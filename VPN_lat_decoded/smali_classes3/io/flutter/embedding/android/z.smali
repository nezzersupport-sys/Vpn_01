.class public final Lio/flutter/embedding/android/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/android/A;


# instance fields
.field public final a:Lq4/f;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Landroidx/work/n;


# direct methods
.method public constructor <init>(Lq4/f;)V
    .locals 3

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
    iput-object v0, p0, Lio/flutter/embedding/android/z;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/flutter/embedding/android/z;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, Landroidx/work/n;

    .line 19
    .line 20
    invoke-direct {v1}, Landroidx/work/n;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lio/flutter/embedding/android/z;->d:Landroidx/work/n;

    .line 24
    .line 25
    iput-object p1, p0, Lio/flutter/embedding/android/z;->a:Lq4/f;

    .line 26
    .line 27
    sget-object p1, Lio/flutter/embedding/android/D;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance p1, Lio/flutter/embedding/android/C;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, p1, Lio/flutter/embedding/android/C;->a:Z

    .line 36
    .line 37
    filled-new-array {p1}, [Lio/flutter/embedding/android/C;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aget-object p1, p1, v1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-wide v1, 0x100000104L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;LE5/i;)V
    .locals 34

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p2

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v8

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    .line 14
    move-result v3

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    move-result v3

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move-object/from16 v20, v8

    .line 25
    .line 26
    goto/16 :goto_1e

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    .line 30
    move-result v3

    .line 31
    int-to-long v3, v3

    .line 32
    .line 33
    cmp-long v1, v3, v1

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v5, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v10, 0x1100000000L

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 49
    move-result v1

    .line 50
    int-to-long v1, v1

    .line 51
    and-long/2addr v1, v5

    .line 52
    or-long/2addr v1, v10

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v1

    .line 57
    :goto_0
    move-object v12, v1

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_1
    sget-object v1, Lio/flutter/embedding/android/D;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    goto :goto_0

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    .line 77
    move-result v1

    .line 78
    int-to-long v1, v1

    .line 79
    and-long/2addr v1, v5

    .line 80
    or-long/2addr v1, v10

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    move-result-object v1

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :goto_1
    sget-object v1, Lio/flutter/embedding/android/D;->b:Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 91
    move-result v2

    .line 92
    int-to-long v2, v2

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Long;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    :goto_2
    move-object v10, v1

    .line 106
    goto :goto_3

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 110
    move-result v1

    .line 111
    int-to-long v1, v1

    .line 112
    and-long/2addr v1, v5

    .line 113
    or-long/2addr v1, v10

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v1

    .line 118
    goto :goto_2

    .line 119
    .line 120
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    sget-object v13, Lio/flutter/embedding/android/D;->c:[LC1/c;

    .line 126
    array-length v14, v13

    .line 127
    const/4 v1, 0x0

    .line 128
    .line 129
    :goto_4
    sget-object v16, Lio/flutter/embedding/android/KeyData$Type;->b:Lio/flutter/embedding/android/KeyData$Type;

    .line 130
    .line 131
    sget-object v2, Lio/flutter/embedding/android/KeyData$Type;->c:Lio/flutter/embedding/android/KeyData$Type;

    .line 132
    .line 133
    iget-object v3, v0, Lio/flutter/embedding/android/z;->b:Ljava/util/HashMap;

    .line 134
    .line 135
    sget-object v4, Lio/flutter/embedding/android/KeyData$Type;->a:Lio/flutter/embedding/android/KeyData$Type;

    .line 136
    .line 137
    if-ge v1, v14, :cond_1a

    .line 138
    .line 139
    aget-object v5, v13, v1

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 143
    move-result v6

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    iget v15, v5, LC1/c;->b:I

    .line 148
    and-int/2addr v6, v15

    .line 149
    .line 150
    if-eqz v6, :cond_4

    .line 151
    const/4 v15, 0x1

    .line 152
    goto :goto_5

    .line 153
    .line 154
    :cond_4
    move/from16 v15, v17

    .line 155
    .line 156
    .line 157
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 158
    move-result-wide v18

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 162
    move-result-wide v20

    .line 163
    .line 164
    iget-object v5, v5, LC1/c;->c:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v22, v5

    .line 167
    .line 168
    check-cast v22, [Lcom/google/android/gms/internal/ads/D0;

    .line 169
    const/4 v5, 0x2

    .line 170
    .line 171
    new-array v6, v5, [Z

    .line 172
    .line 173
    move-object/from16 v23, v6

    .line 174
    .line 175
    new-array v6, v5, [Ljava/lang/Boolean;

    .line 176
    .line 177
    move-object/from16 v24, v6

    .line 178
    .line 179
    move/from16 v6, v17

    .line 180
    .line 181
    move/from16 v25, v6

    .line 182
    .line 183
    :goto_6
    if-ge v6, v5, :cond_11

    .line 184
    .line 185
    move-object/from16 v26, v2

    .line 186
    .line 187
    aget-object v2, v22, v6

    .line 188
    .line 189
    move/from16 v28, v6

    .line 190
    .line 191
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/D0;->a:J

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    move-result-object v5

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 199
    move-result v5

    .line 200
    .line 201
    aput-boolean v5, v23, v28

    .line 202
    .line 203
    move-object/from16 v30, v10

    .line 204
    .line 205
    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/D0;->b:J

    .line 206
    .line 207
    cmp-long v6, v9, v18

    .line 208
    .line 209
    if-nez v6, :cond_e

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 213
    move-result v5

    .line 214
    .line 215
    if-lez v5, :cond_5

    .line 216
    const/4 v5, 0x1

    .line 217
    goto :goto_7

    .line 218
    .line 219
    :cond_5
    move/from16 v5, v17

    .line 220
    .line 221
    .line 222
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 223
    move-result v6

    .line 224
    .line 225
    if-eqz v6, :cond_7

    .line 226
    const/4 v9, 0x1

    .line 227
    .line 228
    if-ne v6, v9, :cond_6

    .line 229
    .line 230
    move-object/from16 v5, v16

    .line 231
    goto :goto_8

    .line 232
    .line 233
    :cond_6
    new-instance v1, Ljava/lang/AssertionError;

    .line 234
    .line 235
    const-string v2, "Unexpected event type"

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 239
    throw v1

    .line 240
    :cond_7
    const/4 v9, 0x1

    .line 241
    .line 242
    if-eqz v5, :cond_8

    .line 243
    .line 244
    move-object/from16 v5, v26

    .line 245
    goto :goto_8

    .line 246
    :cond_8
    move-object v5, v4

    .line 247
    .line 248
    .line 249
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 250
    move-result v5

    .line 251
    .line 252
    if-eqz v5, :cond_d

    .line 253
    .line 254
    if-eq v5, v9, :cond_c

    .line 255
    const/4 v6, 0x2

    .line 256
    .line 257
    if-eq v5, v6, :cond_9

    .line 258
    move-object v9, v4

    .line 259
    .line 260
    move-object/from16 v10, v26

    .line 261
    .line 262
    move-object/from16 v26, v13

    .line 263
    move v13, v6

    .line 264
    .line 265
    move-wide/from16 v31, v20

    .line 266
    .line 267
    move/from16 v21, v1

    .line 268
    .line 269
    move-object/from16 v20, v8

    .line 270
    move-object v8, v3

    .line 271
    .line 272
    move-wide/from16 v3, v31

    .line 273
    .line 274
    goto/16 :goto_d

    .line 275
    .line 276
    :cond_9
    if-nez v15, :cond_a

    .line 277
    .line 278
    new-instance v0, Lio/flutter/embedding/android/y;

    .line 279
    .line 280
    move/from16 v27, v6

    .line 281
    const/4 v6, 0x1

    .line 282
    .line 283
    move-object/from16 v5, p1

    .line 284
    move-object v9, v4

    .line 285
    .line 286
    move-object/from16 v10, v26

    .line 287
    .line 288
    move-object/from16 v26, v13

    .line 289
    .line 290
    move/from16 v13, v27

    .line 291
    .line 292
    move/from16 v31, v1

    .line 293
    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    move-wide/from16 v32, v20

    .line 297
    .line 298
    move/from16 v21, v31

    .line 299
    .line 300
    move-object/from16 v20, v8

    .line 301
    move-object v8, v3

    .line 302
    .line 303
    move-wide/from16 v3, v32

    .line 304
    .line 305
    .line 306
    invoke-direct/range {v0 .. v6}, Lio/flutter/embedding/android/y;-><init>(Lio/flutter/embedding/android/z;Lcom/google/android/gms/internal/ads/D0;JLandroid/view/KeyEvent;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    goto :goto_9

    .line 311
    :cond_a
    move-object v9, v4

    .line 312
    .line 313
    move-object/from16 v10, v26

    .line 314
    .line 315
    move-object/from16 v26, v13

    .line 316
    move v13, v6

    .line 317
    .line 318
    move-wide/from16 v31, v20

    .line 319
    .line 320
    move/from16 v21, v1

    .line 321
    .line 322
    move-object/from16 v20, v8

    .line 323
    move-object v8, v3

    .line 324
    .line 325
    move-wide/from16 v3, v31

    .line 326
    .line 327
    :goto_9
    aget-boolean v0, v23, v28

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    aput-object v0, v24, v28

    .line 334
    .line 335
    :cond_b
    :goto_a
    const/16 v25, 0x1

    .line 336
    .line 337
    goto/16 :goto_d

    .line 338
    :cond_c
    move-object v9, v4

    .line 339
    .line 340
    move-object/from16 v10, v26

    .line 341
    .line 342
    move-object/from16 v26, v13

    .line 343
    const/4 v13, 0x2

    .line 344
    .line 345
    move-wide/from16 v31, v20

    .line 346
    .line 347
    move/from16 v21, v1

    .line 348
    .line 349
    move-object/from16 v20, v8

    .line 350
    move-object v8, v3

    .line 351
    .line 352
    move-wide/from16 v3, v31

    .line 353
    .line 354
    aget-boolean v0, v23, v28

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    aput-object v0, v24, v28

    .line 361
    goto :goto_d

    .line 362
    :cond_d
    move-object v9, v4

    .line 363
    .line 364
    move-object/from16 v10, v26

    .line 365
    .line 366
    move-object/from16 v26, v13

    .line 367
    const/4 v13, 0x2

    .line 368
    .line 369
    move-wide/from16 v31, v20

    .line 370
    .line 371
    move/from16 v21, v1

    .line 372
    .line 373
    move-object/from16 v20, v8

    .line 374
    move-object v8, v3

    .line 375
    .line 376
    move-wide/from16 v3, v31

    .line 377
    .line 378
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 379
    .line 380
    aput-object v0, v24, v28

    .line 381
    .line 382
    if-nez v15, :cond_b

    .line 383
    .line 384
    new-instance v0, Lio/flutter/embedding/android/y;

    .line 385
    const/4 v6, 0x0

    .line 386
    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    move-object/from16 v5, p1

    .line 390
    .line 391
    .line 392
    invoke-direct/range {v0 .. v6}, Lio/flutter/embedding/android/y;-><init>(Lio/flutter/embedding/android/z;Lcom/google/android/gms/internal/ads/D0;JLandroid/view/KeyEvent;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    goto :goto_a

    .line 397
    :cond_e
    move-object v9, v4

    .line 398
    .line 399
    move-object/from16 v10, v26

    .line 400
    .line 401
    move-object/from16 v26, v13

    .line 402
    const/4 v13, 0x2

    .line 403
    .line 404
    move-wide/from16 v31, v20

    .line 405
    .line 406
    move/from16 v21, v1

    .line 407
    .line 408
    move-object/from16 v20, v8

    .line 409
    move-object v8, v3

    .line 410
    .line 411
    move-wide/from16 v3, v31

    .line 412
    .line 413
    if-nez v25, :cond_10

    .line 414
    .line 415
    if-eqz v5, :cond_f

    .line 416
    goto :goto_b

    .line 417
    .line 418
    :cond_f
    move/from16 v0, v17

    .line 419
    goto :goto_c

    .line 420
    :cond_10
    :goto_b
    const/4 v0, 0x1

    .line 421
    .line 422
    :goto_c
    move/from16 v25, v0

    .line 423
    .line 424
    :goto_d
    add-int/lit8 v6, v28, 0x1

    .line 425
    .line 426
    move-object/from16 v0, p0

    .line 427
    move-object v2, v10

    .line 428
    move v5, v13

    .line 429
    .line 430
    move/from16 v1, v21

    .line 431
    .line 432
    move-object/from16 v13, v26

    .line 433
    .line 434
    move-object/from16 v10, v30

    .line 435
    .line 436
    move-wide/from16 v31, v3

    .line 437
    move-object v3, v8

    .line 438
    move-object v4, v9

    .line 439
    .line 440
    move-object/from16 v8, v20

    .line 441
    .line 442
    move-wide/from16 v20, v31

    .line 443
    .line 444
    goto/16 :goto_6

    .line 445
    .line 446
    :cond_11
    move/from16 v21, v1

    .line 447
    .line 448
    move-object/from16 v20, v8

    .line 449
    .line 450
    move-object/from16 v30, v10

    .line 451
    .line 452
    move-object/from16 v26, v13

    .line 453
    move v13, v5

    .line 454
    .line 455
    if-eqz v15, :cond_15

    .line 456
    .line 457
    move/from16 v0, v17

    .line 458
    .line 459
    :goto_e
    if-ge v0, v13, :cond_14

    .line 460
    .line 461
    aget-object v1, v24, v0

    .line 462
    .line 463
    if-eqz v1, :cond_12

    .line 464
    goto :goto_f

    .line 465
    .line 466
    :cond_12
    if-eqz v25, :cond_13

    .line 467
    .line 468
    aget-boolean v1, v23, v0

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    move-result-object v1

    .line 473
    .line 474
    aput-object v1, v24, v0

    .line 475
    goto :goto_f

    .line 476
    .line 477
    :cond_13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 478
    .line 479
    aput-object v1, v24, v0

    .line 480
    .line 481
    const/16 v25, 0x1

    .line 482
    .line 483
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 484
    goto :goto_e

    .line 485
    .line 486
    :cond_14
    if-nez v25, :cond_17

    .line 487
    .line 488
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 489
    .line 490
    aput-object v0, v24, v17

    .line 491
    goto :goto_12

    .line 492
    .line 493
    :cond_15
    move/from16 v0, v17

    .line 494
    .line 495
    :goto_10
    if-ge v0, v13, :cond_17

    .line 496
    .line 497
    aget-object v1, v24, v0

    .line 498
    .line 499
    if-eqz v1, :cond_16

    .line 500
    goto :goto_11

    .line 501
    .line 502
    :cond_16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 503
    .line 504
    aput-object v1, v24, v0

    .line 505
    .line 506
    :goto_11
    add-int/lit8 v0, v0, 0x1

    .line 507
    goto :goto_10

    .line 508
    .line 509
    :cond_17
    :goto_12
    move/from16 v6, v17

    .line 510
    .line 511
    :goto_13
    if-ge v6, v13, :cond_19

    .line 512
    .line 513
    aget-boolean v0, v23, v6

    .line 514
    .line 515
    aget-object v1, v24, v6

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    move-result v1

    .line 520
    .line 521
    if-eq v0, v1, :cond_18

    .line 522
    .line 523
    aget-object v0, v22, v6

    .line 524
    .line 525
    aget-object v1, v24, v6

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    move-result v1

    .line 530
    .line 531
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/D0;->b:J

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    move-result-object v2

    .line 536
    .line 537
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/D0;->a:J

    .line 538
    .line 539
    .line 540
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    move-result-object v3

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 545
    move-result-wide v4

    .line 546
    .line 547
    move-object/from16 v0, p0

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v0 .. v5}, Lio/flutter/embedding/android/z;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 551
    goto :goto_14

    .line 552
    .line 553
    :cond_18
    move-object/from16 v0, p0

    .line 554
    .line 555
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 556
    goto :goto_13

    .line 557
    .line 558
    :cond_19
    move-object/from16 v0, p0

    .line 559
    .line 560
    add-int/lit8 v1, v21, 0x1

    .line 561
    .line 562
    move-object/from16 v8, v20

    .line 563
    .line 564
    move-object/from16 v13, v26

    .line 565
    .line 566
    move-object/from16 v10, v30

    .line 567
    .line 568
    goto/16 :goto_4

    .line 569
    :cond_1a
    move-object v9, v4

    .line 570
    .line 571
    move-object/from16 v20, v8

    .line 572
    .line 573
    move-object/from16 v30, v10

    .line 574
    .line 575
    const/16 v17, 0x0

    .line 576
    move-object v10, v2

    .line 577
    move-object v8, v3

    .line 578
    .line 579
    iget-object v6, v0, Lio/flutter/embedding/android/z;->c:Ljava/util/HashMap;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 583
    move-result-object v1

    .line 584
    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 587
    move-result-object v13

    .line 588
    .line 589
    .line 590
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    move-result v1

    .line 592
    .line 593
    if-eqz v1, :cond_20

    .line 594
    .line 595
    .line 596
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    move-result-object v1

    .line 598
    move-object v14, v1

    .line 599
    .line 600
    check-cast v14, Lio/flutter/embedding/android/C;

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 604
    move-result v1

    .line 605
    .line 606
    .line 607
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    const/high16 v2, 0x100000

    .line 610
    and-int/2addr v1, v2

    .line 611
    .line 612
    if-eqz v1, :cond_1b

    .line 613
    const/4 v1, 0x1

    .line 614
    goto :goto_16

    .line 615
    .line 616
    :cond_1b
    move/from16 v1, v17

    .line 617
    .line 618
    .line 619
    :goto_16
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    .line 620
    move-result-wide v2

    .line 621
    .line 622
    .line 623
    const-wide/32 v4, 0x70039

    .line 624
    .line 625
    .line 626
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627
    move-result-object v4

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    const-wide v18, 0x100000104L

    .line 633
    .line 634
    move-wide/from16 v21, v2

    .line 635
    .line 636
    .line 637
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 638
    move-result-object v2

    .line 639
    .line 640
    cmp-long v3, v18, v21

    .line 641
    .line 642
    if-nez v3, :cond_1c

    .line 643
    goto :goto_19

    .line 644
    .line 645
    :cond_1c
    iget-boolean v3, v14, Lio/flutter/embedding/android/C;->a:Z

    .line 646
    .line 647
    if-eq v3, v1, :cond_1f

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 651
    move-result v15

    .line 652
    .line 653
    xor-int/lit8 v1, v15, 0x1

    .line 654
    .line 655
    if-nez v15, :cond_1d

    .line 656
    .line 657
    iget-boolean v3, v14, Lio/flutter/embedding/android/C;->a:Z

    .line 658
    .line 659
    const/16 v29, 0x1

    .line 660
    .line 661
    xor-int/lit8 v3, v3, 0x1

    .line 662
    .line 663
    iput-boolean v3, v14, Lio/flutter/embedding/android/C;->a:Z

    .line 664
    :goto_17
    move-object v3, v4

    .line 665
    goto :goto_18

    .line 666
    .line 667
    :cond_1d
    const/16 v29, 0x1

    .line 668
    goto :goto_17

    .line 669
    .line 670
    .line 671
    :goto_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 672
    move-result-wide v4

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v0 .. v5}, Lio/flutter/embedding/android/z;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 676
    .line 677
    if-eqz v15, :cond_1e

    .line 678
    .line 679
    iget-boolean v0, v14, Lio/flutter/embedding/android/C;->a:Z

    .line 680
    .line 681
    xor-int/lit8 v0, v0, 0x1

    .line 682
    .line 683
    iput-boolean v0, v14, Lio/flutter/embedding/android/C;->a:Z

    .line 684
    .line 685
    .line 686
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 687
    move-result-wide v4

    .line 688
    .line 689
    move-object/from16 v0, p0

    .line 690
    move v1, v15

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v0 .. v5}, Lio/flutter/embedding/android/z;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 694
    .line 695
    :cond_1f
    :goto_19
    move-object/from16 v0, p0

    .line 696
    goto :goto_15

    .line 697
    .line 698
    .line 699
    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 700
    move-result v0

    .line 701
    .line 702
    if-eqz v0, :cond_22

    .line 703
    const/4 v1, 0x1

    .line 704
    .line 705
    if-eq v0, v1, :cond_21

    .line 706
    .line 707
    move-object/from16 v0, p0

    .line 708
    goto :goto_1e

    .line 709
    .line 710
    :cond_21
    move/from16 v13, v17

    .line 711
    goto :goto_1a

    .line 712
    :cond_22
    const/4 v13, 0x1

    .line 713
    .line 714
    .line 715
    :goto_1a
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    move-result-object v0

    .line 717
    move-object v2, v0

    .line 718
    .line 719
    check-cast v2, Ljava/lang/Long;

    .line 720
    const/4 v8, 0x0

    .line 721
    .line 722
    if-eqz v13, :cond_25

    .line 723
    .line 724
    if-nez v2, :cond_23

    .line 725
    .line 726
    move-object/from16 v0, p0

    .line 727
    .line 728
    move-object/from16 v16, v9

    .line 729
    :goto_1b
    move-object v3, v12

    .line 730
    goto :goto_1c

    .line 731
    .line 732
    .line 733
    :cond_23
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 734
    move-result v0

    .line 735
    .line 736
    if-lez v0, :cond_24

    .line 737
    .line 738
    move-object/from16 v0, p0

    .line 739
    .line 740
    move-object/from16 v16, v10

    .line 741
    goto :goto_1b

    .line 742
    :cond_24
    const/4 v1, 0x0

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 746
    move-result-wide v4

    .line 747
    .line 748
    move-object/from16 v0, p0

    .line 749
    move-object v3, v12

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v0 .. v5}, Lio/flutter/embedding/android/z;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 753
    .line 754
    move-object/from16 v16, v9

    .line 755
    .line 756
    :goto_1c
    iget-object v1, v0, Lio/flutter/embedding/android/z;->d:Landroidx/work/n;

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 760
    move-result v2

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v2}, Landroidx/work/n;->a(I)Ljava/lang/Character;

    .line 764
    move-result-object v1

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 768
    move-result v1

    .line 769
    .line 770
    if-eqz v1, :cond_26

    .line 771
    .line 772
    new-instance v2, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/play/core/hsdp/service/xWg/IckUduG;->DxMXLowxxkPXUp:Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    move-result-object v1

    .line 785
    .line 786
    :goto_1d
    move-object/from16 v2, v16

    .line 787
    goto :goto_1f

    .line 788
    .line 789
    :cond_25
    move-object/from16 v0, p0

    .line 790
    move-object v3, v12

    .line 791
    .line 792
    if-nez v2, :cond_26

    .line 793
    :goto_1e
    const/4 v1, 0x1

    .line 794
    .line 795
    const-wide/16 v4, 0x0

    .line 796
    .line 797
    move-object/from16 v3, v20

    .line 798
    .line 799
    move-object/from16 v2, v20

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v0 .. v5}, Lio/flutter/embedding/android/z;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 803
    const/4 v1, 0x1

    .line 804
    .line 805
    .line 806
    invoke-virtual {v7, v1}, LE5/i;->e(Z)V

    .line 807
    return-void

    .line 808
    :cond_26
    move-object v1, v8

    .line 809
    goto :goto_1d

    .line 810
    .line 811
    :goto_1f
    if-eq v2, v10, :cond_28

    .line 812
    .line 813
    if-eqz v13, :cond_27

    .line 814
    .line 815
    move-object/from16 v8, v30

    .line 816
    .line 817
    .line 818
    :cond_27
    invoke-virtual {v0, v3, v8}, Lio/flutter/embedding/android/z;->d(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 819
    .line 820
    :cond_28
    move-object/from16 v4, v30

    .line 821
    .line 822
    if-ne v2, v9, :cond_29

    .line 823
    .line 824
    .line 825
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    move-result-object v5

    .line 827
    .line 828
    check-cast v5, Lio/flutter/embedding/android/C;

    .line 829
    .line 830
    if-eqz v5, :cond_29

    .line 831
    .line 832
    iget-boolean v6, v5, Lio/flutter/embedding/android/C;->a:Z

    .line 833
    .line 834
    const/16 v29, 0x1

    .line 835
    .line 836
    xor-int/lit8 v6, v6, 0x1

    .line 837
    .line 838
    iput-boolean v6, v5, Lio/flutter/embedding/android/C;->a:Z

    .line 839
    .line 840
    :cond_29
    new-instance v5, Lio/flutter/embedding/android/w;

    .line 841
    .line 842
    .line 843
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getSource()I

    .line 847
    move-result v6

    .line 848
    .line 849
    const/16 v8, 0x201

    .line 850
    .line 851
    if-eq v6, v8, :cond_2d

    .line 852
    .line 853
    const/16 v8, 0x401

    .line 854
    .line 855
    if-eq v6, v8, :cond_2c

    .line 856
    .line 857
    .line 858
    const v8, 0x1000010

    .line 859
    .line 860
    if-eq v6, v8, :cond_2b

    .line 861
    .line 862
    .line 863
    const v8, 0x2000001

    .line 864
    .line 865
    if-eq v6, v8, :cond_2a

    .line 866
    .line 867
    sget-object v6, Lio/flutter/embedding/android/KeyData$DeviceType;->a:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 868
    .line 869
    iput-object v6, v5, Lio/flutter/embedding/android/w;->f:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 870
    goto :goto_20

    .line 871
    .line 872
    :cond_2a
    sget-object v6, Lio/flutter/embedding/android/KeyData$DeviceType;->e:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 873
    .line 874
    iput-object v6, v5, Lio/flutter/embedding/android/w;->f:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 875
    goto :goto_20

    .line 876
    .line 877
    :cond_2b
    sget-object v6, Lio/flutter/embedding/android/KeyData$DeviceType;->d:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 878
    .line 879
    iput-object v6, v5, Lio/flutter/embedding/android/w;->f:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 880
    goto :goto_20

    .line 881
    .line 882
    :cond_2c
    sget-object v6, Lio/flutter/embedding/android/KeyData$DeviceType;->c:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 883
    .line 884
    iput-object v6, v5, Lio/flutter/embedding/android/w;->f:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 885
    goto :goto_20

    .line 886
    .line 887
    :cond_2d
    sget-object v6, Lio/flutter/embedding/android/KeyData$DeviceType;->b:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 888
    .line 889
    iput-object v6, v5, Lio/flutter/embedding/android/w;->f:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 890
    .line 891
    .line 892
    :goto_20
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 893
    move-result-wide v8

    .line 894
    .line 895
    iput-wide v8, v5, Lio/flutter/embedding/android/w;->a:J

    .line 896
    .line 897
    iput-object v2, v5, Lio/flutter/embedding/android/w;->b:Lio/flutter/embedding/android/KeyData$Type;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 901
    move-result-wide v8

    .line 902
    .line 903
    iput-wide v8, v5, Lio/flutter/embedding/android/w;->d:J

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 907
    move-result-wide v2

    .line 908
    .line 909
    iput-wide v2, v5, Lio/flutter/embedding/android/w;->c:J

    .line 910
    .line 911
    iput-object v1, v5, Lio/flutter/embedding/android/w;->g:Ljava/lang/String;

    .line 912
    .line 913
    move/from16 v1, v17

    .line 914
    .line 915
    iput-boolean v1, v5, Lio/flutter/embedding/android/w;->e:Z

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v5, v7}, Lio/flutter/embedding/android/z;->b(Lio/flutter/embedding/android/w;LE5/i;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 922
    move-result-object v1

    .line 923
    .line 924
    .line 925
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    move-result v2

    .line 927
    .line 928
    if-eqz v2, :cond_2e

    .line 929
    .line 930
    .line 931
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    move-result-object v2

    .line 933
    .line 934
    check-cast v2, Ljava/lang/Runnable;

    .line 935
    .line 936
    .line 937
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 938
    goto :goto_21

    .line 939
    :cond_2e
    return-void
.end method

.method public final b(Lio/flutter/embedding/android/w;LE5/i;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lio/flutter/embedding/android/x;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Lio/flutter/embedding/android/x;-><init>(LE5/i;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    :try_start_0
    iget-object p2, p1, Lio/flutter/embedding/android/w;->g:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string v0, "UTF-8"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :goto_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    array-length p2, v0

    .line 27
    :goto_2
    add-int/lit8 v2, p2, 0x38

    .line 28
    .line 29
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    int-to-long v3, p2

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    iget-wide v3, p1, Lio/flutter/embedding/android/w;->a:J

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    iget-object p2, p1, Lio/flutter/embedding/android/w;->b:Lio/flutter/embedding/android/KeyData$Type;

    .line 48
    .line 49
    invoke-virtual {p2}, Lio/flutter/embedding/android/KeyData$Type;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    iget-wide v3, p1, Lio/flutter/embedding/android/w;->c:J

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    iget-wide v3, p1, Lio/flutter/embedding/android/w;->d:J

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    iget-boolean p2, p1, Lio/flutter/embedding/android/w;->e:Z

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    const-wide/16 v3, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lio/flutter/embedding/android/w;->f:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 79
    .line 80
    invoke-virtual {p1}, Lio/flutter/embedding/android/KeyData$DeviceType;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    invoke-virtual {v2, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object p1, p0, Lio/flutter/embedding/android/z;->a:Lq4/f;

    .line 93
    .line 94
    const-string p2, "flutter/keydata"

    .line 95
    .line 96
    invoke-interface {p1, p2, v2, v1}, Lq4/f;->c(Ljava/lang/String;Ljava/nio/ByteBuffer;Lq4/e;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 101
    .line 102
    const-string p2, "UTF-8 not supported"

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final c(ZLjava/lang/Long;Ljava/lang/Long;J)V
    .locals 5

    .line 1
    new-instance v0, Lio/flutter/embedding/android/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p4, v0, Lio/flutter/embedding/android/w;->a:J

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p4, Lio/flutter/embedding/android/KeyData$Type;->a:Lio/flutter/embedding/android/KeyData$Type;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p4, Lio/flutter/embedding/android/KeyData$Type;->b:Lio/flutter/embedding/android/KeyData$Type;

    .line 14
    .line 15
    :goto_0
    iput-object p4, v0, Lio/flutter/embedding/android/w;->b:Lio/flutter/embedding/android/KeyData$Type;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p4

    .line 21
    iput-wide p4, v0, Lio/flutter/embedding/android/w;->d:J

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p4

    .line 27
    iput-wide p4, v0, Lio/flutter/embedding/android/w;->c:J

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    iput-object p4, v0, Lio/flutter/embedding/android/w;->g:Ljava/lang/String;

    .line 31
    .line 32
    const/4 p5, 0x1

    .line 33
    iput-boolean p5, v0, Lio/flutter/embedding/android/w;->e:Z

    .line 34
    .line 35
    sget-object p5, Lio/flutter/embedding/android/KeyData$DeviceType;->a:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 36
    .line 37
    iput-object p5, v0, Lio/flutter/embedding/android/w;->f:Lio/flutter/embedding/android/KeyData$DeviceType;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long p5, v1, v3

    .line 46
    .line 47
    if-eqz p5, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    cmp-long p5, v1, v3

    .line 54
    .line 55
    if-eqz p5, :cond_2

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object p2, p4

    .line 61
    :goto_1
    invoke-virtual {p0, p3, p2}, Lio/flutter/embedding/android/z;->d(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, v0, p4}, Lio/flutter/embedding/android/z;->b(Lio/flutter/embedding/android/w;LE5/i;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final d(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/embedding/android/z;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 15
    .line 16
    const-string p2, "The key was not empty"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 32
    .line 33
    const-string p2, "The key was empty"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
