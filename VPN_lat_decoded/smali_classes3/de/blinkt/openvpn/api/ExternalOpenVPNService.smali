.class public Lde/blinkt/openvpn/api/ExternalOpenVPNService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lde/blinkt/openvpn/core/VpnStatus$StateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;,
        Lde/blinkt/openvpn/api/ExternalOpenVPNService$OpenVPNServiceHandler;
    }
.end annotation


# static fields
.field private static final SEND_TOALL:I

.field private static final mHandler:Lde/blinkt/openvpn/api/ExternalOpenVPNService$OpenVPNServiceHandler;


# instance fields
.field private final mBinder:Lde/blinkt/openvpn/api/IOpenVPNAPIService$Stub;

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field final mCallbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lde/blinkt/openvpn/api/IOpenVPNStatusCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mConnection:Landroid/content/ServiceConnection;

.field private mExtAppDb:Lde/blinkt/openvpn/api/ExternalAppDatabase;

.field private mMostRecentState:Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;

.field private mService:Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$OpenVPNServiceHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService$OpenVPNServiceHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mHandler:Lde/blinkt/openvpn/api/ExternalOpenVPNService$OpenVPNServiceHandler;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 10
    .line 11
    new-instance v0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService$1;-><init>(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mConnection:Landroid/content/ServiceConnection;

    .line 17
    .line 18
    new-instance v0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService$2;-><init>(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    new-instance v0, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService$3;-><init>(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mBinder:Lde/blinkt/openvpn/api/IOpenVPNAPIService$Stub;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic access$000(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mService:Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lde/blinkt/openvpn/api/ExternalOpenVPNService;Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;)Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mService:Lde/blinkt/openvpn/core/IOpenVPNServiceInternal;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalAppDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mExtAppDb:Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lde/blinkt/openvpn/api/ExternalOpenVPNService;)Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mMostRecentState:Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mBinder:Lde/blinkt/openvpn/api/IOpenVPNAPIService$Stub;

    .line 2
    .line 3
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->addStateListener(Lde/blinkt/openvpn/core/VpnStatus$StateListener;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/api/ExternalAppDatabase;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mExtAppDb:Lde/blinkt/openvpn/api/ExternalAppDatabase;

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lde/blinkt/openvpn/core/OpenVPNService;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "de.blinkt.openvpn.START_SERVICE"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mConnection:Landroid/content/ServiceConnection;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 34
    .line 35
    .line 36
    sget-object v0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mHandler:Lde/blinkt/openvpn/api/ExternalOpenVPNService$OpenVPNServiceHandler;

    .line 37
    .line 38
    invoke-static {v0, p0}, Lde/blinkt/openvpn/api/ExternalOpenVPNService$OpenVPNServiceHandler;->access$100(Lde/blinkt/openvpn/api/ExternalOpenVPNService$OpenVPNServiceHandler;Lde/blinkt/openvpn/api/ExternalOpenVPNService;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/content/IntentFilter;

    .line 42
    .line 43
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mConnection:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->removeStateListener(Lde/blinkt/openvpn/core/VpnStatus$StateListener;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
.end method

.method public setConnectedVPN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public updateState(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V
    .locals 0

    .line 1
    new-instance p3, Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;

    .line 2
    .line 3
    invoke-direct {p3, p0, p1, p2, p4}, Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;-><init>(Lde/blinkt/openvpn/api/ExternalOpenVPNService;Ljava/lang/String;Ljava/lang/String;Lde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mMostRecentState:Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;

    .line 7
    .line 8
    invoke-static {}, Lde/blinkt/openvpn/core/ProfileManager;->getLastConnectedVpn()Lde/blinkt/openvpn/VpnProfile;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mMostRecentState:Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;

    .line 15
    .line 16
    invoke-static {}, Lde/blinkt/openvpn/core/ProfileManager;->getLastConnectedVpn()Lde/blinkt/openvpn/VpnProfile;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lde/blinkt/openvpn/VpnProfile;->getUUIDString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p1, Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;->vpnUUID:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    sget-object p1, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mHandler:Lde/blinkt/openvpn/api/ExternalOpenVPNService$OpenVPNServiceHandler;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iget-object p3, p0, Lde/blinkt/openvpn/api/ExternalOpenVPNService;->mMostRecentState:Lde/blinkt/openvpn/api/ExternalOpenVPNService$UpdateMessage;

    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
