.class public final Landroidx/lifecycle/y;
.super Landroidx/lifecycle/o;
.source "SourceFile"


# instance fields
.field public final b:Z

.field public c:LE1/a;

.field public final d:Lh4/g;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public i:Landroidx/lifecycle/Lifecycle$State;

.field public final j:Lkotlinx/coroutines/flow/S;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD0/k;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1}, LD0/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/lifecycle/o;->a:LD0/k;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/lifecycle/y;->b:Z

    .line 15
    .line 16
    new-instance v0, LE1/a;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {v0, v1}, LE1/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/lifecycle/y;->c:LE1/a;

    .line 24
    .line 25
    new-instance v0, Lh4/g;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lh4/g;-><init>(Landroidx/lifecycle/u;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/lifecycle/y;->d:Lh4/g;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/lifecycle/y;->h:Ljava/util/ArrayList;

    .line 38
    .line 39
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->b:Landroidx/lifecycle/Lifecycle$State;

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/S;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Landroidx/lifecycle/y;->j:Lkotlinx/coroutines/flow/S;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/t;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "observer"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "addObserver"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 16
    .line 17
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->b:Landroidx/lifecycle/Lifecycle$State;

    .line 23
    .line 24
    :goto_0
    new-instance v2, Landroidx/lifecycle/x;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 30
    .line 31
    sget-object v3, Landroidx/lifecycle/A;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    instance-of v3, v1, Landroidx/lifecycle/s;

    .line 34
    .line 35
    instance-of v4, v1, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    new-instance v3, Landroidx/lifecycle/g;

    .line 46
    .line 47
    move-object v4, v1

    .line 48
    check-cast v4, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 49
    .line 50
    move-object v9, v1

    .line 51
    check-cast v9, Landroidx/lifecycle/s;

    .line 52
    .line 53
    invoke-direct {v3, v4, v9}, Landroidx/lifecycle/g;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/s;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    if-eqz v4, :cond_2

    .line 58
    .line 59
    new-instance v3, Landroidx/lifecycle/g;

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 63
    .line 64
    invoke-direct {v3, v4, v6}, Landroidx/lifecycle/g;-><init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/s;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-eqz v3, :cond_3

    .line 69
    .line 70
    move-object v3, v1

    .line 71
    check-cast v3, Landroidx/lifecycle/s;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Landroidx/lifecycle/A;->b(Ljava/lang/Class;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ne v4, v5, :cond_6

    .line 83
    .line 84
    sget-object v4, Landroidx/lifecycle/A;->b:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast v3, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eq v4, v8, :cond_5

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    new-array v9, v4, [Landroidx/lifecycle/j;

    .line 106
    .line 107
    if-gtz v4, :cond_4

    .line 108
    .line 109
    new-instance v3, Lp0/b;

    .line 110
    .line 111
    invoke-direct {v3, v9, v5}, Lp0/b;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 120
    .line 121
    invoke-static {v2, v1}, Landroidx/lifecycle/A;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/t;)V

    .line 122
    .line 123
    .line 124
    throw v6

    .line 125
    :cond_5
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 130
    .line 131
    invoke-static {v2, v1}, Landroidx/lifecycle/A;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/t;)V

    .line 132
    .line 133
    .line 134
    throw v6

    .line 135
    :cond_6
    new-instance v3, Landroidx/lifecycle/g;

    .line 136
    .line 137
    invoke-direct {v3, v1}, Landroidx/lifecycle/g;-><init>(Landroidx/lifecycle/t;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iput-object v3, v2, Landroidx/lifecycle/x;->b:Landroidx/lifecycle/s;

    .line 141
    .line 142
    iget-object v3, v0, Landroidx/lifecycle/y;->c:LE1/a;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v4, v3, LE1/a;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Lp/j;

    .line 150
    .line 151
    invoke-virtual {v4, v1}, Lp/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Landroidx/lifecycle/i;

    .line 156
    .line 157
    const/4 v10, 0x3

    .line 158
    if-eqz v9, :cond_7

    .line 159
    .line 160
    iget-object v3, v9, Landroidx/lifecycle/i;->b:Landroidx/lifecycle/x;

    .line 161
    .line 162
    move-object/from16 v17, v6

    .line 163
    .line 164
    move/from16 v20, v7

    .line 165
    .line 166
    move/from16 v18, v8

    .line 167
    .line 168
    move/from16 v25, v10

    .line 169
    .line 170
    goto/16 :goto_16

    .line 171
    .line 172
    :cond_7
    new-instance v9, Landroidx/lifecycle/i;

    .line 173
    .line 174
    invoke-direct {v9, v1, v2}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/t;Landroidx/lifecycle/x;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    const v12, -0x3361d2af    # -8.2930312E7f

    .line 182
    .line 183
    .line 184
    mul-int/2addr v11, v12

    .line 185
    shl-int/lit8 v13, v11, 0x10

    .line 186
    .line 187
    xor-int/2addr v11, v13

    .line 188
    ushr-int/lit8 v13, v11, 0x7

    .line 189
    .line 190
    and-int/lit8 v11, v11, 0x7f

    .line 191
    .line 192
    iget v14, v4, Lp/j;->d:I

    .line 193
    .line 194
    and-int v15, v13, v14

    .line 195
    .line 196
    move-object/from16 v17, v6

    .line 197
    .line 198
    move/from16 v16, v7

    .line 199
    .line 200
    :goto_2
    iget-object v6, v4, Lp/j;->a:[J

    .line 201
    .line 202
    shr-int/lit8 v18, v15, 0x3

    .line 203
    .line 204
    and-int/lit8 v19, v15, 0x7

    .line 205
    .line 206
    move/from16 v20, v7

    .line 207
    .line 208
    shl-int/lit8 v7, v19, 0x3

    .line 209
    .line 210
    aget-wide v21, v6, v18

    .line 211
    .line 212
    ushr-long v21, v21, v7

    .line 213
    .line 214
    add-int/lit8 v18, v18, 0x1

    .line 215
    .line 216
    aget-wide v18, v6, v18

    .line 217
    .line 218
    rsub-int/lit8 v6, v7, 0x40

    .line 219
    .line 220
    shl-long v18, v18, v6

    .line 221
    .line 222
    int-to-long v6, v7

    .line 223
    neg-long v6, v6

    .line 224
    const/16 v23, 0x3f

    .line 225
    .line 226
    shr-long v6, v6, v23

    .line 227
    .line 228
    and-long v6, v18, v6

    .line 229
    .line 230
    or-long v6, v21, v6

    .line 231
    .line 232
    move/from16 v18, v8

    .line 233
    .line 234
    move-object/from16 v19, v9

    .line 235
    .line 236
    int-to-long v8, v11

    .line 237
    const-wide v21, 0x101010101010101L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    mul-long v23, v8, v21

    .line 243
    .line 244
    move/from16 v25, v10

    .line 245
    .line 246
    move/from16 v26, v11

    .line 247
    .line 248
    xor-long v10, v6, v23

    .line 249
    .line 250
    sub-long v21, v10, v21

    .line 251
    .line 252
    not-long v10, v10

    .line 253
    and-long v10, v21, v10

    .line 254
    .line 255
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    and-long v10, v10, v21

    .line 261
    .line 262
    :goto_3
    const-wide/16 v23, 0x0

    .line 263
    .line 264
    cmp-long v27, v10, v23

    .line 265
    .line 266
    if-eqz v27, :cond_9

    .line 267
    .line 268
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 269
    .line 270
    .line 271
    move-result v23

    .line 272
    shr-int/lit8 v23, v23, 0x3

    .line 273
    .line 274
    add-int v23, v15, v23

    .line 275
    .line 276
    and-int v23, v23, v14

    .line 277
    .line 278
    move/from16 v27, v12

    .line 279
    .line 280
    iget-object v12, v4, Lp/j;->b:[Ljava/lang/Object;

    .line 281
    .line 282
    aget-object v12, v12, v23

    .line 283
    .line 284
    invoke-static {v12, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-eqz v12, :cond_8

    .line 289
    .line 290
    move/from16 v5, v23

    .line 291
    .line 292
    goto/16 :goto_14

    .line 293
    .line 294
    :cond_8
    const-wide/16 v23, 0x1

    .line 295
    .line 296
    sub-long v23, v10, v23

    .line 297
    .line 298
    and-long v10, v10, v23

    .line 299
    .line 300
    move/from16 v12, v27

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_9
    move/from16 v27, v12

    .line 304
    .line 305
    not-long v10, v6

    .line 306
    const/4 v12, 0x6

    .line 307
    shl-long/2addr v10, v12

    .line 308
    and-long/2addr v6, v10

    .line 309
    and-long v6, v6, v21

    .line 310
    .line 311
    cmp-long v6, v6, v23

    .line 312
    .line 313
    const/16 v7, 0x8

    .line 314
    .line 315
    if-eqz v6, :cond_27

    .line 316
    .line 317
    invoke-virtual {v4, v13}, Lp/j;->b(I)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    iget v10, v4, Lp/j;->f:I

    .line 322
    .line 323
    const-wide/16 v23, 0xff

    .line 324
    .line 325
    if-nez v10, :cond_a

    .line 326
    .line 327
    iget-object v10, v4, Lp/j;->a:[J

    .line 328
    .line 329
    shr-int/lit8 v16, v6, 0x3

    .line 330
    .line 331
    aget-wide v28, v10, v16

    .line 332
    .line 333
    and-int/lit8 v10, v6, 0x7

    .line 334
    .line 335
    shl-int/lit8 v10, v10, 0x3

    .line 336
    .line 337
    shr-long v28, v28, v10

    .line 338
    .line 339
    and-long v28, v28, v23

    .line 340
    .line 341
    const-wide/16 v30, 0xfe

    .line 342
    .line 343
    cmp-long v10, v28, v30

    .line 344
    .line 345
    if-nez v10, :cond_b

    .line 346
    .line 347
    :cond_a
    move-wide/from16 v28, v8

    .line 348
    .line 349
    const-wide/16 v36, 0x80

    .line 350
    .line 351
    goto/16 :goto_12

    .line 352
    .line 353
    :cond_b
    iget v6, v4, Lp/j;->d:I

    .line 354
    .line 355
    if-le v6, v7, :cond_15

    .line 356
    .line 357
    iget v10, v4, Lp/j;->e:I

    .line 358
    .line 359
    move-wide/from16 v28, v8

    .line 360
    .line 361
    move v9, v7

    .line 362
    int-to-long v7, v10

    .line 363
    const-wide/16 v32, 0x20

    .line 364
    .line 365
    mul-long v7, v7, v32

    .line 366
    .line 367
    move/from16 v32, v9

    .line 368
    .line 369
    int-to-long v9, v6

    .line 370
    const-wide/16 v33, 0x19

    .line 371
    .line 372
    mul-long v9, v9, v33

    .line 373
    .line 374
    const-wide/high16 v33, -0x8000000000000000L

    .line 375
    .line 376
    xor-long v6, v7, v33

    .line 377
    .line 378
    xor-long v8, v9, v33

    .line 379
    .line 380
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Long;->compare(JJ)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-gtz v6, :cond_14

    .line 385
    .line 386
    iget-object v6, v4, Lp/j;->a:[J

    .line 387
    .line 388
    iget v7, v4, Lp/j;->d:I

    .line 389
    .line 390
    iget-object v8, v4, Lp/j;->b:[Ljava/lang/Object;

    .line 391
    .line 392
    iget-object v9, v4, Lp/j;->c:[Ljava/lang/Object;

    .line 393
    .line 394
    add-int/lit8 v10, v7, 0x7

    .line 395
    .line 396
    shr-int/lit8 v10, v10, 0x3

    .line 397
    .line 398
    move/from16 v12, v20

    .line 399
    .line 400
    :goto_4
    if-ge v12, v10, :cond_c

    .line 401
    .line 402
    aget-wide v34, v6, v12

    .line 403
    .line 404
    const-wide/16 v36, 0x80

    .line 405
    .line 406
    and-long v14, v34, v21

    .line 407
    .line 408
    move/from16 v26, v12

    .line 409
    .line 410
    const/16 v16, 0x7

    .line 411
    .line 412
    not-long v11, v14

    .line 413
    ushr-long v14, v14, v16

    .line 414
    .line 415
    add-long/2addr v11, v14

    .line 416
    const-wide v14, -0x101010101010102L

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    and-long/2addr v11, v14

    .line 422
    aput-wide v11, v6, v26

    .line 423
    .line 424
    add-int/lit8 v12, v26, 0x1

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_c
    const/16 v16, 0x7

    .line 428
    .line 429
    const-wide/16 v36, 0x80

    .line 430
    .line 431
    const-string v10, "<this>"

    .line 432
    .line 433
    invoke-static {v6, v10}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    array-length v10, v6

    .line 437
    add-int/lit8 v11, v10, -0x1

    .line 438
    .line 439
    sub-int/2addr v10, v5

    .line 440
    aget-wide v14, v6, v10

    .line 441
    .line 442
    const-wide v21, 0xffffffffffffffL

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    and-long v14, v14, v21

    .line 448
    .line 449
    const-wide/high16 v21, -0x100000000000000L

    .line 450
    .line 451
    or-long v14, v14, v21

    .line 452
    .line 453
    aput-wide v14, v6, v10

    .line 454
    .line 455
    aget-wide v14, v6, v20

    .line 456
    .line 457
    aput-wide v14, v6, v11

    .line 458
    .line 459
    move/from16 v10, v20

    .line 460
    .line 461
    :goto_5
    if-eq v10, v7, :cond_12

    .line 462
    .line 463
    shr-int/lit8 v11, v10, 0x3

    .line 464
    .line 465
    aget-wide v14, v6, v11

    .line 466
    .line 467
    and-int/lit8 v12, v10, 0x7

    .line 468
    .line 469
    shl-int/lit8 v12, v12, 0x3

    .line 470
    .line 471
    shr-long/2addr v14, v12

    .line 472
    and-long v14, v14, v23

    .line 473
    .line 474
    cmp-long v21, v14, v36

    .line 475
    .line 476
    if-nez v21, :cond_d

    .line 477
    .line 478
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_d
    cmp-long v14, v14, v30

    .line 482
    .line 483
    if-eqz v14, :cond_e

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_e
    aget-object v14, v8, v10

    .line 487
    .line 488
    if-eqz v14, :cond_f

    .line 489
    .line 490
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    goto :goto_7

    .line 495
    :cond_f
    move/from16 v14, v20

    .line 496
    .line 497
    :goto_7
    mul-int v14, v14, v27

    .line 498
    .line 499
    shl-int/lit8 v15, v14, 0x10

    .line 500
    .line 501
    xor-int/2addr v14, v15

    .line 502
    ushr-int/lit8 v15, v14, 0x7

    .line 503
    .line 504
    invoke-virtual {v4, v15}, Lp/j;->b(I)I

    .line 505
    .line 506
    .line 507
    move-result v21

    .line 508
    and-int/2addr v15, v7

    .line 509
    sub-int v22, v21, v15

    .line 510
    .line 511
    and-int v22, v22, v7

    .line 512
    .line 513
    div-int/lit8 v5, v22, 0x8

    .line 514
    .line 515
    sub-int v15, v10, v15

    .line 516
    .line 517
    and-int/2addr v15, v7

    .line 518
    div-int/lit8 v15, v15, 0x8

    .line 519
    .line 520
    if-ne v5, v15, :cond_10

    .line 521
    .line 522
    and-int/lit8 v5, v14, 0x7f

    .line 523
    .line 524
    int-to-long v14, v5

    .line 525
    aget-wide v21, v6, v11

    .line 526
    .line 527
    move v5, v7

    .line 528
    move-object/from16 v26, v8

    .line 529
    .line 530
    shl-long v7, v23, v12

    .line 531
    .line 532
    not-long v7, v7

    .line 533
    and-long v7, v21, v7

    .line 534
    .line 535
    shl-long/2addr v14, v12

    .line 536
    or-long/2addr v7, v14

    .line 537
    aput-wide v7, v6, v11

    .line 538
    .line 539
    array-length v7, v6

    .line 540
    add-int/lit8 v7, v7, -0x1

    .line 541
    .line 542
    aget-wide v11, v6, v20

    .line 543
    .line 544
    aput-wide v11, v6, v7

    .line 545
    .line 546
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 547
    .line 548
    move v7, v5

    .line 549
    move-object/from16 v8, v26

    .line 550
    .line 551
    const/4 v5, 0x2

    .line 552
    goto :goto_5

    .line 553
    :cond_10
    move v5, v7

    .line 554
    move-object/from16 v26, v8

    .line 555
    .line 556
    shr-int/lit8 v7, v21, 0x3

    .line 557
    .line 558
    aget-wide v38, v6, v7

    .line 559
    .line 560
    and-int/lit8 v8, v21, 0x7

    .line 561
    .line 562
    shl-int/lit8 v8, v8, 0x3

    .line 563
    .line 564
    shr-long v40, v38, v8

    .line 565
    .line 566
    and-long v40, v40, v23

    .line 567
    .line 568
    cmp-long v15, v40, v36

    .line 569
    .line 570
    if-nez v15, :cond_11

    .line 571
    .line 572
    and-int/lit8 v14, v14, 0x7f

    .line 573
    .line 574
    int-to-long v14, v14

    .line 575
    move/from16 v22, v7

    .line 576
    .line 577
    move/from16 v35, v8

    .line 578
    .line 579
    shl-long v7, v23, v35

    .line 580
    .line 581
    not-long v7, v7

    .line 582
    and-long v7, v38, v7

    .line 583
    .line 584
    shl-long v14, v14, v35

    .line 585
    .line 586
    or-long/2addr v7, v14

    .line 587
    aput-wide v7, v6, v22

    .line 588
    .line 589
    aget-wide v7, v6, v11

    .line 590
    .line 591
    shl-long v14, v23, v12

    .line 592
    .line 593
    not-long v14, v14

    .line 594
    and-long/2addr v7, v14

    .line 595
    shl-long v14, v36, v12

    .line 596
    .line 597
    or-long/2addr v7, v14

    .line 598
    aput-wide v7, v6, v11

    .line 599
    .line 600
    aget-object v7, v26, v10

    .line 601
    .line 602
    aput-object v7, v26, v21

    .line 603
    .line 604
    aput-object v17, v26, v10

    .line 605
    .line 606
    aget-object v7, v9, v10

    .line 607
    .line 608
    aput-object v7, v9, v21

    .line 609
    .line 610
    aput-object v17, v9, v10

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_11
    move/from16 v22, v7

    .line 614
    .line 615
    move/from16 v35, v8

    .line 616
    .line 617
    and-int/lit8 v7, v14, 0x7f

    .line 618
    .line 619
    int-to-long v7, v7

    .line 620
    shl-long v11, v23, v35

    .line 621
    .line 622
    not-long v11, v11

    .line 623
    and-long v11, v38, v11

    .line 624
    .line 625
    shl-long v7, v7, v35

    .line 626
    .line 627
    or-long/2addr v7, v11

    .line 628
    aput-wide v7, v6, v22

    .line 629
    .line 630
    aget-object v7, v26, v21

    .line 631
    .line 632
    aget-object v8, v26, v10

    .line 633
    .line 634
    aput-object v8, v26, v21

    .line 635
    .line 636
    aput-object v7, v26, v10

    .line 637
    .line 638
    aget-object v7, v9, v21

    .line 639
    .line 640
    aget-object v8, v9, v10

    .line 641
    .line 642
    aput-object v8, v9, v21

    .line 643
    .line 644
    aput-object v7, v9, v10

    .line 645
    .line 646
    add-int/lit8 v10, v10, -0x1

    .line 647
    .line 648
    :goto_9
    array-length v7, v6

    .line 649
    add-int/lit8 v7, v7, -0x1

    .line 650
    .line 651
    aget-wide v11, v6, v20

    .line 652
    .line 653
    aput-wide v11, v6, v7

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_12
    iget v5, v4, Lp/j;->d:I

    .line 657
    .line 658
    sget-object v6, Lp/k;->a:[J

    .line 659
    .line 660
    move/from16 v6, v16

    .line 661
    .line 662
    if-ne v5, v6, :cond_13

    .line 663
    .line 664
    const/4 v12, 0x6

    .line 665
    goto :goto_a

    .line 666
    :cond_13
    div-int/lit8 v6, v5, 0x8

    .line 667
    .line 668
    sub-int v12, v5, v6

    .line 669
    .line 670
    :goto_a
    iget v5, v4, Lp/j;->e:I

    .line 671
    .line 672
    sub-int/2addr v12, v5

    .line 673
    iput v12, v4, Lp/j;->f:I

    .line 674
    .line 675
    goto/16 :goto_11

    .line 676
    .line 677
    :cond_14
    :goto_b
    const-wide/16 v36, 0x80

    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_15
    move-wide/from16 v28, v8

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :goto_c
    iget v5, v4, Lp/j;->d:I

    .line 684
    .line 685
    sget-object v6, Lp/k;->a:[J

    .line 686
    .line 687
    if-nez v5, :cond_16

    .line 688
    .line 689
    const/4 v12, 0x6

    .line 690
    goto :goto_d

    .line 691
    :cond_16
    mul-int/lit8 v6, v5, 0x2

    .line 692
    .line 693
    add-int/lit8 v12, v6, 0x1

    .line 694
    .line 695
    :goto_d
    iget-object v6, v4, Lp/j;->a:[J

    .line 696
    .line 697
    iget-object v7, v4, Lp/j;->b:[Ljava/lang/Object;

    .line 698
    .line 699
    iget-object v8, v4, Lp/j;->c:[Ljava/lang/Object;

    .line 700
    .line 701
    invoke-virtual {v4, v12}, Lp/j;->d(I)V

    .line 702
    .line 703
    .line 704
    iget-object v9, v4, Lp/j;->a:[J

    .line 705
    .line 706
    iget-object v10, v4, Lp/j;->b:[Ljava/lang/Object;

    .line 707
    .line 708
    iget-object v11, v4, Lp/j;->c:[Ljava/lang/Object;

    .line 709
    .line 710
    iget v12, v4, Lp/j;->d:I

    .line 711
    .line 712
    move/from16 v14, v20

    .line 713
    .line 714
    :goto_e
    if-ge v14, v5, :cond_19

    .line 715
    .line 716
    shr-int/lit8 v15, v14, 0x3

    .line 717
    .line 718
    aget-wide v21, v6, v15

    .line 719
    .line 720
    and-int/lit8 v15, v14, 0x7

    .line 721
    .line 722
    shl-int/lit8 v15, v15, 0x3

    .line 723
    .line 724
    shr-long v21, v21, v15

    .line 725
    .line 726
    and-long v21, v21, v23

    .line 727
    .line 728
    cmp-long v15, v21, v36

    .line 729
    .line 730
    if-gez v15, :cond_18

    .line 731
    .line 732
    aget-object v15, v7, v14

    .line 733
    .line 734
    if-eqz v15, :cond_17

    .line 735
    .line 736
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 737
    .line 738
    .line 739
    move-result v21

    .line 740
    goto :goto_f

    .line 741
    :cond_17
    move/from16 v21, v20

    .line 742
    .line 743
    :goto_f
    mul-int v21, v21, v27

    .line 744
    .line 745
    shl-int/lit8 v22, v21, 0x10

    .line 746
    .line 747
    xor-int v21, v21, v22

    .line 748
    .line 749
    move/from16 v22, v5

    .line 750
    .line 751
    ushr-int/lit8 v5, v21, 0x7

    .line 752
    .line 753
    invoke-virtual {v4, v5}, Lp/j;->b(I)I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    move/from16 v26, v5

    .line 758
    .line 759
    and-int/lit8 v5, v21, 0x7f

    .line 760
    .line 761
    move-object/from16 v21, v6

    .line 762
    .line 763
    int-to-long v5, v5

    .line 764
    shr-int/lit8 v30, v26, 0x3

    .line 765
    .line 766
    and-int/lit8 v31, v26, 0x7

    .line 767
    .line 768
    shl-int/lit8 v31, v31, 0x3

    .line 769
    .line 770
    aget-wide v32, v9, v30

    .line 771
    .line 772
    move-wide/from16 v38, v5

    .line 773
    .line 774
    shl-long v5, v23, v31

    .line 775
    .line 776
    not-long v5, v5

    .line 777
    and-long v5, v32, v5

    .line 778
    .line 779
    shl-long v31, v38, v31

    .line 780
    .line 781
    or-long v5, v5, v31

    .line 782
    .line 783
    aput-wide v5, v9, v30

    .line 784
    .line 785
    add-int/lit8 v30, v26, -0x7

    .line 786
    .line 787
    and-int v30, v30, v12

    .line 788
    .line 789
    const/16 v16, 0x7

    .line 790
    .line 791
    and-int/lit8 v31, v12, 0x7

    .line 792
    .line 793
    add-int v30, v30, v31

    .line 794
    .line 795
    shr-int/lit8 v30, v30, 0x3

    .line 796
    .line 797
    aput-wide v5, v9, v30

    .line 798
    .line 799
    aput-object v15, v10, v26

    .line 800
    .line 801
    aget-object v5, v8, v14

    .line 802
    .line 803
    aput-object v5, v11, v26

    .line 804
    .line 805
    goto :goto_10

    .line 806
    :cond_18
    move/from16 v22, v5

    .line 807
    .line 808
    move-object/from16 v21, v6

    .line 809
    .line 810
    :goto_10
    add-int/lit8 v14, v14, 0x1

    .line 811
    .line 812
    move-object/from16 v6, v21

    .line 813
    .line 814
    move/from16 v5, v22

    .line 815
    .line 816
    goto :goto_e

    .line 817
    :cond_19
    :goto_11
    invoke-virtual {v4, v13}, Lp/j;->b(I)I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    :goto_12
    iget v5, v4, Lp/j;->e:I

    .line 822
    .line 823
    add-int/lit8 v5, v5, 0x1

    .line 824
    .line 825
    iput v5, v4, Lp/j;->e:I

    .line 826
    .line 827
    iget v5, v4, Lp/j;->f:I

    .line 828
    .line 829
    iget-object v7, v4, Lp/j;->a:[J

    .line 830
    .line 831
    shr-int/lit8 v8, v6, 0x3

    .line 832
    .line 833
    aget-wide v9, v7, v8

    .line 834
    .line 835
    and-int/lit8 v11, v6, 0x7

    .line 836
    .line 837
    shl-int/lit8 v11, v11, 0x3

    .line 838
    .line 839
    shr-long v12, v9, v11

    .line 840
    .line 841
    and-long v12, v12, v23

    .line 842
    .line 843
    cmp-long v12, v12, v36

    .line 844
    .line 845
    if-nez v12, :cond_1a

    .line 846
    .line 847
    move/from16 v12, v18

    .line 848
    .line 849
    goto :goto_13

    .line 850
    :cond_1a
    move/from16 v12, v20

    .line 851
    .line 852
    :goto_13
    sub-int/2addr v5, v12

    .line 853
    iput v5, v4, Lp/j;->f:I

    .line 854
    .line 855
    iget v5, v4, Lp/j;->d:I

    .line 856
    .line 857
    shl-long v12, v23, v11

    .line 858
    .line 859
    not-long v12, v12

    .line 860
    and-long/2addr v9, v12

    .line 861
    shl-long v11, v28, v11

    .line 862
    .line 863
    or-long/2addr v9, v11

    .line 864
    aput-wide v9, v7, v8

    .line 865
    .line 866
    add-int/lit8 v8, v6, -0x7

    .line 867
    .line 868
    and-int/2addr v8, v5

    .line 869
    const/16 v16, 0x7

    .line 870
    .line 871
    and-int/lit8 v5, v5, 0x7

    .line 872
    .line 873
    add-int/2addr v8, v5

    .line 874
    shr-int/lit8 v5, v8, 0x3

    .line 875
    .line 876
    aput-wide v9, v7, v5

    .line 877
    .line 878
    not-int v5, v6

    .line 879
    :goto_14
    if-gez v5, :cond_1b

    .line 880
    .line 881
    not-int v5, v5

    .line 882
    :cond_1b
    iget-object v6, v4, Lp/j;->b:[Ljava/lang/Object;

    .line 883
    .line 884
    aput-object v1, v6, v5

    .line 885
    .line 886
    iget-object v4, v4, Lp/j;->c:[Ljava/lang/Object;

    .line 887
    .line 888
    aput-object v19, v4, v5

    .line 889
    .line 890
    iget-object v4, v3, LE1/a;->d:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v4, Landroidx/lifecycle/i;

    .line 893
    .line 894
    if-nez v4, :cond_1c

    .line 895
    .line 896
    move-object/from16 v5, v19

    .line 897
    .line 898
    iput-object v5, v3, LE1/a;->c:Ljava/lang/Object;

    .line 899
    .line 900
    iput-object v5, v3, LE1/a;->d:Ljava/lang/Object;

    .line 901
    .line 902
    goto :goto_15

    .line 903
    :cond_1c
    move-object/from16 v5, v19

    .line 904
    .line 905
    iput-object v5, v4, Landroidx/lifecycle/i;->c:Landroidx/lifecycle/i;

    .line 906
    .line 907
    iput-object v4, v5, Landroidx/lifecycle/i;->d:Landroidx/lifecycle/i;

    .line 908
    .line 909
    iput-object v5, v3, LE1/a;->d:Ljava/lang/Object;

    .line 910
    .line 911
    :goto_15
    move-object/from16 v3, v17

    .line 912
    .line 913
    :goto_16
    if-eqz v3, :cond_1d

    .line 914
    .line 915
    goto :goto_17

    .line 916
    :cond_1d
    iget-object v3, v0, Landroidx/lifecycle/y;->d:Lh4/g;

    .line 917
    .line 918
    iget-object v3, v3, Lh4/g;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 921
    .line 922
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Landroidx/lifecycle/u;

    .line 927
    .line 928
    if-nez v3, :cond_1e

    .line 929
    .line 930
    :goto_17
    return-void

    .line 931
    :cond_1e
    iget v4, v0, Landroidx/lifecycle/y;->e:I

    .line 932
    .line 933
    if-nez v4, :cond_20

    .line 934
    .line 935
    iget-boolean v4, v0, Landroidx/lifecycle/y;->f:Z

    .line 936
    .line 937
    if-eqz v4, :cond_1f

    .line 938
    .line 939
    goto :goto_18

    .line 940
    :cond_1f
    move/from16 v7, v20

    .line 941
    .line 942
    goto :goto_19

    .line 943
    :cond_20
    :goto_18
    move/from16 v7, v18

    .line 944
    .line 945
    :goto_19
    invoke-virtual/range {p0 .. p1}, Landroidx/lifecycle/y;->c(Landroidx/lifecycle/t;)Landroidx/lifecycle/Lifecycle$State;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    iget v5, v0, Landroidx/lifecycle/y;->e:I

    .line 950
    .line 951
    add-int/lit8 v5, v5, 0x1

    .line 952
    .line 953
    iput v5, v0, Landroidx/lifecycle/y;->e:I

    .line 954
    .line 955
    :goto_1a
    iget-object v5, v2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 956
    .line 957
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    if-gez v4, :cond_25

    .line 962
    .line 963
    iget-object v4, v0, Landroidx/lifecycle/y;->c:LE1/a;

    .line 964
    .line 965
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    iget-object v4, v4, LE1/a;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v4, Lp/j;

    .line 971
    .line 972
    invoke-virtual {v4, v1}, Lp/j;->a(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    if-eqz v4, :cond_25

    .line 977
    .line 978
    iget-object v4, v2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 979
    .line 980
    iget-object v5, v0, Landroidx/lifecycle/y;->h:Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->Companion:Landroidx/lifecycle/m;

    .line 986
    .line 987
    iget-object v6, v2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 988
    .line 989
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    const-string v4, "state"

    .line 993
    .line 994
    invoke-static {v6, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    move/from16 v6, v18

    .line 1002
    .line 1003
    if-eq v4, v6, :cond_23

    .line 1004
    .line 1005
    const/4 v8, 0x2

    .line 1006
    if-eq v4, v8, :cond_22

    .line 1007
    .line 1008
    move/from16 v9, v25

    .line 1009
    .line 1010
    if-eq v4, v9, :cond_21

    .line 1011
    .line 1012
    move-object/from16 v4, v17

    .line 1013
    .line 1014
    goto :goto_1b

    .line 1015
    :cond_21
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 1016
    .line 1017
    goto :goto_1b

    .line 1018
    :cond_22
    move/from16 v9, v25

    .line 1019
    .line 1020
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 1021
    .line 1022
    goto :goto_1b

    .line 1023
    :cond_23
    move/from16 v9, v25

    .line 1024
    .line 1025
    const/4 v8, 0x2

    .line 1026
    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 1027
    .line 1028
    :goto_1b
    if-eqz v4, :cond_24

    .line 1029
    .line 1030
    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/u;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v5}, LL4/u;->p1(Ljava/util/ArrayList;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {p0 .. p1}, Landroidx/lifecycle/y;->c(Landroidx/lifecycle/t;)Landroidx/lifecycle/Lifecycle$State;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    move/from16 v18, v6

    .line 1041
    .line 1042
    move/from16 v25, v9

    .line 1043
    .line 1044
    goto :goto_1a

    .line 1045
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1046
    .line 1047
    iget-object v2, v2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 1048
    .line 1049
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    const-string v4, "no event up from "

    .line 1052
    .line 1053
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    throw v1

    .line 1067
    :cond_25
    if-nez v7, :cond_26

    .line 1068
    .line 1069
    invoke-virtual {v0}, Landroidx/lifecycle/y;->g()V

    .line 1070
    .line 1071
    .line 1072
    :cond_26
    iget v1, v0, Landroidx/lifecycle/y;->e:I

    .line 1073
    .line 1074
    add-int/lit8 v1, v1, -0x1

    .line 1075
    .line 1076
    iput v1, v0, Landroidx/lifecycle/y;->e:I

    .line 1077
    .line 1078
    return-void

    .line 1079
    :cond_27
    move v8, v5

    .line 1080
    move/from16 v32, v7

    .line 1081
    .line 1082
    move/from16 v6, v18

    .line 1083
    .line 1084
    move-object/from16 v5, v19

    .line 1085
    .line 1086
    move/from16 v9, v25

    .line 1087
    .line 1088
    add-int/lit8 v16, v16, 0x8

    .line 1089
    .line 1090
    add-int v15, v15, v16

    .line 1091
    .line 1092
    and-int/2addr v15, v14

    .line 1093
    move v10, v9

    .line 1094
    move/from16 v7, v20

    .line 1095
    .line 1096
    move/from16 v11, v26

    .line 1097
    .line 1098
    move/from16 v12, v27

    .line 1099
    .line 1100
    move-object v9, v5

    .line 1101
    move v5, v8

    .line 1102
    move v8, v6

    .line 1103
    goto/16 :goto_2
.end method

.method public final b(Landroidx/lifecycle/t;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "observer"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "removeObserver"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Landroidx/lifecycle/y;->c:LE1/a;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, LE1/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lp/j;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const v5, -0x3361d2af    # -8.2930312E7f

    .line 32
    .line 33
    .line 34
    mul-int/2addr v4, v5

    .line 35
    shl-int/lit8 v5, v4, 0x10

    .line 36
    .line 37
    xor-int/2addr v4, v5

    .line 38
    and-int/lit8 v5, v4, 0x7f

    .line 39
    .line 40
    iget v6, v3, Lp/j;->d:I

    .line 41
    .line 42
    ushr-int/lit8 v4, v4, 0x7

    .line 43
    .line 44
    and-int/2addr v4, v6

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    iget-object v8, v3, Lp/j;->a:[J

    .line 47
    .line 48
    shr-int/lit8 v9, v4, 0x3

    .line 49
    .line 50
    and-int/lit8 v10, v4, 0x7

    .line 51
    .line 52
    shl-int/lit8 v10, v10, 0x3

    .line 53
    .line 54
    aget-wide v11, v8, v9

    .line 55
    .line 56
    ushr-long/2addr v11, v10

    .line 57
    const/4 v13, 0x1

    .line 58
    add-int/2addr v9, v13

    .line 59
    aget-wide v14, v8, v9

    .line 60
    .line 61
    rsub-int/lit8 v8, v10, 0x40

    .line 62
    .line 63
    shl-long v8, v14, v8

    .line 64
    .line 65
    int-to-long v14, v10

    .line 66
    neg-long v14, v14

    .line 67
    const/16 v10, 0x3f

    .line 68
    .line 69
    shr-long/2addr v14, v10

    .line 70
    and-long/2addr v8, v14

    .line 71
    or-long/2addr v8, v11

    .line 72
    int-to-long v10, v5

    .line 73
    const-wide v14, 0x101010101010101L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-long/2addr v10, v14

    .line 79
    xor-long/2addr v10, v8

    .line 80
    sub-long v14, v10, v14

    .line 81
    .line 82
    not-long v10, v10

    .line 83
    and-long/2addr v10, v14

    .line 84
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v10, v14

    .line 90
    :goto_1
    const-wide/16 v16, 0x0

    .line 91
    .line 92
    cmp-long v12, v10, v16

    .line 93
    .line 94
    if-eqz v12, :cond_1

    .line 95
    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    shr-int/lit8 v12, v12, 0x3

    .line 101
    .line 102
    add-int/2addr v12, v4

    .line 103
    and-int/2addr v12, v6

    .line 104
    move-wide/from16 v18, v14

    .line 105
    .line 106
    iget-object v14, v3, Lp/j;->b:[Ljava/lang/Object;

    .line 107
    .line 108
    aget-object v14, v14, v12

    .line 109
    .line 110
    invoke-static {v14, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_0

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_0
    const-wide/16 v14, 0x1

    .line 118
    .line 119
    sub-long v14, v10, v14

    .line 120
    .line 121
    and-long/2addr v10, v14

    .line 122
    move-wide/from16 v14, v18

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-wide/from16 v18, v14

    .line 126
    .line 127
    not-long v10, v8

    .line 128
    const/4 v12, 0x6

    .line 129
    shl-long/2addr v10, v12

    .line 130
    and-long/2addr v8, v10

    .line 131
    and-long v8, v8, v18

    .line 132
    .line 133
    cmp-long v8, v8, v16

    .line 134
    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    const/4 v12, -0x1

    .line 138
    :goto_2
    const/4 v1, 0x0

    .line 139
    if-ltz v12, :cond_2

    .line 140
    .line 141
    iget v4, v3, Lp/j;->e:I

    .line 142
    .line 143
    sub-int/2addr v4, v13

    .line 144
    iput v4, v3, Lp/j;->e:I

    .line 145
    .line 146
    iget-object v4, v3, Lp/j;->a:[J

    .line 147
    .line 148
    iget v5, v3, Lp/j;->d:I

    .line 149
    .line 150
    shr-int/lit8 v6, v12, 0x3

    .line 151
    .line 152
    and-int/lit8 v7, v12, 0x7

    .line 153
    .line 154
    shl-int/lit8 v7, v7, 0x3

    .line 155
    .line 156
    aget-wide v8, v4, v6

    .line 157
    .line 158
    const-wide/16 v10, 0xff

    .line 159
    .line 160
    shl-long/2addr v10, v7

    .line 161
    not-long v10, v10

    .line 162
    and-long/2addr v8, v10

    .line 163
    const-wide/16 v10, 0xfe

    .line 164
    .line 165
    shl-long/2addr v10, v7

    .line 166
    or-long v7, v8, v10

    .line 167
    .line 168
    aput-wide v7, v4, v6

    .line 169
    .line 170
    add-int/lit8 v6, v12, -0x7

    .line 171
    .line 172
    and-int/2addr v6, v5

    .line 173
    and-int/lit8 v5, v5, 0x7

    .line 174
    .line 175
    add-int/2addr v6, v5

    .line 176
    shr-int/lit8 v5, v6, 0x3

    .line 177
    .line 178
    aput-wide v7, v4, v5

    .line 179
    .line 180
    iget-object v4, v3, Lp/j;->b:[Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v1, v4, v12

    .line 183
    .line 184
    iget-object v3, v3, Lp/j;->c:[Ljava/lang/Object;

    .line 185
    .line 186
    aget-object v4, v3, v12

    .line 187
    .line 188
    aput-object v1, v3, v12

    .line 189
    .line 190
    move-object v1, v4

    .line 191
    :cond_2
    check-cast v1, Landroidx/lifecycle/i;

    .line 192
    .line 193
    if-nez v1, :cond_3

    .line 194
    .line 195
    return-void

    .line 196
    :cond_3
    iget-object v3, v1, Landroidx/lifecycle/i;->d:Landroidx/lifecycle/i;

    .line 197
    .line 198
    if-nez v3, :cond_4

    .line 199
    .line 200
    iget-object v4, v1, Landroidx/lifecycle/i;->c:Landroidx/lifecycle/i;

    .line 201
    .line 202
    iput-object v4, v2, LE1/a;->c:Ljava/lang/Object;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    iget-object v4, v1, Landroidx/lifecycle/i;->c:Landroidx/lifecycle/i;

    .line 206
    .line 207
    iput-object v4, v3, Landroidx/lifecycle/i;->c:Landroidx/lifecycle/i;

    .line 208
    .line 209
    :goto_3
    iget-object v4, v1, Landroidx/lifecycle/i;->c:Landroidx/lifecycle/i;

    .line 210
    .line 211
    if-nez v4, :cond_5

    .line 212
    .line 213
    iput-object v3, v2, LE1/a;->d:Ljava/lang/Object;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    iput-object v3, v4, Landroidx/lifecycle/i;->d:Landroidx/lifecycle/i;

    .line 217
    .line 218
    :goto_4
    iput-boolean v13, v1, Landroidx/lifecycle/i;->e:Z

    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    add-int/lit8 v7, v7, 0x8

    .line 222
    .line 223
    add-int/2addr v4, v7

    .line 224
    and-int/2addr v4, v6

    .line 225
    goto/16 :goto_0
.end method

.method public final c(Landroidx/lifecycle/t;)Landroidx/lifecycle/Lifecycle$State;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/y;->c:LE1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "key"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, LE1/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lp/j;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lp/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/lifecycle/i;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/lifecycle/i;->d:Landroidx/lifecycle/i;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v0

    .line 28
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/lifecycle/i;->b:Landroidx/lifecycle/x;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object p1, v0

    .line 36
    :goto_1
    iget-object v1, p0, Landroidx/lifecycle/y;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-gez v2, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object p1, v1

    .line 68
    :goto_2
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-gez v1, :cond_4

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/y;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ll/a;->s()Ll/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ll/a;->g:Ll/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "Method "

    .line 30
    .line 31
    const-string v1, " must be called on the main thread"

    .line 32
    .line 33
    invoke-static {v0, p1, v1}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    return-void
.end method

.method public final e(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleLifecycleEvent"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/y;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/Lifecycle$State;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/y;->d:Lh4/g;

    .line 8
    .line 9
    iget-object v0, v0, Lh4/g;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/u;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->b:Landroidx/lifecycle/Lifecycle$State;

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 26
    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "State must be at least \'"

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, "\' to be moved to \'"

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "\' in component "

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    :goto_0
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 73
    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    if-ne v1, p1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, "State is \'"

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, "\' and cannot be moved to `"

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, "` in component "

    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_4
    :goto_1
    iput-object p1, p0, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 120
    .line 121
    iget-boolean p1, p0, Landroidx/lifecycle/y;->f:Z

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    iget p1, p0, Landroidx/lifecycle/y;->e:I

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iput-boolean v0, p0, Landroidx/lifecycle/y;->f:Z

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/lifecycle/y;->g()V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    iput-boolean p1, p0, Landroidx/lifecycle/y;->f:Z

    .line 138
    .line 139
    iget-object p1, p0, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 140
    .line 141
    if-ne p1, v2, :cond_6

    .line 142
    .line 143
    new-instance p1, LE1/a;

    .line 144
    .line 145
    const/16 v0, 0xe

    .line 146
    .line 147
    invoke-direct {p1, v0}, LE1/a;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Landroidx/lifecycle/y;->c:LE1/a;

    .line 151
    .line 152
    :cond_6
    :goto_2
    return-void

    .line 153
    :cond_7
    :goto_3
    iput-boolean v0, p0, Landroidx/lifecycle/y;->g:Z

    .line 154
    .line 155
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/y;->d:Lh4/g;

    .line 2
    .line 3
    iget-object v0, v0, Lh4/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    check-cast v0, Landroidx/lifecycle/u;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/y;->c:LE1/a;

    .line 16
    .line 17
    iget-object v2, v1, LE1/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lp/j;

    .line 20
    .line 21
    iget v2, v2, Lp/j;->e:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, LE1/a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroidx/lifecycle/i;

    .line 30
    .line 31
    const-string v4, "Collection is empty."

    .line 32
    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    iget-object v5, v2, Landroidx/lifecycle/i;->b:Landroidx/lifecycle/x;

    .line 36
    .line 37
    iget-object v5, v5, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 38
    .line 39
    iget-object v1, v1, LE1/a;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroidx/lifecycle/i;

    .line 42
    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    iget-object v1, v1, Landroidx/lifecycle/i;->b:Landroidx/lifecycle/x;

    .line 46
    .line 47
    iget-object v1, v1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 48
    .line 49
    if-ne v5, v1, :cond_2

    .line 50
    .line 51
    iget-object v6, p0, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 52
    .line 53
    if-ne v6, v1, :cond_2

    .line 54
    .line 55
    :goto_0
    iput-boolean v3, p0, Landroidx/lifecycle/y;->g:Z

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/lifecycle/y;->j:Lkotlinx/coroutines/flow/S;

    .line 58
    .line 59
    iget-object v1, p0, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/S;->j(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iput-boolean v3, p0, Landroidx/lifecycle/y;->g:Z

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-gez v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Landroidx/lifecycle/y;->c:LE1/a;

    .line 78
    .line 79
    new-instance v2, Landroidx/lifecycle/w;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, p0, v0, v3}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/u;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, LE1/a;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Landroidx/lifecycle/i;

    .line 91
    .line 92
    :goto_1
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-boolean v3, v1, Landroidx/lifecycle/i;->e:Z

    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v1, v1, Landroidx/lifecycle/i;->d:Landroidx/lifecycle/i;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object v1, p0, Landroidx/lifecycle/y;->c:LE1/a;

    .line 105
    .line 106
    iget-object v1, v1, LE1/a;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Landroidx/lifecycle/i;

    .line 109
    .line 110
    iget-boolean v2, p0, Landroidx/lifecycle/y;->g:Z

    .line 111
    .line 112
    if-nez v2, :cond_0

    .line 113
    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    iget-object v2, p0, Landroidx/lifecycle/y;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 117
    .line 118
    iget-object v1, v1, Landroidx/lifecycle/i;->b:Landroidx/lifecycle/x;

    .line 119
    .line 120
    iget-object v1, v1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-lez v1, :cond_0

    .line 127
    .line 128
    iget-object v1, p0, Landroidx/lifecycle/y;->c:LE1/a;

    .line 129
    .line 130
    new-instance v2, Landroidx/lifecycle/w;

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-direct {v2, p0, v0, v3}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/u;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v1, v1, LE1/a;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Landroidx/lifecycle/i;

    .line 142
    .line 143
    :goto_2
    if-eqz v1, :cond_0

    .line 144
    .line 145
    iget-boolean v3, v1, Landroidx/lifecycle/i;->e:Z

    .line 146
    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Landroidx/lifecycle/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v1, v1, Landroidx/lifecycle/i;->c:Landroidx/lifecycle/i;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 156
    .line 157
    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 162
    .line 163
    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 168
    .line 169
    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method
