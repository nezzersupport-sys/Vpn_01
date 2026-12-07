.class public final Lcom/wireguard/android/util/ToolsInstaller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation


# static fields
.field public static final ERROR:I = 0x0

.field private static final EXECUTABLES:[Ljava/lang/String;

.field private static final INSTALL_DIR:Ljava/io/File;

.field private static final INSTALL_DIRS:[Ljava/io/File;

.field public static final MAGISK:I = 0x4

.field public static final NO:I = 0x2

.field public static final SYSTEM:I = 0x8

.field private static final TAG:Ljava/lang/String; = "WireGuard/ToolsInstaller"

.field public static final YES:I = 0x1


# instance fields
.field private areToolsAvailable:Ljava/lang/Boolean;

.field private final context:Landroid/content/Context;

.field private installAsMagiskModule:Ljava/lang/Boolean;

.field private final localBinaryDir:Ljava/io/File;

.field private final lock:Ljava/lang/Object;

.field private final rootShell:Lcom/wireguard/android/util/RootShell;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "wg"

    .line 2
    .line 3
    const-string v1, "wg-quick"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/wireguard/android/util/ToolsInstaller;->EXECUTABLES:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    const-string v1, "/system/xbin"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    const-string v2, "/system/bin"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/wireguard/android/util/ToolsInstaller;->INSTALL_DIRS:[Ljava/io/File;

    .line 30
    .line 31
    invoke-static {}, Lcom/wireguard/android/util/ToolsInstaller;->getInstallDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/wireguard/android/util/ToolsInstaller;->INSTALL_DIR:Ljava/io/File;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/wireguard/android/util/RootShell;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/wireguard/android/util/ToolsInstaller;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "bin"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/wireguard/android/util/ToolsInstaller;->localBinaryDir:Ljava/io/File;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/wireguard/android/util/ToolsInstaller;->context:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/wireguard/android/util/ToolsInstaller;->rootShell:Lcom/wireguard/android/util/RootShell;

    .line 27
    .line 28
    return-void
.end method

.method private static getInstallDir()Ljava/io/File;
    .locals 6

    .line 1
    const-string v0, "PATH"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/wireguard/android/util/ToolsInstaller;->INSTALL_DIRS:[Ljava/io/File;

    .line 11
    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v2, ":"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lcom/wireguard/android/util/ToolsInstaller;->INSTALL_DIRS:[Ljava/io/File;

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    :goto_0
    if-ge v1, v3, :cond_2

    .line 29
    .line 30
    aget-object v4, v2, v1

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method

.method private installMagisk()I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/wireguard/android/util/ToolsInstaller;->extract()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "set -ex; trap \'rm -rf /data/adb/modules/wireguard\' INT TERM EXIT; "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/wireguard/android/util/ToolsInstaller;->INSTALL_DIR:Ljava/io/File;

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "rm -rf /data/adb/modules/wireguard/; mkdir -p /data/adb/modules/wireguard%s; "

    .line 18
    .line 19
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "printf \'id=wireguard\nname=WireGuard Command Line Tools\nversion=1.0\nversionCode=1\nauthor=zx2c4\ndescription=Command line tools for WireGuard\nminMagisk=1500\n\' > /data/adb/modules/wireguard/module.prop; touch /data/adb/modules/wireguard/auto_mount; "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/wireguard/android/util/ToolsInstaller;->EXECUTABLES:[Ljava/lang/String;

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v4, v2, :cond_0

    .line 37
    .line 38
    aget-object v5, v1, v4

    .line 39
    .line 40
    new-instance v6, Ljava/io/File;

    .line 41
    .line 42
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v8, "/data/adb/modules/wireguard"

    .line 45
    .line 46
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v8, Lcom/wireguard/android/util/ToolsInstaller;->INSTALL_DIR:Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Ljava/io/File;

    .line 62
    .line 63
    iget-object v8, p0, Lcom/wireguard/android/util/ToolsInstaller;->localBinaryDir:Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v7, v6, v6, v6}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "cp \'%s\' \'%s\'; chmod 755 \'%s\'; chcon \'u:object_r:system_file:s0\' \'%s\' || true; "

    .line 73
    .line 74
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string v1, "trap - INT TERM EXIT;"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :try_start_0
    iget-object v1, p0, Lcom/wireguard/android/util/ToolsInstaller;->rootShell:Lcom/wireguard/android/util/RootShell;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {v1, v2, v0}, Lcom/wireguard/android/util/RootShell;->run(Ljava/util/Collection;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/wireguard/android/util/RootShell$RootShellException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    return v0

    .line 104
    :cond_1
    return v3

    .line 105
    :catch_0
    move-exception v0

    .line 106
    invoke-virtual {v0}, Lcom/wireguard/android/util/RootShell$RootShellException;->isIORelated()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    return v3

    .line 113
    :cond_2
    throw v0

    .line 114
    :catch_1
    return v3
.end method

.method private installSystem()I
    .locals 9

    .line 1
    sget-object v0, Lcom/wireguard/android/util/ToolsInstaller;->INSTALL_DIR:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/system/OsConstants;->ENOENT:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/wireguard/android/util/ToolsInstaller;->extract()Z

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "set -ex; trap \'mount -o ro,remount /system\' EXIT; mount -o rw,remount /system; "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/wireguard/android/util/ToolsInstaller;->EXECUTABLES:[Ljava/lang/String;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    .line 25
    aget-object v5, v1, v4

    .line 26
    .line 27
    new-instance v6, Ljava/io/File;

    .line 28
    .line 29
    sget-object v7, Lcom/wireguard/android/util/ToolsInstaller;->INSTALL_DIR:Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Ljava/io/File;

    .line 35
    .line 36
    iget-object v8, p0, Lcom/wireguard/android/util/ToolsInstaller;->localBinaryDir:Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v7, v6, v6, v6}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, "cp \'%s\' \'%s\'; chmod 755 \'%s\'; restorecon \'%s\' || true; "

    .line 46
    .line 47
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/wireguard/android/util/ToolsInstaller;->rootShell:Lcom/wireguard/android/util/RootShell;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2, v0}, Lcom/wireguard/android/util/RootShell;->run(Ljava/util/Collection;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/wireguard/android/util/RootShell$RootShellException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    return v0

    .line 73
    :cond_2
    return v3

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-virtual {v0}, Lcom/wireguard/android/util/RootShell$RootShellException;->isIORelated()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    return v3

    .line 82
    :cond_3
    throw v0

    .line 83
    :catch_1
    return v3
.end method

.method private willInstallAsMagiskModule()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wireguard/android/util/ToolsInstaller;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/wireguard/android/util/ToolsInstaller;->installAsMagiskModule:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/wireguard/android/util/ToolsInstaller;->rootShell:Lcom/wireguard/android/util/RootShell;

    .line 9
    .line 10
    const-string v2, "[ -d /data/adb/modules -a ! -f /cache/.disable_magisk ]"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v3, v2}, Lcom/wireguard/android/util/RootShell;->run(Ljava/util/Collection;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v2, Landroid/system/OsConstants;->EXIT_SUCCESS:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/wireguard/android/util/ToolsInstaller;->installAsMagiskModule:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :catch_0
    :try_start_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/wireguard/android/util/ToolsInstaller;->installAsMagiskModule:Ljava/lang/Boolean;

    .line 36
    .line 37
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/wireguard/android/util/ToolsInstaller;->installAsMagiskModule:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    monitor-exit v0

    .line 44
    return v1

    .line 45
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw v1
.end method


# virtual methods
.method public areInstalled()I
    .locals 10

    .line 1
    sget-object v0, Lcom/wireguard/android/util/ToolsInstaller;->INSTALL_DIR:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/wireguard/android/util/ToolsInstaller;->EXECUTABLES:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    move v4, v1

    .line 16
    :goto_0
    if-ge v4, v3, :cond_1

    .line 17
    .line 18
    aget-object v5, v2, v4

    .line 19
    .line 20
    new-instance v6, Ljava/io/File;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/wireguard/android/util/ToolsInstaller;->localBinaryDir:Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v7, Ljava/io/File;

    .line 32
    .line 33
    sget-object v8, Lcom/wireguard/android/util/ToolsInstaller;->INSTALL_DIR:Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v7, "\' \'"

    .line 43
    .line 44
    const-string v8, "\' && "

    .line 45
    .line 46
    const-string v9, "cmp -s \'"

    .line 47
    .line 48
    invoke-static {v9, v6, v7, v5, v8}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string v2, "exit "

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget v2, Landroid/system/OsConstants;->EALREADY:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x3b

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v3, p0, Lcom/wireguard/android/util/ToolsInstaller;->rootShell:Lcom/wireguard/android/util/RootShell;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v3, v4, v0}, Lcom/wireguard/android/util/RootShell;->run(Ljava/util/Collection;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v2, :cond_3

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/wireguard/android/util/ToolsInstaller;->willInstallAsMagiskModule()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x5

    .line 93
    return v0

    .line 94
    :cond_2
    const/16 v0, 0x9

    .line 95
    .line 96
    return v0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-direct {p0}, Lcom/wireguard/android/util/ToolsInstaller;->willInstallAsMagiskModule()Z

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/wireguard/android/util/RootShell$RootShellException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    return v0

    .line 107
    :cond_4
    const/16 v0, 0xa

    .line 108
    .line 109
    return v0

    .line 110
    :goto_1
    invoke-virtual {v0}, Lcom/wireguard/android/util/RootShell$RootShellException;->isIORelated()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    return v1

    .line 117
    :cond_5
    throw v0

    .line 118
    :catch_1
    return v1
.end method

.method public ensureToolsAvailable()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wireguard/android/util/ToolsInstaller;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/wireguard/android/util/ToolsInstaller;->areToolsAvailable:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :try_start_1
    const-string v1, "WireGuard/ToolsInstaller"

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/wireguard/android/util/ToolsInstaller;->extract()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string v2, "Tools are now extracted into our private binary dir"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_3

    .line 21
    :catch_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v2, "Tools were already extracted into our private binary dir"

    .line 24
    .line 25
    :goto_0
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/wireguard/android/util/ToolsInstaller;->areToolsAvailable:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :goto_1
    :try_start_2
    const-string v2, "WireGuard/ToolsInstaller"

    .line 34
    .line 35
    const-string v3, "The wg and wg-quick tools are not available"

    .line 36
    .line 37
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/wireguard/android/util/ToolsInstaller;->areToolsAvailable:Ljava/lang/Boolean;

    .line 43
    .line 44
    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/wireguard/android/util/ToolsInstaller;->areToolsAvailable:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :cond_2
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 55
    .line 56
    const-string v2, "Required tools unavailable"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw v1
.end method

.method public extract()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/wireguard/android/util/ToolsInstaller;->localBinaryDir:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/wireguard/android/util/ToolsInstaller;->EXECUTABLES:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    new-array v2, v1, [Ljava/io/File;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    new-array v0, v0, [Ljava/io/File;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    move v6, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v5, v1, :cond_0

    .line 19
    .line 20
    new-instance v7, Ljava/io/File;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/wireguard/android/util/ToolsInstaller;->localBinaryDir:Ljava/io/File;

    .line 23
    .line 24
    sget-object v9, Lcom/wireguard/android/util/ToolsInstaller;->EXECUTABLES:[Ljava/lang/String;

    .line 25
    .line 26
    aget-object v10, v9, v5

    .line 27
    .line 28
    invoke-direct {v7, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    aput-object v7, v2, v5

    .line 32
    .line 33
    new-instance v7, Ljava/io/File;

    .line 34
    .line 35
    iget-object v8, p0, Lcom/wireguard/android/util/ToolsInstaller;->localBinaryDir:Ljava/io/File;

    .line 36
    .line 37
    new-instance v10, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    aget-object v9, v9, v5

    .line 43
    .line 44
    const-string v11, ".tmp"

    .line 45
    .line 46
    invoke-static {v10, v9, v11}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    aput-object v7, v0, v5

    .line 54
    .line 55
    aget-object v7, v2, v5

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    and-int/2addr v6, v7

    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz v6, :cond_1

    .line 66
    .line 67
    return v4

    .line 68
    :cond_1
    move v5, v4

    .line 69
    :goto_1
    if-ge v5, v1, :cond_5

    .line 70
    .line 71
    iget-object v6, p0, Lcom/wireguard/android/util/ToolsInstaller;->context:Landroid/content/Context;

    .line 72
    .line 73
    sget-object v7, Lcom/wireguard/android/util/ToolsInstaller;->EXECUTABLES:[Ljava/lang/String;

    .line 74
    .line 75
    aget-object v8, v7, v5

    .line 76
    .line 77
    aget-object v9, v0, v5

    .line 78
    .line 79
    invoke-static {v6, v8, v9}, Lcom/wireguard/android/util/SharedLibraryLoader;->extractLibrary(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    aget-object v6, v0, v5

    .line 86
    .line 87
    invoke-virtual {v6, v3, v4}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    aget-object v6, v0, v5

    .line 94
    .line 95
    aget-object v7, v2, v5

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v4, "Unable to rename "

    .line 111
    .line 112
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    aget-object v0, v0, v5

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, " to "

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    aget-object v0, v2, v5

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v3, "Unable to mark "

    .line 151
    .line 152
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    aget-object v0, v0, v5

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, " as executable"

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_4
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v2, "Unable to find "

    .line 182
    .line 183
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    aget-object v2, v7, v5

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_5
    return v3
.end method

.method public install()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wireguard/android/util/ToolsInstaller;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.wireguard."

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/wireguard/android/util/ToolsInstaller;->willInstallAsMagiskModule()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/wireguard/android/util/ToolsInstaller;->installMagisk()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/wireguard/android/util/ToolsInstaller;->installSystem()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/SecurityException;

    .line 32
    .line 33
    const-string v1, "The tools may only be installed system-wide from the main WireGuard app."

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method
