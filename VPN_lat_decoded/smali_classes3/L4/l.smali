.class public final synthetic LL4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LL4/l;->a:I

    iput-object p1, p0, LL4/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LL4/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt0/e;

    .line 9
    .line 10
    iget-object v1, v0, Lt0/e;->c:Ls0/b;

    .line 11
    .line 12
    iget-object v2, v0, Lt0/e;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, v0, Lt0/e;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v4, v0, Lt0/e;->d:Z

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v4, Ljava/io/File;

    .line 23
    .line 24
    const-string v5, "context"

    .line 25
    .line 26
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "getNoBackupFilesDir(...)"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroidx/sqlite/db/framework/a;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Lio/flutter/plugin/platform/h;

    .line 48
    .line 49
    const/16 v6, 0xf

    .line 50
    .line 51
    invoke-direct {v5, v6}, Lio/flutter/plugin/platform/h;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v2, v4, v5, v1}, Landroidx/sqlite/db/framework/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/flutter/plugin/platform/h;Ls0/b;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v4, Landroidx/sqlite/db/framework/a;

    .line 59
    .line 60
    new-instance v5, Lio/flutter/plugin/platform/h;

    .line 61
    .line 62
    const/16 v6, 0xf

    .line 63
    .line 64
    invoke-direct {v5, v6}, Lio/flutter/plugin/platform/h;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v2, v3, v5, v1}, Landroidx/sqlite/db/framework/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/flutter/plugin/platform/h;Ls0/b;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v4

    .line 71
    :goto_0
    iget-boolean v0, v0, Lt0/e;->f:Z

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_0
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lp0/g;

    .line 80
    .line 81
    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/o;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lp0/b;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v2, v0, v3}, Lp0/b;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/t;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, LK4/p;->a:LK4/p;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_1
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_2
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Throwable;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/unity3d/ads/core/domain/adquality/AndroidInitializeAdQuality;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_3
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;->a(Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;)Lgatewayprotocol/v1/ClientInfoOuterClass$MediationProvider;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_4
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;->b(Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;)LK4/p;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_5
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;->a(Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;)Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_6
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;->a(Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_7
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->c(Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_8
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/lang/NoSuchMethodError;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->d(Ljava/lang/NoSuchMethodError;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_9
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/lang/ClassNotFoundException;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->b(Ljava/lang/ClassNotFoundException;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_a
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/lang/NoClassDefFoundError;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->a(Ljava/lang/NoClassDefFoundError;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_b
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/unity3d/services/ads/offerwall/OfferwallEvent;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->f(Lcom/unity3d/services/ads/offerwall/OfferwallEvent;)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_c
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;->a(Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;)Lcom/unity3d/ads/core/data/model/AdObject;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_d
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lcom/google/firebase/sessions/api/a;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/google/firebase/sessions/api/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 206
    .line 207
    .line 208
    sget-object v0, LK4/p;->a:LK4/p;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_e
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lcom/google/firebase/sessions/Y;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v1, "randomUUID(...)"

    .line 223
    .line 224
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v1, "toString(...)"

    .line 232
    .line 233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_f
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Landroidx/room/coroutines/m;

    .line 240
    .line 241
    iget-object v1, v0, Landroidx/room/coroutines/m;->a:Lr0/b;

    .line 242
    .line 243
    iget-object v0, v0, Landroidx/room/coroutines/m;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v1, v0}, Lr0/b;->g(Ljava/lang/String;)Lr0/a;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_10
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, La1/a;

    .line 253
    .line 254
    const-string v1, ":memory:"

    .line 255
    .line 256
    invoke-virtual {v0, v1}, La1/a;->g(Ljava/lang/String;)Lr0/a;

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    throw v0

    .line 261
    :pswitch_11
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Landroidx/room/D;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/room/D;->b()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v0, v0, Landroidx/room/D;->a:Landroidx/room/RoomDatabase;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Ls0/g;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_12
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_13
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Ljava/lang/Runnable;

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 290
    .line 291
    .line 292
    sget-object v0, LK4/p;->a:LK4/p;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_14
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Landroidx/lifecycle/a0;

    .line 298
    .line 299
    invoke-static {v0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/a0;)Landroidx/lifecycle/Q;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_15
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, LW5/g;

    .line 307
    .line 308
    iget-object v1, v0, LW5/g;->k:[LW5/f;

    .line 309
    .line 310
    invoke-static {v0, v1}, LY5/O;->f(LW5/f;[LW5/f;)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_16
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Ljava/lang/Iterable;

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_17
    iget-object v0, p0, LL4/l;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, [Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/jvm/internal/h;->g([Ljava/lang/Object;)LK4/g;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
