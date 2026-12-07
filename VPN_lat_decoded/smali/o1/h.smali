.class public final Lo1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj1/f;

.field public final c:Lp1/d;

.field public final d:Lo1/d;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lq1/b;

.field public final g:Lr1/a;

.field public final h:Lr1/a;

.field public final i:Lp1/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj1/f;Lp1/d;Lo1/d;Ljava/util/concurrent/Executor;Lq1/b;Lr1/a;Lr1/a;Lp1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo1/h;->b:Lj1/f;

    .line 7
    .line 8
    iput-object p3, p0, Lo1/h;->c:Lp1/d;

    .line 9
    .line 10
    iput-object p4, p0, Lo1/h;->d:Lo1/d;

    .line 11
    .line 12
    iput-object p5, p0, Lo1/h;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lo1/h;->f:Lq1/b;

    .line 15
    .line 16
    iput-object p7, p0, Lo1/h;->g:Lr1/a;

    .line 17
    .line 18
    iput-object p8, p0, Lo1/h;->h:Lr1/a;

    .line 19
    .line 20
    iput-object p9, p0, Lo1/h;->i:Lp1/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Li1/j;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Li1/j;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lo1/h;->b:Lj1/f;

    .line 8
    .line 9
    iget-object v4, v3, Li1/j;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Lj1/f;->a(Ljava/lang/String;)Lj1/g;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move-wide v7, v5

    .line 18
    move-object v6, v4

    .line 19
    move-wide v4, v7

    .line 20
    :goto_0
    new-instance v0, Lo1/g;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-direct {v0, v1, v3, v9}, Lo1/g;-><init>(Lo1/h;Li1/j;I)V

    .line 24
    .line 25
    .line 26
    iget-object v10, v1, Lo1/h;->f:Lq1/b;

    .line 27
    .line 28
    check-cast v10, Lp1/h;

    .line 29
    .line 30
    invoke-virtual {v10, v0}, Lp1/h;->u(Lq1/a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_25

    .line 41
    .line 42
    new-instance v0, Lo1/g;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    invoke-direct {v0, v1, v3, v11}, Lo1/g;-><init>(Lo1/h;Li1/j;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v0}, Lp1/h;->u(Lq1/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v12, v0

    .line 53
    check-cast v12, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    sget-object v13, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->a:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 67
    .line 68
    sget-object v15, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->b:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 69
    .line 70
    sget-object v0, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->c:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 71
    .line 72
    const-wide/16 v7, -0x1

    .line 73
    .line 74
    sget-object v14, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->d:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 75
    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    const-string v9, "Uploader"

    .line 79
    .line 80
    const-string v11, "Unknown backend for %s, deleting event batch for it..."

    .line 81
    .line 82
    invoke-static {v9, v11, v3}, Lg1/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lj1/a;

    .line 86
    .line 87
    invoke-direct {v9, v0, v7, v8}, Lj1/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v18, v2

    .line 91
    .line 92
    move-wide/from16 v19, v4

    .line 93
    .line 94
    move-object/from16 v32, v6

    .line 95
    .line 96
    goto/16 :goto_14

    .line 97
    .line 98
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v18

    .line 111
    if-eqz v18, :cond_2

    .line 112
    .line 113
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    move-object/from16 v7, v18

    .line 118
    .line 119
    check-cast v7, Lp1/b;

    .line 120
    .line 121
    iget-object v7, v7, Lp1/b;->c:Li1/h;

    .line 122
    .line 123
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    const-wide/16 v7, -0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v7, "proto"

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    iget-object v8, v1, Lo1/h;->i:Lp1/c;

    .line 134
    .line 135
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v9, Lio/flutter/plugins/firebase/messaging/g;

    .line 139
    .line 140
    move-object/from16 v18, v2

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-direct {v9, v8, v2}, Lio/flutter/plugins/firebase/messaging/g;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v9}, Lp1/h;->u(Lq1/a;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ll1/a;

    .line 151
    .line 152
    new-instance v8, Lcom/google/android/gms/internal/ads/k5;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v9, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/k5;->f:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v9, v1, Lo1/h;->g:Lr1/a;

    .line 165
    .line 166
    invoke-interface {v9}, Lr1/a;->a()J

    .line 167
    .line 168
    .line 169
    move-result-wide v19

    .line 170
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/k5;->d:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v9, v1, Lo1/h;->h:Lr1/a;

    .line 177
    .line 178
    invoke-interface {v9}, Lr1/a;->a()J

    .line 179
    .line 180
    .line 181
    move-result-wide v19

    .line 182
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/k5;->e:Ljava/lang/Object;

    .line 187
    .line 188
    const-string v9, "GDT_CLIENT_METRICS"

    .line 189
    .line 190
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/k5;->a:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v9, Li1/m;

    .line 193
    .line 194
    new-instance v1, Lf1/c;

    .line 195
    .line 196
    invoke-direct {v1, v7}, Lf1/c;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v3, Li1/o;->a:Lt3/g;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-wide/from16 v19, v4

    .line 208
    .line 209
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 212
    .line 213
    .line 214
    :try_start_0
    invoke-virtual {v3, v2, v4}, Lt3/g;->a(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    :catch_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-direct {v9, v1, v2}, Li1/m;-><init>(Lf1/c;[B)V

    .line 222
    .line 223
    .line 224
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/k5;->c:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/k5;->b()Li1/h;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move-object v4, v6

    .line 231
    check-cast v4, Lg1/b;

    .line 232
    .line 233
    invoke-virtual {v4, v1}, Lg1/b;->a(Li1/h;)Li1/h;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    move-object/from16 v18, v2

    .line 242
    .line 243
    move-wide/from16 v19, v4

    .line 244
    .line 245
    :goto_2
    move-object v4, v6

    .line 246
    check-cast v4, Lg1/b;

    .line 247
    .line 248
    new-instance v1, Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_5

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Li1/h;

    .line 268
    .line 269
    iget-object v5, v3, Li1/h;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_4

    .line 276
    .line 277
    new-instance v8, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const-string v8, "CctTransportBackend"

    .line 317
    .line 318
    if-eqz v3, :cond_15

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/util/Map$Entry;

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    check-cast v9, Ljava/util/List;

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    check-cast v9, Li1/h;

    .line 338
    .line 339
    sget-object v17, Lcom/google/android/datatransport/cct/internal/QosTier;->a:Lcom/google/android/datatransport/cct/internal/QosTier;

    .line 340
    .line 341
    iget-object v5, v4, Lg1/b;->f:Lr1/a;

    .line 342
    .line 343
    invoke-interface {v5}, Lr1/a;->a()J

    .line 344
    .line 345
    .line 346
    move-result-wide v22

    .line 347
    iget-object v5, v4, Lg1/b;->e:Lr1/a;

    .line 348
    .line 349
    invoke-interface {v5}, Lr1/a;->a()J

    .line 350
    .line 351
    .line 352
    move-result-wide v24

    .line 353
    const-string v5, "sdk-version"

    .line 354
    .line 355
    invoke-virtual {v9, v5}, Li1/h;->b(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v27

    .line 363
    const-string v5, "model"

    .line 364
    .line 365
    invoke-virtual {v9, v5}, Li1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v28

    .line 369
    const-string v5, "hardware"

    .line 370
    .line 371
    invoke-virtual {v9, v5}, Li1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v29

    .line 375
    const-string v5, "device"

    .line 376
    .line 377
    invoke-virtual {v9, v5}, Li1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v30

    .line 381
    const-string v5, "product"

    .line 382
    .line 383
    invoke-virtual {v9, v5}, Li1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v31

    .line 387
    const-string v5, "os-uild"

    .line 388
    .line 389
    invoke-virtual {v9, v5}, Li1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v32

    .line 393
    const-string v5, "manufacturer"

    .line 394
    .line 395
    invoke-virtual {v9, v5}, Li1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v33

    .line 399
    const-string v5, "fingerprint"

    .line 400
    .line 401
    invoke-virtual {v9, v5}, Li1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v34

    .line 405
    const-string v5, "country"

    .line 406
    .line 407
    invoke-virtual {v9, v5}, Li1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v36

    .line 411
    const-string v5, "locale"

    .line 412
    .line 413
    invoke-virtual {v9, v5}, Li1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v35

    .line 417
    const-string v5, "mcc_mnc"

    .line 418
    .line 419
    invoke-virtual {v9, v5}, Li1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v37

    .line 423
    const-string v5, "application_build"

    .line 424
    .line 425
    invoke-virtual {v9, v5}, Li1/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v38

    .line 429
    new-instance v26, Lh1/m;

    .line 430
    .line 431
    invoke-direct/range {v26 .. v38}, Lh1/m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v5, v26

    .line 435
    .line 436
    new-instance v9, Lh1/o;

    .line 437
    .line 438
    invoke-direct {v9, v5}, Lh1/o;-><init>(Lh1/m;)V

    .line 439
    .line 440
    .line 441
    :try_start_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 455
    move-object/from16 v27, v5

    .line 456
    .line 457
    const/16 v28, 0x0

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :catch_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v28, v5

    .line 467
    .line 468
    const/16 v27, 0x0

    .line 469
    .line 470
    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ljava/util/List;

    .line 480
    .line 481
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v21

    .line 489
    if-eqz v21, :cond_14

    .line 490
    .line 491
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v21

    .line 495
    move-object/from16 v11, v21

    .line 496
    .line 497
    check-cast v11, Li1/h;

    .line 498
    .line 499
    move-object/from16 v31, v1

    .line 500
    .line 501
    iget-object v1, v11, Li1/h;->c:Li1/m;

    .line 502
    .line 503
    move-object/from16 v21, v3

    .line 504
    .line 505
    iget-object v3, v11, Li1/h;->j:[B

    .line 506
    .line 507
    move-object/from16 v26, v3

    .line 508
    .line 509
    iget-object v3, v1, Li1/m;->a:Lf1/c;

    .line 510
    .line 511
    iget-object v1, v1, Li1/m;->b:[B

    .line 512
    .line 513
    move-object/from16 v32, v6

    .line 514
    .line 515
    new-instance v6, Lf1/c;

    .line 516
    .line 517
    invoke-direct {v6, v7}, Lf1/c;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v6}, Lf1/c;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-eqz v6, :cond_6

    .line 525
    .line 526
    new-instance v3, LS0/q;

    .line 527
    .line 528
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v1, v3, LS0/q;->e:Ljava/lang/Object;

    .line 532
    .line 533
    move-object/from16 v33, v7

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_6
    new-instance v6, Lf1/c;

    .line 537
    .line 538
    move-object/from16 v33, v7

    .line 539
    .line 540
    const-string v7, "json"

    .line 541
    .line 542
    invoke-direct {v6, v7}, Lf1/c;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v6}, Lf1/c;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_13

    .line 550
    .line 551
    new-instance v3, Ljava/lang/String;

    .line 552
    .line 553
    const-string v6, "UTF-8"

    .line 554
    .line 555
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-direct {v3, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 560
    .line 561
    .line 562
    new-instance v1, LS0/q;

    .line 563
    .line 564
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    iput-object v3, v1, LS0/q;->f:Ljava/lang/Object;

    .line 568
    .line 569
    move-object v3, v1

    .line 570
    :goto_7
    iget-wide v6, v11, Li1/h;->d:J

    .line 571
    .line 572
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iput-object v1, v3, LS0/q;->a:Ljava/lang/Object;

    .line 577
    .line 578
    iget-wide v6, v11, Li1/h;->e:J

    .line 579
    .line 580
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iput-object v1, v3, LS0/q;->d:Ljava/lang/Object;

    .line 585
    .line 586
    const-string v1, "tz-offset"

    .line 587
    .line 588
    iget-object v6, v11, Li1/h;->f:Ljava/util/Map;

    .line 589
    .line 590
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Ljava/lang/String;

    .line 595
    .line 596
    if-nez v1, :cond_7

    .line 597
    .line 598
    const-wide/16 v6, 0x0

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_7
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 606
    .line 607
    .line 608
    move-result-wide v6

    .line 609
    :goto_8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iput-object v1, v3, LS0/q;->g:Ljava/lang/Object;

    .line 614
    .line 615
    const-string v1, "net-type"

    .line 616
    .line 617
    invoke-virtual {v11, v1}, Li1/h;->b(Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    sget-object v6, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->b:Landroid/util/SparseArray;

    .line 622
    .line 623
    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    .line 628
    .line 629
    const-string v6, "mobile-subtype"

    .line 630
    .line 631
    invoke-virtual {v11, v6}, Li1/h;->b(Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    sget-object v7, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->c:Landroid/util/SparseArray;

    .line 636
    .line 637
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    check-cast v6, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    .line 642
    .line 643
    new-instance v7, Lh1/w;

    .line 644
    .line 645
    invoke-direct {v7, v1, v6}, Lh1/w;-><init>(Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;)V

    .line 646
    .line 647
    .line 648
    iput-object v7, v3, LS0/q;->h:Ljava/lang/Object;

    .line 649
    .line 650
    iget-object v1, v11, Li1/h;->b:Ljava/lang/Integer;

    .line 651
    .line 652
    if-eqz v1, :cond_8

    .line 653
    .line 654
    iput-object v1, v3, LS0/q;->b:Ljava/lang/Object;

    .line 655
    .line 656
    :cond_8
    iget-object v1, v11, Li1/h;->g:Ljava/lang/Integer;

    .line 657
    .line 658
    if-eqz v1, :cond_9

    .line 659
    .line 660
    new-instance v6, Lh1/r;

    .line 661
    .line 662
    invoke-direct {v6, v1}, Lh1/r;-><init>(Ljava/lang/Integer;)V

    .line 663
    .line 664
    .line 665
    new-instance v1, Lh1/s;

    .line 666
    .line 667
    invoke-direct {v1, v6}, Lh1/s;-><init>(Lh1/r;)V

    .line 668
    .line 669
    .line 670
    sget-object v6, Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;->a:Lcom/google/android/datatransport/cct/internal/ComplianceData$ProductIdOrigin;

    .line 671
    .line 672
    new-instance v6, Lh1/p;

    .line 673
    .line 674
    invoke-direct {v6, v1}, Lh1/p;-><init>(Lh1/s;)V

    .line 675
    .line 676
    .line 677
    iput-object v6, v3, LS0/q;->c:Ljava/lang/Object;

    .line 678
    .line 679
    :cond_9
    iget-object v1, v11, Li1/h;->i:[B

    .line 680
    .line 681
    if-nez v1, :cond_a

    .line 682
    .line 683
    if-eqz v26, :cond_d

    .line 684
    .line 685
    :cond_a
    if-eqz v1, :cond_b

    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_b
    const/4 v1, 0x0

    .line 689
    :goto_9
    if-eqz v26, :cond_c

    .line 690
    .line 691
    move-object/from16 v6, v26

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_c
    const/4 v6, 0x0

    .line 695
    :goto_a
    new-instance v7, Lh1/q;

    .line 696
    .line 697
    invoke-direct {v7, v1, v6}, Lh1/q;-><init>([B[B)V

    .line 698
    .line 699
    .line 700
    iput-object v7, v3, LS0/q;->i:Ljava/lang/Object;

    .line 701
    .line 702
    :cond_d
    iget-object v1, v3, LS0/q;->a:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Ljava/lang/Long;

    .line 705
    .line 706
    if-nez v1, :cond_e

    .line 707
    .line 708
    const-string v1, " eventTimeMs"

    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_e
    const-string v1, ""

    .line 712
    .line 713
    :goto_b
    iget-object v6, v3, LS0/q;->d:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v6, Ljava/lang/Long;

    .line 716
    .line 717
    if-nez v6, :cond_f

    .line 718
    .line 719
    const-string v6, " eventUptimeMs"

    .line 720
    .line 721
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    :cond_f
    iget-object v6, v3, LS0/q;->g:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v6, Ljava/lang/Long;

    .line 728
    .line 729
    if-nez v6, :cond_10

    .line 730
    .line 731
    const-string v6, " timezoneOffsetSeconds"

    .line 732
    .line 733
    invoke-static {v1, v6}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    if-eqz v6, :cond_12

    .line 742
    .line 743
    new-instance v34, Lh1/t;

    .line 744
    .line 745
    iget-object v1, v3, LS0/q;->a:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v1, Ljava/lang/Long;

    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 750
    .line 751
    .line 752
    move-result-wide v35

    .line 753
    iget-object v1, v3, LS0/q;->b:Ljava/lang/Object;

    .line 754
    .line 755
    move-object/from16 v37, v1

    .line 756
    .line 757
    check-cast v37, Ljava/lang/Integer;

    .line 758
    .line 759
    iget-object v1, v3, LS0/q;->c:Ljava/lang/Object;

    .line 760
    .line 761
    move-object/from16 v38, v1

    .line 762
    .line 763
    check-cast v38, Lh1/p;

    .line 764
    .line 765
    iget-object v1, v3, LS0/q;->d:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Ljava/lang/Long;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 770
    .line 771
    .line 772
    move-result-wide v39

    .line 773
    iget-object v1, v3, LS0/q;->e:Ljava/lang/Object;

    .line 774
    .line 775
    move-object/from16 v41, v1

    .line 776
    .line 777
    check-cast v41, [B

    .line 778
    .line 779
    iget-object v1, v3, LS0/q;->f:Ljava/lang/Object;

    .line 780
    .line 781
    move-object/from16 v42, v1

    .line 782
    .line 783
    check-cast v42, Ljava/lang/String;

    .line 784
    .line 785
    iget-object v1, v3, LS0/q;->g:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Ljava/lang/Long;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 790
    .line 791
    .line 792
    move-result-wide v43

    .line 793
    iget-object v1, v3, LS0/q;->h:Ljava/lang/Object;

    .line 794
    .line 795
    move-object/from16 v45, v1

    .line 796
    .line 797
    check-cast v45, Lh1/w;

    .line 798
    .line 799
    iget-object v1, v3, LS0/q;->i:Ljava/lang/Object;

    .line 800
    .line 801
    move-object/from16 v46, v1

    .line 802
    .line 803
    check-cast v46, Lh1/q;

    .line 804
    .line 805
    invoke-direct/range {v34 .. v46}, Lh1/t;-><init>(JLjava/lang/Integer;Lh1/z;J[BLjava/lang/String;JLh1/F;Lh1/A;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v1, v34

    .line 809
    .line 810
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    :cond_11
    :goto_c
    move-object/from16 v3, v21

    .line 814
    .line 815
    move-object/from16 v1, v31

    .line 816
    .line 817
    move-object/from16 v6, v32

    .line 818
    .line 819
    move-object/from16 v7, v33

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    goto/16 :goto_6

    .line 823
    .line 824
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 825
    .line 826
    const-string v2, "Missing required properties:"

    .line 827
    .line 828
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_13
    invoke-static {v8}, Lg1/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    const/4 v6, 0x5

    .line 841
    invoke-static {v1, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    if-eqz v7, :cond_11

    .line 846
    .line 847
    new-instance v6, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    const-string v7, "Received event of unsupported encoding "

    .line 850
    .line 851
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v3, ". Skipping..."

    .line 858
    .line 859
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    goto :goto_c

    .line 870
    :cond_14
    move-object/from16 v31, v1

    .line 871
    .line 872
    move-object/from16 v32, v6

    .line 873
    .line 874
    move-object/from16 v33, v7

    .line 875
    .line 876
    new-instance v21, Lh1/u;

    .line 877
    .line 878
    move-object/from16 v29, v5

    .line 879
    .line 880
    move-object/from16 v26, v9

    .line 881
    .line 882
    invoke-direct/range {v21 .. v29}, Lh1/u;-><init>(JJLh1/o;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v1, v21

    .line 886
    .line 887
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-object/from16 v1, v31

    .line 891
    .line 892
    goto/16 :goto_4

    .line 893
    .line 894
    :cond_15
    move-object/from16 v32, v6

    .line 895
    .line 896
    new-instance v1, Lh1/n;

    .line 897
    .line 898
    invoke-direct {v1, v2}, Lh1/n;-><init>(Ljava/util/ArrayList;)V

    .line 899
    .line 900
    .line 901
    iget-object v2, v4, Lg1/b;->d:Ljava/net/URL;

    .line 902
    .line 903
    if-eqz v18, :cond_17

    .line 904
    .line 905
    :try_start_2
    invoke-static/range {v18 .. v18}, Lg1/a;->a([B)Lg1/a;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    iget-object v5, v3, Lg1/a;->b:Ljava/lang/String;

    .line 910
    .line 911
    if-eqz v5, :cond_16

    .line 912
    .line 913
    goto :goto_d

    .line 914
    :cond_16
    const/4 v5, 0x0

    .line 915
    :goto_d
    iget-object v3, v3, Lg1/a;->a:Ljava/lang/String;

    .line 916
    .line 917
    if-eqz v3, :cond_18

    .line 918
    .line 919
    invoke-static {v3}, Lg1/b;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 920
    .line 921
    .line 922
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 923
    goto :goto_f

    .line 924
    :catch_2
    new-instance v1, Lj1/a;

    .line 925
    .line 926
    const-wide/16 v2, -0x1

    .line 927
    .line 928
    invoke-direct {v1, v0, v2, v3}, Lj1/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 929
    .line 930
    .line 931
    :goto_e
    move-object v9, v1

    .line 932
    goto/16 :goto_14

    .line 933
    .line 934
    :cond_17
    const/4 v5, 0x0

    .line 935
    :cond_18
    :goto_f
    :try_start_3
    new-instance v3, LE1/a;

    .line 936
    .line 937
    const/16 v6, 0x1d

    .line 938
    .line 939
    invoke-direct {v3, v6, v2, v1, v5}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    new-instance v1, LF4/B;

    .line 943
    .line 944
    const/16 v2, 0x1b

    .line 945
    .line 946
    invoke-direct {v1, v4, v2}, LF4/B;-><init>(Ljava/lang/Object;I)V

    .line 947
    .line 948
    .line 949
    const/4 v2, 0x5

    .line 950
    :cond_19
    invoke-virtual {v1, v3}, LF4/B;->a(LE1/a;)Lcom/google/android/gms/internal/ads/c1;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/c1;->d:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v5, Ljava/net/URL;

    .line 957
    .line 958
    if-eqz v5, :cond_1a

    .line 959
    .line 960
    const-string v7, "Following redirect to: %s"

    .line 961
    .line 962
    invoke-static {v8, v7, v5}, Lg1/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    new-instance v7, LE1/a;

    .line 966
    .line 967
    iget-object v9, v3, LE1/a;->c:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v9, Lh1/n;

    .line 970
    .line 971
    iget-object v3, v3, LE1/a;->d:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v3, Ljava/lang/String;

    .line 974
    .line 975
    invoke-direct {v7, v6, v5, v9, v3}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    move-object v3, v7

    .line 979
    goto :goto_10

    .line 980
    :cond_1a
    const/4 v3, 0x0

    .line 981
    :goto_10
    if-eqz v3, :cond_1b

    .line 982
    .line 983
    add-int/lit8 v2, v2, -0x1

    .line 984
    .line 985
    const/4 v5, 0x1

    .line 986
    if-ge v2, v5, :cond_19

    .line 987
    .line 988
    :cond_1b
    iget v1, v4, Lcom/google/android/gms/internal/ads/c1;->b:I

    .line 989
    .line 990
    const/16 v2, 0xc8

    .line 991
    .line 992
    if-ne v1, v2, :cond_1c

    .line 993
    .line 994
    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/c1;->c:J

    .line 995
    .line 996
    new-instance v2, Lj1/a;

    .line 997
    .line 998
    invoke-direct {v2, v13, v0, v1}, Lj1/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 999
    .line 1000
    .line 1001
    move-object v9, v2

    .line 1002
    goto :goto_14

    .line 1003
    :catch_3
    move-exception v0

    .line 1004
    goto :goto_13

    .line 1005
    :cond_1c
    const/16 v2, 0x1f4

    .line 1006
    .line 1007
    if-ge v1, v2, :cond_1d

    .line 1008
    .line 1009
    const/16 v2, 0x194

    .line 1010
    .line 1011
    if-ne v1, v2, :cond_1e

    .line 1012
    .line 1013
    :cond_1d
    const-wide/16 v2, -0x1

    .line 1014
    .line 1015
    goto :goto_12

    .line 1016
    :cond_1e
    const/16 v2, 0x190

    .line 1017
    .line 1018
    if-ne v1, v2, :cond_1f

    .line 1019
    .line 1020
    :try_start_4
    new-instance v0, Lj1/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1021
    .line 1022
    const-wide/16 v2, -0x1

    .line 1023
    .line 1024
    :try_start_5
    invoke-direct {v0, v14, v2, v3}, Lj1/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 1025
    .line 1026
    .line 1027
    :goto_11
    move-object v9, v0

    .line 1028
    goto :goto_14

    .line 1029
    :catch_4
    move-exception v0

    .line 1030
    const-wide/16 v2, -0x1

    .line 1031
    .line 1032
    goto :goto_13

    .line 1033
    :cond_1f
    const-wide/16 v2, -0x1

    .line 1034
    .line 1035
    new-instance v1, Lj1/a;

    .line 1036
    .line 1037
    invoke-direct {v1, v0, v2, v3}, Lj1/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_e

    .line 1041
    :goto_12
    new-instance v0, Lj1/a;

    .line 1042
    .line 1043
    invoke-direct {v0, v15, v2, v3}, Lj1/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1044
    .line 1045
    .line 1046
    goto :goto_11

    .line 1047
    :goto_13
    const-string v1, "Could not make request to the backend"

    .line 1048
    .line 1049
    invoke-static {v8, v1, v0}, Lg1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v0, Lj1/a;

    .line 1053
    .line 1054
    const-wide/16 v2, -0x1

    .line 1055
    .line 1056
    invoke-direct {v0, v15, v2, v3}, Lj1/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_11

    .line 1060
    :goto_14
    iget-object v0, v9, Lj1/a;->a:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    .line 1061
    .line 1062
    if-ne v0, v15, :cond_20

    .line 1063
    .line 1064
    new-instance v0, LZ2/b;

    .line 1065
    .line 1066
    move-object/from16 v1, p0

    .line 1067
    .line 1068
    move-object/from16 v3, p1

    .line 1069
    .line 1070
    move-object v2, v12

    .line 1071
    move-wide/from16 v4, v19

    .line 1072
    .line 1073
    invoke-direct/range {v0 .. v5}, LZ2/b;-><init>(Lo1/h;Ljava/lang/Iterable;Li1/j;J)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v10, v0}, Lp1/h;->u(Lq1/a;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    const/4 v2, 0x1

    .line 1080
    add-int/lit8 v0, p2, 0x1

    .line 1081
    .line 1082
    iget-object v4, v1, Lo1/h;->d:Lo1/d;

    .line 1083
    .line 1084
    invoke-virtual {v4, v3, v0, v2}, Lo1/d;->a(Li1/j;IZ)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    :cond_20
    move-object/from16 v1, p0

    .line 1089
    .line 1090
    move-object/from16 v3, p1

    .line 1091
    .line 1092
    move-object v2, v12

    .line 1093
    move-wide/from16 v4, v19

    .line 1094
    .line 1095
    new-instance v6, LC3/e;

    .line 1096
    .line 1097
    const/4 v7, 0x4

    .line 1098
    invoke-direct {v6, v7, v1, v2}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v10, v6}, Lp1/h;->u(Lq1/a;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    if-ne v0, v13, :cond_21

    .line 1105
    .line 1106
    iget-wide v6, v9, Lj1/a;->b:J

    .line 1107
    .line 1108
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v4

    .line 1112
    if-eqz v18, :cond_24

    .line 1113
    .line 1114
    new-instance v0, Lio/flutter/plugins/firebase/messaging/g;

    .line 1115
    .line 1116
    const/4 v2, 0x3

    .line 1117
    invoke-direct {v0, v1, v2}, Lio/flutter/plugins/firebase/messaging/g;-><init>(Ljava/lang/Object;I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v10, v0}, Lp1/h;->u(Lq1/a;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    goto :goto_16

    .line 1124
    :cond_21
    if-ne v0, v14, :cond_24

    .line 1125
    .line 1126
    new-instance v0, Ljava/util/HashMap;

    .line 1127
    .line 1128
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    if-eqz v6, :cond_23

    .line 1140
    .line 1141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    check-cast v6, Lp1/b;

    .line 1146
    .line 1147
    iget-object v6, v6, Lp1/b;->c:Li1/h;

    .line 1148
    .line 1149
    iget-object v6, v6, Li1/h;->a:Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v7

    .line 1155
    if-nez v7, :cond_22

    .line 1156
    .line 1157
    const/16 v16, 0x1

    .line 1158
    .line 1159
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    goto :goto_15

    .line 1167
    :cond_22
    const/16 v16, 0x1

    .line 1168
    .line 1169
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    check-cast v7, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    add-int/lit8 v7, v7, 0x1

    .line 1180
    .line 1181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7

    .line 1185
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    goto :goto_15

    .line 1189
    :cond_23
    new-instance v2, LC3/e;

    .line 1190
    .line 1191
    const/4 v6, 0x5

    .line 1192
    invoke-direct {v2, v6, v1, v0}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v10, v2}, Lp1/h;->u(Lq1/a;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    :cond_24
    :goto_16
    move-object/from16 v2, v18

    .line 1199
    .line 1200
    move-object/from16 v6, v32

    .line 1201
    .line 1202
    const-wide/16 v7, 0x0

    .line 1203
    .line 1204
    goto/16 :goto_0

    .line 1205
    .line 1206
    :cond_25
    new-instance v0, Lb3/a;

    .line 1207
    .line 1208
    invoke-direct {v0, v4, v5, v1, v3}, Lb3/a;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v10, v0}, Lp1/h;->u(Lq1/a;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    return-void
.end method
