.class Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/core/OpenVPNStatusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OpenVPNStatusHandler"
.end annotation


# instance fields
.field service:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lde/blinkt/openvpn/core/OpenVPNStatusService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;->service:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lde/blinkt/openvpn/core/OpenVPNStatusService$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;Lde/blinkt/openvpn/core/OpenVPNStatusService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;->setService(Lde/blinkt/openvpn/core/OpenVPNStatusService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setService(Lde/blinkt/openvpn/core/OpenVPNStatusService;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;->service:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;->service:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVPNStatusService$OpenVPNStatusHandler;->service:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lde/blinkt/openvpn/core/OpenVPNStatusService;

    .line 19
    .line 20
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNStatusService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lde/blinkt/openvpn/core/IStatusCallbacks;

    .line 34
    .line 35
    iget v4, p1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_0
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v3, v4}, Lde/blinkt/openvpn/core/IStatusCallbacks;->connectedVPN(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_1
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Landroid/util/Pair;

    .line 52
    .line 53
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-interface {v3, v5, v6, v7, v8}, Lde/blinkt/openvpn/core/IStatusCallbacks;->updateByteCount(JJ)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;

    .line 76
    .line 77
    invoke-static {v3, v4}, Lde/blinkt/openvpn/core/OpenVPNStatusService;->access$100(Lde/blinkt/openvpn/core/IStatusCallbacks;Lde/blinkt/openvpn/core/OpenVPNStatusService$UpdateMessage;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lde/blinkt/openvpn/core/LogItem;

    .line 84
    .line 85
    invoke-interface {v3, v4}, Lde/blinkt/openvpn/core/IStatusCallbacks;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    :catch_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_2
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
