.class public final Lcom/wireguard/android/backend/WgQuickBackend;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wireguard/android/backend/Backend;


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WireGuard/WgQuickBackend"


# instance fields
.field private final localTemporaryDir:Ljava/io/File;

.field private multipleTunnels:Z

.field private final rootShell:Lcom/wireguard/android/util/RootShell;

.field private final runningConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/wireguard/android/backend/Tunnel;",
            "Lcom/wireguard/config/Config;",
            ">;"
        }
    .end annotation
.end field

.field private final toolsInstaller:Lcom/wireguard/android/util/ToolsInstaller;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/wireguard/android/util/RootShell;Lcom/wireguard/android/util/ToolsInstaller;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/wireguard/android/backend/WgQuickBackend;->runningConfigs:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "tmp"

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/wireguard/android/backend/WgQuickBackend;->localTemporaryDir:Ljava/io/File;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/wireguard/android/backend/WgQuickBackend;->rootShell:Lcom/wireguard/android/util/RootShell;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/wireguard/android/backend/WgQuickBackend;->toolsInstaller:Lcom/wireguard/android/util/ToolsInstaller;

    .line 27
    .line 28
    return-void
.end method

.method public static hasKernelSupport()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/sys/module/wireguard"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Bringing tunnel "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/wireguard/android/backend/Tunnel;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "WireGuard/WgQuickBackend"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const-string v0, "Trying to set state up with a null config"

    .line 33
    .line 34
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/wireguard/android/backend/WgQuickBackend;->localTemporaryDir:Ljava/io/File;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lcom/wireguard/android/backend/Tunnel;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, ".conf"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/io/FileOutputStream;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {p2}, Lcom/wireguard/config/Config;->toWgQuickString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, " \'"

    .line 102
    .line 103
    const-string v4, "\'"

    .line 104
    .line 105
    const-string v5, "wg-quick "

    .line 106
    .line 107
    invoke-static {v5, v1, v3, v2, v4}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 112
    .line 113
    if-ne p3, v2, :cond_0

    .line 114
    .line 115
    const-string v3, "cat /sys/module/wireguard/version && "

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_0
    iget-object v3, p0, Lcom/wireguard/android/backend/WgQuickBackend;->rootShell:Lcom/wireguard/android/util/RootShell;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-virtual {v3, v4, v1}, Lcom/wireguard/android/util/RootShell;->run(Ljava/util/Collection;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 129
    .line 130
    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    if-ne p3, v2, :cond_1

    .line 134
    .line 135
    iget-object v0, p0, Lcom/wireguard/android/backend/WgQuickBackend;->runningConfigs:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    iget-object p2, p0, Lcom/wireguard/android/backend/WgQuickBackend;->runningConfigs:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-interface {p1, p3}, Lcom/wireguard/android/backend/Tunnel;->onStateChange(Lcom/wireguard/android/backend/Tunnel$State;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    new-instance p1, Lcom/wireguard/android/backend/BackendException;

    .line 151
    .line 152
    sget-object p2, Lcom/wireguard/android/backend/BackendException$Reason;->WG_QUICK_CONFIG_ERROR_CODE:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-direct {p1, p2, p3}, Lcom/wireguard/android/backend/BackendException;-><init>(Lcom/wireguard/android/backend/BackendException$Reason;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception p2

    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    throw p1
.end method


# virtual methods
.method public getRunningTunnelNames()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/wireguard/android/backend/WgQuickBackend;->toolsInstaller:Lcom/wireguard/android/util/ToolsInstaller;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/wireguard/android/util/ToolsInstaller;->ensureToolsAvailable()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/wireguard/android/backend/WgQuickBackend;->rootShell:Lcom/wireguard/android/util/RootShell;

    .line 12
    .line 13
    const-string v2, "wg show interfaces"

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lcom/wireguard/android/util/RootShell;->run(Ljava/util/Collection;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, " "

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Ljava/util/HashSet;

    .line 42
    .line 43
    array-length v3, v0

    .line 44
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 45
    .line 46
    .line 47
    array-length v3, v0

    .line 48
    :goto_0
    if-ge v1, v3, :cond_2

    .line 49
    .line 50
    aget-object v4, v0, v1

    .line 51
    .line 52
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "duplicate element: "

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_1
    :try_start_1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    return-object v0

    .line 94
    :goto_2
    const-string v1, "WireGuard/WgQuickBackend"

    .line 95
    .line 96
    const-string v2, "Unable to enumerate running tunnels"

    .line 97
    .line 98
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 102
    .line 103
    return-object v0
.end method

.method public getState(Lcom/wireguard/android/backend/Tunnel;)Lcom/wireguard/android/backend/Tunnel$State;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/wireguard/android/backend/WgQuickBackend;->getRunningTunnelNames()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/wireguard/android/backend/Tunnel;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 19
    .line 20
    return-object p1
.end method

.method public getStatistics(Lcom/wireguard/android/backend/Tunnel;)Lcom/wireguard/android/backend/Statistics;
    .locals 11

    .line 1
    const-string v0, "wg show \'"

    .line 2
    .line 3
    new-instance v1, Lcom/wireguard/android/backend/Statistics;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/wireguard/android/backend/Statistics;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/wireguard/android/backend/WgQuickBackend;->rootShell:Lcom/wireguard/android/util/RootShell;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/wireguard/android/backend/Tunnel;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "\' dump"

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v3, v2, p1}, Lcom/wireguard/android/util/RootShell;->run(Ljava/util/Collection;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "\\t"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    array-length v2, v0

    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    if-eq v2, v3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v2, 0x0

    .line 72
    :try_start_1
    aget-object v2, v0, v2

    .line 73
    .line 74
    invoke-static {v2}, Lcom/wireguard/crypto/Key;->fromBase64(Ljava/lang/String;)Lcom/wireguard/crypto/Key;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x5

    .line 79
    aget-object v3, v0, v3

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    const/4 v5, 0x6

    .line 86
    aget-object v5, v0, v5

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    const/4 v7, 0x4

    .line 93
    aget-object v0, v0, v7

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    const-wide/16 v9, 0x3e8

    .line 100
    .line 101
    mul-long/2addr v7, v9

    .line 102
    invoke-virtual/range {v1 .. v8}, Lcom/wireguard/android/backend/Statistics;->add(Lcom/wireguard/crypto/Key;JJJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_1
    :cond_2
    :goto_1
    return-object v1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/wireguard/android/backend/WgQuickBackend;->rootShell:Lcom/wireguard/android/util/RootShell;

    .line 7
    .line 8
    const-string v2, "cat /sys/module/wireguard/version"

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/wireguard/android/util/RootShell;->run(Ljava/util/Collection;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance v0, Lcom/wireguard/android/backend/BackendException;

    .line 31
    .line 32
    sget-object v1, Lcom/wireguard/android/backend/BackendException$Reason;->UNKNOWN_KERNEL_MODULE_NAME:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 33
    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/wireguard/android/backend/BackendException;-><init>(Lcom/wireguard/android/backend/BackendException$Reason;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public isAlwaysOn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLockdownEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setMultipleTunnels(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wireguard/android/backend/WgQuickBackend;->multipleTunnels:Z

    .line 2
    .line 3
    return-void
.end method

.method public setState(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/android/backend/Tunnel$State;Lcom/wireguard/config/Config;)Lcom/wireguard/android/backend/Tunnel$State;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/wireguard/android/backend/WgQuickBackend;->getState(Lcom/wireguard/android/backend/Tunnel;)Lcom/wireguard/android/backend/Tunnel$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/wireguard/android/backend/WgQuickBackend;->runningConfigs:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/wireguard/config/Config;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/wireguard/android/backend/WgQuickBackend;->runningConfigs:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/wireguard/android/backend/Tunnel$State;->TOGGLE:Lcom/wireguard/android/backend/Tunnel$State;

    .line 21
    .line 22
    if-ne p2, v3, :cond_0

    .line 23
    .line 24
    sget-object p2, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 25
    .line 26
    if-ne v0, p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 29
    .line 30
    :cond_0
    sget-object v3, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 31
    .line 32
    if-ne p2, v3, :cond_1

    .line 33
    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-eq v1, p3, :cond_2

    .line 39
    .line 40
    :cond_1
    sget-object v4, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 41
    .line 42
    if-ne p2, v4, :cond_3

    .line 43
    .line 44
    if-ne v0, v4, :cond_3

    .line 45
    .line 46
    :cond_2
    return-object v0

    .line 47
    :cond_3
    if-ne p2, v3, :cond_a

    .line 48
    .line 49
    iget-object v3, p0, Lcom/wireguard/android/backend/WgQuickBackend;->toolsInstaller:Lcom/wireguard/android/util/ToolsInstaller;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/wireguard/android/util/ToolsInstaller;->ensureToolsAvailable()V

    .line 52
    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/wireguard/android/backend/WgQuickBackend;->multipleTunnels:Z

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    if-ne v0, v4, :cond_5

    .line 59
    .line 60
    new-instance v3, Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/wireguard/android/backend/Tunnel;

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lcom/wireguard/config/Config;

    .line 96
    .line 97
    sget-object v8, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 98
    .line 99
    invoke-direct {p0, v6, v7, v8}, Lcom/wireguard/android/backend/WgQuickBackend;->setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lcom/wireguard/android/backend/Tunnel;

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/wireguard/config/Config;

    .line 113
    .line 114
    invoke-static {v6, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p1

    .line 123
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_4

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Landroid/util/Pair;

    .line 138
    .line 139
    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/wireguard/android/backend/Tunnel;

    .line 142
    .line 143
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p3, Lcom/wireguard/config/Config;

    .line 146
    .line 147
    sget-object v1, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 148
    .line 149
    invoke-direct {p0, v0, p3, v1}, Lcom/wireguard/android/backend/WgQuickBackend;->setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_1
    :cond_4
    throw p1

    .line 154
    :cond_5
    sget-object v3, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 155
    .line 156
    if-ne v0, v3, :cond_7

    .line 157
    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    move-object v4, p3

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object v4, v1

    .line 163
    :goto_2
    sget-object v5, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 164
    .line 165
    invoke-direct {p0, p1, v4, v5}, Lcom/wireguard/android/backend/WgQuickBackend;->setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    :try_start_2
    invoke-direct {p0, p1, p3, v3}, Lcom/wireguard/android/backend/WgQuickBackend;->setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 169
    .line 170
    .line 171
    return-object p2

    .line 172
    :catch_2
    move-exception p2

    .line 173
    :try_start_3
    sget-object p3, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 174
    .line 175
    if-ne v0, p3, :cond_8

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-direct {p0, p1, v1, p3}, Lcom/wireguard/android/backend/WgQuickBackend;->setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-boolean p1, p0, Lcom/wireguard/android/backend/WgQuickBackend;->multipleTunnels:Z

    .line 183
    .line 184
    if-nez p1, :cond_9

    .line 185
    .line 186
    sget-object p1, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 187
    .line 188
    if-ne v0, p1, :cond_9

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_9

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    check-cast p3, Ljava/util/Map$Entry;

    .line 209
    .line 210
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/wireguard/android/backend/Tunnel;

    .line 215
    .line 216
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    check-cast p3, Lcom/wireguard/config/Config;

    .line 221
    .line 222
    sget-object v1, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 223
    .line 224
    invoke-direct {p0, v0, p3, v1}, Lcom/wireguard/android/backend/WgQuickBackend;->setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catch_3
    :cond_9
    throw p2

    .line 229
    :cond_a
    if-ne p2, v4, :cond_c

    .line 230
    .line 231
    if-nez v1, :cond_b

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_b
    move-object p3, v1

    .line 235
    :goto_4
    invoke-direct {p0, p1, p3, v4}, Lcom/wireguard/android/backend/WgQuickBackend;->setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    return-object p2
.end method
