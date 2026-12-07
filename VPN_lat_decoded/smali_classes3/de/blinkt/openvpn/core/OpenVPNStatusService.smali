.class public Lde/blinkt/openvpn/core/OpenVPNStatusService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lde/blinkt/openvpn/core/VpnStatus$LogListener;
.implements Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;
.implements Lde/blinkt/openvpn/core/VpnStatus$StateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;,
        Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;
    }
.end annotation


# static fields
.field private static final SEND_NEW_BYTECOUNT:I = 0x66

.field private static final SEND_NEW_CONNECTED_VPN:I = 0x67

.field private static final SEND_NEW_LOGITEM:I = 0x64

.field private static final SEND_NEW_STATE:I = 0x65

.field private static final mBinder:Lde/blinkt/openvpn/core/IServiceStatus$Stub;

.field static final mCallbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lde/blinkt/openvpn/core/IStatusCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field private static final mHandler:Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;

.field static mLastUpdateMessage:Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 7
    .line 8
    new-instance v0, Lde/blinkt/openvpn/core/OpenVPNStatusService$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lde/blinkt/openvpn/core/OpenVPNStatusService$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mBinder:Lde/blinkt/openvpn/core/IServiceStatus$Stub;

    .line 14
    .line 15
    new-instance v0, Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;-><init>(Lde/blinkt/openvpn/core/OpenVPNStatusService$1;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mHandler:Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lde/blinkt/openvpn/core/IStatusCallbacks;Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lde/blinkt/openvpn/core/OpenVPNStatusService;->sendUpdate(Lde/blinkt/openvpn/core/IStatusCallbacks;Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static sendUpdate(Lde/blinkt/openvpn/core/IStatusCallbacks;Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;->state:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p1, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;->logmessage:Ljava/lang/String;

    .line 4
    .line 5
    iget v3, p1, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;->resId:I

    .line 6
    .line 7
    iget-object v4, p1, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;->level:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 8
    .line 9
    iget-object v5, p1, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;->intent:Landroid/content/Intent;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-interface/range {v0 .. v5}, Lde/blinkt/openvpn/core/IStatusCallbacks;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public newLog(Lde/blinkt/openvpn/core/LogItem;)V
    .locals 2

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mHandler:Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    sget-object p1, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mBinder:Lde/blinkt/openvpn/core/IServiceStatus$Stub;

    .line 2
    .line 3
    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->addLogListener(Lde/blinkt/openvpn/core/VpnStatus$LogListener;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->addByteCountListener(Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->addStateListener(Lde/blinkt/openvpn/core/VpnStatus$StateListener;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mHandler:Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;->access$000(Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;Lde/blinkt/openvpn/core/OpenVPNStatusService;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->removeLogListener(Lde/blinkt/openvpn/core/VpnStatus$LogListener;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->removeByteCountListener(Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->removeStateListener(Lde/blinkt/openvpn/core/VpnStatus$StateListener;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setConnectedVPN(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mHandler:Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateByteCount(JJJJ)V
    .locals 0

    .line 1
    sget-object p5, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mHandler:Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 p2, 0x66

    .line 16
    .line 17
    invoke-virtual {p5, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updateState(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V
    .locals 6

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mLastUpdateMessage:Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;

    .line 12
    .line 13
    sget-object p1, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mHandler:Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;

    .line 14
    .line 15
    const/16 p2, 0x65

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
