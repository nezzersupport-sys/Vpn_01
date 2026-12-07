.class public abstract Lw4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw4/c;->a:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x7ft
        0x45t
        0x4ct
        0x46t
    .end array-data
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "sourceDir"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lw4/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    array-length v0, p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_2

    .line 30
    .line 31
    aget-object v2, p0, v1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lw4/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static b(Lw4/b;)Ljava/lang/String;
    .locals 33

    .line 1
    .line 2
    const/16 v0, 0x1000

    .line 3
    .line 4
    .line 5
    :goto_0
    invoke-interface/range {p0 .. p0}, Lw4/b;->a()Ljava/io/InputStream;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    :try_start_0
    new-array v2, v0, [B

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    :goto_1
    if-ge v4, v0, :cond_1

    .line 12
    .line 13
    sub-int v5, v0, v4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v4, v5}, Ljava/io/InputStream;->read([BII)I

    .line 17
    move-result v5

    .line 18
    .line 19
    if-gez v5, :cond_0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    add-int/2addr v4, v5

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    :goto_2
    if-ne v4, v0, :cond_2

    .line 25
    goto :goto_3

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    move-result-object v2

    .line 30
    .line 31
    const/4 v4, 0x0

    sget-object v4, LG1/xvZt/zbugtQ;->dekzMGGgzrzr:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :goto_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 38
    array-length v1, v2

    .line 39
    const/4 v4, 0x0

    .line 40
    .line 41
    const/16 v5, 0x34

    .line 42
    .line 43
    if-ge v1, v5, :cond_3

    .line 44
    .line 45
    new-instance v1, Lw4/a;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v4, v5}, Lw4/a;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    goto/16 :goto_14

    .line 51
    :cond_3
    const/4 v1, 0x0

    .line 52
    :goto_4
    const/4 v5, 0x4

    .line 53
    .line 54
    sget-object v6, Lw4/a;->c:Lw4/a;

    .line 55
    .line 56
    if-ge v1, v5, :cond_5

    .line 57
    .line 58
    aget-byte v5, v2, v1

    .line 59
    .line 60
    sget-object v7, Lw4/c;->a:[B

    .line 61
    .line 62
    aget-byte v7, v7, v1

    .line 63
    .line 64
    if-eq v5, v7, :cond_4

    .line 65
    :goto_5
    move-object v1, v6

    .line 66
    .line 67
    goto/16 :goto_14

    .line 68
    .line 69
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_4

    .line 71
    .line 72
    :cond_5
    aget-byte v1, v2, v5

    .line 73
    .line 74
    and-int/lit16 v1, v1, 0xff

    .line 75
    const/4 v7, 0x2

    .line 76
    const/4 v8, 0x1

    .line 77
    .line 78
    if-eq v1, v8, :cond_8

    .line 79
    .line 80
    if-eq v1, v7, :cond_6

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    array-length v1, v2

    .line 83
    .line 84
    const/16 v9, 0x40

    .line 85
    .line 86
    if-ge v1, v9, :cond_7

    .line 87
    .line 88
    new-instance v1, Lw4/a;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v4, v9}, Lw4/a;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    goto/16 :goto_14

    .line 94
    :cond_7
    move v1, v8

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    const/4 v1, 0x0

    .line 97
    :goto_6
    const/4 v9, 0x5

    .line 98
    .line 99
    aget-byte v9, v2, v9

    .line 100
    .line 101
    and-int/lit16 v9, v9, 0xff

    .line 102
    .line 103
    if-eq v9, v8, :cond_a

    .line 104
    .line 105
    if-eq v9, v7, :cond_9

    .line 106
    goto :goto_5

    .line 107
    .line 108
    :cond_9
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 109
    goto :goto_7

    .line 110
    .line 111
    :cond_a
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 112
    .line 113
    .line 114
    :goto_7
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 115
    move-result-object v9

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 119
    move-result-object v7

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const-wide v9, 0xffffffffL

    .line 125
    .line 126
    const/16 v11, 0x20

    .line 127
    .line 128
    .line 129
    const v12, 0xffff

    .line 130
    .line 131
    if-eqz v1, :cond_b

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 135
    move-result-wide v13

    .line 136
    .line 137
    const/16 v11, 0x36

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 141
    move-result v11

    .line 142
    and-int/2addr v11, v12

    .line 143
    .line 144
    const/16 v15, 0x38

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 148
    move-result v16

    .line 149
    .line 150
    and-int v12, v16, v12

    .line 151
    .line 152
    move-wide/from16 v16, v9

    .line 153
    goto :goto_8

    .line 154
    .line 155
    :cond_b
    const/16 v13, 0x1c

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 159
    move-result v13

    .line 160
    int-to-long v13, v13

    .line 161
    and-long/2addr v13, v9

    .line 162
    .line 163
    const/16 v15, 0x2a

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 167
    move-result v15

    .line 168
    and-int/2addr v15, v12

    .line 169
    .line 170
    move-wide/from16 v16, v9

    .line 171
    .line 172
    const/16 v9, 0x2c

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 176
    move-result v9

    .line 177
    and-int/2addr v12, v9

    .line 178
    .line 179
    move/from16 v32, v15

    .line 180
    move v15, v11

    .line 181
    .line 182
    move/from16 v11, v32

    .line 183
    .line 184
    :goto_8
    const-wide/16 v9, 0x0

    .line 185
    .line 186
    cmp-long v18, v13, v9

    .line 187
    .line 188
    if-lez v18, :cond_c

    .line 189
    .line 190
    if-lt v11, v15, :cond_c

    .line 191
    .line 192
    if-gtz v12, :cond_d

    .line 193
    .line 194
    :cond_c
    move-object/from16 v24, v6

    .line 195
    goto :goto_a

    .line 196
    .line 197
    :cond_d
    move-wide/from16 v18, v9

    .line 198
    int-to-long v9, v12

    .line 199
    .line 200
    move-wide/from16 v20, v9

    .line 201
    int-to-long v8, v11

    .line 202
    .line 203
    mul-long v10, v20, v8

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    const-wide v20, 0x7fffffffffffffffL

    .line 209
    .line 210
    sub-long v22, v20, v10

    .line 211
    .line 212
    cmp-long v22, v13, v22

    .line 213
    .line 214
    if-lez v22, :cond_e

    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    :cond_e
    add-long/2addr v10, v13

    .line 218
    array-length v15, v2

    .line 219
    .line 220
    move-object/from16 v24, v6

    .line 221
    int-to-long v5, v15

    .line 222
    .line 223
    cmp-long v5, v10, v5

    .line 224
    .line 225
    .line 226
    const-wide/32 v3, 0x7fffffff

    .line 227
    .line 228
    if-lez v5, :cond_f

    .line 229
    .line 230
    new-instance v1, Lw4/a;

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 234
    move-result-wide v3

    .line 235
    long-to-int v3, v3

    .line 236
    const/4 v6, 0x0

    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v6, v3}, Lw4/a;-><init>(Ljava/lang/String;I)V

    .line 240
    .line 241
    goto/16 :goto_14

    .line 242
    :cond_f
    const/4 v5, 0x0

    .line 243
    const/4 v10, 0x0

    .line 244
    .line 245
    :goto_9
    if-ge v5, v12, :cond_20

    .line 246
    .line 247
    move-wide/from16 v25, v3

    .line 248
    int-to-long v3, v5

    .line 249
    mul-long/2addr v3, v8

    .line 250
    add-long/2addr v3, v13

    .line 251
    .line 252
    cmp-long v11, v3, v25

    .line 253
    .line 254
    if-lez v11, :cond_10

    .line 255
    .line 256
    :goto_a
    move-object/from16 v1, v24

    .line 257
    .line 258
    goto/16 :goto_14

    .line 259
    :cond_10
    long-to-int v3, v3

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 263
    move-result v4

    .line 264
    const/4 v11, 0x4

    .line 265
    .line 266
    if-eq v4, v11, :cond_11

    .line 267
    move-object v4, v7

    .line 268
    .line 269
    move-wide/from16 v30, v8

    .line 270
    .line 271
    move/from16 v23, v12

    .line 272
    goto :goto_c

    .line 273
    .line 274
    :cond_11
    if-eqz v1, :cond_12

    .line 275
    .line 276
    add-int/lit8 v4, v3, 0x8

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 280
    move-result-wide v27

    .line 281
    .line 282
    add-int/lit8 v3, v3, 0x20

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 286
    move-result-wide v3

    .line 287
    .line 288
    move/from16 v23, v12

    .line 289
    .line 290
    move-wide/from16 v11, v27

    .line 291
    goto :goto_b

    .line 292
    .line 293
    :cond_12
    add-int/lit8 v4, v3, 0x4

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 297
    move-result v4

    .line 298
    .line 299
    move/from16 v23, v12

    .line 300
    int-to-long v11, v4

    .line 301
    .line 302
    and-long v11, v11, v16

    .line 303
    .line 304
    add-int/lit8 v3, v3, 0x10

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 308
    move-result v3

    .line 309
    int-to-long v3, v3

    .line 310
    .line 311
    and-long v3, v3, v16

    .line 312
    .line 313
    :goto_b
    cmp-long v28, v11, v18

    .line 314
    .line 315
    if-ltz v28, :cond_13

    .line 316
    .line 317
    cmp-long v28, v3, v18

    .line 318
    .line 319
    if-lez v28, :cond_13

    .line 320
    .line 321
    sub-long v28, v20, v3

    .line 322
    .line 323
    cmp-long v28, v11, v28

    .line 324
    .line 325
    if-lez v28, :cond_14

    .line 326
    :cond_13
    move-object v4, v7

    .line 327
    .line 328
    move-wide/from16 v30, v8

    .line 329
    goto :goto_c

    .line 330
    .line 331
    :cond_14
    move-object/from16 v29, v7

    .line 332
    .line 333
    add-long v6, v11, v3

    .line 334
    array-length v15, v2

    .line 335
    .line 336
    move-wide/from16 v30, v8

    .line 337
    int-to-long v8, v15

    .line 338
    .line 339
    cmp-long v8, v6, v8

    .line 340
    .line 341
    if-lez v8, :cond_18

    .line 342
    .line 343
    move-wide/from16 v8, v25

    .line 344
    .line 345
    .line 346
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 347
    move-result-wide v3

    .line 348
    long-to-int v3, v3

    .line 349
    .line 350
    if-eqz v10, :cond_15

    .line 351
    .line 352
    if-ge v3, v10, :cond_16

    .line 353
    :cond_15
    move v10, v3

    .line 354
    .line 355
    :cond_16
    move-object/from16 v4, v29

    .line 356
    :goto_c
    const/4 v9, 0x1

    .line 357
    :cond_17
    const/4 v15, 0x0

    .line 358
    .line 359
    goto/16 :goto_13

    .line 360
    .line 361
    :cond_18
    move-wide/from16 v8, v25

    .line 362
    long-to-int v6, v11

    .line 363
    long-to-int v3, v3

    .line 364
    add-int/2addr v3, v6

    .line 365
    .line 366
    :goto_d
    add-int/lit8 v4, v3, -0xc

    .line 367
    .line 368
    if-gt v6, v4, :cond_1e

    .line 369
    .line 370
    move-object/from16 v4, v29

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 374
    move-result v7

    .line 375
    .line 376
    add-int/lit8 v11, v6, 0x4

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 380
    move-result v11

    .line 381
    .line 382
    add-int/lit8 v12, v6, 0x8

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 386
    move-result v12

    .line 387
    .line 388
    if-ltz v7, :cond_1f

    .line 389
    .line 390
    if-ltz v11, :cond_1f

    .line 391
    .line 392
    const/16 v15, 0x100

    .line 393
    .line 394
    if-gt v7, v15, :cond_1f

    .line 395
    .line 396
    const/16 v15, 0x400

    .line 397
    .line 398
    if-le v11, v15, :cond_19

    .line 399
    .line 400
    goto/16 :goto_11

    .line 401
    .line 402
    :cond_19
    add-int/lit8 v15, v7, 0x3

    .line 403
    .line 404
    and-int/lit8 v15, v15, -0x4

    .line 405
    .line 406
    add-int/lit8 v6, v6, 0xc

    .line 407
    .line 408
    add-int v25, v6, v15

    .line 409
    .line 410
    if-lez v7, :cond_1d

    .line 411
    const/4 v15, 0x3

    .line 412
    .line 413
    if-ne v12, v15, :cond_1d

    .line 414
    .line 415
    add-int v12, v25, v11

    .line 416
    .line 417
    if-gt v12, v3, :cond_1d

    .line 418
    .line 419
    new-array v12, v7, [B

    .line 420
    const/4 v15, 0x0

    .line 421
    .line 422
    :goto_e
    if-ge v15, v7, :cond_1a

    .line 423
    .line 424
    add-int v8, v6, v15

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 428
    move-result v8

    .line 429
    .line 430
    aput-byte v8, v12, v15

    .line 431
    .line 432
    add-int/lit8 v15, v15, 0x1

    .line 433
    .line 434
    .line 435
    const-wide/32 v8, 0x7fffffff

    .line 436
    goto :goto_e

    .line 437
    .line 438
    :cond_1a
    add-int/lit8 v7, v7, -0x1

    .line 439
    const/4 v15, 0x0

    .line 440
    .line 441
    .line 442
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 443
    move-result v6

    .line 444
    .line 445
    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 446
    .line 447
    const-string v8, "US_ASCII"

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    new-instance v8, Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    invoke-direct {v8, v12, v15, v6, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 456
    .line 457
    const-string v6, "GNU"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 461
    move-result v6

    .line 462
    .line 463
    if-eqz v6, :cond_1d

    .line 464
    .line 465
    if-lez v11, :cond_1d

    .line 466
    .line 467
    new-array v3, v11, [B

    .line 468
    const/4 v6, 0x0

    .line 469
    .line 470
    :goto_f
    if-ge v6, v11, :cond_1b

    .line 471
    .line 472
    add-int v7, v25, v6

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 476
    move-result v7

    .line 477
    .line 478
    aput-byte v7, v3, v6

    .line 479
    .line 480
    add-int/lit8 v6, v6, 0x1

    .line 481
    goto :goto_f

    .line 482
    .line 483
    :cond_1b
    mul-int/lit8 v6, v11, 0x2

    .line 484
    .line 485
    new-instance v7, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 489
    const/4 v6, 0x0

    .line 490
    .line 491
    :goto_10
    if-ge v6, v11, :cond_1c

    .line 492
    .line 493
    aget-byte v8, v3, v6

    .line 494
    .line 495
    and-int/lit16 v8, v8, 0xff

    .line 496
    .line 497
    .line 498
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    move-result-object v8

    .line 500
    .line 501
    .line 502
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 503
    move-result-object v8

    .line 504
    const/4 v9, 0x1

    .line 505
    .line 506
    .line 507
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 508
    move-result-object v8

    .line 509
    .line 510
    const-string v12, "%02x"

    .line 511
    .line 512
    .line 513
    invoke-static {v12, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 514
    move-result-object v8

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    add-int/lit8 v6, v6, 0x1

    .line 520
    goto :goto_10

    .line 521
    :cond_1c
    const/4 v9, 0x1

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    move-result-object v6

    .line 526
    goto :goto_12

    .line 527
    :cond_1d
    const/4 v9, 0x1

    .line 528
    .line 529
    add-int/lit8 v11, v11, 0x3

    .line 530
    .line 531
    and-int/lit8 v6, v11, -0x4

    .line 532
    .line 533
    add-int v6, v6, v25

    .line 534
    .line 535
    move-object/from16 v29, v4

    .line 536
    .line 537
    .line 538
    const-wide/32 v8, 0x7fffffff

    .line 539
    .line 540
    goto/16 :goto_d

    .line 541
    .line 542
    :cond_1e
    move-object/from16 v4, v29

    .line 543
    :cond_1f
    :goto_11
    const/4 v9, 0x1

    .line 544
    const/4 v6, 0x0

    .line 545
    .line 546
    :goto_12
    if-eqz v6, :cond_17

    .line 547
    .line 548
    new-instance v1, Lw4/a;

    .line 549
    const/4 v15, 0x0

    .line 550
    .line 551
    .line 552
    invoke-direct {v1, v6, v15}, Lw4/a;-><init>(Ljava/lang/String;I)V

    .line 553
    goto :goto_14

    .line 554
    .line 555
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 556
    move-object v7, v4

    .line 557
    .line 558
    move/from16 v12, v23

    .line 559
    .line 560
    move-wide/from16 v8, v30

    .line 561
    .line 562
    .line 563
    const-wide/32 v3, 0x7fffffff

    .line 564
    .line 565
    goto/16 :goto_9

    .line 566
    .line 567
    :cond_20
    if-nez v10, :cond_21

    .line 568
    .line 569
    goto/16 :goto_a

    .line 570
    .line 571
    :cond_21
    new-instance v1, Lw4/a;

    .line 572
    const/4 v6, 0x0

    .line 573
    .line 574
    .line 575
    invoke-direct {v1, v6, v10}, Lw4/a;-><init>(Ljava/lang/String;I)V

    .line 576
    .line 577
    :goto_14
    iget-object v3, v1, Lw4/a;->a:Ljava/lang/String;

    .line 578
    .line 579
    if-eqz v3, :cond_22

    .line 580
    return-object v3

    .line 581
    .line 582
    :cond_22
    iget v1, v1, Lw4/a;->b:I

    .line 583
    array-length v3, v2

    .line 584
    .line 585
    if-le v1, v3, :cond_23

    .line 586
    array-length v2, v2

    .line 587
    .line 588
    if-ge v2, v0, :cond_24

    .line 589
    :cond_23
    const/4 v6, 0x0

    .line 590
    goto :goto_15

    .line 591
    .line 592
    :cond_24
    const/high16 v0, 0x40000

    .line 593
    .line 594
    if-le v1, v0, :cond_25

    .line 595
    .line 596
    const-string v0, "FLTFirebaseCrashlytics"

    .line 597
    .line 598
    const-string v1, "The ELF build ID of libapp.so lies beyond the first 262144 bytes; Crashlytics may not match symbols for this build."

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 602
    const/4 v6, 0x0

    .line 603
    return-object v6

    .line 604
    :cond_25
    move v0, v1

    .line 605
    .line 606
    goto/16 :goto_0

    .line 607
    :goto_15
    return-object v6

    .line 608
    :goto_16
    move-object v2, v0

    .line 609
    goto :goto_17

    .line 610
    :catchall_0
    move-exception v0

    .line 611
    goto :goto_16

    .line 612
    :goto_17
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 613
    :catchall_1
    move-exception v0

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v2}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 617
    throw v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/zip/ZipEntry;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "getName(...)"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "/libapp.so"

    .line 32
    .line 33
    invoke-static {v2, v3}, LL5/s;->l1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance p0, LC3/e;

    .line 40
    .line 41
    const/16 v2, 0x11

    .line 42
    .line 43
    invoke-direct {p0, v2, v0, v1}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lw4/c;->b(Lw4/b;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :goto_0
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    :catchall_1
    move-exception v1

    .line 63
    invoke-static {v0, p0}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method
