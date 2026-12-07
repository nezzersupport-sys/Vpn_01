.class public final Ly0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Ly0/o;

.field public b:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly0/r;->a:Ly0/o;

    .line 4
    .line 5
    iget-object v2, v0, Ly0/r;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Ly0/s;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v3, v0, Ly0/r;->b:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v7, 0x1

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    return v7

    .line 29
    :cond_0
    invoke-static {}, Ly0/s;->b()Lp/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v3}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-lez v6, :cond_1

    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v4, Ly0/q;

    .line 66
    .line 67
    invoke-direct {v4, v0, v2}, Ly0/q;-><init>(Ly0/r;Lp/e;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ly0/o;->a(Ly0/m;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v3, v2}, Ly0/o;->h(Landroid/view/ViewGroup;Z)V

    .line 75
    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ly0/o;

    .line 94
    .line 95
    invoke-virtual {v6, v3}, Ly0/o;->A(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v4, v1, Ly0/o;->k:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v4, v1, Ly0/o;->l:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object v4, v1, Ly0/o;->g:LQ0/h;

    .line 114
    .line 115
    iget-object v6, v1, Ly0/o;->h:LQ0/h;

    .line 116
    .line 117
    new-instance v8, Lp/e;

    .line 118
    .line 119
    iget-object v9, v4, LQ0/h;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v9, Lp/e;

    .line 122
    .line 123
    invoke-direct {v8, v9}, Lp/l;-><init>(Lp/l;)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Lp/e;

    .line 127
    .line 128
    iget-object v10, v6, LQ0/h;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Lp/e;

    .line 131
    .line 132
    invoke-direct {v9, v10}, Lp/l;-><init>(Lp/l;)V

    .line 133
    .line 134
    .line 135
    move v10, v2

    .line 136
    :goto_2
    iget-object v11, v1, Ly0/o;->j:[I

    .line 137
    .line 138
    array-length v12, v11

    .line 139
    if-ge v10, v12, :cond_10

    .line 140
    .line 141
    aget v11, v11, v10

    .line 142
    .line 143
    if-eq v11, v7, :cond_d

    .line 144
    .line 145
    const/4 v12, 0x2

    .line 146
    if-eq v11, v12, :cond_b

    .line 147
    .line 148
    const/4 v12, 0x3

    .line 149
    if-eq v11, v12, :cond_9

    .line 150
    .line 151
    const/4 v12, 0x4

    .line 152
    if-eq v11, v12, :cond_5

    .line 153
    .line 154
    :cond_4
    move-object/from16 v16, v3

    .line 155
    .line 156
    move/from16 v18, v7

    .line 157
    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :cond_5
    iget-object v11, v4, LQ0/h;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v11, Lp/g;

    .line 163
    .line 164
    iget-object v12, v6, LQ0/h;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v12, Lp/g;

    .line 167
    .line 168
    invoke-virtual {v11}, Lp/g;->e()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    move v14, v2

    .line 173
    :goto_3
    if-ge v14, v13, :cond_4

    .line 174
    .line 175
    invoke-virtual {v11, v14}, Lp/g;->f(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    check-cast v15, Landroid/view/View;

    .line 180
    .line 181
    if-eqz v15, :cond_7

    .line 182
    .line 183
    invoke-virtual {v1, v15}, Ly0/o;->u(Landroid/view/View;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_7

    .line 188
    .line 189
    move-object/from16 v16, v3

    .line 190
    .line 191
    invoke-virtual {v11, v14}, Lp/g;->c(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    invoke-virtual {v12, v2, v3}, Lp/g;->b(J)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Landroid/view/View;

    .line 200
    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ly0/o;->u(Landroid/view/View;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    invoke-virtual {v8, v15}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ly0/w;

    .line 214
    .line 215
    invoke-virtual {v9, v2}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    move/from16 v18, v7

    .line 220
    .line 221
    move-object/from16 v7, v17

    .line 222
    .line 223
    check-cast v7, Ly0/w;

    .line 224
    .line 225
    if-eqz v3, :cond_8

    .line 226
    .line 227
    if-eqz v7, :cond_8

    .line 228
    .line 229
    iget-object v5, v1, Ly0/o;->k:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget-object v3, v1, Ly0/o;->l:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v15}, Lp/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v2}, Lp/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    :goto_4
    move/from16 v18, v7

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    move-object/from16 v16, v3

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 253
    .line 254
    move-object/from16 v3, v16

    .line 255
    .line 256
    move/from16 v7, v18

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    goto :goto_3

    .line 260
    :cond_9
    move-object/from16 v16, v3

    .line 261
    .line 262
    move/from16 v18, v7

    .line 263
    .line 264
    iget-object v2, v4, LQ0/h;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Landroid/util/SparseArray;

    .line 267
    .line 268
    iget-object v3, v6, LQ0/h;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, Landroid/util/SparseArray;

    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    const/4 v7, 0x0

    .line 277
    :goto_6
    if-ge v7, v5, :cond_f

    .line 278
    .line 279
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Landroid/view/View;

    .line 284
    .line 285
    if-eqz v11, :cond_a

    .line 286
    .line 287
    invoke-virtual {v1, v11}, Ly0/o;->u(Landroid/view/View;)Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-eqz v12, :cond_a

    .line 292
    .line 293
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    check-cast v12, Landroid/view/View;

    .line 302
    .line 303
    if-eqz v12, :cond_a

    .line 304
    .line 305
    invoke-virtual {v1, v12}, Ly0/o;->u(Landroid/view/View;)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_a

    .line 310
    .line 311
    invoke-virtual {v8, v11}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    check-cast v13, Ly0/w;

    .line 316
    .line 317
    invoke-virtual {v9, v12}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Ly0/w;

    .line 322
    .line 323
    if-eqz v13, :cond_a

    .line 324
    .line 325
    if-eqz v14, :cond_a

    .line 326
    .line 327
    iget-object v15, v1, Ly0/o;->k:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    iget-object v13, v1, Ly0/o;->l:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v11}, Lp/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v12}, Lp/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_b
    move-object/from16 v16, v3

    .line 347
    .line 348
    move/from16 v18, v7

    .line 349
    .line 350
    iget-object v2, v4, LQ0/h;->e:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Lp/e;

    .line 353
    .line 354
    iget-object v3, v6, LQ0/h;->e:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v3, Lp/e;

    .line 357
    .line 358
    iget v5, v2, Lp/l;->c:I

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    :goto_7
    if-ge v7, v5, :cond_f

    .line 362
    .line 363
    invoke-virtual {v2, v7}, Lp/l;->i(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    check-cast v11, Landroid/view/View;

    .line 368
    .line 369
    if-eqz v11, :cond_c

    .line 370
    .line 371
    invoke-virtual {v1, v11}, Ly0/o;->u(Landroid/view/View;)Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-eqz v12, :cond_c

    .line 376
    .line 377
    invoke-virtual {v2, v7}, Lp/l;->f(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-virtual {v3, v12}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    check-cast v12, Landroid/view/View;

    .line 386
    .line 387
    if-eqz v12, :cond_c

    .line 388
    .line 389
    invoke-virtual {v1, v12}, Ly0/o;->u(Landroid/view/View;)Z

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    if-eqz v13, :cond_c

    .line 394
    .line 395
    invoke-virtual {v8, v11}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    check-cast v13, Ly0/w;

    .line 400
    .line 401
    invoke-virtual {v9, v12}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    check-cast v14, Ly0/w;

    .line 406
    .line 407
    if-eqz v13, :cond_c

    .line 408
    .line 409
    if-eqz v14, :cond_c

    .line 410
    .line 411
    iget-object v15, v1, Ly0/o;->k:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    iget-object v13, v1, Ly0/o;->l:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v11}, Lp/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v12}, Lp/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_d
    move-object/from16 v16, v3

    .line 431
    .line 432
    move/from16 v18, v7

    .line 433
    .line 434
    iget v2, v8, Lp/l;->c:I

    .line 435
    .line 436
    add-int/lit8 v2, v2, -0x1

    .line 437
    .line 438
    :goto_8
    if-ltz v2, :cond_f

    .line 439
    .line 440
    invoke-virtual {v8, v2}, Lp/l;->f(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Landroid/view/View;

    .line 445
    .line 446
    if-eqz v3, :cond_e

    .line 447
    .line 448
    invoke-virtual {v1, v3}, Ly0/o;->u(Landroid/view/View;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_e

    .line 453
    .line 454
    invoke-virtual {v9, v3}, Lp/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Ly0/w;

    .line 459
    .line 460
    if-eqz v3, :cond_e

    .line 461
    .line 462
    iget-object v5, v3, Ly0/w;->b:Landroid/view/View;

    .line 463
    .line 464
    invoke-virtual {v1, v5}, Ly0/o;->u(Landroid/view/View;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_e

    .line 469
    .line 470
    invoke-virtual {v8, v2}, Lp/l;->g(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Ly0/w;

    .line 475
    .line 476
    iget-object v7, v1, Ly0/o;->k:Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    iget-object v5, v1, Ly0/o;->l:Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    :cond_e
    add-int/lit8 v2, v2, -0x1

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_f
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 490
    .line 491
    move-object/from16 v3, v16

    .line 492
    .line 493
    move/from16 v7, v18

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_10
    move-object/from16 v16, v3

    .line 499
    .line 500
    move/from16 v18, v7

    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    :goto_a
    iget v3, v8, Lp/l;->c:I

    .line 504
    .line 505
    if-ge v2, v3, :cond_12

    .line 506
    .line 507
    invoke-virtual {v8, v2}, Lp/l;->i(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Ly0/w;

    .line 512
    .line 513
    iget-object v4, v3, Ly0/w;->b:Landroid/view/View;

    .line 514
    .line 515
    invoke-virtual {v1, v4}, Ly0/o;->u(Landroid/view/View;)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_11

    .line 520
    .line 521
    iget-object v4, v1, Ly0/o;->k:Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    iget-object v3, v1, Ly0/o;->l:Ljava/util/ArrayList;

    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_12
    const/4 v2, 0x0

    .line 536
    :goto_b
    iget v3, v9, Lp/l;->c:I

    .line 537
    .line 538
    if-ge v2, v3, :cond_14

    .line 539
    .line 540
    invoke-virtual {v9, v2}, Lp/l;->i(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Ly0/w;

    .line 545
    .line 546
    iget-object v4, v3, Ly0/w;->b:Landroid/view/View;

    .line 547
    .line 548
    invoke-virtual {v1, v4}, Ly0/o;->u(Landroid/view/View;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_13

    .line 553
    .line 554
    iget-object v4, v1, Ly0/o;->l:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    iget-object v3, v1, Ly0/o;->k:Ljava/util/ArrayList;

    .line 560
    .line 561
    const/4 v4, 0x0

    .line 562
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_13
    const/4 v4, 0x0

    .line 567
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_14
    invoke-static {}, Ly0/o;->p()Lp/e;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    iget v3, v2, Lp/l;->c:I

    .line 575
    .line 576
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    add-int/lit8 v3, v3, -0x1

    .line 581
    .line 582
    :goto_d
    if-ltz v3, :cond_1a

    .line 583
    .line 584
    invoke-virtual {v2, v3}, Lp/l;->f(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Landroid/animation/Animator;

    .line 589
    .line 590
    if-eqz v5, :cond_19

    .line 591
    .line 592
    invoke-virtual {v2, v5}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Ly0/i;

    .line 597
    .line 598
    if-eqz v6, :cond_19

    .line 599
    .line 600
    iget-object v7, v6, Ly0/i;->e:Ly0/o;

    .line 601
    .line 602
    iget-object v8, v6, Ly0/i;->a:Landroid/view/View;

    .line 603
    .line 604
    if-eqz v8, :cond_19

    .line 605
    .line 606
    iget-object v9, v6, Ly0/i;->d:Landroid/view/WindowId;

    .line 607
    .line 608
    invoke-virtual {v4, v9}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    if-eqz v9, :cond_19

    .line 613
    .line 614
    iget-object v6, v6, Ly0/i;->c:Ly0/w;

    .line 615
    .line 616
    move/from16 v9, v18

    .line 617
    .line 618
    invoke-virtual {v1, v8, v9}, Ly0/o;->r(Landroid/view/View;Z)Ly0/w;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    invoke-virtual {v1, v8, v9}, Ly0/o;->n(Landroid/view/View;Z)Ly0/w;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    if-nez v10, :cond_15

    .line 627
    .line 628
    if-nez v11, :cond_15

    .line 629
    .line 630
    iget-object v9, v1, Ly0/o;->h:LQ0/h;

    .line 631
    .line 632
    iget-object v9, v9, LQ0/h;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v9, Lp/e;

    .line 635
    .line 636
    invoke-virtual {v9, v8}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    move-object v11, v8

    .line 641
    check-cast v11, Ly0/w;

    .line 642
    .line 643
    :cond_15
    if-nez v10, :cond_16

    .line 644
    .line 645
    if-eqz v11, :cond_19

    .line 646
    .line 647
    :cond_16
    invoke-virtual {v7, v6, v11}, Ly0/o;->t(Ly0/w;Ly0/w;)Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-eqz v6, :cond_19

    .line 652
    .line 653
    invoke-virtual {v7}, Ly0/o;->o()Ly0/o;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    if-nez v6, :cond_18

    .line 665
    .line 666
    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_17

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_17
    invoke-virtual {v2, v5}, Lp/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_18
    :goto_e
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 678
    .line 679
    .line 680
    :cond_19
    :goto_f
    add-int/lit8 v3, v3, -0x1

    .line 681
    .line 682
    const/16 v18, 0x1

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_1a
    iget-object v3, v1, Ly0/o;->g:LQ0/h;

    .line 686
    .line 687
    iget-object v4, v1, Ly0/o;->h:LQ0/h;

    .line 688
    .line 689
    iget-object v5, v1, Ly0/o;->k:Ljava/util/ArrayList;

    .line 690
    .line 691
    iget-object v6, v1, Ly0/o;->l:Ljava/util/ArrayList;

    .line 692
    .line 693
    move-object/from16 v2, v16

    .line 694
    .line 695
    invoke-virtual/range {v1 .. v6}, Ly0/o;->l(Landroid/view/ViewGroup;LQ0/h;LQ0/h;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Ly0/o;->B()V

    .line 699
    .line 700
    .line 701
    const/16 v18, 0x1

    .line 702
    .line 703
    return v18
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ly0/r;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Ly0/s;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, p0, Ly0/r;->b:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ly0/s;->b()Lp/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ly0/o;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ly0/o;->A(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Ly0/r;->a:Ly0/o;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p1, v0}, Ly0/o;->i(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
