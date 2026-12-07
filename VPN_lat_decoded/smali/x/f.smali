.class public final Lx/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx/f;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lx/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static a(III)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne p2, p1, :cond_2

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public final b(Lu/d;Lv/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_10

    .line 10
    .line 11
    :cond_0
    iget-object v3, v1, Lu/d;->K:Lu/c;

    .line 12
    .line 13
    iget-object v4, v1, Lu/d;->I:Lu/c;

    .line 14
    .line 15
    iget v5, v1, Lu/d;->h0:I

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-ne v5, v6, :cond_1

    .line 21
    .line 22
    iput v7, v2, Lv/b;->e:I

    .line 23
    .line 24
    iput v7, v2, Lv/b;->f:I

    .line 25
    .line 26
    iput v7, v2, Lv/b;->g:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v5, v1, Lu/d;->U:Lu/d;

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    goto/16 :goto_10

    .line 34
    .line 35
    :cond_2
    sget-object v5, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lx/s;

    .line 36
    .line 37
    iget-object v5, v2, Lv/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 38
    .line 39
    iget-object v6, v2, Lv/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 40
    .line 41
    iget v8, v2, Lv/b;->c:I

    .line 42
    .line 43
    iget v9, v2, Lv/b;->d:I

    .line 44
    .line 45
    iget v10, v0, Lx/f;->b:I

    .line 46
    .line 47
    iget v11, v0, Lx/f;->c:I

    .line 48
    .line 49
    add-int/2addr v10, v11

    .line 50
    iget v11, v0, Lx/f;->d:I

    .line 51
    .line 52
    iget-object v12, v1, Lu/d;->g0:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    const/4 v14, 0x3

    .line 59
    const/4 v7, 0x2

    .line 60
    const/4 v15, 0x1

    .line 61
    if-eqz v13, :cond_d

    .line 62
    .line 63
    if-eq v13, v15, :cond_c

    .line 64
    .line 65
    if-eq v13, v7, :cond_6

    .line 66
    .line 67
    if-eq v13, v14, :cond_3

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget v8, v0, Lx/f;->f:I

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    iget v13, v4, Lu/c;->g:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v13, 0x0

    .line 79
    :goto_0
    if-eqz v3, :cond_5

    .line 80
    .line 81
    iget v14, v3, Lu/c;->g:I

    .line 82
    .line 83
    add-int/2addr v13, v14

    .line 84
    :cond_5
    add-int/2addr v11, v13

    .line 85
    const/4 v13, -0x1

    .line 86
    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    iget v8, v0, Lx/f;->f:I

    .line 92
    .line 93
    const/4 v13, -0x2

    .line 94
    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget v11, v1, Lu/d;->r:I

    .line 99
    .line 100
    if-ne v11, v15, :cond_7

    .line 101
    .line 102
    move v11, v15

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    const/4 v11, 0x0

    .line 105
    :goto_1
    iget v13, v2, Lv/b;->j:I

    .line 106
    .line 107
    if-eq v13, v15, :cond_8

    .line 108
    .line 109
    if-ne v13, v7, :cond_e

    .line 110
    .line 111
    :cond_8
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-virtual {v1}, Lu/d;->k()I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-ne v13, v14, :cond_9

    .line 120
    .line 121
    move v13, v15

    .line 122
    goto :goto_2

    .line 123
    :cond_9
    const/4 v13, 0x0

    .line 124
    :goto_2
    iget v14, v2, Lv/b;->j:I

    .line 125
    .line 126
    if-eq v14, v7, :cond_b

    .line 127
    .line 128
    if-eqz v11, :cond_b

    .line 129
    .line 130
    if-eqz v11, :cond_a

    .line 131
    .line 132
    if-nez v13, :cond_b

    .line 133
    .line 134
    :cond_a
    invoke-virtual {v1}, Lu/d;->A()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_e

    .line 139
    .line 140
    :cond_b
    invoke-virtual {v1}, Lu/d;->q()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const/high16 v13, 0x40000000    # 2.0f

    .line 145
    .line 146
    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    goto :goto_3

    .line 151
    :cond_c
    const/high16 v13, 0x40000000    # 2.0f

    .line 152
    .line 153
    iget v8, v0, Lx/f;->f:I

    .line 154
    .line 155
    const/4 v14, -0x2

    .line 156
    invoke-static {v8, v11, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    goto :goto_3

    .line 161
    :cond_d
    const/high16 v13, 0x40000000    # 2.0f

    .line 162
    .line 163
    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    :cond_e
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_19

    .line 172
    .line 173
    if-eq v11, v15, :cond_18

    .line 174
    .line 175
    if-eq v11, v7, :cond_12

    .line 176
    .line 177
    const/4 v9, 0x3

    .line 178
    if-eq v11, v9, :cond_f

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_f
    iget v9, v0, Lx/f;->g:I

    .line 184
    .line 185
    if-eqz v4, :cond_10

    .line 186
    .line 187
    iget-object v4, v1, Lu/d;->J:Lu/c;

    .line 188
    .line 189
    iget v4, v4, Lu/c;->g:I

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_10
    const/4 v4, 0x0

    .line 193
    :goto_4
    if-eqz v3, :cond_11

    .line 194
    .line 195
    iget-object v3, v1, Lu/d;->L:Lu/c;

    .line 196
    .line 197
    iget v3, v3, Lu/c;->g:I

    .line 198
    .line 199
    add-int/2addr v4, v3

    .line 200
    :cond_11
    add-int/2addr v10, v4

    .line 201
    const/4 v13, -0x1

    .line 202
    invoke-static {v9, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    goto :goto_7

    .line 207
    :cond_12
    iget v3, v0, Lx/f;->g:I

    .line 208
    .line 209
    const/4 v13, -0x2

    .line 210
    invoke-static {v3, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iget v4, v1, Lu/d;->s:I

    .line 215
    .line 216
    if-ne v4, v15, :cond_13

    .line 217
    .line 218
    move v4, v15

    .line 219
    goto :goto_5

    .line 220
    :cond_13
    const/4 v4, 0x0

    .line 221
    :goto_5
    iget v9, v2, Lv/b;->j:I

    .line 222
    .line 223
    if-eq v9, v15, :cond_14

    .line 224
    .line 225
    if-ne v9, v7, :cond_1a

    .line 226
    .line 227
    :cond_14
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-virtual {v1}, Lu/d;->q()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-ne v9, v10, :cond_15

    .line 236
    .line 237
    move v9, v15

    .line 238
    goto :goto_6

    .line 239
    :cond_15
    const/4 v9, 0x0

    .line 240
    :goto_6
    iget v10, v2, Lv/b;->j:I

    .line 241
    .line 242
    if-eq v10, v7, :cond_17

    .line 243
    .line 244
    if-eqz v4, :cond_17

    .line 245
    .line 246
    if-eqz v4, :cond_16

    .line 247
    .line 248
    if-nez v9, :cond_17

    .line 249
    .line 250
    :cond_16
    invoke-virtual {v1}, Lu/d;->B()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_1a

    .line 255
    .line 256
    :cond_17
    invoke-virtual {v1}, Lu/d;->k()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    const/high16 v13, 0x40000000    # 2.0f

    .line 261
    .line 262
    invoke-static {v3, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    goto :goto_7

    .line 267
    :cond_18
    const/high16 v13, 0x40000000    # 2.0f

    .line 268
    .line 269
    iget v3, v0, Lx/f;->g:I

    .line 270
    .line 271
    const/4 v14, -0x2

    .line 272
    invoke-static {v3, v10, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    goto :goto_7

    .line 277
    :cond_19
    const/high16 v13, 0x40000000    # 2.0f

    .line 278
    .line 279
    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    :cond_1a
    :goto_7
    iget-object v4, v1, Lu/d;->U:Lu/d;

    .line 284
    .line 285
    check-cast v4, Lu/e;

    .line 286
    .line 287
    iget-object v9, v0, Lx/f;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 288
    .line 289
    if-eqz v4, :cond_1b

    .line 290
    .line 291
    iget v10, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 292
    .line 293
    const/16 v11, 0x100

    .line 294
    .line 295
    invoke-static {v10, v11}, Lu/j;->c(II)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_1b

    .line 300
    .line 301
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    invoke-virtual {v1}, Lu/d;->q()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-ne v10, v11, :cond_1b

    .line 310
    .line 311
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-virtual {v4}, Lu/d;->q()I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-ge v10, v11, :cond_1b

    .line 320
    .line 321
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-virtual {v1}, Lu/d;->k()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-ne v10, v11, :cond_1b

    .line 330
    .line 331
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    invoke-virtual {v4}, Lu/d;->k()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-ge v10, v4, :cond_1b

    .line 340
    .line 341
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    iget v10, v1, Lu/d;->b0:I

    .line 346
    .line 347
    if-ne v4, v10, :cond_1b

    .line 348
    .line 349
    invoke-virtual {v1}, Lu/d;->z()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_1b

    .line 354
    .line 355
    iget v4, v1, Lu/d;->G:I

    .line 356
    .line 357
    invoke-virtual {v1}, Lu/d;->q()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    invoke-static {v4, v8, v10}, Lx/f;->a(III)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_1b

    .line 366
    .line 367
    iget v4, v1, Lu/d;->H:I

    .line 368
    .line 369
    invoke-virtual {v1}, Lu/d;->k()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-static {v4, v3, v10}, Lx/f;->a(III)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_1b

    .line 378
    .line 379
    invoke-virtual {v1}, Lu/d;->q()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    iput v3, v2, Lv/b;->e:I

    .line 384
    .line 385
    invoke-virtual {v1}, Lu/d;->k()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    iput v3, v2, Lv/b;->f:I

    .line 390
    .line 391
    iget v1, v1, Lu/d;->b0:I

    .line 392
    .line 393
    iput v1, v2, Lv/b;->g:I

    .line 394
    .line 395
    return-void

    .line 396
    :cond_1b
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 397
    .line 398
    if-ne v5, v4, :cond_1c

    .line 399
    .line 400
    move v10, v15

    .line 401
    goto :goto_8

    .line 402
    :cond_1c
    const/4 v10, 0x0

    .line 403
    :goto_8
    if-ne v6, v4, :cond_1d

    .line 404
    .line 405
    move v4, v15

    .line 406
    goto :goto_9

    .line 407
    :cond_1d
    const/4 v4, 0x0

    .line 408
    :goto_9
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 409
    .line 410
    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 411
    .line 412
    if-eq v6, v13, :cond_1f

    .line 413
    .line 414
    if-ne v6, v11, :cond_1e

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_1e
    const/4 v6, 0x0

    .line 418
    goto :goto_b

    .line 419
    :cond_1f
    :goto_a
    move v6, v15

    .line 420
    :goto_b
    if-eq v5, v13, :cond_21

    .line 421
    .line 422
    if-ne v5, v11, :cond_20

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_20
    const/4 v5, 0x0

    .line 426
    goto :goto_d

    .line 427
    :cond_21
    :goto_c
    move v5, v15

    .line 428
    :goto_d
    const/4 v11, 0x0

    .line 429
    if-eqz v10, :cond_22

    .line 430
    .line 431
    iget v13, v1, Lu/d;->X:F

    .line 432
    .line 433
    cmpl-float v13, v13, v11

    .line 434
    .line 435
    if-lez v13, :cond_22

    .line 436
    .line 437
    move v13, v15

    .line 438
    goto :goto_e

    .line 439
    :cond_22
    const/4 v13, 0x0

    .line 440
    :goto_e
    if-eqz v4, :cond_23

    .line 441
    .line 442
    iget v14, v1, Lu/d;->X:F

    .line 443
    .line 444
    cmpl-float v11, v14, v11

    .line 445
    .line 446
    if-lez v11, :cond_23

    .line 447
    .line 448
    move v11, v15

    .line 449
    goto :goto_f

    .line 450
    :cond_23
    const/4 v11, 0x0

    .line 451
    :goto_f
    if-nez v12, :cond_24

    .line 452
    .line 453
    :goto_10
    return-void

    .line 454
    :cond_24
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    check-cast v14, Lx/e;

    .line 459
    .line 460
    iget v0, v2, Lv/b;->j:I

    .line 461
    .line 462
    if-eq v0, v15, :cond_26

    .line 463
    .line 464
    if-eq v0, v7, :cond_26

    .line 465
    .line 466
    if-eqz v10, :cond_26

    .line 467
    .line 468
    iget v0, v1, Lu/d;->r:I

    .line 469
    .line 470
    if-nez v0, :cond_26

    .line 471
    .line 472
    if-eqz v4, :cond_26

    .line 473
    .line 474
    iget v0, v1, Lu/d;->s:I

    .line 475
    .line 476
    if-eqz v0, :cond_25

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_25
    const/4 v0, 0x0

    .line 480
    const/4 v3, 0x0

    .line 481
    const/4 v5, 0x0

    .line 482
    const/4 v13, -0x1

    .line 483
    const/4 v15, 0x0

    .line 484
    goto/16 :goto_1a

    .line 485
    .line 486
    :cond_26
    :goto_11
    instance-of v0, v12, Lx/t;

    .line 487
    .line 488
    if-eqz v0, :cond_27

    .line 489
    .line 490
    instance-of v0, v1, Lu/g;

    .line 491
    .line 492
    if-eqz v0, :cond_27

    .line 493
    .line 494
    move-object v0, v1

    .line 495
    check-cast v0, Lu/g;

    .line 496
    .line 497
    move-object v4, v12

    .line 498
    check-cast v4, Lx/t;

    .line 499
    .line 500
    invoke-virtual {v4, v0, v8, v3}, Lx/t;->j(Lu/g;II)V

    .line 501
    .line 502
    .line 503
    goto :goto_12

    .line 504
    :cond_27
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    .line 505
    .line 506
    .line 507
    :goto_12
    iput v8, v1, Lu/d;->G:I

    .line 508
    .line 509
    iput v3, v1, Lu/d;->H:I

    .line 510
    .line 511
    const/4 v0, 0x0

    .line 512
    iput-boolean v0, v1, Lu/d;->g:Z

    .line 513
    .line 514
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    iget v10, v1, Lu/d;->u:I

    .line 527
    .line 528
    if-lez v10, :cond_28

    .line 529
    .line 530
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    goto :goto_13

    .line 535
    :cond_28
    move v10, v0

    .line 536
    :goto_13
    iget v15, v1, Lu/d;->v:I

    .line 537
    .line 538
    if-lez v15, :cond_29

    .line 539
    .line 540
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    :cond_29
    iget v15, v1, Lu/d;->x:I

    .line 545
    .line 546
    if-lez v15, :cond_2a

    .line 547
    .line 548
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    :goto_14
    move/from16 v16, v3

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_2a
    move v15, v4

    .line 556
    goto :goto_14

    .line 557
    :goto_15
    iget v3, v1, Lu/d;->y:I

    .line 558
    .line 559
    if-lez v3, :cond_2b

    .line 560
    .line 561
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 562
    .line 563
    .line 564
    move-result v15

    .line 565
    :cond_2b
    iget v3, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 566
    .line 567
    const/4 v9, 0x1

    .line 568
    invoke-static {v3, v9}, Lu/j;->c(II)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-nez v3, :cond_2d

    .line 573
    .line 574
    const/high16 v3, 0x3f000000    # 0.5f

    .line 575
    .line 576
    if-eqz v13, :cond_2c

    .line 577
    .line 578
    if-eqz v6, :cond_2c

    .line 579
    .line 580
    iget v5, v1, Lu/d;->X:F

    .line 581
    .line 582
    int-to-float v6, v15

    .line 583
    mul-float/2addr v6, v5

    .line 584
    add-float/2addr v6, v3

    .line 585
    float-to-int v3, v6

    .line 586
    move v10, v3

    .line 587
    goto :goto_16

    .line 588
    :cond_2c
    if-eqz v11, :cond_2d

    .line 589
    .line 590
    if-eqz v5, :cond_2d

    .line 591
    .line 592
    iget v5, v1, Lu/d;->X:F

    .line 593
    .line 594
    int-to-float v6, v10

    .line 595
    div-float/2addr v6, v5

    .line 596
    add-float/2addr v6, v3

    .line 597
    float-to-int v3, v6

    .line 598
    move v15, v3

    .line 599
    :cond_2d
    :goto_16
    if-ne v0, v10, :cond_2f

    .line 600
    .line 601
    if-eq v4, v15, :cond_2e

    .line 602
    .line 603
    goto :goto_18

    .line 604
    :cond_2e
    move v5, v7

    .line 605
    move v3, v10

    .line 606
    const/4 v0, 0x0

    .line 607
    :goto_17
    const/4 v13, -0x1

    .line 608
    goto :goto_1a

    .line 609
    :cond_2f
    :goto_18
    const/high16 v13, 0x40000000    # 2.0f

    .line 610
    .line 611
    if-eq v0, v10, :cond_30

    .line 612
    .line 613
    invoke-static {v10, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    :cond_30
    if-eq v4, v15, :cond_31

    .line 618
    .line 619
    invoke-static {v15, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    goto :goto_19

    .line 624
    :cond_31
    move/from16 v3, v16

    .line 625
    .line 626
    :goto_19
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    .line 627
    .line 628
    .line 629
    iput v8, v1, Lu/d;->G:I

    .line 630
    .line 631
    iput v3, v1, Lu/d;->H:I

    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    iput-boolean v0, v1, Lu/d;->g:Z

    .line 635
    .line 636
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    move v15, v4

    .line 649
    goto :goto_17

    .line 650
    :goto_1a
    if-eq v5, v13, :cond_32

    .line 651
    .line 652
    const/4 v4, 0x1

    .line 653
    goto :goto_1b

    .line 654
    :cond_32
    move v4, v0

    .line 655
    :goto_1b
    iget v6, v2, Lv/b;->c:I

    .line 656
    .line 657
    if-ne v3, v6, :cond_34

    .line 658
    .line 659
    iget v6, v2, Lv/b;->d:I

    .line 660
    .line 661
    if-eq v15, v6, :cond_33

    .line 662
    .line 663
    goto :goto_1c

    .line 664
    :cond_33
    move v7, v0

    .line 665
    goto :goto_1d

    .line 666
    :cond_34
    :goto_1c
    const/4 v7, 0x1

    .line 667
    :goto_1d
    iput-boolean v7, v2, Lv/b;->i:Z

    .line 668
    .line 669
    iget-boolean v0, v14, Lx/e;->c0:Z

    .line 670
    .line 671
    if-eqz v0, :cond_35

    .line 672
    .line 673
    const/4 v9, 0x1

    .line 674
    goto :goto_1e

    .line 675
    :cond_35
    move v9, v4

    .line 676
    :goto_1e
    if-eqz v9, :cond_36

    .line 677
    .line 678
    const/4 v13, -0x1

    .line 679
    if-eq v5, v13, :cond_36

    .line 680
    .line 681
    iget v0, v1, Lu/d;->b0:I

    .line 682
    .line 683
    if-eq v0, v5, :cond_36

    .line 684
    .line 685
    const/4 v0, 0x1

    .line 686
    iput-boolean v0, v2, Lv/b;->i:Z

    .line 687
    .line 688
    :cond_36
    iput v3, v2, Lv/b;->e:I

    .line 689
    .line 690
    iput v15, v2, Lv/b;->f:I

    .line 691
    .line 692
    iput-boolean v9, v2, Lv/b;->h:Z

    .line 693
    .line 694
    iput v5, v2, Lv/b;->g:I

    .line 695
    .line 696
    return-void
.end method
