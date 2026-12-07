.class public Lde/blinkt/openvpn/core/OpenVpnManagementThread;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lde/blinkt/openvpn/core/OpenVPNManagement;


# static fields
.field public static final ORBOT_TIMEOUT_MS:I = 0x4e20

.field private static final TAG:Ljava/lang/String; = "openvpn"

.field private static final active:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lde/blinkt/openvpn/core/OpenVpnManagementThread;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private lastPauseReason:Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

.field private transient mCurrentProxyConnection:Lde/blinkt/openvpn/core/Connection;

.field private mFDList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/io/FileDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private mLastHoldRelease:J

.field private mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

.field private mPauseCallback:Lde/blinkt/openvpn/core/OpenVPNManagement$PausedStateCallback;

.field private mProfile:Lde/blinkt/openvpn/VpnProfile;

.field private final mResumeHandler:Landroid/os/Handler;

.field private mResumeHoldRunnable:Ljava/lang/Runnable;

.field private mServerSocket:Landroid/net/LocalServerSocket;

.field private mServerSocketLocal:Landroid/net/LocalSocket;

.field private mShuttingDown:Z

.field private mSocket:Landroid/net/LocalSocket;

.field private mWaitingForRelease:Z

.field private orbotStatusTimeOutRunnable:Ljava/lang/Runnable;

.field private statusCallback:Lde/blinkt/openvpn/core/OrbotHelper$StatusCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->active:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lde/blinkt/openvpn/VpnProfile;Lde/blinkt/openvpn/core/OpenVPNService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mFDList:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mWaitingForRelease:Z

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mLastHoldRelease:J

    .line 17
    .line 18
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;->noNetwork:Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 19
    .line 20
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->lastPauseReason:Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 21
    .line 22
    new-instance v0, LF2/d;

    .line 23
    .line 24
    const/16 v1, 0x13

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, LF2/d;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mResumeHoldRunnable:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v0, Lde/blinkt/openvpn/core/OpenVpnManagementThread$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread$1;-><init>(Lde/blinkt/openvpn/core/OpenVpnManagementThread;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->orbotStatusTimeOutRunnable:Ljava/lang/Runnable;

    .line 37
    .line 38
    new-instance v0, Lde/blinkt/openvpn/core/OpenVpnManagementThread$2;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread$2;-><init>(Lde/blinkt/openvpn/core/OpenVpnManagementThread;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->statusCallback:Lde/blinkt/openvpn/core/OrbotHelper$StatusCallback;

    .line 44
    .line 45
    iput-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 46
    .line 47
    iput-object p2, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 48
    .line 49
    new-instance p1, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mResumeHandler:Landroid/os/Handler;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic a(Lde/blinkt/openvpn/core/OpenVpnManagementThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->lambda$new$0()V

    return-void
.end method

.method public static synthetic access$000(Lde/blinkt/openvpn/core/OpenVpnManagementThread;Lde/blinkt/openvpn/core/Connection$ProxyType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->sendProxyCMD(Lde/blinkt/openvpn/core/Connection$ProxyType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lde/blinkt/openvpn/core/OpenVpnManagementThread;)Lde/blinkt/openvpn/core/OrbotHelper$StatusCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->statusCallback:Lde/blinkt/openvpn/core/OrbotHelper$StatusCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lde/blinkt/openvpn/core/OpenVpnManagementThread;)Lde/blinkt/openvpn/core/OpenVPNService;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lde/blinkt/openvpn/core/OpenVpnManagementThread;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->orbotStatusTimeOutRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lde/blinkt/openvpn/core/OpenVpnManagementThread;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mResumeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private fdCloseLollipop(Ljava/io/FileDescriptor;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Failed to close fd ("

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ")"

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private handleHold(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mWaitingForRelease:Z

    .line 3
    .line 4
    const-string v1, ":"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->shouldBeRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-le p1, v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lde/blinkt/openvpn/R$string;->state_waitconnectretry:I

    .line 29
    .line 30
    sget-object v2, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTING_NO_SERVER_REPLY_YET:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 31
    .line 32
    const-string v3, "CONNECTRETRY"

    .line 33
    .line 34
    invoke-static {v3, v0, v1, v2}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mResumeHandler:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mResumeHoldRunnable:Ljava/lang/Runnable;

    .line 40
    .line 41
    mul-int/lit16 v2, p1, 0x3e8

    .line 42
    .line 43
    int-to-long v2, v2

    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    if-le p1, v0, :cond_1

    .line 49
    .line 50
    sget v0, Lde/blinkt/openvpn/R$string;->state_waitconnectretry:I

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget v0, Lde/blinkt/openvpn/R$string;->state_waitconnectretry:I

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->lastPauseReason:Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 79
    .line 80
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->updateStatePause(Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->shouldBeRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->releaseHoldCmd()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private proccessPWFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget p2, Lde/blinkt/openvpn/R$string;->state_auth_failed:I

    .line 7
    .line 8
    sget-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_AUTH_FAILED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 9
    .line 10
    const/4 v1, 0x0

    sget-object v1, Lcom/revenuecat/purchases/amazon/handler/Tgnn/ENWsr;->nVYhJ:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, p2, v0}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 14
    return-void
.end method

.method private processByteCount(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v1, v2, v3, v4}, Lde/blinkt/openvpn/core/VpnStatus;->updateByteCount(JJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private processCommand(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, ">"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "openvpn"

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const-string v0, ":"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_a

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x0

    .line 25
    aget-object v4, v0, v3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aget-object v0, v0, v5

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, -0x1

    .line 42
    sparse-switch v6, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    :goto_0
    move v2, v7

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_0
    const-string v2, "PASSWORD"

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 v2, 0x9

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :sswitch_1
    const-string v2, "BYTECOUNT"

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 v2, 0x8

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_2
    const-string v2, "PK_SIGN"

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v2, 0x7

    .line 84
    goto :goto_1

    .line 85
    :sswitch_3
    const-string v2, "STATE"

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v2, 0x6

    .line 95
    goto :goto_1

    .line 96
    :sswitch_4
    const-string v2, "PROXY"

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const/4 v2, 0x5

    .line 106
    goto :goto_1

    .line 107
    :sswitch_5
    const-string v2, "INFO"

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    const/4 v2, 0x4

    .line 117
    goto :goto_1

    .line 118
    :sswitch_6
    const-string v2, "HOLD"

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    const/4 v2, 0x3

    .line 128
    goto :goto_1

    .line 129
    :sswitch_7
    const-string v3, "LOG"

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_9

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :sswitch_8
    const-string v2, "INFOMSG"

    .line 139
    .line 140
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_7

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    move v2, v5

    .line 148
    goto :goto_1

    .line 149
    :sswitch_9
    const-string v2, "NEED-OK"

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_8

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_8
    move v2, v3

    .line 159
    :cond_9
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 160
    .line 161
    .line 162
    const-string v0, "MGMT: Got unrecognized command"

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logWarning(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "Got unrecognized command"

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_0
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->processPWCommand(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_1
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->processByteCount(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_2
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->processSignCommand(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_3
    iget-boolean p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mShuttingDown:Z

    .line 194
    .line 195
    if-nez p1, :cond_c

    .line 196
    .line 197
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->processState(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_4
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->processProxyCMD(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_5
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->handleHold(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_6
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->processLogMessage(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_7
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->processInfoMessage(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_8
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->processNeedCommand(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_a
    const-string v0, "SUCCESS:"

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_b
    const-string v0, "PROTECTFD: "

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mFDList:Ljava/util/LinkedList;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Ljava/io/FileDescriptor;

    .line 245
    .line 246
    if-eqz p1, :cond_c

    .line 247
    .line 248
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->protectFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    :goto_2
    :pswitch_9
    return-void

    .line 252
    :cond_d
    const-string v0, "Got unrecognized line from managment"

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    const-string v0, "MGMT: Got unrecognized line from management:"

    .line 262
    .line 263
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logWarning(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :sswitch_data_0
    .sparse-switch
        -0x682f9d8d -> :sswitch_9
        -0x613f980d -> :sswitch_8
        0x12724 -> :sswitch_7
        0x21ecbf -> :sswitch_6
        0x225cae -> :sswitch_5
        0x48dd24e -> :sswitch_4
        0x4b8cc71 -> :sswitch_3
        0xd4f8981 -> :sswitch_2
        0x2c0c64e7 -> :sswitch_1
        0x772faa9b -> :sswitch_0
    .end sparse-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private processInfoMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "OPEN_URL:"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "CR_TEXT:"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "Info message from server:"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lde/blinkt/openvpn/core/OpenVPNService;->trigger_sso(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private processInput(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :goto_0
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "\\r?\\n"

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object v0, p1, v0

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->processCommand(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    array-length v0, p1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aget-object p1, p1, v1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object p1
.end method

.method private processLogMessage(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "OpenVPN"

    .line 9
    .line 10
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aget-object v2, v0, p1

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, -0x1

    .line 26
    sparse-switch v3, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move p1, v6

    .line 30
    goto :goto_1

    .line 31
    :sswitch_0
    const-string p1, "W"

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v4

    .line 41
    goto :goto_1

    .line 42
    :sswitch_1
    const-string p1, "I"

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p1, v5

    .line 52
    goto :goto_1

    .line 53
    :sswitch_2
    const-string v3, "F"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_3
    const-string p1, "D"

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    :cond_3
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_0
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->WARNING:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_1
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :pswitch_2
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->ERROR:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_3
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->VERBOSE:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 88
    .line 89
    :goto_2
    aget-object v2, v0, v5

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    and-int/lit8 v2, v2, 0xf

    .line 96
    .line 97
    aget-object v0, v0, v4

    .line 98
    .line 99
    const-string v3, "MANAGEMENT: CMD"

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :cond_4
    invoke-static {p1, v2, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logMessageOpenVPN(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :sswitch_data_0
    .sparse-switch
        0x44 -> :sswitch_3
        0x46 -> :sswitch_2
        0x49 -> :sswitch_1
        0x57 -> :sswitch_0
    .end sparse-switch

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private processNeedCommand(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ":"

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x5

    .line 34
    const/4 v6, 0x4

    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, -0x1

    .line 38
    sparse-switch v4, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_0
    const-string v4, "DNS6SERVER"

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_0
    const/16 v9, 0x9

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_1
    const-string v4, "PERSIST_TUN_ACTION"

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    const/16 v9, 0x8

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :sswitch_2
    const-string v4, "IFCONFIG6"

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_2
    const/4 v9, 0x7

    .line 82
    goto :goto_0

    .line 83
    :sswitch_3
    const-string v4, "ROUTE"

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v9, 0x6

    .line 93
    goto :goto_0

    .line 94
    :sswitch_4
    const-string v4, "OPENTUN"

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move v9, v5

    .line 104
    goto :goto_0

    .line 105
    :sswitch_5
    const-string v4, "DNSSERVER"

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    move v9, v6

    .line 115
    goto :goto_0

    .line 116
    :sswitch_6
    const-string v4, "DNSDOMAIN"

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_6

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    move v9, v7

    .line 126
    goto :goto_0

    .line 127
    :sswitch_7
    const-string v4, "ROUTE6"

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_7

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    move v9, v3

    .line 137
    goto :goto_0

    .line 138
    :sswitch_8
    const-string v4, "IFCONFIG"

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_8

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    move v9, v2

    .line 148
    goto :goto_0

    .line 149
    :sswitch_9
    const-string v4, "PROTECTFD"

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_9

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_9
    move v9, v8

    .line 159
    :goto_0
    const-string v4, " "

    .line 160
    .line 161
    packed-switch v9, :pswitch_data_0

    .line 162
    .line 163
    .line 164
    const-string v0, "Unknown needok command "

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string v0, "openvpn"

    .line 171
    .line 172
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_0
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 177
    .line 178
    invoke-virtual {p1}, Lde/blinkt/openvpn/core/OpenVPNService;->getTunReopenStatus()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :pswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    aget-object v1, p1, v2

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v2, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lde/blinkt/openvpn/core/OpenVPNService;->setMtu(I)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 200
    .line 201
    aget-object p1, p1, v8

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Lde/blinkt/openvpn/core/OpenVPNService;->setLocalIPv6(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    array-length v4, v1

    .line 213
    if-ne v4, v5, :cond_a

    .line 214
    .line 215
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 216
    .line 217
    aget-object v4, v1, v8

    .line 218
    .line 219
    aget-object v2, v1, v2

    .line 220
    .line 221
    aget-object v3, v1, v3

    .line 222
    .line 223
    aget-object v1, v1, v6

    .line 224
    .line 225
    invoke-virtual {p1, v4, v2, v3, v1}, Lde/blinkt/openvpn/core/OpenVPNService;->addRoute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_a
    array-length v4, v1

    .line 231
    if-lt v4, v7, :cond_b

    .line 232
    .line 233
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 234
    .line 235
    aget-object v4, v1, v8

    .line 236
    .line 237
    aget-object v2, v1, v2

    .line 238
    .line 239
    aget-object v1, v1, v3

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-virtual {p1, v4, v2, v1, v3}, Lde/blinkt/openvpn/core/OpenVPNService;->addRoute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v3, "Unrecognized ROUTE cmd:"

    .line 249
    .line 250
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, " | "

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :pswitch_3
    invoke-direct {p0, v0, v1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->sendTunFD(Ljava/lang/String;Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_c

    .line 281
    .line 282
    return-void

    .line 283
    :cond_c
    const-string p1, "cancel"

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :pswitch_4
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 287
    .line 288
    invoke-virtual {p1, v1}, Lde/blinkt/openvpn/core/OpenVPNService;->addDNS(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :pswitch_5
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 293
    .line 294
    invoke-virtual {p1, v1}, Lde/blinkt/openvpn/core/OpenVPNService;->setDomain(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :pswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 303
    .line 304
    aget-object v3, p1, v8

    .line 305
    .line 306
    aget-object p1, p1, v2

    .line 307
    .line 308
    invoke-virtual {v1, v3, p1}, Lde/blinkt/openvpn/core/OpenVPNService;->addRoutev6(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :pswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    aget-object v1, p1, v3

    .line 317
    .line 318
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iget-object v3, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 323
    .line 324
    aget-object v4, p1, v8

    .line 325
    .line 326
    aget-object v2, p1, v2

    .line 327
    .line 328
    aget-object p1, p1, v7

    .line 329
    .line 330
    invoke-virtual {v3, v4, v2, v1, p1}, Lde/blinkt/openvpn/core/OpenVPNService;->setLocalIP(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :pswitch_8
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mFDList:Ljava/util/LinkedList;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Ljava/io/FileDescriptor;

    .line 341
    .line 342
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->protectFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 343
    .line 344
    .line 345
    :goto_1
    const-string p1, "ok"

    .line 346
    .line 347
    :goto_2
    const-string v1, "\' "

    .line 348
    .line 349
    const-string v2, "\n"

    .line 350
    .line 351
    const-string v3, "needok \'"

    .line 352
    .line 353
    invoke-static {v3, v0, v1, p1, v2}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :sswitch_data_0
    .sparse-switch
        -0x7e2d8453 -> :sswitch_9
        -0x73038961 -> :sswitch_8
        -0x6f9174d3 -> :sswitch_7
        -0x580ad8f3 -> :sswitch_6
        -0x3efc7e74 -> :sswitch_5
        -0x207ef49d -> :sswitch_4
        0x4a8ba29 -> :sswitch_3
        0x12925d77 -> :sswitch_2
        0x2fbe4c33 -> :sswitch_1
        0x78830dd0 -> :sswitch_0
    .end sparse-switch

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method private processPWCommand(Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    :try_start_0
    const-string v0, "Auth-Token:"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x27

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 15
    move-result v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    const-string v2, "Verification Failed"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->proccessPWFailed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    const-string p1, "Private Key"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x0

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lde/blinkt/openvpn/VpnProfile;->getPasswordPrivateKey()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    move-object v5, v0

    .line 60
    move-object v0, p1

    .line 61
    move-object p1, v5

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_2
    const-string p1, "Auth"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lde/blinkt/openvpn/VpnProfile;->getPasswordAuth()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 79
    .line 80
    iget-object p1, p1, Lde/blinkt/openvpn/VpnProfile;->mUsername:Ljava/lang/String;

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_3
    const-string p1, "HTTP Proxy"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result p1

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mCurrentProxyConnection:Lde/blinkt/openvpn/core/Connection;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object v0, p1, Lde/blinkt/openvpn/core/Connection;->mProxyAuthPassword:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lde/blinkt/openvpn/core/Connection;->mProxyAuthUser:Ljava/lang/String;

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object p1, v0

    .line 100
    .line 101
    :goto_0
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const/4 v2, 0x0

    sget-object v2, Lcom/unity3d/ads/core/domain/adquality/KwzC/AdvNYWPc;->AbCyfzpJfWInWI:Ljava/lang/String;

    .line 104
    .line 105
    const-string v3, "\' "

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lde/blinkt/openvpn/VpnProfile;->openVpnEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    const-string v4, "username \'"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v1, v3, p1, v2}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-static {v0}, Lde/blinkt/openvpn/VpnProfile;->openVpnEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    const-string v0, "password \'"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v3, p1, v2}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 134
    return-void

    .line 135
    .line 136
    :cond_6
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 137
    .line 138
    sget v0, Lde/blinkt/openvpn/R$string;->password:I

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lde/blinkt/openvpn/core/OpenVPNService;->requestInputFromUser(ILjava/lang/String;)V

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v0, "Openvpn requires Authentication type \'"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v0, "\' but no password/key information available"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 164
    return-void

    .line 165
    .line 166
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v1, "Could not parse management Password command: "

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 182
    return-void
.end method

.method private processProxyCMD(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lde/blinkt/openvpn/core/Connection$ProxyType;->NONE:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iget-object v4, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 20
    .line 21
    iget-object v4, v4, Lde/blinkt/openvpn/VpnProfile;->mConnections:[Lde/blinkt/openvpn/core/Connection;

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    const/4 v6, 0x0

    .line 25
    if-le v5, v2, :cond_0

    .line 26
    .line 27
    aget-object v2, v4, v2

    .line 28
    .line 29
    iget-object v4, v2, Lde/blinkt/openvpn/core/Connection;->mProxyType:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 30
    .line 31
    iget-object v5, v2, Lde/blinkt/openvpn/core/Connection;->mProxyName:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, v2, Lde/blinkt/openvpn/core/Connection;->mProxyPort:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v8, v2, Lde/blinkt/openvpn/core/Connection;->mUseProxyAuth:Z

    .line 36
    .line 37
    iput-object v2, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mCurrentProxyConnection:Lde/blinkt/openvpn/core/Connection;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v5, "OpenVPN is asking for a proxy of an unknown connection entry ("

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ")"

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v0

    .line 65
    move v8, v1

    .line 66
    move-object v5, v6

    .line 67
    move-object v7, v5

    .line 68
    :goto_0
    if-ne v4, v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 71
    .line 72
    invoke-static {v0}, Lde/blinkt/openvpn/core/ProxyDetection;->detectProxy(Lde/blinkt/openvpn/VpnProfile;)Ljava/net/SocketAddress;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v2, v0, Ljava/net/InetSocketAddress;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 81
    .line 82
    sget-object v4, Lde/blinkt/openvpn/core/Connection$ProxyType;->HTTP:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v1, v8

    .line 98
    :goto_1
    array-length v0, p1

    .line 99
    const/4 v2, 0x2

    .line 100
    if-lt v0, v2, :cond_2

    .line 101
    .line 102
    sget-object v0, Lde/blinkt/openvpn/core/Connection$ProxyType;->HTTP:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 103
    .line 104
    if-ne v4, v0, :cond_2

    .line 105
    .line 106
    aget-object p1, p1, v3

    .line 107
    .line 108
    const-string v0, "UDP"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    const-string p1, "Not using an HTTP proxy since the connection uses UDP"

    .line 117
    .line 118
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object v6, v5

    .line 123
    :goto_2
    sget-object p1, Lde/blinkt/openvpn/core/Connection$ProxyType;->ORBOT:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 124
    .line 125
    if-ne v4, p1, :cond_4

    .line 126
    .line 127
    sget p1, Lde/blinkt/openvpn/R$string;->state_waitorbot:I

    .line 128
    .line 129
    sget-object v0, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_CONNECTING_NO_SERVER_REPLY_YET:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 130
    .line 131
    const-string v1, "WAIT_ORBOT"

    .line 132
    .line 133
    const-string v2, "Waiting for Orbot to start"

    .line 134
    .line 135
    invoke-static {v1, v2, p1, v0}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 139
    .line 140
    invoke-static {p1}, Lde/blinkt/openvpn/core/OrbotHelper;->get(Lde/blinkt/openvpn/core/OpenVPNService;)Lde/blinkt/openvpn/core/OrbotHelper;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 145
    .line 146
    invoke-static {v0}, Lde/blinkt/openvpn/core/OrbotHelper;->checkTorReceier(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    const-string v0, "Orbot does not seem to be installed!"

    .line 153
    .line 154
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mResumeHandler:Landroid/os/Handler;

    .line 158
    .line 159
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->orbotStatusTimeOutRunnable:Ljava/lang/Runnable;

    .line 160
    .line 161
    const-wide/16 v2, 0x4e20

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 167
    .line 168
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->statusCallback:Lde/blinkt/openvpn/core/OrbotHelper$StatusCallback;

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Lde/blinkt/openvpn/core/OrbotHelper;->addStatusCallback(Landroid/content/Context;Lde/blinkt/openvpn/core/OrbotHelper$StatusCallback;)Lde/blinkt/openvpn/core/OrbotHelper;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lde/blinkt/openvpn/core/OrbotHelper;->sendOrbotStartAndStatusBroadcast()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    invoke-direct {p0, v4, v6, v7, v1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->sendProxyCMD(Lde/blinkt/openvpn/core/Connection$ProxyType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private processSignCommand(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    aget-object v0, p1, v0

    .line 9
    .line 10
    const-string v1, "RSA_PKCS1_PADDING"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mProfile:Lde/blinkt/openvpn/VpnProfile;

    .line 17
    .line 18
    iget-object v2, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget-object p1, p1, v3

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1, v0}, Lde/blinkt/openvpn/VpnProfile;->getSignedData(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "\nEND\n"

    .line 28
    .line 29
    const-string v1, "pk-sig\n"

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->stopOpenVPN()Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private processState(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object v0, p1, v0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    const-string v3, ",,"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    invoke-static {v0, p1}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    aget-object p1, p1, v1

    .line 29
    .line 30
    invoke-static {v0, p1}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private protectFileDescriptor(Ljava/io/FileDescriptor;)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Ljava/io/FileDescriptor;

    .line 2
    .line 3
    const-string v1, "getInt$"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/net/VpnService;->protect(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, "Could not protect VPN socket"

    .line 29
    .line 30
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logWarning(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :catch_2
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :catch_3
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :catch_4
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->fdCloseLollipop(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Failed to retrieve fd from socket ("

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ")"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "Failed to retrieve fd from socket: "

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "Openvpn"

    .line 85
    .line 86
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private releaseHoldCmd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mResumeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mResumeHoldRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mLastHoldRelease:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x1388

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0xbb8

    .line 22
    .line 23
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mWaitingForRelease:Z

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mLastHoldRelease:J

    .line 34
    .line 35
    const-string v0, "hold release\n"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    const-string v0, "bytecount 2\n"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    const-string v0, "state on\n"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private sendProxyCMD(Lde/blinkt/openvpn/core/Connection$ProxyType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/Connection$ProxyType;->NONE:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    sget v0, Lde/blinkt/openvpn/R$string;->using_proxy:I

    .line 8
    .line 9
    filled-new-array {p2, p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    const-string p4, " auto"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p4, ""

    .line 22
    .line 23
    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 24
    .line 25
    sget-object v0, Lde/blinkt/openvpn/core/Connection$ProxyType;->HTTP:Lde/blinkt/openvpn/core/Connection$ProxyType;

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const-string p1, "HTTP"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string p1, "SOCKS"

    .line 33
    .line 34
    :goto_1
    const-string v0, "proxy "

    .line 35
    .line 36
    const-string v1, " "

    .line 37
    .line 38
    invoke-static {v0, p1, v1, p2, v1}, Landroidx/lifecycle/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p2, "\n"

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string p1, "proxy NONE\n"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private sendTunFD(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "\' ok\n"

    .line 2
    .line 3
    const-string v1, "needok \'"

    .line 4
    .line 5
    const-string v2, "tun"

    .line 6
    .line 7
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Device type "

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, " requested, but only tun is possible with the Android API, sorry!"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    iget-object p2, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mOpenVPNService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 38
    .line 39
    invoke-virtual {p2}, Lde/blinkt/openvpn/core/OpenVPNService;->openTun()Landroid/os/ParcelFileDescriptor;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    return v3

    .line 46
    :cond_1
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :try_start_0
    const-class v4, Ljava/io/FileDescriptor;

    .line 51
    .line 52
    const-string v5, "setInt$"

    .line 53
    .line 54
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ljava/io/FileDescriptor;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/io/FileDescriptor;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    filled-new-array {v5}, [Ljava/io/FileDescriptor;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v4, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mSocket:Landroid/net/LocalSocket;

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mSocket:Landroid/net/LocalSocket;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v0}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    return p1

    .line 118
    :catch_0
    move-exception p1

    .line 119
    goto :goto_0

    .line 120
    :catch_1
    move-exception p1

    .line 121
    goto :goto_0

    .line 122
    :catch_2
    move-exception p1

    .line 123
    goto :goto_0

    .line 124
    :catch_3
    move-exception p1

    .line 125
    goto :goto_0

    .line 126
    :catch_4
    move-exception p1

    .line 127
    :goto_0
    const-string p2, "Could not send fd over socket"

    .line 128
    .line 129
    invoke-static {p2, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    return v3
.end method

.method private static stopOpenVPN()Z
    .locals 4

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->active:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lde/blinkt/openvpn/core/OpenVpnManagementThread;

    .line 20
    .line 21
    const-string v3, "signal SIGINT\n"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :try_start_1
    iget-object v2, v2, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mSocket:Landroid/net/LocalSocket;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/net/LocalSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_2

    .line 37
    :catch_0
    :cond_0
    :goto_1
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_2
    monitor-exit v0

    .line 40
    return v2

    .line 41
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v1
.end method


# virtual methods
.method public managmentCommand(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mSocket:Landroid/net/LocalSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mSocket:Landroid/net/LocalSocket;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mSocket:Landroid/net/LocalSocket;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public networkChange(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mWaitingForRelease:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->releaseHold()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string p1, "network-change samenetwork\n"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string p1, "network-change\n"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public openManagementInterface(Landroid/content/Context;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, "/mgmtsocket"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Landroid/net/LocalSocket;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/net/LocalSocket;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mServerSocketLocal:Landroid/net/LocalSocket;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    :goto_0
    if-lez v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mServerSocketLocal:Landroid/net/LocalSocket;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/net/LocalSocket;->isBound()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    :try_start_0
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mServerSocketLocal:Landroid/net/LocalSocket;

    .line 46
    .line 47
    new-instance v2, Landroid/net/LocalSocketAddress;

    .line 48
    .line 49
    sget-object v3, Landroid/net/LocalSocketAddress$Namespace;->FILESYSTEM:Landroid/net/LocalSocketAddress$Namespace;

    .line 50
    .line 51
    invoke-direct {v2, p1, v3}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/net/LocalSocket;->bind(Landroid/net/LocalSocketAddress;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    const-wide/16 v1, 0x12c

    .line 59
    .line 60
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    :catch_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    :try_start_2
    new-instance p1, Landroid/net/LocalServerSocket;

    .line 67
    .line 68
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mServerSocketLocal:Landroid/net/LocalSocket;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/net/LocalSocket;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0}, Landroid/net/LocalServerSocket;-><init>(Ljava/io/FileDescriptor;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mServerSocket:Landroid/net/LocalServerSocket;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :catch_2
    move-exception p1

    .line 82
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    return p1
.end method

.method public pause(Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->lastPauseReason:Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->signalusr1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reconnect()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->signalusr1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->releaseHold()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public releaseHold()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mWaitingForRelease:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->releaseHoldCmd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->releaseHold()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;->noNetwork:Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 5
    .line 6
    iput-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->lastPauseReason:Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 7
    .line 8
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    sget-object v2, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->active:Ljava/util/Vector;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v2, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mServerSocket:Landroid/net/LocalServerSocket;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mSocket:Landroid/net/LocalSocket;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 26
    :try_start_2
    iget-object v3, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mServerSocket:Landroid/net/LocalServerSocket;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/net/LocalServerSocket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v3

    .line 33
    :try_start_3
    invoke-static {v3}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const-string v3, "version 3\n"

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 42
    .line 43
    .line 44
    move-result v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 45
    const/4 v4, -0x1

    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_0
    :try_start_4
    iget-object v4, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mSocket:Landroid/net/LocalSocket;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/net/LocalSocket;->getAncillaryFileDescriptors()[Ljava/io/FileDescriptor;

    .line 52
    .line 53
    .line 54
    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 55
    goto :goto_2

    .line 56
    :catch_1
    move-exception v4

    .line 57
    :try_start_5
    const-string v5, "Error reading fds from socket"

    .line 58
    .line 59
    invoke-static {v5, v4}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    :goto_2
    if-eqz v4, :cond_1

    .line 64
    .line 65
    iget-object v5, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mFDList:Ljava/util/LinkedList;

    .line 66
    .line 67
    invoke-static {v5, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catch_2
    move-exception v0

    .line 72
    goto :goto_4

    .line 73
    :cond_1
    :goto_3
    new-instance v4, Ljava/lang/String;

    .line 74
    .line 75
    const-string v5, "UTF-8"

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-direct {v4, v0, v6, v3, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p0, v1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->processInput(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 100
    goto :goto_1

    .line 101
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "socket closed"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "Connection reset by peer"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_2

    .line 124
    .line 125
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    sget-object v0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->active:Ljava/util/Vector;

    .line 129
    .line 130
    monitor-enter v0

    .line 131
    :try_start_6
    invoke-virtual {v0, p0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    monitor-exit v0

    .line 135
    :goto_5
    return-void

    .line 136
    :catchall_0
    move-exception v1

    .line 137
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 138
    throw v1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 141
    throw v0
.end method

.method public sendCRResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cr-response "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, "\n"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setPauseCallback(Lde/blinkt/openvpn/core/OpenVPNManagement$PausedStateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mPauseCallback:Lde/blinkt/openvpn/core/OpenVPNManagement$PausedStateCallback;

    .line 2
    .line 3
    return-void
.end method

.method public shouldBeRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mPauseCallback:Lde/blinkt/openvpn/core/OpenVPNManagement$PausedStateCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lde/blinkt/openvpn/core/OpenVPNManagement$PausedStateCallback;->shouldBeRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public signalusr1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mResumeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mResumeHoldRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mWaitingForRelease:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "signal SIGUSR1\n"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->managmentCommand(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->lastPauseReason:Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;

    .line 19
    .line 20
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->updateStatePause(Lde/blinkt/openvpn/core/OpenVPNManagement$pauseReason;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public stopVPN(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->stopOpenVPN()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVpnManagementThread;->mShuttingDown:Z

    .line 9
    .line 10
    :cond_0
    return p1
.end method
