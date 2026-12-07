.class public Lde/blinkt/openvpn/core/OpenVPNService;
.super Landroid/net/VpnService;
.source "SourceFile"

# interfaces
.implements Lde/blinkt/openvpn/core/VpnStatus$StateListener;
.implements Landroid/os/Handler$Callback;
.implements Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;
.implements Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/blinkt/openvpn/core/OpenVPNService$LocalBinder;
    }
.end annotation


# static fields
.field public static final ALWAYS_SHOW_NOTIFICATION:Ljava/lang/String; = "de.blinkt.openvpn.NOTIFICATION_ALWAYS_VISIBLE"

.field public static final DISCONNECT_VPN:Ljava/lang/String; = "de.blinkt.openvpn.DISCONNECT_VPN"

.field public static final EXTRA_CHALLENGE_OPENURL:Ljava/lang/String; = "de.blinkt.openvpn.core.OPENURL_CHALLENGE"

.field public static final EXTRA_CHALLENGE_TXT:Ljava/lang/String; = "de.blinkt.openvpn.core.CR_TEXT_CHALLENGE"

.field public static final NOTIFICATION_CHANNEL_BG_ID:Ljava/lang/String; = "openvpn_bg"

.field public static final NOTIFICATION_CHANNEL_NEWSTATUS_ID:Ljava/lang/String; = "openvpn_newstat"

.field public static final NOTIFICATION_CHANNEL_USERREQ_ID:Ljava/lang/String; = "openvpn_userreq"

.field public static final ORBOT_PACKAGE_NAME:Ljava/lang/String; = "org.torproject.android"

.field private static final PAUSE_VPN:Ljava/lang/String; = "de.blinkt.openvpn.PAUSE_VPN"

.field private static final PRIORITY_DEFAULT:I = 0x0

.field private static final PRIORITY_MAX:I = 0x2

.field private static final PRIORITY_MIN:I = -0x2

.field private static final RESUME_VPN:Ljava/lang/String; = "de.blinkt.openvpn.RESUME_VPN"

.field public static final START_SERVICE:Ljava/lang/String; = "de.blinkt.openvpn.START_SERVICE"

.field public static final START_SERVICE_STICKY:Ljava/lang/String; = "de.blinkt.openvpn.START_SERVICE_STICKY"

.field public static final VPNSERVICE_TUN:Ljava/lang/String; = "vpnservice-tun"

.field private static mNotificationActivityClass:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static mNotificationAlwaysVisible:Z = false

.field private static state:Ljava/lang/String; = ""


# instance fields
.field private byteIn:Ljava/lang/String;

.field private byteOut:Ljava/lang/String;

.field c:J

.field private duration:Ljava/lang/String;

.field flag:Z

.field private guiHandler:Landroid/os/Handler;

.field hours:Ljava/lang/String;

.field private lastChannel:Ljava/lang/String;

.field lastPacketReceive:I

.field private final mBinder:Landroid/os/IBinder;

.field private mConnecttime:J

.field private mDeviceStateReceiver:Lde/blinkt/openvpn/core/DeviceStateReceiver;

.field private mDisplayBytecount:Z

.field private final mDnslist:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDomain:Ljava/lang/String;

.field private mLastTunCfg:Ljava/lang/String;

.field private mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

.field private mLocalIPv6:Ljava/lang/String;

.field private mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

.field private mMtu:I

.field private mOpenVPNThread:Ljava/lang/Runnable;

.field private final mProcessLock:Ljava/lang/Object;

.field private mProcessThread:Ljava/lang/Thread;

.field private mProfile:Lde/blinkt/openvpn/VpnProfile;

.field private mRemoteGW:Ljava/lang/String;

.field private final mRoutes:Lde/blinkt/openvpn/core/NetworkSpace;

.field private final mRoutesv6:Lde/blinkt/openvpn/core/NetworkSpace;

.field private mStarting:Z

.field minutes:Ljava/lang/String;

.field private mlastToast:Landroid/widget/Toast;

.field seconds:Ljava/lang/String;

.field time:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDnslist:Ljava/util/Vector;

    .line 10
    .line 11
    new-instance v0, Lde/blinkt/openvpn/core/NetworkSpace;

    .line 12
    .line 13
    invoke-direct {v0}, Lde/blinkt/openvpn/core/NetworkSpace;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutes:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 17
    .line 18
    new-instance v0, Lde/blinkt/openvpn/core/NetworkSpace;

    .line 19
    .line 20
    invoke-direct {v0}, Lde/blinkt/openvpn/core/NetworkSpace;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutesv6:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProcessLock:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProcessThread:Ljava/lang/Thread;

    .line 34
    .line 35
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDomain:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    .line 38
    .line 39
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIPv6:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDisplayBytecount:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mStarting:Z

    .line 45
    .line 46
    new-instance v1, Lde/blinkt/openvpn/core/OpenVPNService$LocalBinder;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lde/blinkt/openvpn/core/OpenVPNService$LocalBinder;-><init>(Lde/blinkt/openvpn/core/OpenVPNService;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mBinder:Landroid/os/IBinder;

    .line 52
    .line 53
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->flag:Z

    .line 54
    .line 55
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iput-wide v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->c:J

    .line 64
    .line 65
    iput v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->lastPacketReceive:I

    .line 66
    .line 67
    const-string v0, "0"

    .line 68
    .line 69
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->seconds:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method private addLocalNetworksToRoutes()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lde/blinkt/openvpn/core/NetworkUtils;->getLocalNetworks(Landroid/content/Context;Z)Ljava/util/Vector;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "/"

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aget-object v4, v2, v0

    .line 30
    .line 31
    aget-object v2, v2, v3

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    .line 38
    .line 39
    iget-object v3, v3, Lde/blinkt/openvpn/core/CIDRIP;->mIp:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 49
    .line 50
    iget-boolean v3, v3, Lde/blinkt/openvpn/VpnProfile;->mAllowLocalLAN:Z

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutes:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 55
    .line 56
    new-instance v5, Lde/blinkt/openvpn/core/CIDRIP;

    .line 57
    .line 58
    invoke-direct {v5, v4, v2}, Lde/blinkt/openvpn/core/CIDRIP;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5, v0}, Lde/blinkt/openvpn/core/NetworkSpace;->addIP(Lde/blinkt/openvpn/core/CIDRIP;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 66
    .line 67
    iget-boolean v1, v1, Lde/blinkt/openvpn/VpnProfile;->mAllowLocalLAN:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {p0, v3}, Lde/blinkt/openvpn/core/NetworkUtils;->getLocalNetworks(Landroid/content/Context;Z)Ljava/util/Vector;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v2, v0}, Lde/blinkt/openvpn/core/OpenVPNService;->addRoutev6(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void
.end method

.method private addVpnActionsToNotification(Landroid/app/Notification$Builder;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lde/blinkt/openvpn/DisconnectVPNActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "de.blinkt.openvpn.DISCONNECT_VPN"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x4000000

    .line 15
    .line 16
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lde/blinkt/openvpn/R$drawable;->ic_menu_close_clear_cancel:I

    .line 21
    .line 22
    sget v2, Lde/blinkt/openvpn/R$string;->cancel_connection:I

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v1, v2, v0}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private allowAllAFFamilies(Landroid/net/VpnService$Builder;)V
    .locals 1

    .line 1
    sget v0, Landroid/system/OsConstants;->AF_INET:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/VpnService$Builder;->allowFamily(I)Landroid/net/VpnService$Builder;

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/system/OsConstants;->AF_INET6:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/net/VpnService$Builder;->allowFamily(I)Landroid/net/VpnService$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private createNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/A1;->B(Landroid/app/NotificationChannel;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/A1;->D(Landroid/app/NotificationChannel;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "notification"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/NotificationManager;

    .line 18
    .line 19
    invoke-static {v0, p2}, LB1/s;->p(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private doSendBroadcast(Ljava/lang/String;Lde/blinkt/openvpn/core/ConnectionStatus;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "de.blinkt.openvpn.VPN_STATUS"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "status"

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p2, "detailstatus"

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string p2, "android.permission.ACCESS_NETWORK_STATE"

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/core/OpenVPNService;->sendMessage(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic f(Lde/blinkt/openvpn/core/OpenVPNService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->startOpenVPN()V

    return-void
.end method

.method public static synthetic g(Lde/blinkt/openvpn/core/OpenVPNService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->lambda$startOpenVPN$0()V

    return-void
.end method

.method private getAppName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    const-string p1, "Unknown"

    .line 26
    .line 27
    return-object p1
.end method

.method public static getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNService;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getTunConfigString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    .line 2
    .line 3
    const-string v1, "TUNCFG UNQIUE STRING ips:"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    .line 13
    .line 14
    invoke-virtual {v1}, Lde/blinkt/openvpn/core/CIDRIP;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIPv6:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lcom/revenuecat/purchases/d;->l(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIPv6:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    const-string v0, "routes: "

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/revenuecat/purchases/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutes:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v2}, Lde/blinkt/openvpn/core/NetworkSpace;->getNetworks(Z)Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "|"

    .line 56
    .line 57
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutesv6:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lde/blinkt/openvpn/core/NetworkSpace;->getNetworks(Z)Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "excl. routes:"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutes:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v1, v2}, Lde/blinkt/openvpn/core/NetworkSpace;->getNetworks(Z)Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutesv6:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lde/blinkt/openvpn/core/NetworkSpace;->getNetworks(Z)Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "dns: "

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDnslist:Ljava/util/Vector;

    .line 125
    .line 126
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "domain: "

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDomain:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "mtu: "

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mMtu:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method

.method public static humanReadableByteCount(JZLandroid/content/res/Resources;)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x8

    .line 4
    .line 5
    mul-long/2addr p0, v0

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/16 v0, 0x400

    .line 12
    .line 13
    :goto_0
    long-to-double p0, p0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    int-to-double v3, v0

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    div-double/2addr v1, v5

    .line 24
    double-to-int v0, v1

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-double v1, v0

    .line 36
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    div-double/2addr p0, v1

    .line 41
    double-to-float p0, p0

    .line 42
    const/4 p1, 0x2

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz p2, :cond_5

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    if-eq v0, p1, :cond_2

    .line 51
    .line 52
    sget p1, Lde/blinkt/openvpn/R$string;->gbits_per_second:I

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p3, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    sget p1, Lde/blinkt/openvpn/R$string;->mbits_per_second:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p3, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_3
    sget p1, Lde/blinkt/openvpn/R$string;->kbits_per_second:I

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p3, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_4
    sget p1, Lde/blinkt/openvpn/R$string;->bits_per_second:I

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p3, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_5
    if-eqz v0, :cond_8

    .line 113
    .line 114
    if-eq v0, v1, :cond_7

    .line 115
    .line 116
    if-eq v0, p1, :cond_6

    .line 117
    .line 118
    sget p1, Lde/blinkt/openvpn/R$string;->volume_gbyte:I

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p3, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_6
    sget p1, Lde/blinkt/openvpn/R$string;->volume_mbyte:I

    .line 134
    .line 135
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p3, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_7
    sget p1, Lde/blinkt/openvpn/R$string;->volume_kbyte:I

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p3, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_8
    sget p1, Lde/blinkt/openvpn/R$string;->volume_byte:I

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p3, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

.method private instantiateOpenVPN3Core()Lde/blinkt/openvpn/core/OpenVPNManagement;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "de.blinkt.openvpn.core.OpenVPNThreadv3"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lde/blinkt/openvpn/core/OpenVPNService;

    .line 8
    .line 9
    const-class v2, Lde/blinkt/openvpn/VpnProfile;

    .line 10
    .line 11
    filled-new-array {v1, v2}, [Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 20
    .line 21
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lde/blinkt/openvpn/core/OpenVPNManagement;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_2
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_3
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :catch_4
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :catch_5
    move-exception v0

    .line 43
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method

.method private isAndroidTunDevice(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "tun"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "(null)"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "vpnservice-tun"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private isLockdownEnabledCompat()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Jh;->t(Lde/blinkt/openvpn/core/OpenVPNService;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method private jbNotificationExtras(ILandroid/app/Notification$Builder;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "setPriority"

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "setUsesChronometer"

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :catch_2
    move-exception p1

    .line 61
    goto :goto_0

    .line 62
    :catch_3
    move-exception p1

    .line 63
    :goto_0
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private synthetic lambda$startOpenVPN$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDeviceStateReceiver:Lde/blinkt/openvpn/core/DeviceStateReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->unregisterDeviceStateReceiver()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lde/blinkt/openvpn/core/OpenVPNService;->registerDeviceStateReceiver(Lde/blinkt/openvpn/core/OpenVPNManagement;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private lpNotificationExtras(Landroid/app/Notification$Builder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private runningOnAndroidTV()Z
    .locals 2

    .line 1
    const-string v0, "uimode"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/UiModeManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method private safeParseInt(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/16 v1, 0x2d

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ltz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    if-ge v1, v2, :cond_2

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return p1

    .line 47
    :catch_0
    return v0
.end method

.method private sendMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "connectionState"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    sput-object p1, Lde/blinkt/openvpn/core/OpenVPNService;->state:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lf0/b;->a(Landroid/content/Context;)Lf0/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lf0/b;->c(Landroid/content/Intent;)V

    return-void
.end method

.method private sendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "connectionState"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    const-string v1, "duration"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    const-string p1, "lastPacketReceive"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    const-string p1, "byteIn"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    const-string p1, "byteOut"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lf0/b;->a(Landroid/content/Context;)Lf0/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lf0/b;->c(Landroid/content/Intent;)V

    return-void
.end method

.method private setAllowedVpnPackages(Landroid/net/VpnService$Builder;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 2
    .line 3
    iget-object v0, v0, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/4 v5, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    aget-object v6, v0, v3

    .line 13
    .line 14
    iget-object v6, v6, Lde/blinkt/openvpn/core/Connection;->mProxyType:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 15
    .line 16
    sget-object v7, Lde/blinkt/openvpn/core/Connection$ProxyType;->ORBOT:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 17
    .line 18
    if-ne v6, v7, :cond_0

    .line 19
    .line 20
    move v4, v5

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz v4, :cond_2

    .line 25
    .line 26
    const-string v0, "VPN Profile uses at least one server entry with Orbot. Setting up VPN so that OrBot is not redirected over VPN."

    .line 27
    .line 28
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 32
    .line 33
    iget-boolean v0, v0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpnAreDisallowed:Z

    .line 34
    .line 35
    const-string v1, "org.torproject.android"

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    const-string v0, "Orbot not installed?"

    .line 46
    .line 47
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 51
    .line 52
    iget-object v0, v0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpn:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_7

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    :try_start_1
    iget-object v6, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 71
    .line 72
    iget-boolean v6, v6, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpnAreDisallowed:Z

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    if-eqz v4, :cond_6

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    :cond_6
    invoke-virtual {p1, v3}, Landroid/net/VpnService$Builder;->addAllowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    .line 91
    move v2, v5

    .line 92
    goto :goto_2

    .line 93
    :catch_1
    iget-object v6, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 94
    .line 95
    iget-object v6, v6, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpn:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget v6, Lde/blinkt/openvpn/R$string;->app_no_longer_exists:I

    .line 101
    .line 102
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v6, v3}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 111
    .line 112
    iget-boolean v0, v0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpnAreDisallowed:Z

    .line 113
    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    sget v0, Lde/blinkt/openvpn/R$string;->no_allowed_app:I

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Landroid/net/VpnService$Builder;->addAllowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catch_2
    move-exception v0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v2, "This should not happen: "

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_3
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 162
    .line 163
    iget-boolean v1, v0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpnAreDisallowed:Z

    .line 164
    .line 165
    const-string v2, ", "

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    sget v1, Lde/blinkt/openvpn/R$string;->disallowed_vpn_apps_info:I

    .line 170
    .line 171
    iget-object v0, v0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpn:Ljava/util/HashSet;

    .line 172
    .line 173
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v1, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    sget v1, Lde/blinkt/openvpn/R$string;->allowed_vpn_apps_info:I

    .line 186
    .line 187
    iget-object v0, v0, Lde/blinkt/openvpn/VpnProfile;->mAllowedAppsVpn:Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v1, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(I[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 201
    .line 202
    iget-boolean v0, v0, Lde/blinkt/openvpn/VpnProfile;->mAllowAppVpnBypass:Z

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/net/VpnService$Builder;->allowBypass()Landroid/net/VpnService$Builder;

    .line 207
    .line 208
    .line 209
    const-string p1, "Apps may bypass VPN"

    .line 210
    .line 211
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    return-void
.end method

.method public static setDefaultStatus()V
    .locals 1

    .line 1
    const-string v0, "idle"

    .line 2
    .line 3
    sput-object v0, Lde/blinkt/openvpn/core/OpenVPNService;->state:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static setNotificationActivityClass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lde/blinkt/openvpn/core/OpenVPNService;->mNotificationActivityClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method private showNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V
    .locals 8

    .line 1
    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const-string p7, ""

    .line 4
    .line 5
    const-string v0, "openvpn_bg"

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-lt p6, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p0}, Lde/blinkt/openvpn/core/OpenVPNService;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, " VPN Background"

    .line 27
    .line 28
    invoke-static {v2, v3, v4}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, p3, v2}, Lde/blinkt/openvpn/core/OpenVPNService;->createNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v2, "openvpn_newstat"

    .line 38
    .line 39
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p0}, Lde/blinkt/openvpn/core/OpenVPNService;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, " VPN Stats"

    .line 55
    .line 56
    invoke-static {v2, v3, v4}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {p0, p3, v2}, Lde/blinkt/openvpn/core/OpenVPNService;->createNotificationChannel(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object p3, p7

    .line 66
    :cond_2
    :goto_0
    const-string v2, "notification"

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/app/NotificationManager;

    .line 73
    .line 74
    new-instance v3, Landroid/app/Notification$Builder;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const/4 v0, -0x2

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string v0, "openvpn_userreq"

    .line 89
    .line 90
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move v0, v4

    .line 99
    :goto_1
    iget-object v5, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    sget v6, Lde/blinkt/openvpn/R$string;->notifcation_title:I

    .line 104
    .line 105
    iget-object v5, v5, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 106
    .line 107
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {p0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    sget v5, Lde/blinkt/openvpn/R$string;->notifcation_title_notconnect:I

    .line 120
    .line 121
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/high16 v7, 0x4000000

    .line 149
    .line 150
    invoke-static {v6, v4, v5, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x1

    .line 158
    invoke-virtual {v3, p1}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, p1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 162
    .line 163
    .line 164
    sget p1, Lde/blinkt/openvpn/R$drawable;->ic_notification:I

    .line 165
    .line 166
    invoke-virtual {v3, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 170
    .line 171
    .line 172
    const-wide/16 v4, 0x0

    .line 173
    .line 174
    cmp-long p1, p4, v4

    .line 175
    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    invoke-virtual {v3, p4, p5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-direct {p0, v0, v3}, Lde/blinkt/openvpn/core/OpenVPNService;->jbNotificationExtras(ILandroid/app/Notification$Builder;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v3}, Lde/blinkt/openvpn/core/OpenVPNService;->addVpnActionsToNotification(Landroid/app/Notification$Builder;)V

    .line 185
    .line 186
    .line 187
    const-string p1, "service"

    .line 188
    .line 189
    invoke-direct {p0, v3, p1}, Lde/blinkt/openvpn/core/OpenVPNService;->lpNotificationExtras(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    if-lt p6, v1, :cond_7

    .line 193
    .line 194
    invoke-static {v3, p3}, Lcom/google/android/gms/internal/measurement/A1;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 198
    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    invoke-virtual {p1}, Lde/blinkt/openvpn/VpnProfile;->getUUIDString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/measurement/A1;->v(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    if-eqz p2, :cond_8

    .line 209
    .line 210
    invoke-virtual {p2, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_8

    .line 215
    .line 216
    invoke-virtual {v3, p2}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 217
    .line 218
    .line 219
    :cond_8
    :try_start_0
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    invoke-virtual {v2, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->lastChannel:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz p1, :cond_9

    .line 236
    .line 237
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_9

    .line 242
    .line 243
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->lastChannel:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-virtual {v2, p1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :catchall_0
    move-exception p1

    .line 254
    goto :goto_3

    .line 255
    :cond_9
    return-void

    .line 256
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    const-string p3, "Error when show notification"

    .line 265
    .line 266
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method private startOpenVPN()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lde/blinkt/openvpn/VpnProfile;->writeConfigFile(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    const-string v1, "/tmp"

    .line 30
    .line 31
    :goto_0
    invoke-static {p0}, Lde/blinkt/openvpn/core/VPNLaunchHelper;->buildOpenvpnArgv(Landroid/content/Context;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    iput-boolean v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mStarting:Z

    .line 37
    .line 38
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->stopOldOpenVPNProcess()V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    iput-boolean v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mStarting:Z

    .line 43
    .line 44
    invoke-static {p0}, Lde/blinkt/openvpn/VpnProfile;->doUseOpenVPN3(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    new-instance v4, Lde/blinkt/openvpn/core/OpenVpnManagementThread;

    .line 51
    .line 52
    iget-object v5, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 53
    .line 54
    invoke-direct {v4, v5, p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;-><init>(Lde/blinkt/openvpn/VpnProfile;Lde/blinkt/openvpn/core/OpenVPNService;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->openManagementInterface(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    new-instance v5, Ljava/lang/Thread;

    .line 64
    .line 65
    const-string v6, "OpenVPNManagementThread"

    .line 66
    .line 67
    invoke-direct {v5, v4, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 74
    .line 75
    const-string v4, "started Socket Thread"

    .line 76
    .line 77
    invoke-static {v4}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->endVpnService()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->instantiateOpenVPN3Core()Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v1, v0

    .line 92
    check-cast v1, Ljava/lang/Runnable;

    .line 93
    .line 94
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    new-instance v3, Lde/blinkt/openvpn/core/OpenVPNThread;

    .line 98
    .line 99
    invoke-direct {v3, p0, v2, v0, v1}, Lde/blinkt/openvpn/core/OpenVPNThread;-><init>(Lde/blinkt/openvpn/core/OpenVPNService;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mOpenVPNThread:Ljava/lang/Runnable;

    .line 103
    .line 104
    move-object v1, v3

    .line 105
    :goto_2
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProcessLock:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v0

    .line 108
    :try_start_2
    new-instance v2, Ljava/lang/Thread;

    .line 109
    .line 110
    const-string v3, "OpenVPNProcessThread"

    .line 111
    .line 112
    invoke-direct {v2, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProcessThread:Ljava/lang/Thread;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 118
    .line 119
    .line 120
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    new-instance v0, Landroid/os/Handler;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lde/blinkt/openvpn/core/a;

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-direct {v1, p0, v2}, Lde/blinkt/openvpn/core/a;-><init>(Lde/blinkt/openvpn/core/OpenVPNService;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception v1

    .line 141
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    throw v1

    .line 143
    :catch_1
    move-exception v0

    .line 144
    const-string v1, "Error writing config file"

    .line 145
    .line 146
    invoke-static {v1, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->endVpnService()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private stopOldOpenVPNProcess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mOpenVPNThread:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lde/blinkt/openvpn/core/OpenVPNThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/OpenVPNThread;->setReplaceConnection()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lde/blinkt/openvpn/core/OpenVPNManagement;->stopVPN(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-wide/16 v0, 0x3e8

    .line 24
    .line 25
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->forceStopOpenVpnProcess()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private updateShortCutUsage(Lde/blinkt/openvpn/VpnProfile;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, LO/a;->d()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LO/a;->b(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lde/blinkt/openvpn/VpnProfile;->getUUIDString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, LO/a;->e(Landroid/content/pm/ShortcutManager;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public addAllowedExternalApp(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/api/ExternalAppDatabase;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->addApp(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addDNS(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDnslist:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addRoute(Lde/blinkt/openvpn/core/CIDRIP;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutes:Lde/blinkt/openvpn/core/NetworkSpace;

    invoke-virtual {v0, p1, p2}, Lde/blinkt/openvpn/core/NetworkSpace;->addIP(Lde/blinkt/openvpn/core/CIDRIP;Z)V

    return-void
.end method

.method public addRoute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 2
    new-instance v0, Lde/blinkt/openvpn/core/CIDRIP;

    invoke-direct {v0, p1, p2}, Lde/blinkt/openvpn/core/CIDRIP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p4}, Lde/blinkt/openvpn/core/OpenVPNService;->isAndroidTunDevice(Ljava/lang/String;)Z

    move-result p4

    .line 4
    new-instance v1, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;

    new-instance v2, Lde/blinkt/openvpn/core/CIDRIP;

    const/16 v3, 0x20

    invoke-direct {v2, p3, v3}, Lde/blinkt/openvpn/core/CIDRIP;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;-><init>(Lde/blinkt/openvpn/core/CIDRIP;Z)V

    .line 5
    iget-object v2, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    if-nez v2, :cond_0

    .line 6
    const-string p1, "Local IP address unset and received. Neither pushed server config nor local config specifies an IP addresses. Opening tun device is most likely going to fail."

    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance v4, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;-><init>(Lde/blinkt/openvpn/core/CIDRIP;Z)V

    .line 8
    invoke-virtual {v4, v1}, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;->containsNet(Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;)Z

    move-result v1

    if-eqz v1, :cond_1

    move p4, v5

    .line 9
    :cond_1
    const-string v1, "255.255.255.255"

    if-eqz p3, :cond_2

    .line 10
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRemoteGW:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    move v5, p4

    .line 11
    :cond_3
    :goto_0
    iget p3, v0, Lde/blinkt/openvpn/core/CIDRIP;->len:I

    if-ne p3, v3, :cond_4

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 12
    sget p3, Lde/blinkt/openvpn/R$string;->route_not_cidr:I

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lde/blinkt/openvpn/core/VpnStatus;->logWarning(I[Ljava/lang/Object;)V

    .line 13
    :cond_4
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/CIDRIP;->normalise()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 14
    sget p2, Lde/blinkt/openvpn/R$string;->route_not_netip:I

    iget p3, v0, Lde/blinkt/openvpn/core/CIDRIP;->len:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p4, v0, Lde/blinkt/openvpn/core/CIDRIP;->mIp:Ljava/lang/String;

    filled-new-array {p1, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logWarning(I[Ljava/lang/Object;)V

    .line 15
    :cond_5
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutes:Lde/blinkt/openvpn/core/NetworkSpace;

    invoke-virtual {p1, v0, v5}, Lde/blinkt/openvpn/core/NetworkSpace;->addIP(Lde/blinkt/openvpn/core/CIDRIP;Z)V

    return-void
.end method

.method public addRoutev6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lde/blinkt/openvpn/core/OpenVPNService;->isAndroidTunDevice(Ljava/lang/String;)Z

    move-result p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lde/blinkt/openvpn/core/OpenVPNService;->addRoutev6(Ljava/lang/String;Z)V

    return-void
.end method

.method public addRoutev6(Ljava/lang/String;Z)V
    .locals 2

    .line 3
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 4
    :try_start_0
    aget-object v1, p1, v0

    invoke-static {v1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v1

    aget-object v0, v1, v0

    check-cast v0, Ljava/net/Inet6Address;

    const/4 v1, 0x1

    .line 5
    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 6
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutesv6:Lde/blinkt/openvpn/core/NetworkSpace;

    invoke-virtual {v1, v0, p1, p2}, Lde/blinkt/openvpn/core/NetworkSpace;->addIPv6(Ljava/net/Inet6Address;IZ)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mBinder:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object v0
.end method

.method public challengeResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "UTF-8"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lde/blinkt/openvpn/core/OpenVPNManagement;->sendCRResponse(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public checkPacketReceive(I)I
    .locals 0

    add-int/lit8 p1, p1, -0x2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public convertTwoDigit(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    invoke-static {p1, v0}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public endVpnService()V
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProcessLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProcessThread:Ljava/lang/Thread;

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->removeByteCountListener(Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->unregisterDeviceStateReceiver()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lde/blinkt/openvpn/core/ProfileManager;->setConntectedVpnProfileDisconnected(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mOpenVPNThread:Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mStarting:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-boolean v0, Lde/blinkt/openvpn/core/OpenVPNService;->mNotificationAlwaysVisible:Z

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 28
    .line 29
    .line 30
    sget-boolean v0, Lde/blinkt/openvpn/core/OpenVPNService;->mNotificationAlwaysVisible:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->removeStateListener(Lde/blinkt/openvpn/core/VpnStatus$StateListener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method

.method public forceStopOpenVpnProcess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProcessLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProcessThread:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x3e8

    .line 12
    .line 13
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw v1
.end method

.method public getContentIntent()Landroid/app/PendingIntent;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lde/blinkt/openvpn/core/OpenVPNService;->mNotificationActivityClass:Ljava/lang/Class;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    new-instance v1, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lde/blinkt/openvpn/core/OpenVPNService;->mNotificationActivityClass:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lde/blinkt/openvpn/core/OpenVPNService;->mNotificationActivityClass:Ljava/lang/Class;

    .line 18
    .line 19
    const-string v3, "TYPE_START"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lde/blinkt/openvpn/core/OpenVPNService;->mNotificationActivityClass:Ljava/lang/Class;

    .line 37
    .line 38
    const-string v4, "TYPE_FROM_NOTIFY"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x30000000

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/high16 v3, 0x8000000

    .line 73
    .line 74
    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    return-object v0

    .line 79
    :catch_0
    move-exception v1

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "Build detail intent error"

    .line 89
    .line 90
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-object v0
.end method

.method public getGraphPendingIntent()Landroid/app/PendingIntent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, ".view.MainActivity"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v1, "PAGE"

    .line 36
    .line 37
    const-string v2, "graph"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x20000

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/high16 v3, 0x4000000

    .line 49
    .line 50
    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    return-object v2
.end method

.method public getManagement()Lde/blinkt/openvpn/core/OpenVPNManagement;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTunReopenStatus()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->getTunConfigString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLastTunCfg:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "NOACTION"

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "OPEN_BEFORE_CLOSE"

    .line 19
    .line 20
    return-object v0
.end method

.method public getUserInputIntent(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lde/blinkt/openvpn/LaunchVPN;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x20000

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "need"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0xc

    .line 31
    .line 32
    const/high16 v1, 0x4000000

    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public isAllowedExternalApp(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/api/ExternalAppDatabase;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lde/blinkt/openvpn/api/ExternalAppDatabase;->checkRemoteActionPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->flag:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "de.blinkt.openvpn.START_SERVICE"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mBinder:Landroid/os/IBinder;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/net/VpnService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string v0, "DISCONNECTED"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVPNService;->sendMessage(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProcessLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProcessThread:Ljava/lang/Thread;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lde/blinkt/openvpn/core/OpenVPNManagement;->stopVPN(Z)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDeviceStateReceiver:Lde/blinkt/openvpn/core/DeviceStateReceiver;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_1
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->removeStateListener(Lde/blinkt/openvpn/core/VpnStatus$StateListener;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lde/blinkt/openvpn/core/VpnStatus;->flushLog()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v1
.end method

.method public onRevoke()V
    .locals 2

    .line 1
    sget v0, Lde/blinkt/openvpn/R$string;->permission_revoked:I

    .line 2
    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mManagement:Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lde/blinkt/openvpn/core/OpenVPNManagement;->stopVPN(Z)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->endVpnService()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v1, "de.blinkt.openvpn.NOTIFICATION_ALWAYS_VISIBLE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sput-boolean p2, Lde/blinkt/openvpn/core/OpenVPNService;->mNotificationAlwaysVisible:Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->addStateListener(Lde/blinkt/openvpn/core/VpnStatus$StateListener;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->addByteCountListener(Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;)V

    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    iput-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->guiHandler:Landroid/os/Handler;

    .line 32
    const/4 v1, 0x2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string v2, "de.blinkt.openvpn.DISCONNECT_VPN"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p0, v0}, Lde/blinkt/openvpn/core/OpenVPNService;->stopVPN(Z)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return v1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    .line 56
    return v1

    .line 57
    .line 58
    :cond_1
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string v2, "de.blinkt.openvpn.PAUSE_VPN"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDeviceStateReceiver:Lde/blinkt/openvpn/core/DeviceStateReceiver;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->userPause(Z)V

    .line 78
    return v1

    .line 79
    .line 80
    :cond_2
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const-string v2, "de.blinkt.openvpn.RESUME_VPN"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v2

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDeviceStateReceiver:Lde/blinkt/openvpn/core/DeviceStateReceiver;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->userPause(Z)V

    .line 100
    return v1

    .line 101
    .line 102
    :cond_3
    if-eqz p1, :cond_5

    .line 103
    .line 104
    const/4 v2, 0x0

    sget-object v2, Lr5/qT/PGldTZEEG;->hTVkVbzTc:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v2

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    :cond_4
    return v1

    .line 116
    .line 117
    :cond_5
    if-eqz p1, :cond_6

    .line 118
    .line 119
    const-string v2, "de.blinkt.openvpn.START_SERVICE_STICKY"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v2

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    const/4 p1, 0x3

    .line 131
    return p1

    .line 132
    .line 133
    :cond_6
    sget v2, Lde/blinkt/openvpn/R$string;->building_configration:I

    .line 134
    .line 135
    new-array v3, v0, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    sget v2, Lde/blinkt/openvpn/R$string;->building_configration:I

    .line 141
    .line 142
    sget-object v9, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_START:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 143
    .line 144
    const-string v3, "VPN_GENERATE_CONFIG"

    .line 145
    .line 146
    const-string v4, ""

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4, v2, v9}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->getLastCleanLogMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 153
    move-result-object v4

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->getLastCleanLogMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 157
    move-result-object v5

    .line 158
    .line 159
    const-wide/16 v7, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    .line 162
    const-string v6, "openvpn_newstat"

    .line 163
    move-object v3, p0

    .line 164
    .line 165
    .line 166
    invoke-direct/range {v3 .. v10}, Lde/blinkt/openvpn/core/OpenVPNService;->showNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 177
    move-result-object v4

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v4, ".profileUUID"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 193
    move-result v2

    .line 194
    .line 195
    if-eqz v2, :cond_7

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    move-result-object v5

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 227
    move-result-object v5

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v5, ".profileVersion"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v4

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 243
    move-result p1

    .line 244
    .line 245
    const/16 v0, 0x64

    .line 246
    .line 247
    .line 248
    invoke-static {p0, v2, p1, v0}, Lde/blinkt/openvpn/core/ProfileManager;->get(Landroid/content/Context;Ljava/lang/String;II)Lde/blinkt/openvpn/VpnProfile;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    iput-object p1, v3, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 252
    .line 253
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 254
    .line 255
    const/16 v2, 0x19

    .line 256
    .line 257
    if-lt v0, v2, :cond_9

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/core/OpenVPNService;->updateShortCutUsage(Lde/blinkt/openvpn/VpnProfile;)V

    .line 261
    goto :goto_0

    .line 262
    .line 263
    .line 264
    :cond_7
    invoke-static {p0}, Lde/blinkt/openvpn/core/ProfileManager;->getLastConnectedProfile(Landroid/content/Context;)Lde/blinkt/openvpn/VpnProfile;

    .line 265
    move-result-object p1

    .line 266
    .line 267
    iput-object p1, v3, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 268
    .line 269
    sget p1, Lde/blinkt/openvpn/R$string;->service_restarted:I

    .line 270
    .line 271
    new-array v0, v0, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 275
    .line 276
    iget-object p1, v3, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 277
    .line 278
    if-nez p1, :cond_8

    .line 279
    .line 280
    const-string p1, "OpenVPN"

    .line 281
    .line 282
    const-string v0, "Got no last connected profile on null intent. Assuming always on."

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    invoke-static {p0}, Lde/blinkt/openvpn/core/ProfileManager;->getAlwaysOnVPN(Landroid/content/Context;)Lde/blinkt/openvpn/VpnProfile;

    .line 289
    move-result-object p1

    .line 290
    .line 291
    iput-object p1, v3, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 292
    .line 293
    if-nez p1, :cond_8

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 297
    return v1

    .line 298
    .line 299
    :cond_8
    iget-object p1, v3, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p0}, Lde/blinkt/openvpn/VpnProfile;->checkForRestart(Landroid/content/Context;)V

    .line 303
    .line 304
    :cond_9
    :goto_0
    iget-object p1, v3, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 305
    .line 306
    if-nez p1, :cond_a

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 310
    return v1

    .line 311
    .line 312
    :cond_a
    new-instance p1, Ljava/lang/Thread;

    .line 313
    .line 314
    new-instance p3, Lde/blinkt/openvpn/core/a;

    .line 315
    const/4 v0, 0x0

    .line 316
    .line 317
    .line 318
    invoke-direct {p3, p0, v0}, Lde/blinkt/openvpn/core/a;-><init>(Lde/blinkt/openvpn/core/OpenVPNService;I)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p1, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 325
    .line 326
    iget-object p1, v3, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 327
    .line 328
    .line 329
    invoke-static {p0, p1}, Lde/blinkt/openvpn/core/ProfileManager;->setConnectedVpnProfile(Landroid/content/Context;Lde/blinkt/openvpn/VpnProfile;)V

    .line 330
    .line 331
    iget-object p1, v3, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Lde/blinkt/openvpn/VpnProfile;->getUUIDString()Ljava/lang/String;

    .line 335
    move-result-object p1

    .line 336
    .line 337
    .line 338
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->setConnectedVPNProfile(Ljava/lang/String;)V

    .line 339
    return p2
.end method

.method public openTun()Landroid/os/ParcelFileDescriptor;
    .locals 15

    .line 1
    new-instance v0, Landroid/net/VpnService$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lde/blinkt/openvpn/R$string;->last_openvpn_tun_config:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v1, v3}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 15
    .line 16
    iget-boolean v1, v1, Lde/blinkt/openvpn/VpnProfile;->mBlockUnusedAddressFamilies:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVPNService;->allowAllAFFamilies(Landroid/net/VpnService$Builder;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIPv6:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    sget v0, Lde/blinkt/openvpn/R$string;->opentun_no_ipaddr:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_1
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-static {p0}, Lde/blinkt/openvpn/VpnProfile;->doUseOpenVPN3(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->addLocalNetworksToRoutes()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :try_start_0
    iget-object v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    .line 54
    .line 55
    iget-object v5, v3, Lde/blinkt/openvpn/core/CIDRIP;->mIp:Ljava/lang/String;

    .line 56
    .line 57
    iget v3, v3, Lde/blinkt/openvpn/core/CIDRIP;->len:I

    .line 58
    .line 59
    invoke-virtual {v0, v5, v3}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    sget v1, Lde/blinkt/openvpn/R$string;->dns_add_error:I

    .line 65
    .line 66
    iget-object v2, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_3
    :goto_0
    iget-object v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIPv6:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    const-string v6, "/"

    .line 86
    .line 87
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :try_start_1
    aget-object v6, v3, v2

    .line 92
    .line 93
    aget-object v3, v3, v5

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v6, v3}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_1
    move-exception v0

    .line 104
    sget v1, Lde/blinkt/openvpn/R$string;->ip_add_error:I

    .line 105
    .line 106
    iget-object v2, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIPv6:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v1, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :cond_4
    :goto_1
    iget-object v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDnslist:Ljava/util/Vector;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    :try_start_2
    invoke-virtual {v0, v6}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_2
    move-exception v7

    .line 143
    sget v8, Lde/blinkt/openvpn/R$string;->dns_add_error:I

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v8, v6}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 158
    .line 159
    iget v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mMtu:I

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/net/VpnService$Builder;->setMtu(I)Landroid/net/VpnService$Builder;

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutes:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 165
    .line 166
    invoke-virtual {v3}, Lde/blinkt/openvpn/core/NetworkSpace;->getPositiveIPList()Ljava/util/Collection;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v6, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutesv6:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 171
    .line 172
    invoke-virtual {v6}, Lde/blinkt/openvpn/core/NetworkSpace;->getPositiveIPList()Ljava/util/Collection;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const-string v7, "samsung"

    .line 177
    .line 178
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    iget-object v7, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDnslist:Ljava/util/Vector;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-lt v7, v5, :cond_8

    .line 193
    .line 194
    :try_start_3
    new-instance v7, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;

    .line 195
    .line 196
    new-instance v8, Lde/blinkt/openvpn/core/CIDRIP;

    .line 197
    .line 198
    iget-object v9, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDnslist:Ljava/util/Vector;

    .line 199
    .line 200
    invoke-virtual {v9, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Ljava/lang/String;

    .line 205
    .line 206
    const/16 v10, 0x20

    .line 207
    .line 208
    invoke-direct {v8, v9, v10}, Lde/blinkt/openvpn/core/CIDRIP;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v7, v8, v5}, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;-><init>(Lde/blinkt/openvpn/core/CIDRIP;Z)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    move v9, v2

    .line 219
    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_7

    .line 224
    .line 225
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;

    .line 230
    .line 231
    invoke-virtual {v10, v7}, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;->containsNet(Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_6

    .line 236
    .line 237
    move v9, v5

    .line 238
    goto :goto_3

    .line 239
    :cond_7
    if-nez v9, :cond_8

    .line 240
    .line 241
    const-string v8, "Warning Samsung Android 5.0+ devices ignore DNS servers outside the VPN range. To enable DNS resolution a route to your DNS Server (%s) has been added."

    .line 242
    .line 243
    iget-object v9, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDnslist:Ljava/util/Vector;

    .line 244
    .line 245
    invoke-virtual {v9, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v8}, Lde/blinkt/openvpn/core/VpnStatus;->logWarning(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :catch_3
    iget-object v7, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDnslist:Ljava/util/Vector;

    .line 265
    .line 266
    invoke-virtual {v7, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ljava/lang/String;

    .line 271
    .line 272
    const-string v8, ":"

    .line 273
    .line 274
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_8

    .line 279
    .line 280
    new-instance v7, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v8, "Error parsing DNS Server IP: "

    .line 283
    .line 284
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v8, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDnslist:Ljava/util/Vector;

    .line 288
    .line 289
    invoke-virtual {v8, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-static {v7}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    :goto_4
    new-instance v7, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;

    .line 306
    .line 307
    new-instance v8, Lde/blinkt/openvpn/core/CIDRIP;

    .line 308
    .line 309
    const-string v9, "224.0.0.0"

    .line 310
    .line 311
    const/4 v10, 0x3

    .line 312
    invoke-direct {v8, v9, v10}, Lde/blinkt/openvpn/core/CIDRIP;-><init>(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v7, v8, v5}, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;-><init>(Lde/blinkt/openvpn/core/CIDRIP;Z)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    const-string v10, " "

    .line 327
    .line 328
    if-eqz v9, :cond_a

    .line 329
    .line 330
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;

    .line 335
    .line 336
    :try_start_4
    invoke-virtual {v7, v9}, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;->containsNet(Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_9

    .line 341
    .line 342
    sget v11, Lde/blinkt/openvpn/R$string;->ignore_multicast_route:I

    .line 343
    .line 344
    invoke-virtual {v9}, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-static {v11, v12}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(I[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :catch_4
    move-exception v11

    .line 357
    goto :goto_6

    .line 358
    :cond_9
    invoke-virtual {v9}, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;->getIPv4Address()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    iget v12, v9, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;->networkMask:I

    .line 363
    .line 364
    invoke-virtual {v0, v11, v12}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    sget v13, Lde/blinkt/openvpn/R$string;->route_rejected:I

    .line 374
    .line 375
    invoke-virtual {p0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-static {v9}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_a
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-eqz v8, :cond_b

    .line 412
    .line 413
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;

    .line 418
    .line 419
    :try_start_5
    invoke-virtual {v8}, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;->getIPv6Address()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    iget v11, v8, Lde/blinkt/openvpn/core/NetworkSpace$IpAddress;->networkMask:I

    .line 424
    .line 425
    invoke-virtual {v0, v9, v11}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :catch_5
    move-exception v9

    .line 430
    new-instance v11, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    sget v12, Lde/blinkt/openvpn/R$string;->route_rejected:I

    .line 436
    .line 437
    invoke-virtual {p0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-static {v8}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_b
    iget-object v7, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDomain:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz v7, :cond_c

    .line 468
    .line 469
    invoke-virtual {v0, v7}, Landroid/net/VpnService$Builder;->addSearchDomain(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 470
    .line 471
    .line 472
    :cond_c
    if-nez v1, :cond_d

    .line 473
    .line 474
    const-string v1, "(not set, allowed)"

    .line 475
    .line 476
    :goto_8
    move-object v7, v1

    .line 477
    goto :goto_9

    .line 478
    :cond_d
    const-string v1, "(not set)"

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :goto_9
    iget-object v8, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    .line 482
    .line 483
    if-eqz v8, :cond_e

    .line 484
    .line 485
    iget v1, v8, Lde/blinkt/openvpn/core/CIDRIP;->len:I

    .line 486
    .line 487
    iget-object v8, v8, Lde/blinkt/openvpn/core/CIDRIP;->mIp:Ljava/lang/String;

    .line 488
    .line 489
    move-object v14, v8

    .line 490
    move v8, v1

    .line 491
    move-object v1, v14

    .line 492
    goto :goto_a

    .line 493
    :cond_e
    const/4 v8, -0x1

    .line 494
    :goto_a
    iget-object v9, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIPv6:Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v9, :cond_f

    .line 497
    .line 498
    move-object v7, v9

    .line 499
    :cond_f
    iget-object v9, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutes:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 500
    .line 501
    invoke-virtual {v9, v2}, Lde/blinkt/openvpn/core/NetworkSpace;->getNetworks(Z)Ljava/util/Collection;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-eqz v9, :cond_10

    .line 510
    .line 511
    iget-object v9, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutesv6:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 512
    .line 513
    invoke-virtual {v9, v2}, Lde/blinkt/openvpn/core/NetworkSpace;->getNetworks(Z)Ljava/util/Collection;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-nez v9, :cond_11

    .line 522
    .line 523
    :cond_10
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->isLockdownEnabledCompat()Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-eqz v9, :cond_11

    .line 528
    .line 529
    const-string v9, "VPN lockdown enabled (do not allow apps to bypass VPN) enabled. Route exclusion will not allow apps to bypass VPN (e.g. bypass VPN for local networks)"

    .line 530
    .line 531
    invoke-static {v9}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_11
    iget-object v9, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDomain:Ljava/lang/String;

    .line 535
    .line 536
    if-eqz v9, :cond_12

    .line 537
    .line 538
    invoke-virtual {v0, v9}, Landroid/net/VpnService$Builder;->addSearchDomain(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 539
    .line 540
    .line 541
    :cond_12
    sget v9, Lde/blinkt/openvpn/R$string;->local_ip_info:I

    .line 542
    .line 543
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    iget v10, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mMtu:I

    .line 548
    .line 549
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    filled-new-array {v1, v8, v7, v10}, [Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-static {v9, v1}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    sget v1, Lde/blinkt/openvpn/R$string;->dns_server_info:I

    .line 561
    .line 562
    iget-object v7, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDnslist:Ljava/util/Vector;

    .line 563
    .line 564
    const-string v8, ", "

    .line 565
    .line 566
    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    iget-object v9, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDomain:Ljava/lang/String;

    .line 571
    .line 572
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-static {v1, v7}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    sget v1, Lde/blinkt/openvpn/R$string;->routes_info_incl:I

    .line 580
    .line 581
    iget-object v7, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutes:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 582
    .line 583
    invoke-virtual {v7, v5}, Lde/blinkt/openvpn/core/NetworkSpace;->getNetworks(Z)Ljava/util/Collection;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    iget-object v9, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutesv6:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 592
    .line 593
    invoke-virtual {v9, v5}, Lde/blinkt/openvpn/core/NetworkSpace;->getNetworks(Z)Ljava/util/Collection;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-static {v1, v5}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget v1, Lde/blinkt/openvpn/R$string;->routes_info_excl:I

    .line 609
    .line 610
    iget-object v5, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutes:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 611
    .line 612
    invoke-virtual {v5, v2}, Lde/blinkt/openvpn/core/NetworkSpace;->getNetworks(Z)Ljava/util/Collection;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    iget-object v7, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutesv6:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 621
    .line 622
    invoke-virtual {v7, v2}, Lde/blinkt/openvpn/core/NetworkSpace;->getNetworks(Z)Ljava/util/Collection;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-static {v1, v5}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    sget v1, Lde/blinkt/openvpn/R$string;->routes_debug:I

    .line 638
    .line 639
    invoke-static {v8, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-static {v8, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-static {v1, v3}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(I[Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVPNService;->setAllowedVpnPackages(Landroid/net/VpnService$Builder;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v4}, Landroid/net/VpnService$Builder;->setUnderlyingNetworks([Landroid/net/Network;)Landroid/net/VpnService$Builder;

    .line 658
    .line 659
    .line 660
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 661
    .line 662
    iget-object v1, v1, Lde/blinkt/openvpn/VpnProfile;->mName:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    .line 665
    .line 666
    if-eqz v3, :cond_13

    .line 667
    .line 668
    iget-object v5, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIPv6:Ljava/lang/String;

    .line 669
    .line 670
    if-eqz v5, :cond_13

    .line 671
    .line 672
    sget v6, Lde/blinkt/openvpn/R$string;->session_ipv6string:I

    .line 673
    .line 674
    filled-new-array {v1, v3, v5}, [Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {p0, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    goto :goto_b

    .line 683
    :cond_13
    if-eqz v3, :cond_14

    .line 684
    .line 685
    sget v5, Lde/blinkt/openvpn/R$string;->session_ipv4string:I

    .line 686
    .line 687
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {p0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    goto :goto_b

    .line 696
    :cond_14
    sget v3, Lde/blinkt/openvpn/R$string;->session_ipv4string:I

    .line 697
    .line 698
    iget-object v5, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIPv6:Ljava/lang/String;

    .line 699
    .line 700
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    :goto_b
    invoke-virtual {v0, v1}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 709
    .line 710
    .line 711
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDnslist:Ljava/util/Vector;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-nez v1, :cond_15

    .line 718
    .line 719
    sget v1, Lde/blinkt/openvpn/R$string;->warn_no_dns:I

    .line 720
    .line 721
    new-array v2, v2, [Ljava/lang/Object;

    .line 722
    .line 723
    invoke-static {v1, v2}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_15
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->getTunConfigString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    iput-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLastTunCfg:Ljava/lang/String;

    .line 731
    .line 732
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDnslist:Ljava/util/Vector;

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 735
    .line 736
    .line 737
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutes:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 738
    .line 739
    invoke-virtual {v1}, Lde/blinkt/openvpn/core/NetworkSpace;->clear()V

    .line 740
    .line 741
    .line 742
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRoutesv6:Lde/blinkt/openvpn/core/NetworkSpace;

    .line 743
    .line 744
    invoke-virtual {v1}, Lde/blinkt/openvpn/core/NetworkSpace;->clear()V

    .line 745
    .line 746
    .line 747
    iput-object v4, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    .line 748
    .line 749
    iput-object v4, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIPv6:Ljava/lang/String;

    .line 750
    .line 751
    iput-object v4, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDomain:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->getGraphPendingIntent()Landroid/app/PendingIntent;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v0, v1}, Landroid/net/VpnService$Builder;->setConfigureIntent(Landroid/app/PendingIntent;)Landroid/net/VpnService$Builder;

    .line 758
    .line 759
    .line 760
    :try_start_6
    invoke-virtual {v0}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_16

    .line 765
    .line 766
    return-object v0

    .line 767
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 768
    .line 769
    const-string v1, "Android establish() method returned null (Really broken network configuration?)"

    .line 770
    .line 771
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 775
    :catch_6
    move-exception v0

    .line 776
    sget v1, Lde/blinkt/openvpn/R$string;->tun_open_error:I

    .line 777
    .line 778
    invoke-static {v1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I)V

    .line 779
    .line 780
    .line 781
    new-instance v1, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 784
    .line 785
    .line 786
    sget v2, Lde/blinkt/openvpn/R$string;->error:I

    .line 787
    .line 788
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    return-object v4
.end method

.method public openvpnStopped()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->endVpnService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized registerDeviceStateReceiver(Lde/blinkt/openvpn/core/OpenVPNManagement;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    .line 4
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lde/blinkt/openvpn/core/DeviceStateReceiver;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lde/blinkt/openvpn/core/DeviceStateReceiver;-><init>(Lde/blinkt/openvpn/core/OpenVPNManagement;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDeviceStateReceiver:Lde/blinkt/openvpn/core/DeviceStateReceiver;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->networkStateChange(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDeviceStateReceiver:Lde/blinkt/openvpn/core/DeviceStateReceiver;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDeviceStateReceiver:Lde/blinkt/openvpn/core/DeviceStateReceiver;

    .line 38
    .line 39
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->addByteCountListener(Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public requestInputFromUser(ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "need "

    .line 2
    .line 3
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v6, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_WAITING_FOR_USER_INPUT:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 8
    .line 9
    const-string v0, "NEED"

    .line 10
    .line 11
    invoke-static {v0, p2, p1, v6}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const-string v3, "openvpn_newstat"

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    invoke-direct/range {v0 .. v7}, Lde/blinkt/openvpn/core/OpenVPNService;->showNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setConnectedVPN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setDomain(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDomain:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDomain:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setLocalIP(Lde/blinkt/openvpn/core/CIDRIP;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    return-void
.end method

.method public setLocalIP(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    .line 2
    new-instance v0, Lde/blinkt/openvpn/core/CIDRIP;

    invoke-direct {v0, p1, p2}, Lde/blinkt/openvpn/core/CIDRIP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    .line 3
    iput p3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mMtu:I

    const/4 p3, 0x0

    .line 4
    iput-object p3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRemoteGW:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Lde/blinkt/openvpn/core/CIDRIP;->getInt(Ljava/lang/String;)J

    move-result-wide v0

    .line 6
    iget-object p3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    iget p3, p3, Lde/blinkt/openvpn/core/CIDRIP;->len:I

    const-string v2, "p2p"

    const/16 v3, 0x1f

    const/16 v4, 0x1e

    const-string v5, "net30"

    const/16 v6, 0x20

    if-ne p3, v6, :cond_2

    const-string p3, "255.255.255.255"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 7
    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-wide/16 v7, -0x4

    move p3, v4

    goto :goto_0

    :cond_0
    const-wide/16 v7, -0x2

    move p3, v3

    :goto_0
    and-long/2addr v0, v7

    .line 8
    iget-object v9, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    invoke-virtual {v9}, Lde/blinkt/openvpn/core/CIDRIP;->getInt()J

    move-result-wide v9

    and-long/2addr v7, v9

    cmp-long v0, v0, v7

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    iput p3, v0, Lde/blinkt/openvpn/core/CIDRIP;->len:I

    goto :goto_1

    .line 10
    :cond_1
    iget-object p3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    iput v6, p3, Lde/blinkt/openvpn/core/CIDRIP;->len:I

    .line 11
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 12
    sget p3, Lde/blinkt/openvpn/R$string;->ip_not_cidr:I

    filled-new-array {p1, p2, p4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logWarning(I[Ljava/lang/Object;)V

    .line 13
    :cond_2
    :goto_1
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    iget p3, p3, Lde/blinkt/openvpn/core/CIDRIP;->len:I

    if-lt p3, v6, :cond_4

    :cond_3
    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    iget p3, p3, Lde/blinkt/openvpn/core/CIDRIP;->len:I

    if-ge p3, v4, :cond_5

    .line 14
    :cond_4
    sget p3, Lde/blinkt/openvpn/R$string;->ip_looks_like_subnet:I

    filled-new-array {p1, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logWarning(I[Ljava/lang/Object;)V

    .line 15
    :cond_5
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIP:Lde/blinkt/openvpn/core/CIDRIP;

    iget p3, p1, Lde/blinkt/openvpn/core/CIDRIP;->len:I

    if-gt p3, v3, :cond_6

    .line 16
    new-instance p4, Lde/blinkt/openvpn/core/CIDRIP;

    iget-object p1, p1, Lde/blinkt/openvpn/core/CIDRIP;->mIp:Ljava/lang/String;

    invoke-direct {p4, p1, p3}, Lde/blinkt/openvpn/core/CIDRIP;-><init>(Ljava/lang/String;I)V

    .line 17
    invoke-virtual {p4}, Lde/blinkt/openvpn/core/CIDRIP;->normalise()Z

    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p4, p1}, Lde/blinkt/openvpn/core/OpenVPNService;->addRoute(Lde/blinkt/openvpn/core/CIDRIP;Z)V

    .line 19
    :cond_6
    iput-object p2, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mRemoteGW:Ljava/lang/String;

    return-void
.end method

.method public setLocalIPv6(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mLocalIPv6:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMtu(I)V
    .locals 0

    .line 1
    iput p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mMtu:I

    .line 2
    .line 3
    return-void
.end method

.method public stopVPN(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->getManagement()Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->getManagement()Lde/blinkt/openvpn/core/OpenVPNManagement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lde/blinkt/openvpn/core/OpenVPNManagement;->stopVPN(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public trigger_sso(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    const-string v4, "notification"

    .line 12
    .line 13
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroid/app/NotificationManager;

    .line 18
    .line 19
    new-instance v5, Landroid/app/Notification$Builder;

    .line 20
    .line 21
    invoke-direct {v5, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 26
    .line 27
    .line 28
    const v7, 0x108009b

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 32
    .line 33
    .line 34
    const-string v7, "CR_TEXT"

    .line 35
    .line 36
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aget-object p1, p1, v6

    .line 47
    .line 48
    sget v0, Lde/blinkt/openvpn/R$string;->crtext_requested:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroid/content/ComponentName;

    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v8, ".activities.CredentialsPopup"

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-direct {v6, p0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string v6, "de.blinkt.openvpn.core.CR_TEXT_CHALLENGE"

    .line 95
    .line 96
    invoke-virtual {v2, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const/high16 p1, 0x4000000

    .line 100
    .line 101
    invoke-static {p0, v3, v2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v3, "waiting for user input"

    .line 106
    .line 107
    sget-object v6, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_WAITING_FOR_USER_INPUT:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 108
    .line 109
    const-string v7, "USER_INPUT"

    .line 110
    .line 111
    invoke-static {v7, v3, v0, v6, v2}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 115
    .line 116
    .line 117
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    invoke-direct {p0, v1, v5}, Lde/blinkt/openvpn/core/OpenVPNService;->jbNotificationExtras(ILandroid/app/Notification$Builder;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "status"

    .line 123
    .line 124
    invoke-direct {p0, v5, v0}, Lde/blinkt/openvpn/core/OpenVPNService;->lpNotificationExtras(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x1a

    .line 128
    .line 129
    if-lt p1, v0, :cond_0

    .line 130
    .line 131
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/A1;->i(Landroid/app/Notification$Builder;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const v0, -0x160fa7e2

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    const-string p1, "Unknown SSO method found: "

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public declared-synchronized unregisterDeviceStateReceiver()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDeviceStateReceiver:Lde/blinkt/openvpn/core/DeviceStateReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->removeByteCountListener(Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDeviceStateReceiver:Lde/blinkt/openvpn/core/DeviceStateReceiver;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 18
    :try_start_2
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDeviceStateReceiver:Lde/blinkt/openvpn/core/DeviceStateReceiver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    throw v0
.end method

.method public updateByteCount(JJJJ)V
    .locals 14

    .line 1
    invoke-static/range {p0 .. p8}, Lde/blinkt/openvpn/utils/TotalTraffic;->calcTraffic(Landroid/content/Context;JJJJ)V

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDisplayBytecount:Z

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    sget v1, Lde/blinkt/openvpn/R$string;->statusline_bytecount:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move-wide v8, p1

    .line 20
    invoke-static {v8, v9, v3, v2}, Lde/blinkt/openvpn/core/OpenVPNService;->humanReadableByteCount(JZLandroid/content/res/Resources;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide/16 v4, 0x2

    .line 25
    .line 26
    div-long v6, p5, v4

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    const/4 v11, 0x1

    .line 33
    invoke-static {v6, v7, v11, v10}, Lde/blinkt/openvpn/core/OpenVPNService;->humanReadableByteCount(JZLandroid/content/res/Resources;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    move-wide/from16 v12, p3

    .line 42
    .line 43
    invoke-static {v12, v13, v3, v7}, Lde/blinkt/openvpn/core/OpenVPNService;->humanReadableByteCount(JZLandroid/content/res/Resources;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    div-long v4, p7, v4

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v4, v5, v11, v7}, Lde/blinkt/openvpn/core/OpenVPNService;->humanReadableByteCount(JZLandroid/content/res/Resources;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    filled-new-array {v2, v6, v3, v4}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v4, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mConnecttime:J

    .line 66
    .line 67
    sget-object v6, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    const-string v3, "openvpn_bg"

    .line 72
    .line 73
    move-object v0, p0

    .line 74
    invoke-direct/range {v0 .. v7}, Lde/blinkt/openvpn/core/OpenVPNService;->showNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->byteIn:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->byteOut:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->byteIn:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const-string v2, "0"

    .line 96
    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->byteIn:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    :cond_0
    iput-object v2, p0, Lde/blinkt/openvpn/core/OpenVPNService;->byteIn:Ljava/lang/String;

    .line 112
    .line 113
    :cond_1
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->byteOut:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->byteOut:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    :cond_2
    iput-object v2, p0, Lde/blinkt/openvpn/core/OpenVPNService;->byteOut:Ljava/lang/String;

    .line 134
    .line 135
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    iget-wide v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->c:J

    .line 144
    .line 145
    sub-long/2addr v1, v3

    .line 146
    iput-wide v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->time:J

    .line 147
    .line 148
    const-wide/16 v3, 0x3e8

    .line 149
    .line 150
    div-long/2addr v1, v3

    .line 151
    long-to-int v1, v1

    .line 152
    rem-int/lit8 v1, v1, 0x3c

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lde/blinkt/openvpn/core/OpenVPNService;->convertTwoDigit(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p0, v1}, Lde/blinkt/openvpn/core/OpenVPNService;->safeParseInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iget-object v2, p0, Lde/blinkt/openvpn/core/OpenVPNService;->seconds:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, v2}, Lde/blinkt/openvpn/core/OpenVPNService;->safeParseInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sub-int/2addr v1, v2

    .line 169
    iput v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->lastPacketReceive:I

    .line 170
    .line 171
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-wide v2, p0, Lde/blinkt/openvpn/core/OpenVPNService;->c:J

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 181
    .line 182
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    .line 183
    .line 184
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->duration:Ljava/lang/String;

    .line 196
    .line 197
    iget v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->lastPacketReceive:I

    .line 198
    .line 199
    invoke-virtual {p0, v1}, Lde/blinkt/openvpn/core/OpenVPNService;->checkPacketReceive(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput v1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->lastPacketReceive:I

    .line 204
    .line 205
    iget-object v2, p0, Lde/blinkt/openvpn/core/OpenVPNService;->duration:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v3, p0, Lde/blinkt/openvpn/core/OpenVPNService;->byteIn:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v4, p0, Lde/blinkt/openvpn/core/OpenVPNService;->byteOut:Ljava/lang/String;

    .line 214
    .line 215
    invoke-direct {p0, v2, v1, v3, v4}, Lde/blinkt/openvpn/core/OpenVPNService;->sendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    return-void
.end method

.method public updateState(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p4}, Lde/blinkt/openvpn/core/OpenVPNService;->doSendBroadcast(Ljava/lang/String;Lde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mProcessThread:Ljava/lang/Thread;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-boolean p1, Lde/blinkt/openvpn/core/OpenVPNService;->mNotificationAlwaysVisible:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p1, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 14
    .line 15
    if-ne p4, p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDisplayBytecount:Z

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mConnecttime:J

    .line 25
    .line 26
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVPNService;->runningOnAndroidTV()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    const-string p1, "openvpn_bg"

    .line 33
    .line 34
    :goto_0
    move-object v3, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDisplayBytecount:Z

    .line 38
    .line 39
    :cond_2
    const-string p1, "openvpn_newstat"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->getLastCleanLogMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->getLastCleanLogMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    move-object v6, p4

    .line 57
    move-object v7, p5

    .line 58
    invoke-direct/range {v0 .. v7}, Lde/blinkt/openvpn/core/OpenVPNService;->showNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public userPause(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNService;->mDeviceStateReceiver:Lde/blinkt/openvpn/core/DeviceStateReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lde/blinkt/openvpn/core/DeviceStateReceiver;->userPause(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
