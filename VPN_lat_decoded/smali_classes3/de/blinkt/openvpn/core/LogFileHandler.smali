.class Lde/blinkt/openvpn/core/LogFileHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# static fields
.field static final FLUSH_TO_DISK:I = 0x65

.field public static final LOGFILE_NAME:Ljava/lang/String; = "logcache.dat"

.field static final LOG_INIT:I = 0x66

.field public static final LOG_MESSAGE:I = 0x67

.field public static final MAGIC_BYTE:I = 0x55

.field static final TRIM_LOG_FILE:I = 0x64

.field private static final hexArray:[C


# instance fields
.field protected mLogFile:Ljava/io/OutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789ABCDEF"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lde/blinkt/openvpn/core/LogFileHandler;->hexArray:[C

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bytesToHex([BI)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    mul-int/lit8 v0, p1, 0x2

    .line 7
    .line 8
    new-array v0, v0, [C

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, p1, :cond_0

    .line 12
    .line 13
    aget-byte v2, p0, v1

    .line 14
    .line 15
    and-int/lit16 v3, v2, 0xff

    .line 16
    .line 17
    mul-int/lit8 v4, v1, 0x2

    .line 18
    .line 19
    sget-object v5, Lde/blinkt/openvpn/core/LogFileHandler;->hexArray:[C

    .line 20
    .line 21
    ushr-int/lit8 v3, v3, 0x4

    .line 22
    .line 23
    aget-char v3, v5, v3

    .line 24
    .line 25
    aput-char v3, v0, v4

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    and-int/lit8 v2, v2, 0xf

    .line 30
    .line 31
    aget-char v2, v5, v2

    .line 32
    .line 33
    aput-char v2, v0, v4

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method private flushToDisk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lde/blinkt/openvpn/core/LogFileHandler;->mLogFile:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private openLogFile(Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "logcache.dat"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/io/FileOutputStream;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lde/blinkt/openvpn/core/LogFileHandler;->mLogFile:Ljava/io/OutputStream;

    .line 14
    .line 15
    return-void
.end method

.method private readLogCache(Ljava/io/File;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    const-string v2, "logcache.dat"

    .line 5
    .line 6
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 23
    .line 24
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/LogFileHandler;->readCacheContents(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus;->readFileLock:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter p1

    .line 36
    :try_start_1
    sput-boolean v0, Lde/blinkt/openvpn/core/VpnStatus;->readFileLog:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 39
    .line 40
    .line 41
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus;->readFileLock:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p1

    .line 55
    :try_start_2
    sput-boolean v0, Lde/blinkt/openvpn/core/VpnStatus;->readFileLog:Z

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 58
    .line 59
    .line 60
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :catchall_2
    move-exception v0

    .line 63
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    throw v0

    .line 65
    :goto_1
    :try_start_3
    const-string v1, "Reading cached logfile failed"

    .line 66
    .line 67
    invoke-static {v1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    sget-object p1, Lde/blinkt/openvpn/core/VpnStatus;->readFileLock:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter p1

    .line 79
    :try_start_4
    sput-boolean v0, Lde/blinkt/openvpn/core/VpnStatus;->readFileLog:Z

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 82
    .line 83
    .line 84
    monitor-exit p1

    .line 85
    return-void

    .line 86
    :catchall_3
    move-exception v0

    .line 87
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 88
    throw v0

    .line 89
    :goto_2
    sget-object v1, Lde/blinkt/openvpn/core/VpnStatus;->readFileLock:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v1

    .line 92
    :try_start_5
    sput-boolean v0, Lde/blinkt/openvpn/core/VpnStatus;->readFileLog:Z

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 95
    .line 96
    .line 97
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 98
    throw p1

    .line 99
    :catchall_4
    move-exception p1

    .line 100
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 101
    throw p1
.end method

.method private trimLogFile()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lde/blinkt/openvpn/core/LogFileHandler;->mLogFile:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lde/blinkt/openvpn/core/LogFileHandler;->mLogFile:Ljava/io/OutputStream;

    .line 7
    .line 8
    check-cast v0, Ljava/io/FileOutputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private writeLogItemToDisk(Lde/blinkt/openvpn/core/LogItem;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lde/blinkt/openvpn/core/LogItem;->getMarschaledBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lde/blinkt/openvpn/core/LogFileHandler;->writeEscapedBytes([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lde/blinkt/openvpn/core/LogFileHandler;->mLogFile:Ljava/io/OutputStream;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/LogFileHandler;->readLogCache(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lde/blinkt/openvpn/core/LogFileHandler;->openLogFile(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :catch_1
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v1, "mLogFile not null"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    const/16 v1, 0x67

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    instance-of v2, v1, Lde/blinkt/openvpn/core/LogItem;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lde/blinkt/openvpn/core/LogFileHandler;->mLogFile:Ljava/io/OutputStream;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    check-cast v1, Lde/blinkt/openvpn/core/LogItem;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Lde/blinkt/openvpn/core/LogFileHandler;->writeLogItemToDisk(Lde/blinkt/openvpn/core/LogItem;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const/16 v1, 0x64

    .line 60
    .line 61
    if-ne v0, v1, :cond_4

    .line 62
    .line 63
    invoke-direct {p0}, Lde/blinkt/openvpn/core/LogFileHandler;->trimLogFile()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lde/blinkt/openvpn/core/VpnStatus;->getlogbuffer()[Lde/blinkt/openvpn/core/LogItem;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    array-length v1, v0

    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_0
    if-ge v2, v1, :cond_5

    .line 73
    .line 74
    aget-object v3, v0, v2

    .line 75
    .line 76
    invoke-direct {p0, v3}, Lde/blinkt/openvpn/core/LogFileHandler;->writeLogItemToDisk(Lde/blinkt/openvpn/core/LogItem;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/16 v1, 0x65

    .line 83
    .line 84
    if-ne v0, v1, :cond_5

    .line 85
    .line 86
    invoke-direct {p0}, Lde/blinkt/openvpn/core/LogFileHandler;->flushToDisk()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    return-void

    .line 90
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "Error during log cache: "

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget p1, p1, Landroid/os/Message;->what:I

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public readCacheContents(Ljava/io/InputStream;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x4000

    .line 7
    .line 8
    new-array v1, p1, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    move v5, v2

    .line 17
    :cond_0
    :goto_0
    if-lt v4, v3, :cond_a

    .line 18
    .line 19
    move v4, v2

    .line 20
    :goto_1
    aget-byte v6, v1, v4

    .line 21
    .line 22
    const-string v7, "Skipped "

    .line 23
    .line 24
    const/16 v8, 0x55

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    if-eq v6, v8, :cond_3

    .line 28
    .line 29
    add-int/lit8 v6, v4, 0x1

    .line 30
    .line 31
    add-int/lit8 v8, v4, 0x5

    .line 32
    .line 33
    invoke-virtual {v0, v1, v8, v9}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-ne v8, v9, :cond_2

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0xb

    .line 40
    .line 41
    if-le v4, p1, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " bytes and no a magic byte found"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_3
    if-lez v4, :cond_4

    .line 71
    .line 72
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v7, " bytes before finding a magic byte"

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    invoke-static {v1, v4, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/nio/IntBuffer;->get()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    new-array v7, p1, [B

    .line 110
    .line 111
    move v10, v2

    .line 112
    :goto_3
    if-ge v10, v4, :cond_9

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    int-to-byte v11, v11

    .line 119
    if-ne v11, v8, :cond_5

    .line 120
    .line 121
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v7, "Unexpected magic byte found at pos "

    .line 126
    .line 127
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v7, ", abort current log item"

    .line 134
    .line 135
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v9, v6}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    :goto_4
    add-int/2addr v4, v9

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_5
    const/16 v12, 0x56

    .line 153
    .line 154
    if-ne v11, v12, :cond_8

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    int-to-byte v11, v11

    .line 161
    if-nez v11, :cond_6

    .line 162
    .line 163
    move v11, v8

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    if-ne v11, v9, :cond_7

    .line 166
    .line 167
    move v11, v12

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 170
    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v7, "Escaped byte not 0 or 1: "

    .line 174
    .line 175
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v4}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v9, v6}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    :goto_5
    add-int/lit8 v12, v10, 0x1

    .line 194
    .line 195
    aput-byte v11, v7, v10

    .line 196
    .line 197
    move v10, v12

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    invoke-virtual {p0, v7, v4}, Lde/blinkt/openvpn/core/LogFileHandler;->restoreLogItem([BI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    const/16 v6, 0x7d0

    .line 209
    .line 210
    if-le v5, v6, :cond_0

    .line 211
    .line 212
    const-string v4, "Too many logentries read from cache, aborting."

    .line 213
    .line 214
    invoke-static {v4}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move v4, v2

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_a
    :goto_6
    sget p1, Lde/blinkt/openvpn/R$string;->reread_log:I

    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {p1, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logDebug(I[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public restoreLogItem([BI)V
    .locals 3

    .line 1
    new-instance v0, Lde/blinkt/openvpn/core/LogItem;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lde/blinkt/openvpn/core/LogItem;-><init>([BI)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/LogItem;->verify()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {v0, p1}, Lde/blinkt/openvpn/core/VpnStatus;->newLogItem(Lde/blinkt/openvpn/core/LogItem;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x50

    .line 26
    .line 27
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p1, p2}, Lde/blinkt/openvpn/core/LogFileHandler;->bytesToHex([BI)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "Could not read log item from file: %d: %s"

    .line 40
    .line 41
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public writeEscapedBytes([B)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/16 v4, 0x56

    .line 6
    .line 7
    const/16 v5, 0x55

    .line 8
    .line 9
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    aget-byte v6, p1, v2

    .line 12
    .line 13
    if-eq v6, v5, :cond_0

    .line 14
    .line 15
    if-ne v6, v4, :cond_1

    .line 16
    .line 17
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    array-length v0, p1

    .line 23
    add-int/2addr v0, v3

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    array-length v2, p1

    .line 27
    move v3, v1

    .line 28
    :goto_1
    if-ge v1, v2, :cond_5

    .line 29
    .line 30
    aget-byte v6, p1, v1

    .line 31
    .line 32
    if-eq v6, v5, :cond_4

    .line 33
    .line 34
    if-ne v6, v4, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    add-int/lit8 v7, v3, 0x1

    .line 38
    .line 39
    aput-byte v6, v0, v3

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    :goto_2
    add-int/lit8 v7, v3, 0x1

    .line 44
    .line 45
    aput-byte v4, v0, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    add-int/lit8 v6, v6, -0x55

    .line 50
    .line 51
    int-to-byte v6, v6

    .line 52
    aput-byte v6, v0, v7

    .line 53
    .line 54
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    const/4 v1, 0x4

    .line 58
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    array-length p1, p1

    .line 63
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v1, p0, Lde/blinkt/openvpn/core/LogFileHandler;->mLogFile:Ljava/io/OutputStream;

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_0
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogFileHandler;->mLogFile:Ljava/io/OutputStream;

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write(I)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lde/blinkt/openvpn/core/LogFileHandler;->mLogFile:Ljava/io/OutputStream;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lde/blinkt/openvpn/core/LogFileHandler;->mLogFile:Ljava/io/OutputStream;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 87
    .line 88
    .line 89
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p1
.end method
