.class public Lde/blinkt/openvpn/core/StatusListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde/blinkt/openvpn/core/VpnStatus$LogListener;


# instance fields
.field private mCacheDir:Ljava/io/File;

.field private mCallback:Lde/blinkt/openvpn/core/IStatusCallbacks;

.field private mConnection:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lde/blinkt/openvpn/core/StatusListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/core/StatusListener$1;-><init>(Lde/blinkt/openvpn/core/StatusListener;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lde/blinkt/openvpn/core/StatusListener;->mCallback:Lde/blinkt/openvpn/core/IStatusCallbacks;

    .line 10
    .line 11
    new-instance v0, Lde/blinkt/openvpn/core/StatusListener$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/core/StatusListener$2;-><init>(Lde/blinkt/openvpn/core/StatusListener;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lde/blinkt/openvpn/core/StatusListener;->mConnection:Landroid/content/ServiceConnection;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic access$000(Lde/blinkt/openvpn/core/StatusListener;)Lde/blinkt/openvpn/core/IStatusCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/core/StatusListener;->mCallback:Lde/blinkt/openvpn/core/IStatusCallbacks;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lde/blinkt/openvpn/core/StatusListener;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/core/StatusListener;->mCacheDir:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lde/blinkt/openvpn/core/OpenVPNStatusService;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "de.blinkt.openvpn.START_SERVICE"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lde/blinkt/openvpn/core/StatusListener;->mCacheDir:Ljava/io/File;

    .line 18
    .line 19
    iget-object v1, p0, Lde/blinkt/openvpn/core/StatusListener;->mConnection:Landroid/content/ServiceConnection;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lde/blinkt/openvpn/core/StatusListener;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method

.method public newLog(Lde/blinkt/openvpn/core/LogItem;)V
    .locals 3

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/StatusListener$3;->$SwitchMap$de$blinkt$openvpn$core$VpnStatus$LogLevel:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Lde/blinkt/openvpn/core/LogItem;->getLogLevel()Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "OpenVPN"

    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lde/blinkt/openvpn/core/StatusListener;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lde/blinkt/openvpn/core/LogItem;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/StatusListener;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lde/blinkt/openvpn/core/LogItem;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lde/blinkt/openvpn/core/StatusListener;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lde/blinkt/openvpn/core/LogItem;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lde/blinkt/openvpn/core/StatusListener;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lde/blinkt/openvpn/core/LogItem;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-object v0, p0, Lde/blinkt/openvpn/core/StatusListener;->mContext:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lde/blinkt/openvpn/core/LogItem;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-void
.end method
