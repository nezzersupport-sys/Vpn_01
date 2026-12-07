.class Lde/blinkt/openvpn/core/OpenVPNStatusService$1;
.super Lde/blinkt/openvpn/core/IServiceStatus$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/core/OpenVPNStatusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lde/blinkt/openvpn/core/IServiceStatus$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLastConnectedVPN()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lde/blinkt/openvpn/core/VpnStatus;->getLastConnectedVPNProfile()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTrafficHistory()Lde/blinkt/openvpn/core/TrafficHistory;
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->trafficHistory:Lde/blinkt/openvpn/core/TrafficHistory;

    .line 2
    .line 3
    return-object v0
.end method

.method public registerStatusCallback(Lde/blinkt/openvpn/core/IStatusCallbacks;)Landroid/os/ParcelFileDescriptor;
    .locals 3

    .line 1
    invoke-static {}, Lde/blinkt/openvpn/core/VpnStatus;->getlogbuffer()[Lde/blinkt/openvpn/core/LogItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mLastUpdateMessage:Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v1}, Lde/blinkt/openvpn/core/OpenVPNStatusService;->access$100(Lde/blinkt/openvpn/core/IStatusCallbacks;Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v1, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lde/blinkt/openvpn/core/OpenVPNStatusService$1$1;

    .line 22
    .line 23
    const-string v2, "pushLogs"

    .line 24
    .line 25
    invoke-direct {v1, p0, v2, p1, v0}, Lde/blinkt/openvpn/core/OpenVPNStatusService$1$1;-><init>(Lde/blinkt/openvpn/core/OpenVPNStatusService$1;Ljava/lang/String;[Landroid/os/ParcelFileDescriptor;[Lde/blinkt/openvpn/core/LogItem;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aget-object p1, p1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/os/RemoteException;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public setCachedPassword(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lde/blinkt/openvpn/core/PasswordCache;->setCachedPassword(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public unregisterStatusCallback(Lde/blinkt/openvpn/core/IStatusCallbacks;)V
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
