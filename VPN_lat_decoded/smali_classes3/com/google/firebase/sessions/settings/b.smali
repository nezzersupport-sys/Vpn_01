.class public final Lcom/google/firebase/sessions/settings/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/sessions/settings/k;


# static fields
.field public static final g:I

.field public static final h:Lkotlin/text/Regex;


# instance fields
.field public final a:Lcom/google/firebase/sessions/X;

.field public final b:Lx3/c;

.field public final c:Lcom/google/firebase/sessions/b;

.field public final d:Lcom/google/firebase/sessions/settings/c;

.field public final e:Lcom/google/firebase/sessions/settings/j;

.field public final f:Lkotlinx/coroutines/sync/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, LM5/b;->b:LM5/a;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lp6/b;->P(ILkotlin/time/DurationUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, LM5/b;->j(JLkotlin/time/DurationUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Lcom/google/firebase/sessions/settings/b;->g:I

    .line 19
    .line 20
    new-instance v0, Lkotlin/text/Regex;

    .line 21
    .line 22
    const-string v1, "com/google/firebase/sessions//"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/firebase/sessions/settings/b;->h:Lkotlin/text/Regex;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/sessions/X;Lx3/c;Lcom/google/firebase/sessions/b;Lcom/google/firebase/sessions/settings/c;Lcom/google/firebase/sessions/settings/j;)V
    .locals 1

    .line 1
    const-string v0, "timeProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "firebaseInstallationsApi"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "configsFetcher"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "settingsCache"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/firebase/sessions/settings/b;->a:Lcom/google/firebase/sessions/X;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/google/firebase/sessions/settings/b;->b:Lx3/c;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/google/firebase/sessions/settings/b;->c:Lcom/google/firebase/sessions/b;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/google/firebase/sessions/settings/b;->d:Lcom/google/firebase/sessions/settings/c;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/google/firebase/sessions/settings/b;->e:Lcom/google/firebase/sessions/settings/j;

    .line 38
    .line 39
    new-instance p1, Lkotlinx/coroutines/sync/a;

    .line 40
    .line 41
    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/firebase/sessions/settings/b;->f:Lkotlinx/coroutines/sync/a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/settings/b;->e:Lcom/google/firebase/sessions/settings/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/sessions/settings/j;->a()Lcom/google/firebase/sessions/settings/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/google/firebase/sessions/settings/f;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()LM5/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/settings/b;->e:Lcom/google/firebase/sessions/settings/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/sessions/settings/j;->a()Lcom/google/firebase/sessions/settings/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/google/firebase/sessions/settings/f;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, LM5/b;->b:LM5/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lp6/b;->P(ILkotlin/time/DurationUnit;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance v2, LM5/b;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, LM5/b;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final c()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/settings/b;->e:Lcom/google/firebase/sessions/settings/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/sessions/settings/j;->a()Lcom/google/firebase/sessions/settings/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/google/firebase/sessions/settings/f;->b:Ljava/lang/Double;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(LO4/d;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    instance-of v3, v0, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;

    .line 27
    .line 28
    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;-><init>(Lcom/google/firebase/sessions/settings/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v5, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->label:I

    .line 38
    .line 39
    iget-object v6, v1, Lcom/google/firebase/sessions/settings/b;->e:Lcom/google/firebase/sessions/settings/j;

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x1

    .line 43
    const-string v9, "FirebaseSessions"

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    sget-object v11, LK4/p;->a:LK4/p;

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    if-eq v5, v8, :cond_3

    .line 52
    .line 53
    if-eq v5, v10, :cond_2

    .line 54
    .line 55
    if-ne v5, v7, :cond_1

    .line 56
    .line 57
    iget-object v2, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget-object v5, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object v2, v5

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    iget-object v5, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lcom/google/firebase/sessions/settings/b;->f:Lkotlinx/coroutines/sync/a;

    .line 101
    .line 102
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/a;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_5

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/google/firebase/sessions/settings/j;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    return-object v11

    .line 115
    :cond_5
    iput-object v0, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput v8, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->label:I

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lkotlinx/coroutines/sync/a;->a(LO4/d;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-ne v5, v4, :cond_6

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_6
    move-object v5, v0

    .line 128
    :goto_1
    :try_start_2
    invoke-virtual {v6}, Lcom/google/firebase/sessions/settings/j;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 135
    .line 136
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v12}, Lkotlinx/coroutines/sync/Mutex;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v11

    .line 143
    :cond_7
    :try_start_3
    sget-object v0, Lcom/google/firebase/sessions/w;->c:Lcom/google/firebase/sessions/v;

    .line 144
    .line 145
    iget-object v6, v1, Lcom/google/firebase/sessions/settings/b;->b:Lx3/c;

    .line 146
    .line 147
    iput-object v5, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput v10, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->label:I

    .line 150
    .line 151
    invoke-virtual {v0, v6, v3}, Lcom/google/firebase/sessions/v;->a(Lx3/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v4, :cond_8

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_8
    :goto_2
    check-cast v0, Lcom/google/firebase/sessions/w;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/google/firebase/sessions/w;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 170
    .line 171
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    .line 173
    .line 174
    invoke-interface {v5, v12}, Lkotlinx/coroutines/sync/Mutex;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v11

    .line 178
    :cond_9
    :try_start_4
    const-string v6, "X-Crashlytics-Installation-ID"

    .line 179
    .line 180
    new-instance v8, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-direct {v8, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "X-Crashlytics-Device-Model"

    .line 186
    .line 187
    new-instance v6, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v13, Lcom/google/firebase/sessions/settings/b;->h:Lkotlin/text/Regex;

    .line 207
    .line 208
    invoke-virtual {v13, v6, v2}, Lkotlin/text/Regex;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    new-instance v14, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-direct {v14, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "X-Crashlytics-OS-Build-Version"

    .line 218
    .line 219
    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 220
    .line 221
    const-string v15, "INCREMENTAL"

    .line 222
    .line 223
    invoke-static {v6, v15}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v6, v2}, Lkotlin/text/Regex;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    new-instance v15, Lkotlin/Pair;

    .line 231
    .line 232
    invoke-direct {v15, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "X-Crashlytics-OS-Display-Version"

    .line 236
    .line 237
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 238
    .line 239
    const-string v7, "RELEASE"

    .line 240
    .line 241
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v6, v2}, Lkotlin/text/Regex;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v6, Lkotlin/Pair;

    .line 249
    .line 250
    invoke-direct {v6, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "X-Crashlytics-API-Client-Version"

    .line 254
    .line 255
    iget-object v2, v1, Lcom/google/firebase/sessions/settings/b;->c:Lcom/google/firebase/sessions/b;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const-string v2, "3.0.7"

    .line 261
    .line 262
    new-instance v7, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v8, v14, v15, v6, v7}, [Lkotlin/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    const-string v0, "Fetching settings from server."

    .line 276
    .line 277
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    iget-object v14, v1, Lcom/google/firebase/sessions/settings/b;->d:Lcom/google/firebase/sessions/settings/c;

    .line 281
    .line 282
    new-instance v0, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;

    .line 283
    .line 284
    invoke-direct {v0, v1, v12}, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$1;-><init>(Lcom/google/firebase/sessions/settings/b;LO4/d;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$2$2;

    .line 288
    .line 289
    invoke-direct {v2, v10, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 290
    .line 291
    .line 292
    iput-object v5, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->L$0:Ljava/lang/Object;

    .line 293
    .line 294
    const/4 v6, 0x3

    .line 295
    iput v6, v3, Lcom/google/firebase/sessions/settings/RemoteSettings$updateSettings$1;->label:I

    .line 296
    .line 297
    iget-object v6, v14, Lcom/google/firebase/sessions/settings/c;->b:LO4/i;

    .line 298
    .line 299
    new-instance v13, Lcom/google/firebase/sessions/settings/RemoteSettingsFetcher$doConfigFetch$2;

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move-object/from16 v16, v0

    .line 304
    .line 305
    move-object/from16 v17, v2

    .line 306
    .line 307
    invoke-direct/range {v13 .. v18}, Lcom/google/firebase/sessions/settings/RemoteSettingsFetcher$doConfigFetch$2;-><init>(Lcom/google/firebase/sessions/settings/c;Ljava/util/Map;LX4/c;LX4/c;LO4/d;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v13, v3}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 314
    if-ne v0, v4, :cond_a

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_a
    move-object v0, v11

    .line 318
    :goto_3
    if-ne v0, v4, :cond_b

    .line 319
    .line 320
    :goto_4
    return-object v4

    .line 321
    :cond_b
    move-object v2, v5

    .line 322
    :goto_5
    invoke-interface {v2, v12}, Lkotlinx/coroutines/sync/Mutex;->b(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v11

    .line 326
    :goto_6
    invoke-interface {v2, v12}, Lkotlinx/coroutines/sync/Mutex;->b(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    throw v0
.end method
