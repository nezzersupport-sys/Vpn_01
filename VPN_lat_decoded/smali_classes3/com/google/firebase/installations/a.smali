.class public final Lcom/google/firebase/installations/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/c;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/firebase/FirebaseApp;

.field public final b:Lz3/c;

.field public final c:Ls/d;

.field public final d:Lx3/h;

.field public final e:LY2/m;

.field public final f:Lx3/f;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lcom/google/firebase/concurrent/b;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/installations/a;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lw3/b;Ljava/util/concurrent/ExecutorService;Lcom/google/firebase/concurrent/b;)V
    .locals 5

    .line 1
    new-instance v0, Lz3/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Lz3/c;-><init>(Landroid/content/Context;Lw3/b;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ls/d;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p2, p1, v1}, Ls/d;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, LE2/f;->b:LE2/f;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, LE2/f;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2}, LE2/f;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, LE2/f;->b:LE2/f;

    .line 27
    .line 28
    :cond_0
    sget-object v1, LE2/f;->b:LE2/f;

    .line 29
    .line 30
    sget-object v2, Lx3/h;->d:Lx3/h;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Lx3/h;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lx3/h;-><init>(LE2/f;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lx3/h;->d:Lx3/h;

    .line 40
    .line 41
    :cond_1
    sget-object v1, Lx3/h;->d:Lx3/h;

    .line 42
    .line 43
    new-instance v2, LY2/m;

    .line 44
    .line 45
    new-instance v3, LY2/d;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-direct {v3, p1, v4}, LY2/d;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v3}, LY2/m;-><init>(Lw3/b;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lx3/f;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lcom/google/firebase/installations/a;->g:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v4, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/HashSet;

    .line 75
    .line 76
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lcom/google/firebase/installations/a;->l:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/google/firebase/installations/a;->a:Lcom/google/firebase/FirebaseApp;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/google/firebase/installations/a;->b:Lz3/c;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/google/firebase/installations/a;->c:Ls/d;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/google/firebase/installations/a;->d:Lx3/h;

    .line 90
    .line 91
    iput-object v2, p0, Lcom/google/firebase/installations/a;->e:LY2/m;

    .line 92
    .line 93
    iput-object v3, p0, Lcom/google/firebase/installations/a;->f:Lx3/f;

    .line 94
    .line 95
    iput-object p3, p0, Lcom/google/firebase/installations/a;->h:Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    iput-object p4, p0, Lcom/google/firebase/installations/a;->i:Lcom/google/firebase/concurrent/b;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/firebase/installations/a;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/a;->a:Lcom/google/firebase/FirebaseApp;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ls/d;->c(Landroid/content/Context;)Ls/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/a;->c:Ls/d;

    .line 15
    .line 16
    invoke-virtual {v2}, Ls/d;->g()Ly3/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v2, Ly3/b;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 21
    .line 22
    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->a:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 34
    :goto_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/google/firebase/installations/a;->f(Ly3/b;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/google/firebase/installations/a;->c:Ls/d;

    .line 41
    .line 42
    invoke-virtual {v2}, Ly3/b;->a()Ly3/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v3, v2, Ly3/a;->a:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v3, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->c:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 49
    .line 50
    iput-object v3, v2, Ly3/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 51
    .line 52
    invoke-virtual {v2}, Ly3/a;->a()Ly3/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v4, v2}, Ls/d;->e(Ly3/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception v2

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v1}, Ls/d;->h()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catchall_1
    move-exception v1

    .line 69
    goto :goto_5

    .line 70
    :cond_3
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    invoke-virtual {p0, v2}, Lcom/google/firebase/installations/a;->i(Ly3/b;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/firebase/installations/a;->i:Lcom/google/firebase/concurrent/b;

    .line 75
    .line 76
    new-instance v1, Lx3/b;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-direct {v1, p0, v2}, Lx3/b;-><init>(Lcom/google/firebase/installations/a;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/google/firebase/concurrent/b;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_4
    if-eqz v1, :cond_4

    .line 87
    .line 88
    :try_start_3
    invoke-virtual {v1}, Ls/d;->h()V

    .line 89
    .line 90
    .line 91
    :cond_4
    throw v2

    .line 92
    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    throw v1
.end method

.method public final b(Ly3/b;)Ly3/b;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/firebase/installations/a;->b:Lz3/c;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/firebase/installations/a;->a:Lcom/google/firebase/FirebaseApp;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/google/firebase/FirebaseOptions;->getApiKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Ly3/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v1, Lcom/google/firebase/installations/a;->a:Lcom/google/firebase/FirebaseApp;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseOptions;->getProjectId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v0, Ly3/b;->d:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v7, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->b:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    .line 32
    .line 33
    const-string v8, "Firebase Installations Service is unavailable. Please try again later."

    .line 34
    .line 35
    iget-object v9, v2, Lz3/c;->c:Lz3/d;

    .line 36
    .line 37
    invoke-virtual {v9}, Lz3/d;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_c

    .line 42
    .line 43
    new-instance v10, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v11, "projects/"

    .line 46
    .line 47
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v11, "/installations/"

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, "/authTokens:generate"

    .line 62
    .line 63
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lz3/c;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v11, 0x0

    .line 75
    :goto_0
    const/4 v12, 0x1

    .line 76
    if-gt v11, v12, :cond_b

    .line 77
    .line 78
    const v13, 0x8003

    .line 79
    .line 80
    .line 81
    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4, v3}, Lz3/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    :try_start_0
    const-string v14, "POST"

    .line 89
    .line 90
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v14, "Authorization"

    .line 94
    .line 95
    new-instance v15, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v10, "FIS_v2 "

    .line 101
    .line 102
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v13, v14, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {v13}, Lz3/c;->h(Ljava/net/HttpURLConnection;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-virtual {v9, v10}, Lz3/d;->b(I)V

    .line 126
    .line 127
    .line 128
    const/16 v14, 0xc8

    .line 129
    .line 130
    if-lt v10, v14, :cond_0

    .line 131
    .line 132
    const/16 v14, 0x12c

    .line 133
    .line 134
    if-ge v10, v14, :cond_0

    .line 135
    .line 136
    move v14, v12

    .line 137
    goto :goto_1

    .line 138
    :cond_0
    const/4 v14, 0x0

    .line 139
    :goto_1
    const/4 v15, 0x0

    .line 140
    if-eqz v14, :cond_1

    .line 141
    .line 142
    invoke-static {v13}, Lz3/c;->f(Ljava/net/HttpURLConnection;)Lz3/b;

    .line 143
    .line 144
    .line 145
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object/from16 v16, v13

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :catch_0
    move-object v12, v2

    .line 160
    move-object v14, v3

    .line 161
    move-object/from16 v16, v13

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_1
    :try_start_1
    invoke-static {v13, v15, v3, v5}, Lz3/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    const/16 v14, 0x191

    .line 169
    .line 170
    move/from16 v17, v12

    .line 171
    .line 172
    move-object/from16 v16, v13

    .line 173
    .line 174
    if-eq v10, v14, :cond_6

    .line 175
    .line 176
    const/16 v14, 0x194

    .line 177
    .line 178
    if-ne v10, v14, :cond_2

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_2
    const/16 v14, 0x1ad

    .line 182
    .line 183
    if-eq v10, v14, :cond_5

    .line 184
    .line 185
    const/16 v14, 0x1f4

    .line 186
    .line 187
    if-lt v10, v14, :cond_3

    .line 188
    .line 189
    const/16 v14, 0x258

    .line 190
    .line 191
    if-ge v10, v14, :cond_3

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 197
    .line 198
    .line 199
    move-object v12, v2

    .line 200
    move-object v14, v3

    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_3
    :try_start_2
    const-string v10, "Firebase-Installations"

    .line 204
    .line 205
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 206
    .line 207
    invoke-static {v10, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    or-int/lit8 v10, v10, 0x1

    .line 212
    .line 213
    int-to-byte v10, v10

    .line 214
    sget-object v14, Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;->b:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    .line 215
    .line 216
    move/from16 v12, v17

    .line 217
    .line 218
    if-ne v10, v12, :cond_4

    .line 219
    .line 220
    new-instance v10, Lz3/b;

    .line 221
    .line 222
    const-wide/16 v12, 0x0

    .line 223
    .line 224
    invoke-direct {v10, v15, v12, v13, v14}, Lz3/b;-><init>(Ljava/lang/String;JLcom/google/firebase/installations/remote/TokenResult$ResponseCode;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 225
    .line 226
    .line 227
    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 231
    .line 232
    .line 233
    move-object v2, v10

    .line 234
    goto :goto_4

    .line 235
    :cond_4
    :try_start_3
    new-instance v10, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const-string v12, "Missing required properties: tokenExpirationTimestamp"

    .line 238
    .line 239
    invoke-direct {v10, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v10

    .line 243
    :catch_1
    move-object v12, v2

    .line 244
    move-object v14, v3

    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :catchall_1
    move-exception v0

    .line 248
    goto/16 :goto_5

    .line 249
    .line 250
    :cond_5
    new-instance v10, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 251
    .line 252
    const-string v12, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 253
    .line 254
    sget-object v13, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->c:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    .line 255
    .line 256
    invoke-direct {v10, v12, v13}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 257
    .line 258
    .line 259
    throw v10

    .line 260
    :cond_6
    :goto_3
    const/4 v10, 0x0

    .line 261
    const/4 v12, 0x1

    .line 262
    or-int/2addr v10, v12

    .line 263
    int-to-byte v10, v10

    .line 264
    sget-object v13, Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;->c:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    .line 265
    .line 266
    if-ne v10, v12, :cond_a

    .line 267
    .line 268
    new-instance v10, Lz3/b;
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 269
    .line 270
    move-object v12, v2

    .line 271
    move-object v14, v3

    .line 272
    const-wide/16 v2, 0x0

    .line 273
    .line 274
    :try_start_4
    invoke-direct {v10, v15, v2, v3, v13}, Lz3/b;-><init>(Ljava/lang/String;JLcom/google/firebase/installations/remote/TokenResult$ResponseCode;)V
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :goto_4
    iget-object v3, v2, Lz3/b;->c:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const/4 v4, 0x2

    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    const/4 v12, 0x1

    .line 288
    if-eq v3, v12, :cond_8

    .line 289
    .line 290
    if-ne v3, v4, :cond_7

    .line 291
    .line 292
    monitor-enter p0

    .line 293
    :try_start_5
    iput-object v15, v1, Lcom/google/firebase/installations/a;->j:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 294
    .line 295
    monitor-exit p0

    .line 296
    invoke-virtual {v0}, Ly3/b;->a()Ly3/a;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v2, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 301
    .line 302
    iput-object v2, v0, Ly3/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 303
    .line 304
    invoke-virtual {v0}, Ly3/a;->a()Ly3/b;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 311
    throw v0

    .line 312
    :cond_7
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 313
    .line 314
    invoke-direct {v0, v8, v7}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_8
    const-string v2, "BAD CONFIG"

    .line 319
    .line 320
    invoke-virtual {v0}, Ly3/b;->a()Ly3/a;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v2, v0, Ly3/a;->g:Ljava/lang/String;

    .line 325
    .line 326
    sget-object v2, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->e:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 327
    .line 328
    iput-object v2, v0, Ly3/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 329
    .line 330
    invoke-virtual {v0}, Ly3/a;->a()Ly3/b;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :cond_9
    iget-object v3, v2, Lz3/b;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-wide v5, v2, Lz3/b;->b:J

    .line 338
    .line 339
    iget-object v2, v1, Lcom/google/firebase/installations/a;->d:Lx3/h;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 345
    .line 346
    iget-object v2, v2, Lx3/h;->a:LE2/f;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    invoke-virtual {v0}, Ly3/b;->a()Ly3/a;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v3, v0, Ly3/a;->c:Ljava/lang/String;

    .line 364
    .line 365
    iput-wide v5, v0, Ly3/a;->e:J

    .line 366
    .line 367
    iget-byte v2, v0, Ly3/a;->h:B

    .line 368
    .line 369
    const/16 v17, 0x1

    .line 370
    .line 371
    or-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    int-to-byte v2, v2

    .line 374
    iput-wide v7, v0, Ly3/a;->f:J

    .line 375
    .line 376
    or-int/2addr v2, v4

    .line 377
    int-to-byte v2, v2

    .line 378
    iput-byte v2, v0, Ly3/a;->h:B

    .line 379
    .line 380
    invoke-virtual {v0}, Ly3/a;->a()Ly3/b;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :cond_a
    move-object v12, v2

    .line 386
    move-object v14, v3

    .line 387
    :try_start_7
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 388
    .line 389
    const-string v3, "Missing required properties: tokenExpirationTimestamp"

    .line 390
    .line 391
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v2
    :try_end_7
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 395
    :goto_5
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :catch_2
    :goto_6
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 406
    .line 407
    .line 408
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 409
    .line 410
    move-object v2, v12

    .line 411
    move-object v3, v14

    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_b
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 415
    .line 416
    invoke-direct {v0, v8, v7}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_c
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 421
    .line 422
    invoke-direct {v0, v8, v7}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 423
    .line 424
    .line 425
    throw v0
.end method

.method public final c()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/installations/a;->e()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/installations/a;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lx3/e;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lx3/e;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/firebase/installations/a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1
    iget-object v3, p0, Lcom/google/firebase/installations/a;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/google/firebase/installations/a;->h:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v2, Lx3/b;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, p0, v3}, Lx3/b;-><init>(Lcom/google/firebase/installations/a;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    throw v0
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/installations/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lx3/d;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/firebase/installations/a;->d:Lx3/h;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lx3/d;-><init>(Lx3/h;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/firebase/installations/a;->g:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, p0, Lcom/google/firebase/installations/a;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/google/firebase/installations/a;->h:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v2, Lx3/b;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, p0, v3}, Lx3/b;-><init>(Lcom/google/firebase/installations/a;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/a;->a:Lcom/google/firebase/FirebaseApp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseOptions;->getApplicationId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseOptions;->getProjectId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseOptions;->getApiKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseOptions;->getApplicationId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v4, Lx3/h;->c:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    const-string v4, ":"

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseOptions;->getApiKey()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lx3/h;->c:Ljava/util/regex/Pattern;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final f(Ly3/b;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/a;->a:Lcom/google/firebase/FirebaseApp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "CHIME_ANDROID_SDK"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/google/firebase/installations/a;->f:Lx3/f;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->isDefaultApp()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Ly3/b;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 24
    .line 25
    sget-object v0, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->a:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 26
    .line 27
    if-ne p1, v0, :cond_5

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/firebase/installations/a;->e:LY2/m;

    .line 30
    .line 31
    invoke-virtual {p1}, LY2/m;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ly3/c;

    .line 36
    .line 37
    iget-object p1, p1, Ly3/c;->a:Lcom/google/firebase/datastorage/b;

    .line 38
    .line 39
    sget-object v0, Ly3/c;->d:Landroidx/datastore/preferences/core/e;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/datastorage/b;->c(Landroidx/datastore/preferences/core/e;Ljava/lang/Long;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string v0, "ContentValues"

    .line 53
    .line 54
    sget-object v3, Ly3/c;->c:Landroidx/datastore/preferences/core/e;

    .line 55
    .line 56
    invoke-virtual {p1, v3, v1}, Lcom/google/firebase/datastorage/b;->c(Landroidx/datastore/preferences/core/e;Ljava/lang/Long;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x8

    .line 66
    .line 67
    :try_start_0
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v4, "RSA"

    .line 72
    .line 73
    invoke-static {v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Ljava/security/spec/X509EncodedKeySpec;

    .line 78
    .line 79
    invoke-direct {v5, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-exception p1

    .line 90
    goto :goto_0

    .line 91
    :catch_2
    move-exception p1

    .line 92
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "Invalid key stored "

    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-object p1, v1

    .line 110
    :goto_1
    if-nez p1, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :try_start_1
    const-string v4, "SHA1"

    .line 118
    .line 119
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v4, 0x0

    .line 128
    aget-byte v5, p1, v4

    .line 129
    .line 130
    and-int/lit8 v5, v5, 0xf

    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x70

    .line 133
    .line 134
    and-int/lit16 v5, v5, 0xff

    .line 135
    .line 136
    int-to-byte v5, v5

    .line 137
    aput-byte v5, p1, v4

    .line 138
    .line 139
    const/16 v5, 0xb

    .line 140
    .line 141
    invoke-static {p1, v4, v3, v5}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3

    .line 145
    goto :goto_2

    .line 146
    :catch_3
    const-string p1, "Unexpected error, device missing required algorithms"

    .line 147
    .line 148
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lx3/f;->a()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_4
    return-object v1

    .line 165
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lx3/f;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method

.method public final g(Ly3/b;)Ly3/b;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly3/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/16 v6, 0xb

    .line 15
    .line 16
    if-ne v5, v6, :cond_2

    .line 17
    .line 18
    iget-object v5, v1, Lcom/google/firebase/installations/a;->e:LY2/m;

    .line 19
    .line 20
    invoke-virtual {v5}, LY2/m;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ly3/c;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v6, Ly3/c;->e:[Ljava/lang/String;

    .line 30
    .line 31
    array-length v7, v6

    .line 32
    const/4 v8, 0x0

    .line 33
    :goto_0
    if-ge v8, v7, :cond_2

    .line 34
    .line 35
    aget-object v9, v6, v8

    .line 36
    .line 37
    iget-object v10, v5, Ly3/c;->b:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v11, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v12, "|T|"

    .line 42
    .line 43
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v10, "|"

    .line 50
    .line 51
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v9}, Landroidx/datastore/preferences/core/d;->e(Ljava/lang/String;)Landroidx/datastore/preferences/core/e;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v10, v5, Ly3/c;->a:Lcom/google/firebase/datastorage/b;

    .line 66
    .line 67
    invoke-virtual {v10, v9, v4}, Lcom/google/firebase/datastorage/b;->c(Landroidx/datastore/preferences/core/e;Ljava/lang/Long;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_1

    .line 80
    .line 81
    const-string v5, "{"

    .line 82
    .line 83
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v6, "token"

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    move-object v4, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    :cond_2
    :goto_1
    iget-object v5, v1, Lcom/google/firebase/installations/a;->a:Lcom/google/firebase/FirebaseApp;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Lcom/google/firebase/FirebaseOptions;->getApiKey()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Lcom/google/firebase/FirebaseOptions;->getProjectId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseOptions;->getApplicationId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v8, v1, Lcom/google/firebase/installations/a;->b:Lz3/c;

    .line 133
    .line 134
    iget-object v9, v8, Lz3/c;->c:Lz3/d;

    .line 135
    .line 136
    invoke-virtual {v9}, Lz3/d;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    const-string v11, "Firebase Installations Service is unavailable. Please try again later."

    .line 141
    .line 142
    sget-object v12, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->b:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    .line 143
    .line 144
    if-eqz v10, :cond_b

    .line 145
    .line 146
    new-instance v10, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v13, "projects/"

    .line 149
    .line 150
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v13, "/installations"

    .line 157
    .line 158
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10}, Lz3/c;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const/4 v13, 0x0

    .line 170
    :goto_2
    const/4 v14, 0x1

    .line 171
    if-gt v13, v14, :cond_a

    .line 172
    .line 173
    const v15, 0x8001

    .line 174
    .line 175
    .line 176
    invoke-static {v15}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v10, v6}, Lz3/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    :try_start_1
    const-string v3, "POST"

    .line 184
    .line 185
    invoke-virtual {v15, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 189
    .line 190
    .line 191
    if-eqz v4, :cond_3

    .line 192
    .line 193
    const-string v3, "x-goog-fis-android-iid-migration-auth"

    .line 194
    .line 195
    invoke-virtual {v15, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_3
    :goto_3
    invoke-static {v15, v2, v5}, Lz3/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v9, v3}, Lz3/d;->b(I)V

    .line 210
    .line 211
    .line 212
    const/16 v14, 0xc8

    .line 213
    .line 214
    if-lt v3, v14, :cond_4

    .line 215
    .line 216
    const/16 v14, 0x12c

    .line 217
    .line 218
    if-ge v3, v14, :cond_4

    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    goto :goto_4

    .line 222
    :cond_4
    const/4 v14, 0x0

    .line 223
    :goto_4
    if-eqz v14, :cond_5

    .line 224
    .line 225
    invoke-static {v15}, Lz3/c;->e(Ljava/net/HttpURLConnection;)Lz3/a;

    .line 226
    .line 227
    .line 228
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    :try_start_2
    invoke-static {v15, v5, v6, v7}, Lz3/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    .line 238
    .line 239
    const/16 v14, 0x1ad

    .line 240
    .line 241
    if-eq v3, v14, :cond_9

    .line 242
    .line 243
    const/16 v14, 0x1f4

    .line 244
    .line 245
    if-lt v3, v14, :cond_6

    .line 246
    .line 247
    const/16 v14, 0x258

    .line 248
    .line 249
    if-ge v3, v14, :cond_6

    .line 250
    .line 251
    :catch_1
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_6
    :try_start_3
    const-string v3, "Firebase-Installations"

    .line 260
    .line 261
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 262
    .line 263
    invoke-static {v3, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    sget-object v22, Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;->b:Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;

    .line 267
    .line 268
    new-instance v17, Lz3/a;

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    invoke-direct/range {v17 .. v22}, Lz3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz3/b;Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 285
    .line 286
    .line 287
    move-object/from16 v2, v17

    .line 288
    .line 289
    :goto_5
    iget-object v3, v2, Lz3/a;->e:Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_8

    .line 296
    .line 297
    const/4 v4, 0x1

    .line 298
    if-ne v3, v4, :cond_7

    .line 299
    .line 300
    invoke-virtual {v0}, Ly3/b;->a()Ly3/a;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v2, "BAD CONFIG"

    .line 305
    .line 306
    iput-object v2, v0, Ly3/a;->g:Ljava/lang/String;

    .line 307
    .line 308
    sget-object v2, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->e:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 309
    .line 310
    iput-object v2, v0, Ly3/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 311
    .line 312
    invoke-virtual {v0}, Ly3/a;->a()Ly3/b;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :cond_7
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 318
    .line 319
    invoke-direct {v0, v11, v12}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_8
    iget-object v3, v2, Lz3/a;->b:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v4, v2, Lz3/a;->c:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v5, v1, Lcom/google/firebase/installations/a;->d:Lx3/h;

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 333
    .line 334
    iget-object v5, v5, Lx3/h;->a:LE2/f;

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    iget-object v2, v2, Lz3/a;->d:Lz3/b;

    .line 348
    .line 349
    iget-object v7, v2, Lz3/b;->a:Ljava/lang/String;

    .line 350
    .line 351
    iget-wide v8, v2, Lz3/b;->b:J

    .line 352
    .line 353
    invoke-virtual {v0}, Ly3/b;->a()Ly3/a;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v3, v0, Ly3/a;->a:Ljava/lang/String;

    .line 358
    .line 359
    sget-object v2, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->d:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 360
    .line 361
    iput-object v2, v0, Ly3/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 362
    .line 363
    iput-object v7, v0, Ly3/a;->c:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v4, v0, Ly3/a;->d:Ljava/lang/String;

    .line 366
    .line 367
    iput-wide v8, v0, Ly3/a;->e:J

    .line 368
    .line 369
    iget-byte v2, v0, Ly3/a;->h:B

    .line 370
    .line 371
    const/16 v16, 0x1

    .line 372
    .line 373
    or-int/lit8 v2, v2, 0x1

    .line 374
    .line 375
    int-to-byte v2, v2

    .line 376
    iput-wide v5, v0, Ly3/a;->f:J

    .line 377
    .line 378
    or-int/lit8 v2, v2, 0x2

    .line 379
    .line 380
    int-to-byte v2, v2

    .line 381
    iput-byte v2, v0, Ly3/a;->h:B

    .line 382
    .line 383
    invoke-virtual {v0}, Ly3/a;->a()Ly3/b;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_9
    :try_start_4
    new-instance v3, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 389
    .line 390
    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 391
    .line 392
    sget-object v0, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->c:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    .line 393
    .line 394
    invoke-direct {v3, v14, v0}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 395
    .line 396
    .line 397
    throw v3
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 398
    :goto_6
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 406
    .line 407
    move-object/from16 v0, p1

    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :cond_a
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 412
    .line 413
    invoke-direct {v0, v11, v12}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_b
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 418
    .line 419
    invoke-direct {v0, v11, v12}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    .line 420
    .line 421
    .line 422
    throw v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/a;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lx3/g;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lx3/g;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public final i(Ly3/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/a;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lx3/g;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lx3/g;->b(Ly3/b;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method
