.class Lde/blinkt/openvpn/core/StatusListener$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/blinkt/openvpn/core/StatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lde/blinkt/openvpn/core/StatusListener;


# direct methods
.method public constructor <init>(Lde/blinkt/openvpn/core/StatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/core/StatusListener$2;->this$0:Lde/blinkt/openvpn/core/StatusListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lde/blinkt/openvpn/core/IServiceStatus$Stub;->asInterface(Landroid/os/IBinder;)Lde/blinkt/openvpn/core/IServiceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    const-string v0, "de.blinkt.openvpn.core.IServiceStatus"

    .line 6
    .line 7
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lde/blinkt/openvpn/core/IServiceStatus;->getLastConnectedVPN()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lde/blinkt/openvpn/core/VpnStatus;->setConnectedVPNProfile(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lde/blinkt/openvpn/core/IServiceStatus;->getTrafficHistory()Lde/blinkt/openvpn/core/TrafficHistory;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lde/blinkt/openvpn/core/VpnStatus;->setTrafficHistory(Lde/blinkt/openvpn/core/TrafficHistory;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lde/blinkt/openvpn/core/StatusListener$2;->this$0:Lde/blinkt/openvpn/core/StatusListener;

    .line 28
    .line 29
    invoke-static {p2}, Lde/blinkt/openvpn/core/StatusListener;->access$000(Lde/blinkt/openvpn/core/StatusListener;)Lde/blinkt/openvpn/core/IStatusCallbacks;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, p2}, Lde/blinkt/openvpn/core/IServiceStatus;->registerStatusCallback(Lde/blinkt/openvpn/core/IStatusCallbacks;)Landroid/os/ParcelFileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Ljava/io/DataInputStream;

    .line 38
    .line 39
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const v0, 0xff38

    .line 52
    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    :goto_0
    const/16 v1, 0x7fff

    .line 57
    .line 58
    if-eq p1, v1, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p2, v0, v1, p1}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lde/blinkt/openvpn/core/LogItem;

    .line 65
    .line 66
    invoke-direct {v2, v0, p1}, Lde/blinkt/openvpn/core/LogItem;-><init>([BI)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object p1, p0, Lde/blinkt/openvpn/core/StatusListener$2;->this$0:Lde/blinkt/openvpn/core/StatusListener;

    .line 86
    .line 87
    invoke-static {p1}, Lde/blinkt/openvpn/core/StatusListener;->access$100(Lde/blinkt/openvpn/core/StatusListener;)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->initLogCache(Ljava/io/File;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lde/blinkt/openvpn/core/StatusListener$2;->this$0:Lde/blinkt/openvpn/core/StatusListener;

    .line 2
    .line 3
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->removeLogListener(Lde/blinkt/openvpn/core/VpnStatus$LogListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
