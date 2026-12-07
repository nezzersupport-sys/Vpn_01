.class public abstract Lu/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, Lu/j;->a:[Z

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lu/e;Ls/c;Ljava/util/ArrayList;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lu/e;->z0:I

    .line 10
    .line 11
    iget-object v3, v0, Lu/e;->C0:[Lu/b;

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    :goto_0
    move v13, v2

    .line 15
    move-object v14, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v2, v0, Lu/e;->A0:I

    .line 18
    .line 19
    iget-object v3, v0, Lu/e;->B0:[Lu/b;

    .line 20
    .line 21
    const/4 v15, 0x2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v2, 0x0

    .line 24
    :goto_2
    if-ge v2, v13, :cond_71

    .line 25
    .line 26
    aget-object v3, v14, v2

    .line 27
    .line 28
    iget-boolean v4, v3, Lu/b;->q:Z

    .line 29
    .line 30
    iget-object v5, v3, Lu/b;->a:Lu/d;

    .line 31
    .line 32
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    if-nez v4, :cond_19

    .line 39
    .line 40
    iget v4, v3, Lu/b;->l:I

    .line 41
    .line 42
    mul-int/lit8 v17, v4, 0x2

    .line 43
    .line 44
    move-object v8, v5

    .line 45
    move-object v12, v8

    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    :goto_3
    if-nez v18, :cond_14

    .line 51
    .line 52
    const/16 v21, 0x1

    .line 53
    .line 54
    iget v9, v3, Lu/b;->i:I

    .line 55
    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    iput v9, v3, Lu/b;->i:I

    .line 59
    .line 60
    iget-object v9, v8, Lu/d;->n0:[Lu/d;

    .line 61
    .line 62
    iget-object v11, v8, Lu/d;->Q:[Lu/c;

    .line 63
    .line 64
    aput-object v16, v9, v4

    .line 65
    .line 66
    iget-object v9, v8, Lu/d;->m0:[Lu/d;

    .line 67
    .line 68
    aput-object v16, v9, v4

    .line 69
    .line 70
    iget v9, v8, Lu/d;->h0:I

    .line 71
    .line 72
    if-eq v9, v7, :cond_e

    .line 73
    .line 74
    invoke-virtual {v8, v4}, Lu/d;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 75
    .line 76
    .line 77
    aget-object v9, v11, v17

    .line 78
    .line 79
    invoke-virtual {v9}, Lu/c;->e()I

    .line 80
    .line 81
    .line 82
    add-int/lit8 v9, v17, 0x1

    .line 83
    .line 84
    aget-object v23, v11, v9

    .line 85
    .line 86
    invoke-virtual/range {v23 .. v23}, Lu/c;->e()I

    .line 87
    .line 88
    .line 89
    aget-object v23, v11, v17

    .line 90
    .line 91
    invoke-virtual/range {v23 .. v23}, Lu/c;->e()I

    .line 92
    .line 93
    .line 94
    aget-object v9, v11, v9

    .line 95
    .line 96
    invoke-virtual {v9}, Lu/c;->e()I

    .line 97
    .line 98
    .line 99
    iget-object v9, v3, Lu/b;->b:Lu/d;

    .line 100
    .line 101
    if-nez v9, :cond_1

    .line 102
    .line 103
    iput-object v8, v3, Lu/b;->b:Lu/d;

    .line 104
    .line 105
    :cond_1
    iput-object v8, v3, Lu/b;->d:Lu/d;

    .line 106
    .line 107
    iget-object v9, v8, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 108
    .line 109
    aget-object v9, v9, v4

    .line 110
    .line 111
    if-ne v9, v6, :cond_e

    .line 112
    .line 113
    iget-object v7, v8, Lu/d;->t:[I

    .line 114
    .line 115
    aget v7, v7, v4

    .line 116
    .line 117
    move/from16 v24, v2

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    if-eq v7, v2, :cond_3

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    if-ne v7, v2, :cond_2

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_2
    move/from16 v27, v4

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_3
    :goto_4
    iget v2, v3, Lu/b;->j:I

    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    iput v2, v3, Lu/b;->j:I

    .line 136
    .line 137
    iget-object v2, v8, Lu/d;->l0:[F

    .line 138
    .line 139
    aget v2, v2, v4

    .line 140
    .line 141
    cmpl-float v26, v2, v19

    .line 142
    .line 143
    if-lez v26, :cond_4

    .line 144
    .line 145
    move/from16 v26, v2

    .line 146
    .line 147
    iget v2, v3, Lu/b;->k:F

    .line 148
    .line 149
    add-float v2, v2, v26

    .line 150
    .line 151
    iput v2, v3, Lu/b;->k:F

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_4
    move/from16 v26, v2

    .line 155
    .line 156
    :goto_5
    iget v2, v8, Lu/d;->h0:I

    .line 157
    .line 158
    move/from16 v27, v4

    .line 159
    .line 160
    const/16 v4, 0x8

    .line 161
    .line 162
    if-eq v2, v4, :cond_8

    .line 163
    .line 164
    if-ne v9, v6, :cond_8

    .line 165
    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    const/4 v2, 0x3

    .line 169
    if-ne v7, v2, :cond_8

    .line 170
    .line 171
    :cond_5
    cmpg-float v2, v26, v19

    .line 172
    .line 173
    if-gez v2, :cond_6

    .line 174
    .line 175
    move/from16 v2, v21

    .line 176
    .line 177
    iput-boolean v2, v3, Lu/b;->n:Z

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move/from16 v2, v21

    .line 181
    .line 182
    iput-boolean v2, v3, Lu/b;->o:Z

    .line 183
    .line 184
    :goto_6
    iget-object v2, v3, Lu/b;->h:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    new-instance v2, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v2, v3, Lu/b;->h:Ljava/util/ArrayList;

    .line 194
    .line 195
    :cond_7
    iget-object v2, v3, Lu/b;->h:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_8
    iget-object v2, v3, Lu/b;->f:Lu/d;

    .line 201
    .line 202
    if-nez v2, :cond_9

    .line 203
    .line 204
    iput-object v8, v3, Lu/b;->f:Lu/d;

    .line 205
    .line 206
    :cond_9
    iget-object v2, v3, Lu/b;->g:Lu/d;

    .line 207
    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    iget-object v2, v2, Lu/d;->m0:[Lu/d;

    .line 211
    .line 212
    aput-object v8, v2, v27

    .line 213
    .line 214
    :cond_a
    iput-object v8, v3, Lu/b;->g:Lu/d;

    .line 215
    .line 216
    :goto_7
    if-nez v27, :cond_c

    .line 217
    .line 218
    iget v2, v8, Lu/d;->r:I

    .line 219
    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_b
    iget v2, v8, Lu/d;->u:I

    .line 224
    .line 225
    if-nez v2, :cond_f

    .line 226
    .line 227
    iget v2, v8, Lu/d;->v:I

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_c
    iget v2, v8, Lu/d;->s:I

    .line 231
    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_d
    iget v2, v8, Lu/d;->x:I

    .line 236
    .line 237
    if-nez v2, :cond_f

    .line 238
    .line 239
    iget v2, v8, Lu/d;->y:I

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_e
    move/from16 v24, v2

    .line 243
    .line 244
    move/from16 v27, v4

    .line 245
    .line 246
    :cond_f
    :goto_8
    if-eq v12, v8, :cond_10

    .line 247
    .line 248
    iget-object v2, v12, Lu/d;->n0:[Lu/d;

    .line 249
    .line 250
    aput-object v8, v2, v27

    .line 251
    .line 252
    :cond_10
    add-int/lit8 v2, v17, 0x1

    .line 253
    .line 254
    aget-object v2, v11, v2

    .line 255
    .line 256
    iget-object v2, v2, Lu/c;->f:Lu/c;

    .line 257
    .line 258
    if-eqz v2, :cond_11

    .line 259
    .line 260
    iget-object v2, v2, Lu/c;->d:Lu/d;

    .line 261
    .line 262
    iget-object v4, v2, Lu/d;->Q:[Lu/c;

    .line 263
    .line 264
    aget-object v4, v4, v17

    .line 265
    .line 266
    iget-object v4, v4, Lu/c;->f:Lu/c;

    .line 267
    .line 268
    if-eqz v4, :cond_11

    .line 269
    .line 270
    iget-object v4, v4, Lu/c;->d:Lu/d;

    .line 271
    .line 272
    if-eq v4, v8, :cond_12

    .line 273
    .line 274
    :cond_11
    move-object/from16 v2, v16

    .line 275
    .line 276
    :cond_12
    if-eqz v2, :cond_13

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_13
    move-object v2, v8

    .line 280
    const/16 v18, 0x1

    .line 281
    .line 282
    :goto_9
    move-object v12, v8

    .line 283
    move/from16 v4, v27

    .line 284
    .line 285
    const/16 v7, 0x8

    .line 286
    .line 287
    move-object v8, v2

    .line 288
    move/from16 v2, v24

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_14
    move/from16 v24, v2

    .line 293
    .line 294
    move/from16 v27, v4

    .line 295
    .line 296
    iget-object v2, v3, Lu/b;->b:Lu/d;

    .line 297
    .line 298
    if-eqz v2, :cond_15

    .line 299
    .line 300
    iget-object v2, v2, Lu/d;->Q:[Lu/c;

    .line 301
    .line 302
    aget-object v2, v2, v17

    .line 303
    .line 304
    invoke-virtual {v2}, Lu/c;->e()I

    .line 305
    .line 306
    .line 307
    :cond_15
    iget-object v2, v3, Lu/b;->d:Lu/d;

    .line 308
    .line 309
    if-eqz v2, :cond_16

    .line 310
    .line 311
    iget-object v2, v2, Lu/d;->Q:[Lu/c;

    .line 312
    .line 313
    add-int/lit8 v17, v17, 0x1

    .line 314
    .line 315
    aget-object v2, v2, v17

    .line 316
    .line 317
    invoke-virtual {v2}, Lu/c;->e()I

    .line 318
    .line 319
    .line 320
    :cond_16
    iput-object v8, v3, Lu/b;->c:Lu/d;

    .line 321
    .line 322
    if-nez v27, :cond_17

    .line 323
    .line 324
    iget-boolean v2, v3, Lu/b;->m:Z

    .line 325
    .line 326
    if-eqz v2, :cond_17

    .line 327
    .line 328
    iput-object v8, v3, Lu/b;->e:Lu/d;

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_17
    iput-object v5, v3, Lu/b;->e:Lu/d;

    .line 332
    .line 333
    :goto_a
    iget-boolean v2, v3, Lu/b;->o:Z

    .line 334
    .line 335
    if-eqz v2, :cond_18

    .line 336
    .line 337
    iget-boolean v2, v3, Lu/b;->n:Z

    .line 338
    .line 339
    if-eqz v2, :cond_18

    .line 340
    .line 341
    const/4 v2, 0x1

    .line 342
    goto :goto_b

    .line 343
    :cond_18
    const/4 v2, 0x0

    .line 344
    :goto_b
    iput-boolean v2, v3, Lu/b;->p:Z

    .line 345
    .line 346
    :goto_c
    const/4 v2, 0x1

    .line 347
    goto :goto_d

    .line 348
    :cond_19
    move/from16 v24, v2

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :goto_d
    iput-boolean v2, v3, Lu/b;->q:Z

    .line 354
    .line 355
    if-eqz v10, :cond_1b

    .line 356
    .line 357
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_1a

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_1a
    move/from16 v34, v13

    .line 365
    .line 366
    move-object/from16 v37, v14

    .line 367
    .line 368
    const/16 v27, 0x2

    .line 369
    .line 370
    goto/16 :goto_46

    .line 371
    .line 372
    :cond_1b
    :goto_e
    iget-object v11, v3, Lu/b;->c:Lu/d;

    .line 373
    .line 374
    iget-object v12, v3, Lu/b;->b:Lu/d;

    .line 375
    .line 376
    iget-object v2, v3, Lu/b;->d:Lu/d;

    .line 377
    .line 378
    iget-object v4, v3, Lu/b;->e:Lu/d;

    .line 379
    .line 380
    iget v7, v3, Lu/b;->k:F

    .line 381
    .line 382
    iget-object v8, v0, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 383
    .line 384
    iget-object v9, v0, Lu/d;->Q:[Lu/c;

    .line 385
    .line 386
    aget-object v8, v8, p3

    .line 387
    .line 388
    move/from16 v17, v7

    .line 389
    .line 390
    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 391
    .line 392
    if-ne v8, v7, :cond_1c

    .line 393
    .line 394
    const/4 v7, 0x1

    .line 395
    goto :goto_f

    .line 396
    :cond_1c
    const/4 v7, 0x0

    .line 397
    :goto_f
    if-nez p3, :cond_20

    .line 398
    .line 399
    iget v8, v4, Lu/d;->j0:I

    .line 400
    .line 401
    if-nez v8, :cond_1d

    .line 402
    .line 403
    const/16 v21, 0x1

    .line 404
    .line 405
    :goto_10
    move/from16 v18, v7

    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    goto :goto_11

    .line 409
    :cond_1d
    const/16 v21, 0x0

    .line 410
    .line 411
    goto :goto_10

    .line 412
    :goto_11
    if-ne v8, v7, :cond_1e

    .line 413
    .line 414
    move/from16 v22, v7

    .line 415
    .line 416
    :goto_12
    move-object/from16 v25, v9

    .line 417
    .line 418
    const/4 v9, 0x2

    .line 419
    goto :goto_13

    .line 420
    :cond_1e
    const/16 v22, 0x0

    .line 421
    .line 422
    goto :goto_12

    .line 423
    :goto_13
    if-ne v8, v9, :cond_1f

    .line 424
    .line 425
    move v8, v7

    .line 426
    goto :goto_14

    .line 427
    :cond_1f
    const/4 v8, 0x0

    .line 428
    :goto_14
    move-object v9, v5

    .line 429
    move/from16 v26, v22

    .line 430
    .line 431
    const/16 v28, 0x0

    .line 432
    .line 433
    move/from16 v22, v21

    .line 434
    .line 435
    goto :goto_18

    .line 436
    :cond_20
    move/from16 v18, v7

    .line 437
    .line 438
    move-object/from16 v25, v9

    .line 439
    .line 440
    const/4 v7, 0x1

    .line 441
    const/4 v9, 0x2

    .line 442
    iget v8, v4, Lu/d;->k0:I

    .line 443
    .line 444
    if-nez v8, :cond_21

    .line 445
    .line 446
    move/from16 v22, v7

    .line 447
    .line 448
    goto :goto_15

    .line 449
    :cond_21
    const/16 v22, 0x0

    .line 450
    .line 451
    :goto_15
    if-ne v8, v7, :cond_22

    .line 452
    .line 453
    const/4 v7, 0x1

    .line 454
    goto :goto_16

    .line 455
    :cond_22
    const/4 v7, 0x0

    .line 456
    :goto_16
    if-ne v8, v9, :cond_23

    .line 457
    .line 458
    const/4 v8, 0x1

    .line 459
    goto :goto_17

    .line 460
    :cond_23
    const/4 v8, 0x0

    .line 461
    :goto_17
    move-object v9, v5

    .line 462
    move/from16 v26, v7

    .line 463
    .line 464
    const/16 v28, 0x0

    .line 465
    .line 466
    :goto_18
    if-nez v28, :cond_31

    .line 467
    .line 468
    iget-object v7, v9, Lu/d;->Q:[Lu/c;

    .line 469
    .line 470
    move-object/from16 v32, v7

    .line 471
    .line 472
    iget-object v7, v9, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 473
    .line 474
    move-object/from16 v33, v7

    .line 475
    .line 476
    aget-object v7, v32, v15

    .line 477
    .line 478
    if-eqz v8, :cond_24

    .line 479
    .line 480
    const/16 v30, 0x1

    .line 481
    .line 482
    goto :goto_19

    .line 483
    :cond_24
    const/16 v30, 0x4

    .line 484
    .line 485
    :goto_19
    invoke-virtual {v7}, Lu/c;->e()I

    .line 486
    .line 487
    .line 488
    move-result v34

    .line 489
    move/from16 v35, v8

    .line 490
    .line 491
    aget-object v8, v33, p3

    .line 492
    .line 493
    if-ne v8, v6, :cond_25

    .line 494
    .line 495
    iget-object v8, v9, Lu/d;->t:[I

    .line 496
    .line 497
    aget v8, v8, p3

    .line 498
    .line 499
    if-nez v8, :cond_25

    .line 500
    .line 501
    const/16 v36, 0x1

    .line 502
    .line 503
    goto :goto_1a

    .line 504
    :cond_25
    const/16 v36, 0x0

    .line 505
    .line 506
    :goto_1a
    iget-object v8, v7, Lu/c;->f:Lu/c;

    .line 507
    .line 508
    if-eqz v8, :cond_26

    .line 509
    .line 510
    if-eq v9, v5, :cond_26

    .line 511
    .line 512
    invoke-virtual {v8}, Lu/c;->e()I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    add-int v34, v8, v34

    .line 517
    .line 518
    :cond_26
    move/from16 v8, v34

    .line 519
    .line 520
    if-eqz v35, :cond_27

    .line 521
    .line 522
    if-eq v9, v5, :cond_27

    .line 523
    .line 524
    if-eq v9, v12, :cond_27

    .line 525
    .line 526
    const/16 v30, 0x8

    .line 527
    .line 528
    :cond_27
    iget-object v10, v7, Lu/c;->f:Lu/c;

    .line 529
    .line 530
    if-eqz v10, :cond_2b

    .line 531
    .line 532
    if-ne v9, v12, :cond_28

    .line 533
    .line 534
    move/from16 v34, v13

    .line 535
    .line 536
    iget-object v13, v7, Lu/c;->i:Ls/f;

    .line 537
    .line 538
    iget-object v10, v10, Lu/c;->i:Ls/f;

    .line 539
    .line 540
    move-object/from16 v37, v14

    .line 541
    .line 542
    const/4 v14, 0x6

    .line 543
    invoke-virtual {v1, v13, v10, v8, v14}, Ls/c;->f(Ls/f;Ls/f;II)V

    .line 544
    .line 545
    .line 546
    goto :goto_1b

    .line 547
    :cond_28
    move/from16 v34, v13

    .line 548
    .line 549
    move-object/from16 v37, v14

    .line 550
    .line 551
    iget-object v13, v7, Lu/c;->i:Ls/f;

    .line 552
    .line 553
    iget-object v10, v10, Lu/c;->i:Ls/f;

    .line 554
    .line 555
    const/16 v14, 0x8

    .line 556
    .line 557
    invoke-virtual {v1, v13, v10, v8, v14}, Ls/c;->f(Ls/f;Ls/f;II)V

    .line 558
    .line 559
    .line 560
    :goto_1b
    if-eqz v36, :cond_29

    .line 561
    .line 562
    if-nez v35, :cond_29

    .line 563
    .line 564
    const/16 v30, 0x5

    .line 565
    .line 566
    :cond_29
    if-ne v9, v12, :cond_2a

    .line 567
    .line 568
    if-eqz v35, :cond_2a

    .line 569
    .line 570
    iget-object v10, v9, Lu/d;->S:[Z

    .line 571
    .line 572
    aget-boolean v10, v10, p3

    .line 573
    .line 574
    if-eqz v10, :cond_2a

    .line 575
    .line 576
    const/4 v10, 0x5

    .line 577
    goto :goto_1c

    .line 578
    :cond_2a
    move/from16 v10, v30

    .line 579
    .line 580
    :goto_1c
    iget-object v13, v7, Lu/c;->i:Ls/f;

    .line 581
    .line 582
    iget-object v7, v7, Lu/c;->f:Lu/c;

    .line 583
    .line 584
    iget-object v7, v7, Lu/c;->i:Ls/f;

    .line 585
    .line 586
    invoke-virtual {v1, v13, v7, v8, v10}, Ls/c;->e(Ls/f;Ls/f;II)V

    .line 587
    .line 588
    .line 589
    goto :goto_1d

    .line 590
    :cond_2b
    move/from16 v34, v13

    .line 591
    .line 592
    move-object/from16 v37, v14

    .line 593
    .line 594
    :goto_1d
    if-eqz v18, :cond_2d

    .line 595
    .line 596
    iget v7, v9, Lu/d;->h0:I

    .line 597
    .line 598
    const/16 v14, 0x8

    .line 599
    .line 600
    if-eq v7, v14, :cond_2c

    .line 601
    .line 602
    aget-object v7, v33, p3

    .line 603
    .line 604
    if-ne v7, v6, :cond_2c

    .line 605
    .line 606
    add-int/lit8 v7, v15, 0x1

    .line 607
    .line 608
    aget-object v7, v32, v7

    .line 609
    .line 610
    iget-object v7, v7, Lu/c;->i:Ls/f;

    .line 611
    .line 612
    aget-object v8, v32, v15

    .line 613
    .line 614
    iget-object v8, v8, Lu/c;->i:Ls/f;

    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    const/4 v13, 0x5

    .line 618
    invoke-virtual {v1, v7, v8, v10, v13}, Ls/c;->f(Ls/f;Ls/f;II)V

    .line 619
    .line 620
    .line 621
    goto :goto_1e

    .line 622
    :cond_2c
    const/4 v10, 0x0

    .line 623
    :goto_1e
    aget-object v7, v32, v15

    .line 624
    .line 625
    iget-object v7, v7, Lu/c;->i:Ls/f;

    .line 626
    .line 627
    aget-object v8, v25, v15

    .line 628
    .line 629
    iget-object v8, v8, Lu/c;->i:Ls/f;

    .line 630
    .line 631
    const/16 v14, 0x8

    .line 632
    .line 633
    invoke-virtual {v1, v7, v8, v10, v14}, Ls/c;->f(Ls/f;Ls/f;II)V

    .line 634
    .line 635
    .line 636
    :cond_2d
    add-int/lit8 v7, v15, 0x1

    .line 637
    .line 638
    aget-object v7, v32, v7

    .line 639
    .line 640
    iget-object v7, v7, Lu/c;->f:Lu/c;

    .line 641
    .line 642
    if-eqz v7, :cond_2e

    .line 643
    .line 644
    iget-object v7, v7, Lu/c;->d:Lu/d;

    .line 645
    .line 646
    iget-object v8, v7, Lu/d;->Q:[Lu/c;

    .line 647
    .line 648
    aget-object v8, v8, v15

    .line 649
    .line 650
    iget-object v8, v8, Lu/c;->f:Lu/c;

    .line 651
    .line 652
    if-eqz v8, :cond_2e

    .line 653
    .line 654
    iget-object v8, v8, Lu/c;->d:Lu/d;

    .line 655
    .line 656
    if-eq v8, v9, :cond_2f

    .line 657
    .line 658
    :cond_2e
    move-object/from16 v7, v16

    .line 659
    .line 660
    :cond_2f
    if-eqz v7, :cond_30

    .line 661
    .line 662
    move-object v9, v7

    .line 663
    goto :goto_1f

    .line 664
    :cond_30
    const/16 v28, 0x1

    .line 665
    .line 666
    :goto_1f
    move-object/from16 v10, p2

    .line 667
    .line 668
    move/from16 v13, v34

    .line 669
    .line 670
    move/from16 v8, v35

    .line 671
    .line 672
    move-object/from16 v14, v37

    .line 673
    .line 674
    goto/16 :goto_18

    .line 675
    .line 676
    :cond_31
    move/from16 v35, v8

    .line 677
    .line 678
    move/from16 v34, v13

    .line 679
    .line 680
    move-object/from16 v37, v14

    .line 681
    .line 682
    if-eqz v2, :cond_34

    .line 683
    .line 684
    iget-object v7, v11, Lu/d;->Q:[Lu/c;

    .line 685
    .line 686
    add-int/lit8 v8, v15, 0x1

    .line 687
    .line 688
    aget-object v7, v7, v8

    .line 689
    .line 690
    iget-object v7, v7, Lu/c;->f:Lu/c;

    .line 691
    .line 692
    if-eqz v7, :cond_34

    .line 693
    .line 694
    iget-object v7, v2, Lu/d;->Q:[Lu/c;

    .line 695
    .line 696
    aget-object v7, v7, v8

    .line 697
    .line 698
    iget-object v9, v2, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 699
    .line 700
    aget-object v9, v9, p3

    .line 701
    .line 702
    if-ne v9, v6, :cond_32

    .line 703
    .line 704
    iget-object v6, v2, Lu/d;->t:[I

    .line 705
    .line 706
    aget v6, v6, p3

    .line 707
    .line 708
    if-nez v6, :cond_32

    .line 709
    .line 710
    if-nez v35, :cond_32

    .line 711
    .line 712
    iget-object v6, v7, Lu/c;->f:Lu/c;

    .line 713
    .line 714
    iget-object v9, v6, Lu/c;->d:Lu/d;

    .line 715
    .line 716
    if-ne v9, v0, :cond_32

    .line 717
    .line 718
    iget-object v9, v7, Lu/c;->i:Ls/f;

    .line 719
    .line 720
    iget-object v6, v6, Lu/c;->i:Ls/f;

    .line 721
    .line 722
    invoke-virtual {v7}, Lu/c;->e()I

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    neg-int v10, v10

    .line 727
    const/4 v13, 0x5

    .line 728
    invoke-virtual {v1, v9, v6, v10, v13}, Ls/c;->e(Ls/f;Ls/f;II)V

    .line 729
    .line 730
    .line 731
    goto :goto_20

    .line 732
    :cond_32
    const/4 v13, 0x5

    .line 733
    if-eqz v35, :cond_33

    .line 734
    .line 735
    iget-object v6, v7, Lu/c;->f:Lu/c;

    .line 736
    .line 737
    iget-object v9, v6, Lu/c;->d:Lu/d;

    .line 738
    .line 739
    if-ne v9, v0, :cond_33

    .line 740
    .line 741
    iget-object v9, v7, Lu/c;->i:Ls/f;

    .line 742
    .line 743
    iget-object v6, v6, Lu/c;->i:Ls/f;

    .line 744
    .line 745
    invoke-virtual {v7}, Lu/c;->e()I

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    neg-int v10, v10

    .line 750
    const/4 v14, 0x4

    .line 751
    invoke-virtual {v1, v9, v6, v10, v14}, Ls/c;->e(Ls/f;Ls/f;II)V

    .line 752
    .line 753
    .line 754
    :cond_33
    :goto_20
    iget-object v6, v7, Lu/c;->i:Ls/f;

    .line 755
    .line 756
    iget-object v9, v11, Lu/d;->Q:[Lu/c;

    .line 757
    .line 758
    aget-object v8, v9, v8

    .line 759
    .line 760
    iget-object v8, v8, Lu/c;->f:Lu/c;

    .line 761
    .line 762
    iget-object v8, v8, Lu/c;->i:Ls/f;

    .line 763
    .line 764
    invoke-virtual {v7}, Lu/c;->e()I

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    neg-int v7, v7

    .line 769
    const/4 v14, 0x6

    .line 770
    invoke-virtual {v1, v6, v8, v7, v14}, Ls/c;->g(Ls/f;Ls/f;II)V

    .line 771
    .line 772
    .line 773
    goto :goto_21

    .line 774
    :cond_34
    const/4 v13, 0x5

    .line 775
    :goto_21
    if-eqz v18, :cond_35

    .line 776
    .line 777
    add-int/lit8 v6, v15, 0x1

    .line 778
    .line 779
    aget-object v7, v25, v6

    .line 780
    .line 781
    iget-object v7, v7, Lu/c;->i:Ls/f;

    .line 782
    .line 783
    iget-object v8, v11, Lu/d;->Q:[Lu/c;

    .line 784
    .line 785
    aget-object v6, v8, v6

    .line 786
    .line 787
    iget-object v8, v6, Lu/c;->i:Ls/f;

    .line 788
    .line 789
    invoke-virtual {v6}, Lu/c;->e()I

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    const/16 v14, 0x8

    .line 794
    .line 795
    invoke-virtual {v1, v7, v8, v6, v14}, Ls/c;->f(Ls/f;Ls/f;II)V

    .line 796
    .line 797
    .line 798
    :cond_35
    iget-object v6, v3, Lu/b;->h:Ljava/util/ArrayList;

    .line 799
    .line 800
    if-eqz v6, :cond_3f

    .line 801
    .line 802
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    const/4 v8, 0x1

    .line 807
    if-le v7, v8, :cond_3f

    .line 808
    .line 809
    iget-boolean v9, v3, Lu/b;->n:Z

    .line 810
    .line 811
    if-eqz v9, :cond_36

    .line 812
    .line 813
    iget-boolean v9, v3, Lu/b;->p:Z

    .line 814
    .line 815
    if-nez v9, :cond_36

    .line 816
    .line 817
    iget v9, v3, Lu/b;->j:I

    .line 818
    .line 819
    int-to-float v9, v9

    .line 820
    move/from16 v17, v9

    .line 821
    .line 822
    :cond_36
    move-object/from16 v9, v16

    .line 823
    .line 824
    move/from16 v14, v19

    .line 825
    .line 826
    const/4 v10, 0x0

    .line 827
    :goto_22
    if-ge v10, v7, :cond_3f

    .line 828
    .line 829
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v18

    .line 833
    move-object/from16 v8, v18

    .line 834
    .line 835
    check-cast v8, Lu/d;

    .line 836
    .line 837
    iget-object v13, v8, Lu/d;->l0:[F

    .line 838
    .line 839
    iget-object v0, v8, Lu/d;->Q:[Lu/c;

    .line 840
    .line 841
    aget v13, v13, p3

    .line 842
    .line 843
    cmpg-float v18, v13, v19

    .line 844
    .line 845
    move-object/from16 v25, v0

    .line 846
    .line 847
    if-gez v18, :cond_38

    .line 848
    .line 849
    iget-boolean v13, v3, Lu/b;->p:Z

    .line 850
    .line 851
    if-eqz v13, :cond_37

    .line 852
    .line 853
    add-int/lit8 v0, v15, 0x1

    .line 854
    .line 855
    aget-object v0, v25, v0

    .line 856
    .line 857
    iget-object v0, v0, Lu/c;->i:Ls/f;

    .line 858
    .line 859
    aget-object v8, v25, v15

    .line 860
    .line 861
    iget-object v8, v8, Lu/c;->i:Ls/f;

    .line 862
    .line 863
    move-object/from16 v18, v6

    .line 864
    .line 865
    const/4 v6, 0x4

    .line 866
    const/4 v13, 0x0

    .line 867
    invoke-virtual {v1, v0, v8, v13, v6}, Ls/c;->e(Ls/f;Ls/f;II)V

    .line 868
    .line 869
    .line 870
    move/from16 v20, v10

    .line 871
    .line 872
    move v10, v13

    .line 873
    goto :goto_23

    .line 874
    :cond_37
    const/high16 v13, 0x3f800000    # 1.0f

    .line 875
    .line 876
    :cond_38
    move-object/from16 v18, v6

    .line 877
    .line 878
    const/4 v6, 0x4

    .line 879
    cmpl-float v28, v13, v19

    .line 880
    .line 881
    if-nez v28, :cond_39

    .line 882
    .line 883
    add-int/lit8 v0, v15, 0x1

    .line 884
    .line 885
    aget-object v0, v25, v0

    .line 886
    .line 887
    iget-object v0, v0, Lu/c;->i:Ls/f;

    .line 888
    .line 889
    aget-object v8, v25, v15

    .line 890
    .line 891
    iget-object v8, v8, Lu/c;->i:Ls/f;

    .line 892
    .line 893
    move/from16 v20, v10

    .line 894
    .line 895
    const/4 v10, 0x0

    .line 896
    const/16 v13, 0x8

    .line 897
    .line 898
    invoke-virtual {v1, v0, v8, v10, v13}, Ls/c;->e(Ls/f;Ls/f;II)V

    .line 899
    .line 900
    .line 901
    :goto_23
    move/from16 v25, v7

    .line 902
    .line 903
    move/from16 v36, v19

    .line 904
    .line 905
    goto/16 :goto_28

    .line 906
    .line 907
    :cond_39
    move/from16 v20, v10

    .line 908
    .line 909
    const/4 v10, 0x0

    .line 910
    if-eqz v9, :cond_3e

    .line 911
    .line 912
    iget-object v9, v9, Lu/d;->Q:[Lu/c;

    .line 913
    .line 914
    aget-object v6, v9, v15

    .line 915
    .line 916
    iget-object v6, v6, Lu/c;->i:Ls/f;

    .line 917
    .line 918
    add-int/lit8 v29, v15, 0x1

    .line 919
    .line 920
    aget-object v9, v9, v29

    .line 921
    .line 922
    iget-object v9, v9, Lu/c;->i:Ls/f;

    .line 923
    .line 924
    aget-object v10, v25, v15

    .line 925
    .line 926
    iget-object v10, v10, Lu/c;->i:Ls/f;

    .line 927
    .line 928
    aget-object v0, v25, v29

    .line 929
    .line 930
    iget-object v0, v0, Lu/c;->i:Ls/f;

    .line 931
    .line 932
    move/from16 v25, v7

    .line 933
    .line 934
    invoke-virtual {v1}, Ls/c;->l()Ls/b;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    move-object/from16 v29, v8

    .line 939
    .line 940
    move/from16 v8, v19

    .line 941
    .line 942
    iput v8, v7, Ls/b;->b:F

    .line 943
    .line 944
    cmpl-float v19, v17, v8

    .line 945
    .line 946
    move/from16 v36, v8

    .line 947
    .line 948
    const/high16 v8, -0x40800000    # -1.0f

    .line 949
    .line 950
    if-eqz v19, :cond_3a

    .line 951
    .line 952
    cmpl-float v19, v14, v13

    .line 953
    .line 954
    if-nez v19, :cond_3b

    .line 955
    .line 956
    :cond_3a
    move/from16 v19, v13

    .line 957
    .line 958
    move v13, v8

    .line 959
    const/high16 v8, 0x3f800000    # 1.0f

    .line 960
    .line 961
    goto :goto_25

    .line 962
    :cond_3b
    cmpl-float v19, v14, v36

    .line 963
    .line 964
    if-nez v19, :cond_3c

    .line 965
    .line 966
    iget-object v0, v7, Ls/b;->d:Ls/a;

    .line 967
    .line 968
    const/high16 v10, 0x3f800000    # 1.0f

    .line 969
    .line 970
    invoke-virtual {v0, v6, v10}, Ls/a;->g(Ls/f;F)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v7, Ls/b;->d:Ls/a;

    .line 974
    .line 975
    invoke-virtual {v0, v9, v8}, Ls/a;->g(Ls/f;F)V

    .line 976
    .line 977
    .line 978
    :goto_24
    move/from16 v19, v13

    .line 979
    .line 980
    goto :goto_26

    .line 981
    :cond_3c
    const/high16 v8, 0x3f800000    # 1.0f

    .line 982
    .line 983
    if-nez v28, :cond_3d

    .line 984
    .line 985
    iget-object v6, v7, Ls/b;->d:Ls/a;

    .line 986
    .line 987
    invoke-virtual {v6, v10, v8}, Ls/a;->g(Ls/f;F)V

    .line 988
    .line 989
    .line 990
    iget-object v6, v7, Ls/b;->d:Ls/a;

    .line 991
    .line 992
    const/high16 v8, -0x40800000    # -1.0f

    .line 993
    .line 994
    invoke-virtual {v6, v0, v8}, Ls/a;->g(Ls/f;F)V

    .line 995
    .line 996
    .line 997
    goto :goto_24

    .line 998
    :cond_3d
    div-float v14, v14, v17

    .line 999
    .line 1000
    div-float v19, v13, v17

    .line 1001
    .line 1002
    div-float v14, v14, v19

    .line 1003
    .line 1004
    move/from16 v19, v13

    .line 1005
    .line 1006
    iget-object v13, v7, Ls/b;->d:Ls/a;

    .line 1007
    .line 1008
    invoke-virtual {v13, v6, v8}, Ls/a;->g(Ls/f;F)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v6, v7, Ls/b;->d:Ls/a;

    .line 1012
    .line 1013
    const/high16 v13, -0x40800000    # -1.0f

    .line 1014
    .line 1015
    invoke-virtual {v6, v9, v13}, Ls/a;->g(Ls/f;F)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v6, v7, Ls/b;->d:Ls/a;

    .line 1019
    .line 1020
    invoke-virtual {v6, v0, v14}, Ls/a;->g(Ls/f;F)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v0, v7, Ls/b;->d:Ls/a;

    .line 1024
    .line 1025
    neg-float v6, v14

    .line 1026
    invoke-virtual {v0, v10, v6}, Ls/a;->g(Ls/f;F)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_26

    .line 1030
    :goto_25
    iget-object v14, v7, Ls/b;->d:Ls/a;

    .line 1031
    .line 1032
    invoke-virtual {v14, v6, v8}, Ls/a;->g(Ls/f;F)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v6, v7, Ls/b;->d:Ls/a;

    .line 1036
    .line 1037
    invoke-virtual {v6, v9, v13}, Ls/a;->g(Ls/f;F)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v6, v7, Ls/b;->d:Ls/a;

    .line 1041
    .line 1042
    invoke-virtual {v6, v0, v8}, Ls/a;->g(Ls/f;F)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v7, Ls/b;->d:Ls/a;

    .line 1046
    .line 1047
    invoke-virtual {v0, v10, v13}, Ls/a;->g(Ls/f;F)V

    .line 1048
    .line 1049
    .line 1050
    :goto_26
    invoke-virtual {v1, v7}, Ls/c;->c(Ls/b;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_27

    .line 1054
    :cond_3e
    move/from16 v25, v7

    .line 1055
    .line 1056
    move-object/from16 v29, v8

    .line 1057
    .line 1058
    move/from16 v36, v19

    .line 1059
    .line 1060
    move/from16 v19, v13

    .line 1061
    .line 1062
    :goto_27
    move/from16 v14, v19

    .line 1063
    .line 1064
    move-object/from16 v9, v29

    .line 1065
    .line 1066
    :goto_28
    add-int/lit8 v10, v20, 0x1

    .line 1067
    .line 1068
    move-object/from16 v6, v18

    .line 1069
    .line 1070
    move/from16 v7, v25

    .line 1071
    .line 1072
    move/from16 v19, v36

    .line 1073
    .line 1074
    const/4 v8, 0x1

    .line 1075
    const/4 v13, 0x5

    .line 1076
    move-object/from16 v0, p0

    .line 1077
    .line 1078
    goto/16 :goto_22

    .line 1079
    .line 1080
    :cond_3f
    if-eqz v12, :cond_40

    .line 1081
    .line 1082
    if-eq v12, v2, :cond_41

    .line 1083
    .line 1084
    if-eqz v35, :cond_40

    .line 1085
    .line 1086
    goto :goto_29

    .line 1087
    :cond_40
    move-object v0, v2

    .line 1088
    const/16 v27, 0x2

    .line 1089
    .line 1090
    goto :goto_2f

    .line 1091
    :cond_41
    :goto_29
    iget-object v0, v5, Lu/d;->Q:[Lu/c;

    .line 1092
    .line 1093
    aget-object v0, v0, v15

    .line 1094
    .line 1095
    iget-object v3, v11, Lu/d;->Q:[Lu/c;

    .line 1096
    .line 1097
    add-int/lit8 v5, v15, 0x1

    .line 1098
    .line 1099
    aget-object v3, v3, v5

    .line 1100
    .line 1101
    iget-object v0, v0, Lu/c;->f:Lu/c;

    .line 1102
    .line 1103
    if-eqz v0, :cond_42

    .line 1104
    .line 1105
    iget-object v0, v0, Lu/c;->i:Ls/f;

    .line 1106
    .line 1107
    goto :goto_2a

    .line 1108
    :cond_42
    move-object/from16 v0, v16

    .line 1109
    .line 1110
    :goto_2a
    iget-object v6, v3, Lu/c;->f:Lu/c;

    .line 1111
    .line 1112
    if-eqz v6, :cond_43

    .line 1113
    .line 1114
    iget-object v6, v6, Lu/c;->i:Ls/f;

    .line 1115
    .line 1116
    goto :goto_2b

    .line 1117
    :cond_43
    move-object/from16 v6, v16

    .line 1118
    .line 1119
    :goto_2b
    iget-object v7, v12, Lu/d;->Q:[Lu/c;

    .line 1120
    .line 1121
    aget-object v7, v7, v15

    .line 1122
    .line 1123
    if-eqz v2, :cond_44

    .line 1124
    .line 1125
    iget-object v3, v2, Lu/d;->Q:[Lu/c;

    .line 1126
    .line 1127
    aget-object v3, v3, v5

    .line 1128
    .line 1129
    :cond_44
    if-eqz v0, :cond_46

    .line 1130
    .line 1131
    if-eqz v6, :cond_46

    .line 1132
    .line 1133
    if-nez p3, :cond_45

    .line 1134
    .line 1135
    iget v4, v4, Lu/d;->e0:F

    .line 1136
    .line 1137
    :goto_2c
    move v5, v4

    .line 1138
    goto :goto_2d

    .line 1139
    :cond_45
    iget v4, v4, Lu/d;->f0:F

    .line 1140
    .line 1141
    goto :goto_2c

    .line 1142
    :goto_2d
    invoke-virtual {v7}, Lu/c;->e()I

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    invoke-virtual {v3}, Lu/c;->e()I

    .line 1147
    .line 1148
    .line 1149
    move-result v8

    .line 1150
    iget-object v7, v7, Lu/c;->i:Ls/f;

    .line 1151
    .line 1152
    iget-object v3, v3, Lu/c;->i:Ls/f;

    .line 1153
    .line 1154
    const/4 v9, 0x7

    .line 1155
    move-object/from16 v27, v3

    .line 1156
    .line 1157
    move-object v3, v0

    .line 1158
    move-object v0, v2

    .line 1159
    move-object v2, v7

    .line 1160
    move-object/from16 v7, v27

    .line 1161
    .line 1162
    const/16 v27, 0x2

    .line 1163
    .line 1164
    invoke-virtual/range {v1 .. v9}, Ls/c;->b(Ls/f;Ls/f;IFLs/f;Ls/f;II)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_2e

    .line 1168
    :cond_46
    move-object v0, v2

    .line 1169
    const/16 v27, 0x2

    .line 1170
    .line 1171
    :cond_47
    :goto_2e
    move-object/from16 v1, p1

    .line 1172
    .line 1173
    goto/16 :goto_43

    .line 1174
    .line 1175
    :goto_2f
    if-eqz v22, :cond_59

    .line 1176
    .line 1177
    if-eqz v12, :cond_59

    .line 1178
    .line 1179
    iget v1, v3, Lu/b;->j:I

    .line 1180
    .line 1181
    if-lez v1, :cond_48

    .line 1182
    .line 1183
    iget v2, v3, Lu/b;->i:I

    .line 1184
    .line 1185
    if-ne v2, v1, :cond_48

    .line 1186
    .line 1187
    const/16 v21, 0x1

    .line 1188
    .line 1189
    goto :goto_30

    .line 1190
    :cond_48
    const/16 v21, 0x0

    .line 1191
    .line 1192
    :goto_30
    move-object v10, v12

    .line 1193
    move-object v13, v10

    .line 1194
    :goto_31
    if-eqz v10, :cond_47

    .line 1195
    .line 1196
    iget-object v1, v10, Lu/d;->Q:[Lu/c;

    .line 1197
    .line 1198
    iget-object v2, v10, Lu/d;->n0:[Lu/d;

    .line 1199
    .line 1200
    aget-object v2, v2, p3

    .line 1201
    .line 1202
    move-object v14, v2

    .line 1203
    :goto_32
    if-eqz v14, :cond_49

    .line 1204
    .line 1205
    iget v2, v14, Lu/d;->h0:I

    .line 1206
    .line 1207
    const/16 v4, 0x8

    .line 1208
    .line 1209
    if-ne v2, v4, :cond_4a

    .line 1210
    .line 1211
    iget-object v2, v14, Lu/d;->n0:[Lu/d;

    .line 1212
    .line 1213
    aget-object v14, v2, p3

    .line 1214
    .line 1215
    goto :goto_32

    .line 1216
    :cond_49
    const/16 v4, 0x8

    .line 1217
    .line 1218
    :cond_4a
    if-nez v14, :cond_4c

    .line 1219
    .line 1220
    if-ne v10, v0, :cond_4b

    .line 1221
    .line 1222
    goto :goto_33

    .line 1223
    :cond_4b
    move-object/from16 v38, v5

    .line 1224
    .line 1225
    move-object/from16 v17, v13

    .line 1226
    .line 1227
    const/16 v31, 0x5

    .line 1228
    .line 1229
    move v13, v4

    .line 1230
    goto/16 :goto_39

    .line 1231
    .line 1232
    :cond_4c
    :goto_33
    aget-object v2, v1, v15

    .line 1233
    .line 1234
    iget-object v3, v2, Lu/c;->i:Ls/f;

    .line 1235
    .line 1236
    iget-object v6, v2, Lu/c;->f:Lu/c;

    .line 1237
    .line 1238
    if-eqz v6, :cond_4d

    .line 1239
    .line 1240
    iget-object v6, v6, Lu/c;->i:Ls/f;

    .line 1241
    .line 1242
    goto :goto_34

    .line 1243
    :cond_4d
    move-object/from16 v6, v16

    .line 1244
    .line 1245
    :goto_34
    if-eq v13, v10, :cond_4e

    .line 1246
    .line 1247
    iget-object v6, v13, Lu/d;->Q:[Lu/c;

    .line 1248
    .line 1249
    add-int/lit8 v7, v15, 0x1

    .line 1250
    .line 1251
    aget-object v6, v6, v7

    .line 1252
    .line 1253
    iget-object v6, v6, Lu/c;->i:Ls/f;

    .line 1254
    .line 1255
    goto :goto_35

    .line 1256
    :cond_4e
    if-ne v10, v12, :cond_50

    .line 1257
    .line 1258
    iget-object v6, v5, Lu/d;->Q:[Lu/c;

    .line 1259
    .line 1260
    aget-object v6, v6, v15

    .line 1261
    .line 1262
    iget-object v6, v6, Lu/c;->f:Lu/c;

    .line 1263
    .line 1264
    if-eqz v6, :cond_4f

    .line 1265
    .line 1266
    iget-object v6, v6, Lu/c;->i:Ls/f;

    .line 1267
    .line 1268
    goto :goto_35

    .line 1269
    :cond_4f
    move-object/from16 v6, v16

    .line 1270
    .line 1271
    :cond_50
    :goto_35
    invoke-virtual {v2}, Lu/c;->e()I

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    add-int/lit8 v7, v15, 0x1

    .line 1276
    .line 1277
    aget-object v8, v1, v7

    .line 1278
    .line 1279
    invoke-virtual {v8}, Lu/c;->e()I

    .line 1280
    .line 1281
    .line 1282
    move-result v8

    .line 1283
    if-eqz v14, :cond_51

    .line 1284
    .line 1285
    iget-object v9, v14, Lu/d;->Q:[Lu/c;

    .line 1286
    .line 1287
    aget-object v9, v9, v15

    .line 1288
    .line 1289
    iget-object v4, v9, Lu/c;->i:Ls/f;

    .line 1290
    .line 1291
    goto :goto_36

    .line 1292
    :cond_51
    iget-object v4, v11, Lu/d;->Q:[Lu/c;

    .line 1293
    .line 1294
    aget-object v4, v4, v7

    .line 1295
    .line 1296
    iget-object v9, v4, Lu/c;->f:Lu/c;

    .line 1297
    .line 1298
    if-eqz v9, :cond_52

    .line 1299
    .line 1300
    iget-object v4, v9, Lu/c;->i:Ls/f;

    .line 1301
    .line 1302
    goto :goto_36

    .line 1303
    :cond_52
    move-object/from16 v4, v16

    .line 1304
    .line 1305
    :goto_36
    aget-object v1, v1, v7

    .line 1306
    .line 1307
    iget-object v1, v1, Lu/c;->i:Ls/f;

    .line 1308
    .line 1309
    if-eqz v9, :cond_53

    .line 1310
    .line 1311
    invoke-virtual {v9}, Lu/c;->e()I

    .line 1312
    .line 1313
    .line 1314
    move-result v9

    .line 1315
    add-int/2addr v8, v9

    .line 1316
    :cond_53
    iget-object v9, v13, Lu/d;->Q:[Lu/c;

    .line 1317
    .line 1318
    aget-object v9, v9, v7

    .line 1319
    .line 1320
    invoke-virtual {v9}, Lu/c;->e()I

    .line 1321
    .line 1322
    .line 1323
    move-result v9

    .line 1324
    add-int/2addr v9, v2

    .line 1325
    if-eqz v3, :cond_57

    .line 1326
    .line 1327
    if-eqz v6, :cond_57

    .line 1328
    .line 1329
    if-eqz v4, :cond_57

    .line 1330
    .line 1331
    if-eqz v1, :cond_57

    .line 1332
    .line 1333
    if-ne v10, v12, :cond_54

    .line 1334
    .line 1335
    iget-object v2, v12, Lu/d;->Q:[Lu/c;

    .line 1336
    .line 1337
    aget-object v2, v2, v15

    .line 1338
    .line 1339
    invoke-virtual {v2}, Lu/c;->e()I

    .line 1340
    .line 1341
    .line 1342
    move-result v9

    .line 1343
    :cond_54
    if-ne v10, v0, :cond_55

    .line 1344
    .line 1345
    iget-object v2, v0, Lu/d;->Q:[Lu/c;

    .line 1346
    .line 1347
    aget-object v2, v2, v7

    .line 1348
    .line 1349
    invoke-virtual {v2}, Lu/c;->e()I

    .line 1350
    .line 1351
    .line 1352
    move-result v8

    .line 1353
    :cond_55
    move-object v2, v3

    .line 1354
    move-object v3, v6

    .line 1355
    move-object v6, v4

    .line 1356
    move v4, v9

    .line 1357
    if-eqz v21, :cond_56

    .line 1358
    .line 1359
    const/16 v9, 0x8

    .line 1360
    .line 1361
    :goto_37
    move-object v7, v5

    .line 1362
    goto :goto_38

    .line 1363
    :cond_56
    const/4 v9, 0x5

    .line 1364
    goto :goto_37

    .line 1365
    :goto_38
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1366
    .line 1367
    move-object/from16 v38, v7

    .line 1368
    .line 1369
    move-object/from16 v17, v13

    .line 1370
    .line 1371
    const/16 v13, 0x8

    .line 1372
    .line 1373
    const/16 v31, 0x5

    .line 1374
    .line 1375
    move-object v7, v1

    .line 1376
    move-object/from16 v1, p1

    .line 1377
    .line 1378
    invoke-virtual/range {v1 .. v9}, Ls/c;->b(Ls/f;Ls/f;IFLs/f;Ls/f;II)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_39

    .line 1382
    :cond_57
    move-object/from16 v38, v5

    .line 1383
    .line 1384
    move-object/from16 v17, v13

    .line 1385
    .line 1386
    const/16 v13, 0x8

    .line 1387
    .line 1388
    const/16 v31, 0x5

    .line 1389
    .line 1390
    :goto_39
    iget v1, v10, Lu/d;->h0:I

    .line 1391
    .line 1392
    if-eq v1, v13, :cond_58

    .line 1393
    .line 1394
    move-object/from16 v17, v10

    .line 1395
    .line 1396
    :cond_58
    move-object v10, v14

    .line 1397
    move-object/from16 v13, v17

    .line 1398
    .line 1399
    move-object/from16 v5, v38

    .line 1400
    .line 1401
    goto/16 :goto_31

    .line 1402
    .line 1403
    :cond_59
    move-object/from16 v38, v5

    .line 1404
    .line 1405
    const/16 v13, 0x8

    .line 1406
    .line 1407
    if-eqz v26, :cond_47

    .line 1408
    .line 1409
    if-eqz v12, :cond_47

    .line 1410
    .line 1411
    iget v1, v3, Lu/b;->j:I

    .line 1412
    .line 1413
    if-lez v1, :cond_5a

    .line 1414
    .line 1415
    iget v2, v3, Lu/b;->i:I

    .line 1416
    .line 1417
    if-ne v2, v1, :cond_5a

    .line 1418
    .line 1419
    const/16 v21, 0x1

    .line 1420
    .line 1421
    goto :goto_3a

    .line 1422
    :cond_5a
    const/16 v21, 0x0

    .line 1423
    .line 1424
    :goto_3a
    move-object v10, v12

    .line 1425
    move-object v14, v10

    .line 1426
    :goto_3b
    if-eqz v10, :cond_65

    .line 1427
    .line 1428
    iget-object v1, v10, Lu/d;->Q:[Lu/c;

    .line 1429
    .line 1430
    iget-object v2, v10, Lu/d;->n0:[Lu/d;

    .line 1431
    .line 1432
    aget-object v2, v2, p3

    .line 1433
    .line 1434
    :goto_3c
    if-eqz v2, :cond_5b

    .line 1435
    .line 1436
    iget v3, v2, Lu/d;->h0:I

    .line 1437
    .line 1438
    if-ne v3, v13, :cond_5b

    .line 1439
    .line 1440
    iget-object v2, v2, Lu/d;->n0:[Lu/d;

    .line 1441
    .line 1442
    aget-object v2, v2, p3

    .line 1443
    .line 1444
    goto :goto_3c

    .line 1445
    :cond_5b
    if-eq v10, v12, :cond_63

    .line 1446
    .line 1447
    if-eq v10, v0, :cond_63

    .line 1448
    .line 1449
    if-eqz v2, :cond_63

    .line 1450
    .line 1451
    if-ne v2, v0, :cond_5c

    .line 1452
    .line 1453
    move-object/from16 v2, v16

    .line 1454
    .line 1455
    :cond_5c
    aget-object v3, v1, v15

    .line 1456
    .line 1457
    iget-object v4, v3, Lu/c;->i:Ls/f;

    .line 1458
    .line 1459
    iget-object v5, v14, Lu/d;->Q:[Lu/c;

    .line 1460
    .line 1461
    add-int/lit8 v6, v15, 0x1

    .line 1462
    .line 1463
    aget-object v5, v5, v6

    .line 1464
    .line 1465
    iget-object v5, v5, Lu/c;->i:Ls/f;

    .line 1466
    .line 1467
    invoke-virtual {v3}, Lu/c;->e()I

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    aget-object v7, v1, v6

    .line 1472
    .line 1473
    invoke-virtual {v7}, Lu/c;->e()I

    .line 1474
    .line 1475
    .line 1476
    move-result v7

    .line 1477
    if-eqz v2, :cond_5e

    .line 1478
    .line 1479
    iget-object v1, v2, Lu/d;->Q:[Lu/c;

    .line 1480
    .line 1481
    aget-object v1, v1, v15

    .line 1482
    .line 1483
    iget-object v8, v1, Lu/c;->i:Ls/f;

    .line 1484
    .line 1485
    iget-object v9, v1, Lu/c;->f:Lu/c;

    .line 1486
    .line 1487
    if-eqz v9, :cond_5d

    .line 1488
    .line 1489
    iget-object v9, v9, Lu/c;->i:Ls/f;

    .line 1490
    .line 1491
    goto :goto_3e

    .line 1492
    :cond_5d
    move-object/from16 v9, v16

    .line 1493
    .line 1494
    goto :goto_3e

    .line 1495
    :cond_5e
    iget-object v8, v0, Lu/d;->Q:[Lu/c;

    .line 1496
    .line 1497
    aget-object v8, v8, v15

    .line 1498
    .line 1499
    if-eqz v8, :cond_5f

    .line 1500
    .line 1501
    iget-object v9, v8, Lu/c;->i:Ls/f;

    .line 1502
    .line 1503
    goto :goto_3d

    .line 1504
    :cond_5f
    move-object/from16 v9, v16

    .line 1505
    .line 1506
    :goto_3d
    aget-object v1, v1, v6

    .line 1507
    .line 1508
    iget-object v1, v1, Lu/c;->i:Ls/f;

    .line 1509
    .line 1510
    move-object/from16 v39, v9

    .line 1511
    .line 1512
    move-object v9, v1

    .line 1513
    move-object v1, v8

    .line 1514
    move-object/from16 v8, v39

    .line 1515
    .line 1516
    :goto_3e
    if-eqz v1, :cond_60

    .line 1517
    .line 1518
    invoke-virtual {v1}, Lu/c;->e()I

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    add-int/2addr v7, v1

    .line 1523
    :cond_60
    iget-object v1, v14, Lu/d;->Q:[Lu/c;

    .line 1524
    .line 1525
    aget-object v1, v1, v6

    .line 1526
    .line 1527
    invoke-virtual {v1}, Lu/c;->e()I

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    add-int/2addr v1, v3

    .line 1532
    move-object v6, v8

    .line 1533
    move v8, v7

    .line 1534
    move-object v7, v9

    .line 1535
    if-eqz v21, :cond_61

    .line 1536
    .line 1537
    move v9, v13

    .line 1538
    goto :goto_3f

    .line 1539
    :cond_61
    const/4 v9, 0x4

    .line 1540
    :goto_3f
    if-eqz v4, :cond_62

    .line 1541
    .line 1542
    if-eqz v5, :cond_62

    .line 1543
    .line 1544
    if-eqz v6, :cond_62

    .line 1545
    .line 1546
    if-eqz v7, :cond_62

    .line 1547
    .line 1548
    move-object v3, v5

    .line 1549
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1550
    .line 1551
    move-object/from16 v17, v2

    .line 1552
    .line 1553
    move-object v2, v4

    .line 1554
    const/16 v30, 0x4

    .line 1555
    .line 1556
    move v4, v1

    .line 1557
    move-object/from16 v1, p1

    .line 1558
    .line 1559
    invoke-virtual/range {v1 .. v9}, Ls/c;->b(Ls/f;Ls/f;IFLs/f;Ls/f;II)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_40

    .line 1563
    :cond_62
    move-object/from16 v1, p1

    .line 1564
    .line 1565
    move-object/from16 v17, v2

    .line 1566
    .line 1567
    const/16 v30, 0x4

    .line 1568
    .line 1569
    :goto_40
    move-object/from16 v2, v17

    .line 1570
    .line 1571
    goto :goto_41

    .line 1572
    :cond_63
    move-object/from16 v1, p1

    .line 1573
    .line 1574
    const/16 v30, 0x4

    .line 1575
    .line 1576
    :goto_41
    iget v3, v10, Lu/d;->h0:I

    .line 1577
    .line 1578
    if-eq v3, v13, :cond_64

    .line 1579
    .line 1580
    move-object v14, v10

    .line 1581
    :cond_64
    move-object v10, v2

    .line 1582
    goto/16 :goto_3b

    .line 1583
    .line 1584
    :cond_65
    move-object/from16 v1, p1

    .line 1585
    .line 1586
    iget-object v2, v12, Lu/d;->Q:[Lu/c;

    .line 1587
    .line 1588
    aget-object v2, v2, v15

    .line 1589
    .line 1590
    move-object/from16 v7, v38

    .line 1591
    .line 1592
    iget-object v3, v7, Lu/d;->Q:[Lu/c;

    .line 1593
    .line 1594
    aget-object v3, v3, v15

    .line 1595
    .line 1596
    iget-object v3, v3, Lu/c;->f:Lu/c;

    .line 1597
    .line 1598
    iget-object v4, v0, Lu/d;->Q:[Lu/c;

    .line 1599
    .line 1600
    add-int/lit8 v5, v15, 0x1

    .line 1601
    .line 1602
    aget-object v10, v4, v5

    .line 1603
    .line 1604
    iget-object v4, v11, Lu/d;->Q:[Lu/c;

    .line 1605
    .line 1606
    aget-object v4, v4, v5

    .line 1607
    .line 1608
    iget-object v13, v4, Lu/c;->f:Lu/c;

    .line 1609
    .line 1610
    const/4 v9, 0x5

    .line 1611
    if-eqz v3, :cond_67

    .line 1612
    .line 1613
    if-eq v12, v0, :cond_66

    .line 1614
    .line 1615
    iget-object v4, v2, Lu/c;->i:Ls/f;

    .line 1616
    .line 1617
    iget-object v3, v3, Lu/c;->i:Ls/f;

    .line 1618
    .line 1619
    invoke-virtual {v2}, Lu/c;->e()I

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    invoke-virtual {v1, v4, v3, v2, v9}, Ls/c;->e(Ls/f;Ls/f;II)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_42

    .line 1627
    :cond_66
    if-eqz v13, :cond_67

    .line 1628
    .line 1629
    move-object v4, v2

    .line 1630
    iget-object v2, v4, Lu/c;->i:Ls/f;

    .line 1631
    .line 1632
    iget-object v3, v3, Lu/c;->i:Ls/f;

    .line 1633
    .line 1634
    invoke-virtual {v4}, Lu/c;->e()I

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    iget-object v6, v10, Lu/c;->i:Ls/f;

    .line 1639
    .line 1640
    iget-object v7, v13, Lu/c;->i:Ls/f;

    .line 1641
    .line 1642
    invoke-virtual {v10}, Lu/c;->e()I

    .line 1643
    .line 1644
    .line 1645
    move-result v8

    .line 1646
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1647
    .line 1648
    invoke-virtual/range {v1 .. v9}, Ls/c;->b(Ls/f;Ls/f;IFLs/f;Ls/f;II)V

    .line 1649
    .line 1650
    .line 1651
    :cond_67
    :goto_42
    if-eqz v13, :cond_68

    .line 1652
    .line 1653
    if-eq v12, v0, :cond_68

    .line 1654
    .line 1655
    iget-object v2, v10, Lu/c;->i:Ls/f;

    .line 1656
    .line 1657
    iget-object v3, v13, Lu/c;->i:Ls/f;

    .line 1658
    .line 1659
    invoke-virtual {v10}, Lu/c;->e()I

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    neg-int v4, v4

    .line 1664
    invoke-virtual {v1, v2, v3, v4, v9}, Ls/c;->e(Ls/f;Ls/f;II)V

    .line 1665
    .line 1666
    .line 1667
    :cond_68
    :goto_43
    if-nez v22, :cond_69

    .line 1668
    .line 1669
    if-eqz v26, :cond_70

    .line 1670
    .line 1671
    :cond_69
    if-eqz v12, :cond_70

    .line 1672
    .line 1673
    if-eq v12, v0, :cond_70

    .line 1674
    .line 1675
    iget-object v2, v12, Lu/d;->Q:[Lu/c;

    .line 1676
    .line 1677
    aget-object v3, v2, v15

    .line 1678
    .line 1679
    if-nez v0, :cond_6a

    .line 1680
    .line 1681
    move-object v0, v12

    .line 1682
    :cond_6a
    iget-object v4, v0, Lu/d;->Q:[Lu/c;

    .line 1683
    .line 1684
    add-int/lit8 v5, v15, 0x1

    .line 1685
    .line 1686
    aget-object v6, v4, v5

    .line 1687
    .line 1688
    iget-object v7, v3, Lu/c;->f:Lu/c;

    .line 1689
    .line 1690
    if-eqz v7, :cond_6b

    .line 1691
    .line 1692
    iget-object v7, v7, Lu/c;->i:Ls/f;

    .line 1693
    .line 1694
    goto :goto_44

    .line 1695
    :cond_6b
    move-object/from16 v7, v16

    .line 1696
    .line 1697
    :goto_44
    iget-object v8, v6, Lu/c;->f:Lu/c;

    .line 1698
    .line 1699
    if-eqz v8, :cond_6c

    .line 1700
    .line 1701
    iget-object v8, v8, Lu/c;->i:Ls/f;

    .line 1702
    .line 1703
    goto :goto_45

    .line 1704
    :cond_6c
    move-object/from16 v8, v16

    .line 1705
    .line 1706
    :goto_45
    if-eq v11, v0, :cond_6e

    .line 1707
    .line 1708
    iget-object v8, v11, Lu/d;->Q:[Lu/c;

    .line 1709
    .line 1710
    aget-object v8, v8, v5

    .line 1711
    .line 1712
    iget-object v8, v8, Lu/c;->f:Lu/c;

    .line 1713
    .line 1714
    if-eqz v8, :cond_6d

    .line 1715
    .line 1716
    iget-object v8, v8, Lu/c;->i:Ls/f;

    .line 1717
    .line 1718
    move-object/from16 v16, v8

    .line 1719
    .line 1720
    :cond_6d
    move-object/from16 v8, v16

    .line 1721
    .line 1722
    :cond_6e
    if-ne v12, v0, :cond_6f

    .line 1723
    .line 1724
    aget-object v6, v2, v5

    .line 1725
    .line 1726
    :cond_6f
    if-eqz v7, :cond_70

    .line 1727
    .line 1728
    if-eqz v8, :cond_70

    .line 1729
    .line 1730
    move-object v0, v4

    .line 1731
    invoke-virtual {v3}, Lu/c;->e()I

    .line 1732
    .line 1733
    .line 1734
    move-result v4

    .line 1735
    aget-object v0, v0, v5

    .line 1736
    .line 1737
    invoke-virtual {v0}, Lu/c;->e()I

    .line 1738
    .line 1739
    .line 1740
    move-result v0

    .line 1741
    iget-object v2, v3, Lu/c;->i:Ls/f;

    .line 1742
    .line 1743
    iget-object v3, v6, Lu/c;->i:Ls/f;

    .line 1744
    .line 1745
    const/4 v9, 0x5

    .line 1746
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1747
    .line 1748
    move-object v6, v7

    .line 1749
    move-object v7, v3

    .line 1750
    move-object v3, v6

    .line 1751
    move-object v6, v8

    .line 1752
    move v8, v0

    .line 1753
    invoke-virtual/range {v1 .. v9}, Ls/c;->b(Ls/f;Ls/f;IFLs/f;Ls/f;II)V

    .line 1754
    .line 1755
    .line 1756
    :cond_70
    :goto_46
    add-int/lit8 v2, v24, 0x1

    .line 1757
    .line 1758
    move-object/from16 v0, p0

    .line 1759
    .line 1760
    move-object/from16 v1, p1

    .line 1761
    .line 1762
    move-object/from16 v10, p2

    .line 1763
    .line 1764
    move/from16 v13, v34

    .line 1765
    .line 1766
    move-object/from16 v14, v37

    .line 1767
    .line 1768
    goto/16 :goto_2

    .line 1769
    .line 1770
    :cond_71
    return-void
.end method

.method public static b(Lu/e;Ls/c;Lu/d;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p2, Lu/d;->o:I

    .line 3
    .line 4
    iget-object v1, p2, Lu/d;->M:Lu/c;

    .line 5
    .line 6
    iget-object v2, p2, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 7
    .line 8
    iget-object v3, p2, Lu/d;->L:Lu/c;

    .line 9
    .line 10
    iget-object v4, p2, Lu/d;->J:Lu/c;

    .line 11
    .line 12
    iget-object v5, p2, Lu/d;->K:Lu/c;

    .line 13
    .line 14
    iget-object v6, p2, Lu/d;->I:Lu/c;

    .line 15
    .line 16
    iput v0, p2, Lu/d;->p:I

    .line 17
    .line 18
    iget-object v0, p0, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aget-object v0, v0, v7

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 25
    .line 26
    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 27
    .line 28
    if-eq v0, v10, :cond_0

    .line 29
    .line 30
    aget-object v0, v2, v7

    .line 31
    .line 32
    if-ne v0, v9, :cond_0

    .line 33
    .line 34
    iget v0, v6, Lu/c;->g:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lu/d;->q()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget v11, v5, Lu/c;->g:I

    .line 41
    .line 42
    sub-int/2addr v7, v11

    .line 43
    invoke-virtual {p1, v6}, Ls/c;->k(Ljava/lang/Object;)Ls/f;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iput-object v11, v6, Lu/c;->i:Ls/f;

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Ls/c;->k(Ljava/lang/Object;)Ls/f;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iput-object v11, v5, Lu/c;->i:Ls/f;

    .line 54
    .line 55
    iget-object v6, v6, Lu/c;->i:Ls/f;

    .line 56
    .line 57
    invoke-virtual {p1, v6, v0}, Ls/c;->d(Ls/f;I)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v5, Lu/c;->i:Ls/f;

    .line 61
    .line 62
    invoke-virtual {p1, v5, v7}, Ls/c;->d(Ls/f;I)V

    .line 63
    .line 64
    .line 65
    iput v8, p2, Lu/d;->o:I

    .line 66
    .line 67
    iput v0, p2, Lu/d;->Z:I

    .line 68
    .line 69
    sub-int/2addr v7, v0

    .line 70
    iput v7, p2, Lu/d;->V:I

    .line 71
    .line 72
    iget v0, p2, Lu/d;->c0:I

    .line 73
    .line 74
    if-ge v7, v0, :cond_0

    .line 75
    .line 76
    iput v0, p2, Lu/d;->V:I

    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lu/d;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    aget-object v0, v0, v5

    .line 82
    .line 83
    if-eq v0, v10, :cond_3

    .line 84
    .line 85
    aget-object v0, v2, v5

    .line 86
    .line 87
    if-ne v0, v9, :cond_3

    .line 88
    .line 89
    iget v0, v4, Lu/c;->g:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lu/d;->k()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iget v2, v3, Lu/c;->g:I

    .line 96
    .line 97
    sub-int/2addr p0, v2

    .line 98
    invoke-virtual {p1, v4}, Ls/c;->k(Ljava/lang/Object;)Ls/f;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v4, Lu/c;->i:Ls/f;

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Ls/c;->k(Ljava/lang/Object;)Ls/f;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v3, Lu/c;->i:Ls/f;

    .line 109
    .line 110
    iget-object v2, v4, Lu/c;->i:Ls/f;

    .line 111
    .line 112
    invoke-virtual {p1, v2, v0}, Ls/c;->d(Ls/f;I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v3, Lu/c;->i:Ls/f;

    .line 116
    .line 117
    invoke-virtual {p1, v2, p0}, Ls/c;->d(Ls/f;I)V

    .line 118
    .line 119
    .line 120
    iget v2, p2, Lu/d;->b0:I

    .line 121
    .line 122
    if-gtz v2, :cond_1

    .line 123
    .line 124
    iget v2, p2, Lu/d;->h0:I

    .line 125
    .line 126
    const/16 v3, 0x8

    .line 127
    .line 128
    if-ne v2, v3, :cond_2

    .line 129
    .line 130
    :cond_1
    invoke-virtual {p1, v1}, Ls/c;->k(Ljava/lang/Object;)Ls/f;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v1, Lu/c;->i:Ls/f;

    .line 135
    .line 136
    iget v1, p2, Lu/d;->b0:I

    .line 137
    .line 138
    add-int/2addr v1, v0

    .line 139
    invoke-virtual {p1, v2, v1}, Ls/c;->d(Ls/f;I)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iput v8, p2, Lu/d;->p:I

    .line 143
    .line 144
    iput v0, p2, Lu/d;->a0:I

    .line 145
    .line 146
    sub-int/2addr p0, v0

    .line 147
    iput p0, p2, Lu/d;->W:I

    .line 148
    .line 149
    iget p1, p2, Lu/d;->d0:I

    .line 150
    .line 151
    if-ge p0, p1, :cond_3

    .line 152
    .line 153
    iput p1, p2, Lu/d;->W:I

    .line 154
    .line 155
    :cond_3
    return-void
.end method

.method public static final c(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method
