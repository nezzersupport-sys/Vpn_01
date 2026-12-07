.class public Lde/blinkt/openvpn/core/VpnStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/blinkt/openvpn/core/VpnStatus$LogLevel;,
        Lde/blinkt/openvpn/core/VpnStatus$StateListener;,
        Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;,
        Lde/blinkt/openvpn/core/VpnStatus$LogListener;
    }
.end annotation


# static fields
.field static final MAXLOGENTRIES:I = 0x3e8

.field static final amazonkey:[B

.field private static byteCountListener:Ljava/util/Vector; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;",
            ">;"
        }
    .end annotation
.end field

.field static final fdroidkey:[B

.field private static logListener:Ljava/util/Vector; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lde/blinkt/openvpn/core/VpnStatus$LogListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final logbuffer:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lde/blinkt/openvpn/core/LogItem;",
            ">;"
        }
    .end annotation
.end field

.field private static mHandlerThread:Landroid/os/HandlerThread; = null

.field private static mLastConnectedVPNUUID:Ljava/lang/String; = null

.field private static mLastIntent:Landroid/content/Intent; = null

.field private static mLastLevel:Lde/blinkt/openvpn/core/ConnectionStatus; = null

.field private static mLastStateresid:I = 0x0

.field private static mLaststate:Ljava/lang/String; = "NOPROCESS"

.field private static mLaststatemsg:Ljava/lang/String; = ""

.field private static mLogFileHandler:Lde/blinkt/openvpn/core/LogFileHandler;

.field static final officaldebugkey:[B

.field static final officalkey:[B

.field static final readFileLock:Ljava/lang/Object;

.field static readFileLog:Z

.field private static stateListener:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lde/blinkt/openvpn/core/VpnStatus$StateListener;",
            ">;"
        }
    .end annotation
.end field

.field public static trafficHistory:Lde/blinkt/openvpn/core/TrafficHistory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lde/blinkt/openvpn/R$string;->state_noprocess:I

    .line 2
    .line 3
    sput v0, Lde/blinkt/openvpn/core/VpnStatus;->mLastStateresid:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus;->mLastIntent:Landroid/content/Intent;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lde/blinkt/openvpn/core/VpnStatus;->readFileLog:Z

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus;->readFileLock:Ljava/lang/Object;

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    new-array v1, v0, [B

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    sput-object v1, Lde/blinkt/openvpn/core/VpnStatus;->officalkey:[B

    .line 26
    .line 27
    new-array v1, v0, [B

    .line 28
    .line 29
    fill-array-data v1, :array_1

    .line 30
    .line 31
    .line 32
    sput-object v1, Lde/blinkt/openvpn/core/VpnStatus;->officaldebugkey:[B

    .line 33
    .line 34
    new-array v1, v0, [B

    .line 35
    .line 36
    fill-array-data v1, :array_2

    .line 37
    .line 38
    .line 39
    sput-object v1, Lde/blinkt/openvpn/core/VpnStatus;->amazonkey:[B

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_3

    .line 44
    .line 45
    .line 46
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus;->fdroidkey:[B

    .line 47
    .line 48
    sget-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NOTCONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 49
    .line 50
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus;->mLastLevel:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 51
    .line 52
    new-instance v0, Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus;->logbuffer:Ljava/util/LinkedList;

    .line 58
    .line 59
    new-instance v0, Ljava/util/Vector;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus;->logListener:Ljava/util/Vector;

    .line 65
    .line 66
    new-instance v0, Ljava/util/Vector;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus;->stateListener:Ljava/util/Vector;

    .line 72
    .line 73
    new-instance v0, Ljava/util/Vector;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus;->byteCountListener:Ljava/util/Vector;

    .line 79
    .line 80
    new-instance v0, Lde/blinkt/openvpn/core/TrafficHistory;

    .line 81
    .line 82
    invoke-direct {v0}, Lde/blinkt/openvpn/core/TrafficHistory;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus;->trafficHistory:Lde/blinkt/openvpn/core/TrafficHistory;

    .line 86
    .line 87
    invoke-static {}, Lde/blinkt/openvpn/core/VpnStatus;->logInformation()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 1
        -0x3at
        -0x2at
        -0x2ct
        -0x6at
        0x5at
        -0x58t
        -0x57t
        -0x58t
        -0x34t
        -0x7ct
        0x54t
        0x75t
        0x42t
        0x4ft
        -0x70t
        -0x6ft
        -0x2et
        0x56t
        -0x25t
        0x6dt
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 1
        -0x63t
        -0x45t
        0x2dt
        0x47t
        0x72t
        -0x74t
        0x52t
        0x42t
        -0x63t
        -0x7at
        0x32t
        -0x46t
        -0x38t
        -0x6ft
        0x62t
        -0x23t
        -0x41t
        0x69t
        0x52t
        0x2bt
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    :array_2
    .array-data 1
        -0x74t
        -0x73t
        -0x76t
        -0x59t
        -0x74t
        -0x70t
        0x78t
        0x37t
        0x4ft
        -0x8t
        -0x77t
        -0x17t
        0x6at
        -0x72t
        -0x55t
        -0x38t
        -0x4t
        0x69t
        0x1at
        -0x39t
    .end array-data

    :array_3
    .array-data 1
        -0x5ct
        0x6ft
        -0x2at
        -0x2et
        0x7bt
        -0x60t
        -0x3ct
        0x4ft
        -0x1bt
        -0x1ft
        0x31t
        0x67t
        0xbt
        -0x36t
        -0x44t
        -0x1bt
        0x11t
        0x2t
        0x79t
        0x68t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized addByteCountListener(Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;)V
    .locals 11

    .line 1
    const-class v1, Lde/blinkt/openvpn/core/VpnStatus;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->trafficHistory:Lde/blinkt/openvpn/core/TrafficHistory;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Lde/blinkt/openvpn/core/TrafficHistory;->getLastDiff(Lde/blinkt/openvpn/core/TrafficHistory$TrafficDatapoint;)Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;->getIn()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;->getOut()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;->getDiffIn()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;->getDiffOut()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    move-object v2, p0

    .line 28
    invoke-interface/range {v2 .. v10}, Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;->updateByteCount(JJJJ)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lde/blinkt/openvpn/core/VpnStatus;->byteCountListener:Ljava/util/Vector;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public static declared-synchronized addLogListener(Lde/blinkt/openvpn/core/VpnStatus$LogListener;)V
    .locals 2

    .line 1
    const-class v0, Lde/blinkt/openvpn/core/VpnStatus;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus;->logListener:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0
.end method

.method public static declared-synchronized addStateListener(Lde/blinkt/openvpn/core/VpnStatus$StateListener;)V
    .locals 8

    .line 1
    const-class v1, Lde/blinkt/openvpn/core/VpnStatus;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->stateListener:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->stateListener:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v3, Lde/blinkt/openvpn/core/VpnStatus;->mLaststate:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sget-object v4, Lde/blinkt/openvpn/core/VpnStatus;->mLaststatemsg:Ljava/lang/String;

    .line 22
    .line 23
    sget v5, Lde/blinkt/openvpn/core/VpnStatus;->mLastStateresid:I

    .line 24
    .line 25
    sget-object v6, Lde/blinkt/openvpn/core/VpnStatus;->mLastLevel:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 26
    .line 27
    sget-object v7, Lde/blinkt/openvpn/core/VpnStatus;->mLastIntent:Landroid/content/Intent;

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    invoke-interface/range {v2 .. v7}, Lde/blinkt/openvpn/core/VpnStatus$StateListener;->updateState(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public static declared-synchronized clearLog()V
    .locals 3

    .line 1
    const-class v0, Lde/blinkt/openvpn/core/VpnStatus;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus;->logbuffer:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lde/blinkt/openvpn/core/VpnStatus;->logInformation()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus;->mLogFileHandler:Lde/blinkt/openvpn/core/LogFileHandler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
.end method

.method public static flushLog()V
    .locals 2

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->mLogFileHandler:Lde/blinkt/openvpn/core/LogFileHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static getLastCleanLogMessage(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->mLaststatemsg:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus$1;->$SwitchMap$de$blinkt$openvpn$core$ConnectionStatus:[I

    .line 4
    .line 5
    sget-object v2, Lde/blinkt/openvpn/core/VpnStatus;->mLastLevel:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    const-string v2, ","

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus;->mLaststatemsg:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length v4, v1

    .line 26
    const/4 v5, 0x7

    .line 27
    if-lt v4, v5, :cond_1

    .line 28
    .line 29
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    aget-object v0, v1, v3

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    aget-object v1, v1, v4

    .line 35
    .line 36
    const-string v4, " "

    .line 37
    .line 38
    invoke-static {v0, v4, v1}, Lcom/revenuecat/purchases/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v1, v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus;->mLaststate:Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, "NOPROCESS"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    sget v2, Lde/blinkt/openvpn/core/VpnStatus;->mLastStateresid:I

    .line 71
    .line 72
    sget v3, Lde/blinkt/openvpn/R$string;->state_waitconnectretry:I

    .line 73
    .line 74
    if-ne v2, v3, :cond_4

    .line 75
    .line 76
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->mLaststatemsg:Ljava/lang/String;

    .line 77
    .line 78
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_4
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget v2, Lde/blinkt/openvpn/core/VpnStatus;->mLastStateresid:I

    .line 92
    .line 93
    sget v3, Lde/blinkt/openvpn/R$string;->unknown_state:I

    .line 94
    .line 95
    if-ne v2, v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lez v1, :cond_6

    .line 106
    .line 107
    const-string v1, ": "

    .line 108
    .line 109
    invoke-static {p0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_6
    invoke-static {p0, v0}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public static getLastConnectedVPNProfile()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->mLastConnectedVPNUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static getLevel(Ljava/lang/String;)Lde/blinkt/openvpn/core/ConnectionStatus;
    .locals 7

    .line 1
    .line 2
    const-string v0, "RESOLVE"

    .line 3
    .line 4
    const-string v1, "TCP_CONNECT"

    .line 5
    .line 6
    const-string v2, "CONNECTING"

    .line 7
    .line 8
    const-string v3, "WAIT"

    .line 9
    .line 10
    const-string v4, "RECONNECTING"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string v1, "ADD_ROUTES"

    .line 17
    .line 18
    const-string v2, "AUTH_PENDING"

    .line 19
    .line 20
    const-string v3, "AUTH"

    .line 21
    .line 22
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/internal/base/tCvr/OOSSNPVzYdV;->LwTHZYJo:Ljava/lang/String;

    .line 23
    .line 24
    const-string v5, "ASSIGN_IP"

    .line 25
    .line 26
    .line 27
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    const-string v2, "CONNECTED"

    .line 31
    .line 32
    .line 33
    filled-new-array {v2}, [Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    const-string v4, "EXITING"

    .line 39
    .line 40
    .line 41
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    move v5, v4

    .line 45
    :goto_0
    const/4 v6, 0x5

    .line 46
    .line 47
    if-ge v5, v6, :cond_1

    .line 48
    .line 49
    aget-object v6, v0, v5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    sget-object p0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTING_NO_SERVER_REPLY_YET:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v4

    .line 63
    .line 64
    :goto_1
    if-ge v0, v6, :cond_3

    .line 65
    .line 66
    aget-object v5, v1, v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v5

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    sget-object p0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTING_SERVER_REPLIED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 75
    return-object p0

    .line 76
    .line 77
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_3
    aget-object v0, v2, v4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    sget-object p0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 89
    return-object p0

    .line 90
    :cond_4
    :goto_2
    const/4 v0, 0x2

    .line 91
    .line 92
    if-ge v4, v0, :cond_6

    .line 93
    .line 94
    aget-object v0, v3, v4

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    sget-object p0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NOTCONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 103
    return-object p0

    .line 104
    .line 105
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 106
    goto :goto_2

    .line 107
    .line 108
    :cond_6
    sget-object p0, Lde/blinkt/openvpn/core/ConnectionStatus;->UNKNOWN_LEVEL:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 109
    return-object p0
.end method

.method private static getLocalizedState(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "RESOLVE"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const/16 v1, 0xc

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "DISCONNECTED"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    const/16 v1, 0xb

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_2
    const-string v0, "ADD_ROUTES"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const/16 v1, 0xa

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_3
    const-string v0, "TCP_CONNECT"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    const/16 v1, 0x9

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_4
    const-string v0, "WAIT"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    const/16 v1, 0x8

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_5
    const-string v0, "AUTH"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const/4 v1, 0x7

    .line 94
    goto :goto_0

    .line 95
    :sswitch_6
    const-string v0, "ASSIGN_IP"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    const/4 v1, 0x6

    .line 105
    goto :goto_0

    .line 106
    :sswitch_7
    const-string v0, "CONNECTING"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_7

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    const/4 v1, 0x5

    .line 116
    goto :goto_0

    .line 117
    :sswitch_8
    const-string v0, "GET_CONFIG"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_8

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    const/4 v1, 0x4

    .line 127
    goto :goto_0

    .line 128
    :sswitch_9
    const-string v0, "EXITING"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_9

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    const/4 v1, 0x3

    .line 138
    goto :goto_0

    .line 139
    :sswitch_a
    const-string v0, "AUTH_PENDING"

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_a

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    const/4 v1, 0x2

    .line 149
    goto :goto_0

    .line 150
    :sswitch_b
    const-string v0, "RECONNECTING"

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_b

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_b
    const/4 v1, 0x1

    .line 160
    goto :goto_0

    .line 161
    :sswitch_c
    const-string v0, "CONNECTED"

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_c

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_c
    const/4 v1, 0x0

    .line 171
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    sget p0, Lde/blinkt/openvpn/R$string;->unknown_state:I

    .line 175
    .line 176
    return p0

    .line 177
    :pswitch_0
    sget p0, Lde/blinkt/openvpn/R$string;->state_resolve:I

    .line 178
    .line 179
    return p0

    .line 180
    :pswitch_1
    sget p0, Lde/blinkt/openvpn/R$string;->state_disconnected:I

    .line 181
    .line 182
    return p0

    .line 183
    :pswitch_2
    sget p0, Lde/blinkt/openvpn/R$string;->state_add_routes:I

    .line 184
    .line 185
    return p0

    .line 186
    :pswitch_3
    sget p0, Lde/blinkt/openvpn/R$string;->state_tcp_connect:I

    .line 187
    .line 188
    return p0

    .line 189
    :pswitch_4
    sget p0, Lde/blinkt/openvpn/R$string;->state_wait:I

    .line 190
    .line 191
    return p0

    .line 192
    :pswitch_5
    sget p0, Lde/blinkt/openvpn/R$string;->state_auth:I

    .line 193
    .line 194
    return p0

    .line 195
    :pswitch_6
    sget p0, Lde/blinkt/openvpn/R$string;->state_assign_ip:I

    .line 196
    .line 197
    return p0

    .line 198
    :pswitch_7
    sget p0, Lde/blinkt/openvpn/R$string;->state_connecting:I

    .line 199
    .line 200
    return p0

    .line 201
    :pswitch_8
    sget p0, Lde/blinkt/openvpn/R$string;->state_get_config:I

    .line 202
    .line 203
    return p0

    .line 204
    :pswitch_9
    sget p0, Lde/blinkt/openvpn/R$string;->state_exiting:I

    .line 205
    .line 206
    return p0

    .line 207
    :pswitch_a
    sget p0, Lde/blinkt/openvpn/R$string;->state_auth_pending:I

    .line 208
    .line 209
    return p0

    .line 210
    :pswitch_b
    sget p0, Lde/blinkt/openvpn/R$string;->state_reconnecting:I

    .line 211
    .line 212
    return p0

    .line 213
    :pswitch_c
    sget p0, Lde/blinkt/openvpn/R$string;->state_connected:I

    .line 214
    .line 215
    return p0

    .line 216
    nop

    .line 217
    :sswitch_data_0
    .sparse-switch
        -0x7c6dfd17 -> :sswitch_c
        -0x78c66ed5 -> :sswitch_b
        -0x31f19620 -> :sswitch_a
        -0x239b921c -> :sswitch_9
        -0x1b0a8795 -> :sswitch_8
        -0x11519548 -> :sswitch_7
        -0x559e189 -> :sswitch_6
        0x1ed5a8 -> :sswitch_5
        0x288975 -> :sswitch_4
        0xfb59e4c -> :sswitch_3
        0x3281a8c8 -> :sswitch_2
        0x37c8963b -> :sswitch_1
        0x6c340dcc -> :sswitch_0
    .end sparse-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static declared-synchronized getlogbuffer()[Lde/blinkt/openvpn/core/LogItem;
    .locals 3

    .line 1
    const-class v0, Lde/blinkt/openvpn/core/VpnStatus;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus;->logbuffer:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    new-array v2, v2, [Lde/blinkt/openvpn/core/LogItem;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, [Lde/blinkt/openvpn/core/LogItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method

.method public static initLogCache(Ljava/io/File;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "LogFileWriter"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus;->mHandlerThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lde/blinkt/openvpn/core/LogFileHandler;

    .line 15
    .line 16
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus;->mHandlerThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lde/blinkt/openvpn/core/LogFileHandler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lde/blinkt/openvpn/core/VpnStatus;->mLogFileHandler:Lde/blinkt/openvpn/core/LogFileHandler;

    .line 26
    .line 27
    const/16 v1, 0x66

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->mLogFileHandler:Lde/blinkt/openvpn/core/LogFileHandler;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static isVPNActive()Z
    .locals 2

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->mLastLevel:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 2
    .line 3
    sget-object v1, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_AUTH_FAILED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->mLastLevel:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 8
    .line 9
    sget-object v1, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NOTCONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public static varargs logDebug(I[Ljava/lang/Object;)V
    .locals 2

    .line 2
    new-instance v0, Lde/blinkt/openvpn/core/LogItem;

    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->DEBUG:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    invoke-direct {v0, v1, p0, p1}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;I[Ljava/lang/Object;)V

    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V

    return-void
.end method

.method public static logDebug(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/LogItem;

    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->DEBUG:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    invoke-direct {v0, v1, p0}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;Ljava/lang/String;)V

    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V

    return-void
.end method

.method public static logError(I)V
    .locals 2

    .line 2
    new-instance v0, Lde/blinkt/openvpn/core/LogItem;

    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->ERROR:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    invoke-direct {v0, v1, p0}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;I)V

    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V

    return-void
.end method

.method public static varargs logError(I[Ljava/lang/Object;)V
    .locals 2

    .line 3
    new-instance v0, Lde/blinkt/openvpn/core/LogItem;

    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->ERROR:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    invoke-direct {v0, v1, p0, p1}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;I[Ljava/lang/Object;)V

    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V

    return-void
.end method

.method public static logError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/LogItem;

    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->ERROR:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    invoke-direct {v0, v1, p0}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;Ljava/lang/String;)V

    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V

    return-void
.end method

.method public static logException(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 2
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    if-eqz p1, :cond_0

    .line 3
    new-instance v1, Lde/blinkt/openvpn/core/LogItem;

    sget v2, Lde/blinkt/openvpn/R$string;->unhandled_exception_context:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p0, v2, p1}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;I[Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lde/blinkt/openvpn/core/LogItem;

    sget p1, Lde/blinkt/openvpn/R$string;->unhandled_exception:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v1, p0, p1, p2}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;I[Ljava/lang/Object;)V

    .line 5
    :goto_0
    invoke-static {v1}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V

    return-void
.end method

.method public static logException(Ljava/lang/Exception;)V
    .locals 2

    .line 6
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->ERROR:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static logException(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 7
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->ERROR:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    invoke-static {v0, p0, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static varargs logInfo(I[Ljava/lang/Object;)V
    .locals 2

    .line 2
    new-instance v0, Lde/blinkt/openvpn/core/LogItem;

    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    invoke-direct {v0, v1, p0, p1}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;I[Ljava/lang/Object;)V

    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V

    return-void
.end method

.method public static logInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/LogItem;

    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    invoke-direct {v0, v1, p0}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;Ljava/lang/String;)V

    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V

    return-void
.end method

.method private static logInformation()V
    .locals 11

    .line 1
    :try_start_0
    invoke-static {}, Lde/blinkt/openvpn/core/NativeUtils;->getNativeAPI()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :goto_0
    move-object v5, v0

    .line 6
    goto :goto_1

    .line 7
    :catch_0
    const-string v0, "error"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    sget v0, Lde/blinkt/openvpn/R$string;->mobile_info:I

    .line 11
    .line 12
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 17
    .line 18
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v7, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v8, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 29
    .line 30
    const-string v9, ""

    .line 31
    .line 32
    const-string v10, ""

    .line 33
    .line 34
    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static declared-synchronized logMessage(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lde/blinkt/openvpn/core/VpnStatus;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lde/blinkt/openvpn/core/LogItem;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p0, p1}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public static logMessageOpenVPN(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/LogItem;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static varargs logWarning(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/LogItem;

    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->WARNING:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    invoke-direct {v0, v1, p0, p1}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;I[Ljava/lang/Object;)V

    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V

    return-void
.end method

.method public static logWarning(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Lde/blinkt/openvpn/core/LogItem;

    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->WARNING:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    invoke-direct {v0, v1, p0}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;Ljava/lang/String;)V

    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V

    return-void
.end method

.method public static newLogItem(Lde/blinkt/openvpn/core/LogItem;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;Z)V

    return-void
.end method

.method public static declared-synchronized newLogItem(Lde/blinkt/openvpn/core/LogItem;Z)V
    .locals 3

    const-class v0, Lde/blinkt/openvpn/core/VpnStatus;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus;->logbuffer:Ljava/util/LinkedList;

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 3
    :cond_0
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus;->logbuffer:Ljava/util/LinkedList;

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus;->mLogFileHandler:Lde/blinkt/openvpn/core/LogFileHandler;

    if-eqz p1, :cond_1

    const/16 v1, 0x67

    .line 5
    invoke-virtual {p1, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 6
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus;->mLogFileHandler:Lde/blinkt/openvpn/core/LogFileHandler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    :goto_0
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus;->logbuffer:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/16 v1, 0x5dc

    if-le p1, v1, :cond_3

    .line 8
    :goto_1
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus;->logbuffer:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_2

    .line 9
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    .line 10
    :cond_2
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus;->mLogFileHandler:Lde/blinkt/openvpn/core/LogFileHandler;

    if-eqz p1, :cond_3

    const/16 v1, 0x64

    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    :cond_3
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus;->logListener:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde/blinkt/openvpn/core/VpnStatus$LogListener;

    .line 13
    invoke-interface {v1, p0}, Lde/blinkt/openvpn/core/VpnStatus$LogListener;->newLog(Lde/blinkt/openvpn/core/LogItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 14
    :cond_4
    monitor-exit v0

    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized removeByteCountListener(Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;)V
    .locals 2

    .line 1
    const-class v0, Lde/blinkt/openvpn/core/VpnStatus;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus;->byteCountListener:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0
.end method

.method public static declared-synchronized removeLogListener(Lde/blinkt/openvpn/core/VpnStatus$LogListener;)V
    .locals 2

    .line 1
    const-class v0, Lde/blinkt/openvpn/core/VpnStatus;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus;->logListener:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0
.end method

.method public static declared-synchronized removeStateListener(Lde/blinkt/openvpn/core/VpnStatus$StateListener;)V
    .locals 2

    .line 1
    const-class v0, Lde/blinkt/openvpn/core/VpnStatus;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus;->stateListener:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0
.end method

.method public static setConnectedVPNProfile(Ljava/lang/String;)V
    .locals 2

    .line 1
    sput-object p0, Lde/blinkt/openvpn/core/VpnStatus;->mLastConnectedVPNUUID:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->stateListener:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lde/blinkt/openvpn/core/VpnStatus$StateListener;

    .line 20
    .line 21
    invoke-interface {v1, p0}, Lde/blinkt/openvpn/core/VpnStatus$StateListener;->setConnectedVPN(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static setTrafficHistory(Lde/blinkt/openvpn/core/TrafficHistory;)V
    .locals 0

    .line 1
    sput-object p0, Lde/blinkt/openvpn/core/VpnStatus;->trafficHistory:Lde/blinkt/openvpn/core/TrafficHistory;

    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized updateByteCount(JJ)V
    .locals 12

    .line 1
    const-class v1, Lde/blinkt/openvpn/core/VpnStatus;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->trafficHistory:Lde/blinkt/openvpn/core/TrafficHistory;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2, p3}, Lde/blinkt/openvpn/core/TrafficHistory;->add(JJ)Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lde/blinkt/openvpn/core/VpnStatus;->byteCountListener:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;

    .line 27
    .line 28
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;->getDiffIn()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/TrafficHistory$LastDiff;->getDiffOut()J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    move-wide v3, p0

    .line 37
    move-wide v5, p2

    .line 38
    invoke-interface/range {v2 .. v10}, Lde/blinkt/openvpn/core/VpnStatus$ByteCountListener;->updateByteCount(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public static updateStatePause(Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;)V
    .locals 3

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus$1;->$SwitchMap$de$blinkt$openvpn$core$OpenVPNManagement$pauseReason:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget p0, Lde/blinkt/openvpn/R$string;->state_userpause:I

    .line 22
    .line 23
    sget-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_VPNPAUSED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 24
    .line 25
    const-string v2, "USERPAUSE"

    .line 26
    .line 27
    invoke-static {v2, v1, p0, v0}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget p0, Lde/blinkt/openvpn/R$string;->state_screenoff:I

    .line 32
    .line 33
    sget-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_VPNPAUSED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 34
    .line 35
    const-string v2, "SCREENOFF"

    .line 36
    .line 37
    invoke-static {v2, v1, p0, v0}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget p0, Lde/blinkt/openvpn/R$string;->state_nonetwork:I

    .line 42
    .line 43
    sget-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NONETWORK:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 44
    .line 45
    const-string v2, "NONETWORK"

    .line 46
    .line 47
    invoke-static {v2, v1, p0, v0}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static updateStateString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->mLastLevel:Lde/blinkt/openvpn/core/ConnectionStatus;

    sget-object v1, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_WAITING_FOR_USER_INPUT:Lde/blinkt/openvpn/core/ConnectionStatus;

    if-ne v0, v1, :cond_0

    const-string v0, "GET_CONFIG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->getLocalizedState(Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-static {p0}, Lde/blinkt/openvpn/core/VpnStatus;->getLevel(Ljava/lang/String;)Lde/blinkt/openvpn/core/ConnectionStatus;

    move-result-object v1

    .line 4
    invoke-static {p0, p1, v0, v1}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    return-void
.end method

.method public static declared-synchronized updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V
    .locals 2

    const-class v0, Lde/blinkt/openvpn/core/VpnStatus;

    monitor-enter v0

    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p0, p1, p2, p3, v1}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V
    .locals 9

    const-string v0, "Ignoring OpenVPN Status in CONNECTED state ("

    const-class v1, Lde/blinkt/openvpn/core/VpnStatus;

    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v2, Lde/blinkt/openvpn/core/VpnStatus;->mLastLevel:Lde/blinkt/openvpn/core/ConnectionStatus;

    sget-object v3, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    if-ne v2, v3, :cond_1

    const-string v2, "WAIT"

    .line 8
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "AUTH"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 9
    :cond_0
    :goto_0
    new-instance p2, Lde/blinkt/openvpn/core/LogItem;

    sget-object p4, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->DEBUG:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "->"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "): "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p4, p0}, Lde/blinkt/openvpn/core/LogItem;-><init>(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;Ljava/lang/String;)V

    invoke-static {p2}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v1

    return-void

    .line 11
    :cond_1
    :try_start_1
    sput-object p0, Lde/blinkt/openvpn/core/VpnStatus;->mLaststate:Ljava/lang/String;

    .line 12
    sput-object p1, Lde/blinkt/openvpn/core/VpnStatus;->mLaststatemsg:Ljava/lang/String;

    .line 13
    sput p2, Lde/blinkt/openvpn/core/VpnStatus;->mLastStateresid:I

    .line 14
    sput-object p3, Lde/blinkt/openvpn/core/VpnStatus;->mLastLevel:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 15
    sput-object p4, Lde/blinkt/openvpn/core/VpnStatus;->mLastIntent:Landroid/content/Intent;

    .line 16
    sget-object v0, Lde/blinkt/openvpn/core/VpnStatus;->stateListener:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lde/blinkt/openvpn/core/VpnStatus$StateListener;

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    .line 17
    invoke-interface/range {v3 .. v8}, Lde/blinkt/openvpn/core/VpnStatus$StateListener;->updateState(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v4

    move-object p1, v5

    move p2, v6

    move-object p3, v7

    move-object p4, v8

    goto :goto_1

    .line 18
    :cond_2
    monitor-exit v1

    return-void

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
