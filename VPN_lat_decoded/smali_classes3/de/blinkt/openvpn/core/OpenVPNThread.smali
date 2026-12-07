.class public Lde/blinkt/openvpn/core/OpenVPNThread;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final BROKEN_PIE_SUPPORT:Ljava/lang/String; = "/data/data/de.blinkt.openvpn/cache/pievpn"

.field private static final BROKEN_PIE_SUPPORT2:Ljava/lang/String; = "syntax error"

.field private static final DUMP_PATH_STRING:Ljava/lang/String; = "Dump path: "

.field private static final LOG_PATTERN:Ljava/util/regex/Pattern;

.field public static final M_DEBUG:I = 0x80

.field public static final M_FATAL:I = 0x10

.field public static final M_NONFATAL:I = 0x20

.field public static final M_WARN:I = 0x40

.field private static final TAG:Ljava/lang/String; = "OpenVPN"

.field private static mProcess:Ljava/lang/Process;

.field private static mService:Lde/blinkt/openvpn/core/OpenVPNService;


# instance fields
.field private mArgv:[Ljava/lang/String;

.field private mBrokenPie:Z

.field private mDumpPath:Ljava/lang/String;

.field private mNativeDir:Ljava/lang/String;

.field private mNoProcessExitStatus:Z

.field private mTmpDir:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+).(\\d+) ([0-9a-f])+ (.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lde/blinkt/openvpn/core/OpenVPNThread;->LOG_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mBrokenPie:Z

    .line 10
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mNoProcessExitStatus:Z

    return-void
.end method

.method public constructor <init>(Lde/blinkt/openvpn/core/OpenVPNService;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mBrokenPie:Z

    .line 3
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mNoProcessExitStatus:Z

    .line 4
    iput-object p2, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mArgv:[Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mNativeDir:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mTmpDir:Ljava/lang/String;

    .line 7
    sput-object p1, Lde/blinkt/openvpn/core/OpenVPNThread;->mService:Lde/blinkt/openvpn/core/OpenVPNService;

    return-void
.end method

.method private genLibraryPath([Ljava/lang/String;Ljava/lang/ProcessBuilder;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    const-string v0, "/cache/.*$"

    .line 5
    .line 6
    const-string v1, "/lib"

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, "LD_LIBRARY_PATH"

    .line 17
    .line 18
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, ":"

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    move-object p2, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1, v0, p2}, Lcom/revenuecat/purchases/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mNativeDir:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mNativeDir:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v1, v0, p2}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    return-object p2
.end method

.method private startOpenVPNThreadArgs([Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/ProcessBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, Lde/blinkt/openvpn/core/OpenVPNThread;->genLibraryPath([Ljava/lang/String;Ljava/lang/ProcessBuilder;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "OpenVPN"

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "LD_LIBRARY_PATH"

    .line 28
    .line 29
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "TMPDIR"

    .line 37
    .line 38
    iget-object v2, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mTmpDir:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lde/blinkt/openvpn/core/OpenVPNThread;->mProcess:Ljava/lang/Process;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Ljava/io/BufferedReader;

    .line 58
    .line 59
    new-instance v2, Ljava/io/InputStreamReader;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_e

    .line 72
    .line 73
    const-string v2, "Dump path: "

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    const/16 v2, 0xb

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mDumpPath:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :catch_1
    move-exception p1

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_0
    :goto_1
    const-string v2, "/data/data/de.blinkt.openvpn/cache/pievpn"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_1

    .line 103
    .line 104
    const-string v2, "syntax error"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    :cond_1
    iput-boolean p1, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mBrokenPie:Z

    .line 113
    .line 114
    :cond_2
    sget-object v2, Lde/blinkt/openvpn/core/OpenVPNThread;->LOG_PATTERN:Ljava/util/regex/Pattern;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_b

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v3, 0x4

    .line 138
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    and-int/lit8 v4, v0, 0xf

    .line 143
    .line 144
    sget-object v5, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->INFO:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 145
    .line 146
    and-int/lit8 v6, v0, 0x10

    .line 147
    .line 148
    if-eqz v6, :cond_3

    .line 149
    .line 150
    sget-object v5, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->ERROR:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    and-int/lit8 v6, v0, 0x20

    .line 154
    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    sget-object v5, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->WARNING:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    and-int/lit8 v6, v0, 0x40

    .line 161
    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    sget-object v5, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->WARNING:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    and-int/lit16 v0, v0, 0x80

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    sget-object v5, Lde/blinkt/openvpn/core/VpnStatus$LogLevel;->VERBOSE:Lde/blinkt/openvpn/core/VpnStatus$LogLevel;

    .line 172
    .line 173
    :cond_6
    :goto_2
    const-string v0, "MANAGEMENT: CMD"

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    :cond_7
    const-string v0, "md too weak"

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    const-string v0, "OpenSSL: error"

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    :cond_8
    const-string v0, "error:140AB18E"

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    :cond_9
    move v0, p1

    .line 210
    goto :goto_3

    .line 211
    :cond_a
    const/4 v0, 0x0

    .line 212
    :goto_3
    invoke-static {v5, v4, v2}, Lde/blinkt/openvpn/core/VpnStatus;->logMessageOpenVPN(Lde/blinkt/openvpn/core/VpnStatus$LogLevel;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    if-ne v0, p1, :cond_c

    .line 216
    .line 217
    const-string v0, "OpenSSL reported a certificate with a weak hash, please the in app FAQ about weak hashes"

    .line 218
    .line 219
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v3, "P:"

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    :goto_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_d

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_d
    new-instance p1, Ljava/lang/InterruptedException;

    .line 252
    .line 253
    const-string v0, "OpenVpn process was killed form java code"

    .line 254
    .line 255
    invoke-direct {p1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    :cond_e
    return-void

    .line 260
    :goto_5
    const-string v0, "Error reading from output of OpenVPN process"

    .line 261
    .line 262
    invoke-static {v0, p1}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lde/blinkt/openvpn/core/OpenVPNThread;->stopProcess()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public static stop()Z
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNThread;->mService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/OpenVPNService;->openvpnStopped()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNThread;->mProcess:Ljava/lang/Process;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "Exiting"

    .line 5
    .line 6
    const-string v3, "Writing minidump log: "

    .line 7
    .line 8
    const-string v4, "\n"

    .line 9
    .line 10
    const-string v5, " "

    .line 11
    .line 12
    const-string v6, "yyyy-MM-dd HH:mm:ss"

    .line 13
    .line 14
    const-string v7, ".log"

    .line 15
    .line 16
    const/4 v8, 0x0

    sget-object v8, LG1/xvZt/zbugtQ;->Faabpt:Ljava/lang/String;

    .line 17
    .line 18
    const-string v9, "NOPROCESS"

    .line 19
    .line 20
    const-string v10, "PIE Version could not be executed. Trying no PIE version"

    .line 21
    .line 22
    const-string v11, "Process exited with exit value "

    .line 23
    .line 24
    const-string v12, "Illegal Thread state: "

    .line 25
    .line 26
    const-string v13, "InterruptedException: "

    .line 27
    .line 28
    const-string v14, "OpenVPN"

    .line 29
    .line 30
    const-string v15, "OpenVPNThread Got "

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    :try_start_0
    const-string v0, "Starting openvpn"

    .line 35
    .line 36
    .line 37
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    iget-object v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mArgv:[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v0}, Lde/blinkt/openvpn/core/OpenVPNThread;->startOpenVPNThreadArgs([Ljava/lang/String;)V

    .line 43
    .line 44
    const-string v0, "OpenVPN process exited"

    .line 45
    .line 46
    .line 47
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :try_start_1
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNThread;->mProcess:Ljava/lang/Process;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 55
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    goto :goto_3

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :goto_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 100
    .line 101
    :cond_0
    :goto_2
    move/from16 v0, v16

    .line 102
    .line 103
    :goto_3
    if-eqz v0, :cond_1

    .line 104
    .line 105
    new-instance v12, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 119
    .line 120
    iget-boolean v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mBrokenPie:Z

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    iget-object v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mArgv:[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lde/blinkt/openvpn/core/VPNLaunchHelper;->replacePieWithNoPie([Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    iget-object v11, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mArgv:[Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v11

    .line 135
    .line 136
    if-nez v11, :cond_1

    .line 137
    .line 138
    iput-object v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mArgv:[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-static {v10}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lde/blinkt/openvpn/core/OpenVPNThread;->run()V

    .line 145
    .line 146
    :cond_1
    iget-boolean v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mNoProcessExitStatus:Z

    .line 147
    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    sget v0, Lde/blinkt/openvpn/R$string;->state_noprocess:I

    .line 151
    .line 152
    sget-object v10, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NOTCONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 153
    .line 154
    .line 155
    invoke-static {v9, v8, v0, v10}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 156
    .line 157
    :cond_2
    iget-object v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mDumpPath:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    :try_start_2
    new-instance v0, Ljava/io/BufferedWriter;

    .line 162
    .line 163
    new-instance v8, Ljava/io/FileWriter;

    .line 164
    .line 165
    new-instance v9, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    iget-object v10, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mDumpPath:Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v7

    .line 181
    .line 182
    .line 183
    invoke-direct {v8, v7}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 187
    .line 188
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 189
    .line 190
    sget-object v8, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    .line 191
    .line 192
    .line 193
    invoke-direct {v7, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lde/blinkt/openvpn/core/VpnStatus;->getlogbuffer()[Lde/blinkt/openvpn/core/LogItem;

    .line 197
    move-result-object v6

    .line 198
    array-length v8, v6

    .line 199
    .line 200
    move/from16 v9, v16

    .line 201
    .line 202
    :goto_4
    if-ge v9, v8, :cond_3

    .line 203
    .line 204
    aget-object v10, v6, v9

    .line 205
    .line 206
    new-instance v11, Ljava/util/Date;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Lde/blinkt/openvpn/core/LogItem;->getLogtime()J

    .line 210
    move-result-wide v12

    .line 211
    .line 212
    .line 213
    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 217
    move-result-object v11

    .line 218
    .line 219
    new-instance v12, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    sget-object v11, Lde/blinkt/openvpn/core/OpenVPNThread;->mService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v11}, Lde/blinkt/openvpn/core/LogItem;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 234
    move-result-object v10

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    move-result-object v10

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v10}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 248
    .line 249
    add-int/lit8 v9, v9, 0x1

    .line 250
    goto :goto_4

    .line 251
    :catch_2
    move-exception v0

    .line 252
    goto :goto_5

    .line 253
    .line 254
    .line 255
    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 256
    .line 257
    sget v0, Lde/blinkt/openvpn/R$string;->minidump_generated:I

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 261
    goto :goto_6

    .line 262
    .line 263
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 281
    .line 282
    :cond_4
    :goto_6
    iget-boolean v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mNoProcessExitStatus:Z

    .line 283
    .line 284
    if-nez v0, :cond_5

    .line 285
    .line 286
    :goto_7
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNThread;->mService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/OpenVPNService;->openvpnStopped()V

    .line 290
    .line 291
    .line 292
    :cond_5
    invoke-static {v14, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    goto/16 :goto_10

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    .line 297
    move-object/from16 v17, v10

    .line 298
    :goto_8
    move-object v10, v0

    .line 299
    .line 300
    goto/16 :goto_11

    .line 301
    :catch_3
    move-exception v0

    .line 302
    .line 303
    move-object/from16 v17, v10

    .line 304
    .line 305
    :try_start_3
    const-string v10, "Starting OpenVPN Thread"

    .line 306
    .line 307
    .line 308
    invoke-static {v10, v0}, Lde/blinkt/openvpn/core/VpnStatus;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 309
    .line 310
    new-instance v10, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    move-result-object v0

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    move-result-object v0

    .line 325
    .line 326
    .line 327
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 328
    .line 329
    :try_start_4
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNThread;->mProcess:Ljava/lang/Process;

    .line 330
    .line 331
    if-eqz v0, :cond_6

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 335
    move-result v0
    :try_end_4
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    .line 336
    goto :goto_c

    .line 337
    :catch_4
    move-exception v0

    .line 338
    goto :goto_9

    .line 339
    :catch_5
    move-exception v0

    .line 340
    goto :goto_a

    .line 341
    .line 342
    :goto_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    move-result-object v0

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 360
    goto :goto_b

    .line 361
    .line 362
    :goto_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 380
    .line 381
    :cond_6
    :goto_b
    move/from16 v0, v16

    .line 382
    .line 383
    :goto_c
    if-eqz v0, :cond_7

    .line 384
    .line 385
    new-instance v10, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    move-result-object v0

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 399
    .line 400
    iget-boolean v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mBrokenPie:Z

    .line 401
    .line 402
    if-eqz v0, :cond_7

    .line 403
    .line 404
    iget-object v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mArgv:[Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Lde/blinkt/openvpn/core/VPNLaunchHelper;->replacePieWithNoPie([Ljava/lang/String;)[Ljava/lang/String;

    .line 408
    move-result-object v0

    .line 409
    .line 410
    iget-object v10, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mArgv:[Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 414
    move-result v10

    .line 415
    .line 416
    if-nez v10, :cond_7

    .line 417
    .line 418
    iput-object v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mArgv:[Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    invoke-static/range {v17 .. v17}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Lde/blinkt/openvpn/core/OpenVPNThread;->run()V

    .line 425
    .line 426
    :cond_7
    iget-boolean v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mNoProcessExitStatus:Z

    .line 427
    .line 428
    if-nez v0, :cond_8

    .line 429
    .line 430
    sget v0, Lde/blinkt/openvpn/R$string;->state_noprocess:I

    .line 431
    .line 432
    sget-object v10, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NOTCONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 433
    .line 434
    .line 435
    invoke-static {v9, v8, v0, v10}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 436
    .line 437
    :cond_8
    iget-object v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mDumpPath:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v0, :cond_a

    .line 440
    .line 441
    :try_start_5
    new-instance v0, Ljava/io/BufferedWriter;

    .line 442
    .line 443
    new-instance v8, Ljava/io/FileWriter;

    .line 444
    .line 445
    new-instance v9, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    iget-object v10, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mDumpPath:Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    move-result-object v7

    .line 461
    .line 462
    .line 463
    invoke-direct {v8, v7}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-direct {v0, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 467
    .line 468
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 469
    .line 470
    sget-object v8, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    .line 471
    .line 472
    .line 473
    invoke-direct {v7, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 474
    .line 475
    .line 476
    invoke-static {}, Lde/blinkt/openvpn/core/VpnStatus;->getlogbuffer()[Lde/blinkt/openvpn/core/LogItem;

    .line 477
    move-result-object v6

    .line 478
    array-length v8, v6

    .line 479
    .line 480
    move/from16 v9, v16

    .line 481
    .line 482
    :goto_d
    if-ge v9, v8, :cond_9

    .line 483
    .line 484
    aget-object v10, v6, v9

    .line 485
    .line 486
    new-instance v11, Ljava/util/Date;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v10}, Lde/blinkt/openvpn/core/LogItem;->getLogtime()J

    .line 490
    move-result-wide v12

    .line 491
    .line 492
    .line 493
    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 497
    move-result-object v11

    .line 498
    .line 499
    new-instance v12, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    sget-object v11, Lde/blinkt/openvpn/core/OpenVPNThread;->mService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10, v11}, Lde/blinkt/openvpn/core/LogItem;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 514
    move-result-object v10

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    move-result-object v10

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v10}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 528
    .line 529
    add-int/lit8 v9, v9, 0x1

    .line 530
    goto :goto_d

    .line 531
    :catch_6
    move-exception v0

    .line 532
    goto :goto_e

    .line 533
    .line 534
    .line 535
    :cond_9
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 536
    .line 537
    sget v0, Lde/blinkt/openvpn/R$string;->minidump_generated:I

    .line 538
    .line 539
    .line 540
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 541
    goto :goto_f

    .line 542
    .line 543
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 550
    move-result-object v0

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    move-result-object v0

    .line 558
    .line 559
    .line 560
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 561
    .line 562
    :cond_a
    :goto_f
    iget-boolean v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mNoProcessExitStatus:Z

    .line 563
    .line 564
    if-nez v0, :cond_5

    .line 565
    .line 566
    goto/16 :goto_7

    .line 567
    :goto_10
    return-void

    .line 568
    :catchall_1
    move-exception v0

    .line 569
    .line 570
    goto/16 :goto_8

    .line 571
    .line 572
    :goto_11
    :try_start_6
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNThread;->mProcess:Ljava/lang/Process;

    .line 573
    .line 574
    if-eqz v0, :cond_b

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 578
    move-result v0
    :try_end_6
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_7

    .line 579
    goto :goto_15

    .line 580
    :catch_7
    move-exception v0

    .line 581
    goto :goto_12

    .line 582
    :catch_8
    move-exception v0

    .line 583
    goto :goto_13

    .line 584
    .line 585
    :goto_12
    new-instance v12, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 592
    move-result-object v0

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    move-result-object v0

    .line 600
    .line 601
    .line 602
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 603
    goto :goto_14

    .line 604
    .line 605
    :goto_13
    new-instance v13, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 612
    move-result-object v0

    .line 613
    .line 614
    .line 615
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    move-result-object v0

    .line 620
    .line 621
    .line 622
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 623
    .line 624
    :cond_b
    :goto_14
    move/from16 v0, v16

    .line 625
    .line 626
    :goto_15
    if-eqz v0, :cond_c

    .line 627
    .line 628
    new-instance v12, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    move-result-object v0

    .line 639
    .line 640
    .line 641
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 642
    .line 643
    iget-boolean v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mBrokenPie:Z

    .line 644
    .line 645
    if-eqz v0, :cond_c

    .line 646
    .line 647
    iget-object v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mArgv:[Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    invoke-static {v0}, Lde/blinkt/openvpn/core/VPNLaunchHelper;->replacePieWithNoPie([Ljava/lang/String;)[Ljava/lang/String;

    .line 651
    move-result-object v0

    .line 652
    .line 653
    iget-object v11, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mArgv:[Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 657
    move-result v11

    .line 658
    .line 659
    if-nez v11, :cond_c

    .line 660
    .line 661
    iput-object v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mArgv:[Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    invoke-static/range {v17 .. v17}, Lde/blinkt/openvpn/core/VpnStatus;->logInfo(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Lde/blinkt/openvpn/core/OpenVPNThread;->run()V

    .line 668
    .line 669
    :cond_c
    iget-boolean v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mNoProcessExitStatus:Z

    .line 670
    .line 671
    if-nez v0, :cond_d

    .line 672
    .line 673
    sget v0, Lde/blinkt/openvpn/R$string;->state_noprocess:I

    .line 674
    .line 675
    sget-object v11, Lde/blinkt/openvpn/core/ConnectionStatus;->LEVEL_NOTCONNECTED:Lde/blinkt/openvpn/core/ConnectionStatus;

    .line 676
    .line 677
    .line 678
    invoke-static {v9, v8, v0, v11}, Lde/blinkt/openvpn/core/VpnStatus;->updateStateString(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/ConnectionStatus;)V

    .line 679
    .line 680
    :cond_d
    iget-object v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mDumpPath:Ljava/lang/String;

    .line 681
    .line 682
    if-eqz v0, :cond_f

    .line 683
    .line 684
    :try_start_7
    new-instance v0, Ljava/io/BufferedWriter;

    .line 685
    .line 686
    new-instance v8, Ljava/io/FileWriter;

    .line 687
    .line 688
    new-instance v9, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    iget-object v11, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mDumpPath:Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    move-result-object v7

    .line 704
    .line 705
    .line 706
    invoke-direct {v8, v7}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-direct {v0, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 710
    .line 711
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 712
    .line 713
    sget-object v8, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    .line 714
    .line 715
    .line 716
    invoke-direct {v7, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 717
    .line 718
    .line 719
    invoke-static {}, Lde/blinkt/openvpn/core/VpnStatus;->getlogbuffer()[Lde/blinkt/openvpn/core/LogItem;

    .line 720
    move-result-object v6

    .line 721
    array-length v8, v6

    .line 722
    .line 723
    move/from16 v9, v16

    .line 724
    .line 725
    :goto_16
    if-ge v9, v8, :cond_e

    .line 726
    .line 727
    aget-object v11, v6, v9

    .line 728
    .line 729
    new-instance v12, Ljava/util/Date;

    .line 730
    move v13, v8

    .line 731
    move v15, v9

    .line 732
    .line 733
    .line 734
    invoke-virtual {v11}, Lde/blinkt/openvpn/core/LogItem;->getLogtime()J

    .line 735
    move-result-wide v8

    .line 736
    .line 737
    .line 738
    invoke-direct {v12, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 742
    move-result-object v8

    .line 743
    .line 744
    new-instance v9, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    sget-object v8, Lde/blinkt/openvpn/core/OpenVPNThread;->mService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v8}, Lde/blinkt/openvpn/core/LogItem;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 759
    move-result-object v8

    .line 760
    .line 761
    .line 762
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    move-result-object v8

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 773
    .line 774
    add-int/lit8 v9, v15, 0x1

    .line 775
    move v8, v13

    .line 776
    goto :goto_16

    .line 777
    :catch_9
    move-exception v0

    .line 778
    goto :goto_17

    .line 779
    .line 780
    .line 781
    :cond_e
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 782
    .line 783
    sget v0, Lde/blinkt/openvpn/R$string;->minidump_generated:I

    .line 784
    .line 785
    .line 786
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    .line 787
    goto :goto_18

    .line 788
    .line 789
    :goto_17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 796
    move-result-object v0

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    move-result-object v0

    .line 804
    .line 805
    .line 806
    invoke-static {v0}, Lde/blinkt/openvpn/core/VpnStatus;->logError(Ljava/lang/String;)V

    .line 807
    .line 808
    :cond_f
    :goto_18
    iget-boolean v0, v1, Lde/blinkt/openvpn/core/OpenVPNThread;->mNoProcessExitStatus:Z

    .line 809
    .line 810
    if-nez v0, :cond_10

    .line 811
    .line 812
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNThread;->mService:Lde/blinkt/openvpn/core/OpenVPNService;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Lde/blinkt/openvpn/core/OpenVPNService;->openvpnStopped()V

    .line 816
    .line 817
    .line 818
    :cond_10
    invoke-static {v14, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 819
    throw v10
.end method

.method public setReplaceConnection()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lde/blinkt/openvpn/core/OpenVPNThread;->mNoProcessExitStatus:Z

    .line 3
    .line 4
    return-void
.end method

.method public stopProcess()V
    .locals 1

    .line 1
    sget-object v0, Lde/blinkt/openvpn/core/OpenVPNThread;->mProcess:Ljava/lang/Process;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
