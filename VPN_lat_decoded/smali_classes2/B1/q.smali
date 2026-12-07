.class public final synthetic LB1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB1/q;->a:I

    iput-object p2, p0, LB1/q;->b:Ljava/lang/Object;

    iput-object p3, p0, LB1/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpg;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LB1/q;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB1/q;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LB1/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, LB1/q;->a:I

    iput-object p1, p0, LB1/q;->c:Ljava/lang/Object;

    iput-object p2, p0, LB1/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget v0, v1, LB1/q;->a:I

    .line 5
    .line 6
    const/16 v2, 0x64

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    .line 12
    iget-object v7, v1, LB1/q;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v1, LB1/q;->c:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    check-cast v8, Lcom/google/android/gms/ads/internal/zzk;

    .line 20
    .line 21
    check-cast v7, Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v7, v4}, Lcom/google/android/gms/ads/internal/zzk;->zzb(Landroid/content/Context;[B)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    .line 28
    :pswitch_0
    check-cast v8, Lk4/d;

    .line 29
    .line 30
    check-cast v7, Landroid/content/Context;

    .line 31
    .line 32
    const-string v0, "FlutterLoader initTask"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lio/flutter/util/TraceSection;->scoped(Ljava/lang/String;)Lio/flutter/util/TraceSection;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    :try_start_0
    iget-object v0, v8, Lk4/d;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v7}, Lio/flutter/embedding/engine/FlutterJNI;->loadLibrary(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->updateRefreshRate()V

    .line 45
    .line 46
    iget-object v0, v8, Lk4/d;->f:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    new-instance v3, LF2/d;

    .line 49
    .line 50
    const/16 v4, 0x17

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v1, v4}, LF2/d;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    new-instance v0, Lk4/c;

    .line 59
    .line 60
    .line 61
    invoke-static {v7}, Lio/flutter/util/PathUtils;->getFilesDir(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-static {v7}, Lio/flutter/util/PathUtils;->getCacheDirectory(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    .line 69
    invoke-static {v7}, Lio/flutter/util/PathUtils;->getDataDirectory(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v3, v4}, Lk4/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lio/flutter/util/TraceSection;->close()V

    .line 78
    :cond_0
    return-object v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v1, v0

    .line 81
    .line 82
    move-object/from16 v18, v2

    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    :catch_0
    move-exception v0

    .line 86
    .line 87
    :try_start_2
    const-string v4, "couldn\'t find \"libflutter.so\""

    .line 88
    .line 89
    const-string v6, "dlopen failed: library \"libflutter.so\" not found"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object v9

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    .line 102
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v4

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    :cond_2
    :goto_0
    :try_start_4
    const-string v4, "os.arch"

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    iget-object v6, v8, Lk4/d;->d:Lcom/google/android/gms/internal/ads/l8;

    .line 120
    .line 121
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/l8;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Ljava/lang/String;

    .line 124
    .line 125
    new-instance v8, Ljava/io/File;

    .line 126
    .line 127
    .line 128
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    new-instance v9, Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    sget-object v10, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 140
    array-length v11, v10

    .line 141
    const/4 v12, 0x0

    .line 142
    .line 143
    :goto_1
    if-ge v12, v11, :cond_6

    .line 144
    .line 145
    aget-object v13, v10, v12

    .line 146
    .line 147
    new-instance v14, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    const-string v15, "!"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const-string v5, "lib"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v5

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 181
    move-result-object v13

    .line 182
    .line 183
    iget-object v13, v13, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 184
    .line 185
    new-instance v14, Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    if-eqz v13, :cond_4

    .line 191
    array-length v15, v13

    .line 192
    .line 193
    move/from16 v1, v16

    .line 194
    .line 195
    :goto_2
    if-ge v1, v15, :cond_3

    .line 196
    .line 197
    move/from16 v17, v1

    .line 198
    .line 199
    aget-object v1, v13, v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 200
    .line 201
    move-object/from16 v18, v2

    .line 202
    .line 203
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    add-int/lit8 v1, v17, 0x1

    .line 222
    .line 223
    move-object/from16 v2, v18

    .line 224
    goto :goto_2

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    :goto_3
    move-object v1, v0

    .line 227
    .line 228
    goto/16 :goto_7

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    .line 231
    move-object/from16 v18, v2

    .line 232
    goto :goto_3

    .line 233
    .line 234
    :cond_3
    move-object/from16 v18, v2

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 238
    goto :goto_4

    .line 239
    .line 240
    :cond_4
    move-object/from16 v18, v2

    .line 241
    .line 242
    .line 243
    :goto_4
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v1, :cond_5

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 252
    move-result v2

    .line 253
    .line 254
    if-nez v2, :cond_5

    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 275
    .line 276
    move-object/from16 v1, p0

    .line 277
    .line 278
    move-object/from16 v2, v18

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_6
    move-object/from16 v18, v2

    .line 283
    .line 284
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 285
    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    const-string v5, "Could not load libflutter.so this is possibly because the application is running on an architecture that Flutter Android does not support (e.g. x86) see https://docs.flutter.dev/deployment/android#what-are-the-supported-target-architectures for more detail.\nApp is using cpu architecture: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v4, ", and the native libraries directory (with path "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 306
    move-result-object v4

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v4, ") "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 318
    move-result v4

    .line 319
    .line 320
    if-eqz v4, :cond_7

    .line 321
    .line 322
    new-instance v4, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    const-string v5, "contains the following files: "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    move-result-object v5

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    move-result-object v4

    .line 342
    goto :goto_5

    .line 343
    .line 344
    :cond_7
    const-string v4, "does not exist"

    .line 345
    .line 346
    .line 347
    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 351
    move-result v4

    .line 352
    .line 353
    if-eqz v4, :cond_8

    .line 354
    goto :goto_6

    .line 355
    .line 356
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    const-string v4, ", and the split and source libraries directory (with path(s) "

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v4, ")"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    move-result-object v3

    .line 377
    .line 378
    .line 379
    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v3, "."

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    move-result-object v2

    .line 389
    .line 390
    .line 391
    invoke-direct {v1, v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 393
    .line 394
    :goto_7
    if-eqz v18, :cond_9

    .line 395
    .line 396
    .line 397
    :try_start_6
    invoke-virtual/range {v18 .. v18}, Lio/flutter/util/TraceSection;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 398
    goto :goto_8

    .line 399
    :catchall_3
    move-exception v0

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 403
    :cond_9
    :goto_8
    throw v1

    .line 404
    .line 405
    :pswitch_1
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzr;

    .line 406
    .line 407
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzr;->zza:Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object v0

    .line 412
    .line 413
    check-cast v0, Ljava/lang/String;

    .line 414
    .line 415
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjl;

    .line 419
    move-result-object v0

    .line 420
    .line 421
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzjk;->zzb:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzjl;->zzo(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 425
    move-result v0

    .line 426
    .line 427
    if-eqz v0, :cond_b

    .line 428
    .line 429
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzr;->zzs:Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/zzjl;->zzf(Ljava/lang/String;I)Lcom/google/android/gms/measurement/internal/zzjl;

    .line 433
    move-result-object v0

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzjl;->zzo(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 437
    move-result v0

    .line 438
    .line 439
    if-nez v0, :cond_a

    .line 440
    goto :goto_9

    .line 441
    .line 442
    .line 443
    :cond_a
    invoke-virtual {v8, v7}, Lcom/google/android/gms/measurement/internal/zzpg;->W(Lcom/google/android/gms/measurement/internal/zzr;)Lk2/v;

    .line 444
    move-result-object v0

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lk2/v;->p()Ljava/lang/String;

    .line 448
    move-result-object v4

    .line 449
    goto :goto_a

    .line 450
    .line 451
    .line 452
    :cond_b
    :goto_9
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 453
    move-result-object v0

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 457
    move-result-object v0

    .line 458
    .line 459
    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 463
    :goto_a
    return-object v4

    .line 464
    .line 465
    :pswitch_2
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 466
    .line 467
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 471
    .line 472
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzr;

    .line 473
    .line 474
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzao;

    .line 475
    .line 476
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 477
    .line 478
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzr;->zza:Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzpg;->c0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 482
    move-result-object v1

    .line 483
    .line 484
    .line 485
    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Landroid/os/Bundle;)V

    .line 486
    return-object v0

    .line 487
    .line 488
    :pswitch_3
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 489
    .line 490
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 494
    .line 495
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 499
    move-result-object v0

    .line 500
    .line 501
    check-cast v7, Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v7}, Lk2/h;->S(Ljava/lang/String;)Ljava/util/List;

    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    .line 508
    :pswitch_4
    const/16 v16, 0x0

    .line 509
    .line 510
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzqt;

    .line 511
    .line 512
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 513
    .line 514
    iget-object v1, v7, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 515
    .line 516
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzse;

    .line 517
    .line 518
    .line 519
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzse;-><init>()V

    .line 520
    .line 521
    .line 522
    :try_start_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzlk;->zzi()Lcom/google/android/gms/internal/measurement/zzru;

    .line 523
    move-result-object v2

    .line 524
    .line 525
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/zzqt;->b:Landroid/net/Uri;

    .line 526
    .line 527
    .line 528
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/zzsv;->zzb(Lcom/google/android/gms/internal/measurement/zzafc;)Lcom/google/android/gms/internal/measurement/zzsv;

    .line 529
    move-result-object v5

    .line 530
    .line 531
    new-array v6, v6, [Lcom/google/android/gms/internal/measurement/zzro;

    .line 532
    .line 533
    aput-object v0, v6, v16

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzsv;->zzc([Lcom/google/android/gms/internal/measurement/zzro;)Lcom/google/android/gms/internal/measurement/zzsv;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/internal/measurement/zzru;->zza(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 540
    move-result-object v0

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Void;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 543
    goto :goto_c

    .line 544
    :catch_1
    move-exception v0

    .line 545
    goto :goto_b

    .line 546
    :catch_2
    move-exception v0

    .line 547
    .line 548
    :goto_b
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 552
    move-result-object v1

    .line 553
    .line 554
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/zzqt;->c:Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 558
    move-result-object v3

    .line 559
    .line 560
    const-string v5, "Failed to update snapshot for %s flags may be stale."

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v1, v0, v5, v3}, Lcom/google/android/gms/internal/measurement/zzlz;->zzb(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 564
    :goto_c
    return-object v4

    .line 565
    .line 566
    :pswitch_5
    check-cast v7, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

    .line 567
    .line 568
    check-cast v8, Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7, v8}, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->getClickSignals(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    .line 575
    :pswitch_6
    const/16 v16, 0x0

    .line 576
    .line 577
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 578
    .line 579
    check-cast v7, Landroid/content/Context;

    .line 580
    .line 581
    const-string v0, "com.google.android.gms.ads.db"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 585
    move-result-object v0

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589
    move-result-object v0

    .line 590
    .line 591
    check-cast v8, Landroid/webkit/WebSettings;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8, v0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 601
    .line 602
    move/from16 v1, v16

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v6}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 612
    .line 613
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzbE:Lcom/google/android/gms/internal/ads/zzbji;

    .line 614
    .line 615
    .line 616
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 617
    move-result-object v1

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 621
    move-result-object v0

    .line 622
    .line 623
    check-cast v0, Ljava/lang/Boolean;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    move-result v0

    .line 628
    .line 629
    if-eqz v0, :cond_c

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 633
    :cond_c
    const/4 v1, 0x0

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 637
    .line 638
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 639
    return-object v0

    .line 640
    :pswitch_7
    const/4 v1, 0x0

    .line 641
    .line 642
    check-cast v7, Landroid/content/Context;

    .line 643
    .line 644
    check-cast v8, Landroid/content/Context;

    .line 645
    .line 646
    const-string v0, "admob_user_agent"

    .line 647
    .line 648
    if-eqz v7, :cond_d

    .line 649
    .line 650
    const/4 v2, 0x0

    sget-object v2, Lcom/unity3d/ads/lh/AEKA;->fPUvBXaGhbmCbaH:Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 657
    move-result-object v0

    .line 658
    move v5, v1

    .line 659
    goto :goto_d

    .line 660
    .line 661
    :cond_d
    const-string v2, "Attempting to read user agent from local cache."

    .line 662
    .line 663
    .line 664
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 668
    move-result-object v0

    .line 669
    move v5, v6

    .line 670
    .line 671
    :goto_d
    const-string v1, "user_agent"

    .line 672
    .line 673
    .line 674
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    move-result-object v2

    .line 676
    .line 677
    .line 678
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 679
    move-result v3

    .line 680
    .line 681
    if-eqz v3, :cond_e

    .line 682
    .line 683
    const-string v2, "Reading user agent from WebSettings"

    .line 684
    .line 685
    .line 686
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v8}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 690
    move-result-object v2

    .line 691
    .line 692
    if-eqz v5, :cond_e

    .line 693
    .line 694
    .line 695
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 696
    move-result-object v0

    .line 697
    .line 698
    .line 699
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 700
    move-result-object v0

    .line 701
    .line 702
    .line 703
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 704
    .line 705
    const-string v0, "Persisting user agent."

    .line 706
    .line 707
    .line 708
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 709
    :cond_e
    return-object v2

    .line 710
    .line 711
    :pswitch_data_0
    .packed-switch 0x0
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
