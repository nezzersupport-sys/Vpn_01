.class public final synthetic LA1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL3/b;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LA1/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    iget-object p1, p1, LL3/b;->f:Landroid/webkit/WebView;

    .line 2
    iput-object p1, p0, LA1/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, LA1/a;->a:I

    iput-object p1, p0, LA1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LA1/a;->a:I

    .line 4
    .line 5
    const/4 v5, 0x4

    .line 6
    const/4 v8, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lcom/google/android/material/textfield/o;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/material/textfield/o;->g:Lcom/google/android/material/internal/CheckableImageButton;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Landroidx/work/Worker;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/Worker;->doWork()Landroidx/work/m;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, v2, Landroidx/work/Worker;->a:Landroidx/work/impl/utils/futures/b;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Landroidx/work/impl/utils/futures/b;->h(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    iget-object v2, v2, Landroidx/work/Worker;->a:Landroidx/work/impl/utils/futures/b;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Throwable;)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_1
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroidx/work/CoroutineWorker;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Landroidx/work/impl/utils/futures/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, LU0/g;->a:Ljava/lang/Object;

    .line 56
    .line 57
    instance-of v0, v0, LU0/a;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroidx/work/CoroutineWorker;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getJob$work_runtime_ktx_release()Lkotlinx/coroutines/r;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lkotlinx/coroutines/k0;

    .line 70
    .line 71
    invoke-virtual {v0, v8}, Lkotlinx/coroutines/k0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_2
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0()Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Landroidx/recyclerview/widget/H;

    .line 88
    .line 89
    if-eqz v5, :cond_c

    .line 90
    .line 91
    check-cast v5, Landroidx/recyclerview/widget/i;

    .line 92
    .line 93
    iget-wide v10, v5, Landroidx/recyclerview/widget/H;->d:J

    .line 94
    .line 95
    iget-object v8, v5, Landroidx/recyclerview/widget/i;->h:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    iget-object v13, v5, Landroidx/recyclerview/widget/i;->j:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    iget-object v15, v5, Landroidx/recyclerview/widget/i;->k:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    const-wide/16 v17, 0x0

    .line 114
    .line 115
    iget-object v3, v5, Landroidx/recyclerview/widget/i;->i:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v12, :cond_1

    .line 122
    .line 123
    if-eqz v14, :cond_1

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    if-eqz v16, :cond_1

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v20

    .line 139
    if-eqz v20, :cond_2

    .line 140
    .line 141
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    move-object/from16 v6, v20

    .line 146
    .line 147
    check-cast v6, Landroidx/recyclerview/widget/a0;

    .line 148
    .line 149
    iget-object v7, v6, Landroidx/recyclerview/widget/a0;->a:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-object v2, v5, Landroidx/recyclerview/widget/i;->q:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move/from16 v23, v4

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v4, Landroidx/recyclerview/widget/d;

    .line 172
    .line 173
    invoke-direct {v4, v5, v6, v9, v7}, Landroidx/recyclerview/widget/d;-><init>(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/a0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 181
    .line 182
    .line 183
    move/from16 v4, v23

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    move/from16 v23, v4

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 189
    .line 190
    .line 191
    if-nez v14, :cond_4

    .line 192
    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    iget-object v4, v5, Landroidx/recyclerview/widget/i;->m:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 207
    .line 208
    .line 209
    new-instance v4, Landroidx/recyclerview/widget/c;

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    invoke-direct {v4, v5, v2, v6}, Landroidx/recyclerview/widget/c;-><init>(Landroidx/recyclerview/widget/i;Ljava/util/ArrayList;I)V

    .line 213
    .line 214
    .line 215
    if-nez v12, :cond_3

    .line 216
    .line 217
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroidx/recyclerview/widget/h;

    .line 222
    .line 223
    iget-object v2, v2, Landroidx/recyclerview/widget/h;->a:Landroidx/recyclerview/widget/a0;

    .line 224
    .line 225
    iget-object v2, v2, Landroidx/recyclerview/widget/a0;->a:Landroid/view/View;

    .line 226
    .line 227
    sget-object v6, LM/T;->a:Ljava/lang/reflect/Field;

    .line 228
    .line 229
    invoke-virtual {v2, v4, v10, v11}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/c;->run()V

    .line 234
    .line 235
    .line 236
    :cond_4
    :goto_2
    if-nez v16, :cond_6

    .line 237
    .line 238
    new-instance v2, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 244
    .line 245
    .line 246
    iget-object v4, v5, Landroidx/recyclerview/widget/i;->n:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 252
    .line 253
    .line 254
    new-instance v4, Landroidx/recyclerview/widget/c;

    .line 255
    .line 256
    const/4 v6, 0x1

    .line 257
    invoke-direct {v4, v5, v2, v6}, Landroidx/recyclerview/widget/c;-><init>(Landroidx/recyclerview/widget/i;Ljava/util/ArrayList;I)V

    .line 258
    .line 259
    .line 260
    if-nez v12, :cond_5

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Landroidx/recyclerview/widget/g;

    .line 268
    .line 269
    iget-object v2, v2, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/a0;

    .line 270
    .line 271
    iget-object v2, v2, Landroidx/recyclerview/widget/a0;->a:Landroid/view/View;

    .line 272
    .line 273
    sget-object v6, LM/T;->a:Ljava/lang/reflect/Field;

    .line 274
    .line 275
    invoke-virtual {v2, v4, v10, v11}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_5
    invoke-virtual {v4}, Landroidx/recyclerview/widget/c;->run()V

    .line 280
    .line 281
    .line 282
    :cond_6
    :goto_3
    if-nez v23, :cond_c

    .line 283
    .line 284
    new-instance v2, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 290
    .line 291
    .line 292
    iget-object v4, v5, Landroidx/recyclerview/widget/i;->l:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 298
    .line 299
    .line 300
    new-instance v3, Landroidx/recyclerview/widget/c;

    .line 301
    .line 302
    const/4 v4, 0x2

    .line 303
    invoke-direct {v3, v5, v2, v4}, Landroidx/recyclerview/widget/c;-><init>(Landroidx/recyclerview/widget/i;Ljava/util/ArrayList;I)V

    .line 304
    .line 305
    .line 306
    if-eqz v12, :cond_8

    .line 307
    .line 308
    if-eqz v14, :cond_8

    .line 309
    .line 310
    if-nez v16, :cond_7

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_7
    invoke-virtual {v3}, Landroidx/recyclerview/widget/c;->run()V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_8
    :goto_4
    if-nez v12, :cond_9

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_9
    move-wide/from16 v10, v17

    .line 321
    .line 322
    :goto_5
    if-nez v14, :cond_a

    .line 323
    .line 324
    iget-wide v6, v5, Landroidx/recyclerview/widget/H;->e:J

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_a
    move-wide/from16 v6, v17

    .line 328
    .line 329
    :goto_6
    if-nez v16, :cond_b

    .line 330
    .line 331
    iget-wide v4, v5, Landroidx/recyclerview/widget/H;->f:J

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_b
    move-wide/from16 v4, v17

    .line 335
    .line 336
    :goto_7
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    add-long/2addr v4, v10

    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Landroidx/recyclerview/widget/a0;

    .line 347
    .line 348
    iget-object v2, v2, Landroidx/recyclerview/widget/a0;->a:Landroid/view/View;

    .line 349
    .line 350
    sget-object v7, LM/T;->a:Ljava/lang/reflect/Field;

    .line 351
    .line 352
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_c
    :goto_8
    const/4 v6, 0x0

    .line 357
    :goto_9
    iput-boolean v6, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_4
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Landroidx/recyclerview/widget/m;

    .line 363
    .line 364
    iget-object v2, v0, Landroidx/recyclerview/widget/m;->z:Landroid/animation/ValueAnimator;

    .line 365
    .line 366
    iget v3, v0, Landroidx/recyclerview/widget/m;->A:I

    .line 367
    .line 368
    const/4 v6, 0x1

    .line 369
    if-eq v3, v6, :cond_d

    .line 370
    .line 371
    const/4 v4, 0x2

    .line 372
    if-eq v3, v4, :cond_e

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_d
    const/4 v4, 0x2

    .line 376
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 377
    .line 378
    .line 379
    :cond_e
    const/4 v3, 0x3

    .line 380
    iput v3, v0, Landroidx/recyclerview/widget/m;->A:I

    .line 381
    .line 382
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/Float;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    new-array v3, v4, [F

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    aput v0, v3, v21

    .line 397
    .line 398
    const/16 v20, 0x1

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    aput v22, v3, v20

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 405
    .line 406
    .line 407
    const/16 v0, 0x1f4

    .line 408
    .line 409
    int-to-long v3, v0

    .line 410
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 414
    .line 415
    .line 416
    :goto_a
    return-void

    .line 417
    :pswitch_5
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Landroidx/lifecycle/C;

    .line 420
    .line 421
    iget-object v2, v0, Landroidx/lifecycle/C;->a:Ljava/lang/Object;

    .line 422
    .line 423
    monitor-enter v2

    .line 424
    :try_start_1
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Landroidx/lifecycle/C;

    .line 427
    .line 428
    iget-object v0, v0, Landroidx/lifecycle/C;->f:Ljava/lang/Object;

    .line 429
    .line 430
    iget-object v3, v1, LA1/a;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Landroidx/lifecycle/C;

    .line 433
    .line 434
    sget-object v4, Landroidx/lifecycle/C;->k:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v4, v3, Landroidx/lifecycle/C;->f:Ljava/lang/Object;

    .line 437
    .line 438
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 439
    iget-object v2, v1, LA1/a;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Landroidx/lifecycle/C;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    const-string v3, "setValue"

    .line 447
    .line 448
    invoke-static {v3}, Landroidx/lifecycle/C;->a(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget v3, v2, Landroidx/lifecycle/C;->g:I

    .line 452
    .line 453
    const/16 v20, 0x1

    .line 454
    .line 455
    add-int/lit8 v3, v3, 0x1

    .line 456
    .line 457
    iput v3, v2, Landroidx/lifecycle/C;->g:I

    .line 458
    .line 459
    iput-object v0, v2, Landroidx/lifecycle/C;->e:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-virtual {v2, v8}, Landroidx/lifecycle/C;->b(Landroidx/lifecycle/B;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 467
    throw v0

    .line 468
    :pswitch_6
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Landroidx/fragment/app/s;

    .line 471
    .line 472
    invoke-virtual {v0}, Landroidx/fragment/app/s;->j()V

    .line 473
    .line 474
    .line 475
    throw v8

    .line 476
    :pswitch_7
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Landroidx/fragment/app/l;

    .line 479
    .line 480
    invoke-virtual {v0}, Landroidx/fragment/app/l;->startPostponedEnterTransition()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_8
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Landroidx/fragment/app/f;

    .line 487
    .line 488
    iget-object v2, v0, Landroidx/fragment/app/f;->H:Landroidx/fragment/app/e;

    .line 489
    .line 490
    iget-object v0, v0, Landroidx/fragment/app/f;->l0:Landroid/app/Dialog;

    .line 491
    .line 492
    invoke-virtual {v2, v0}, Landroidx/fragment/app/e;->onDismiss(Landroid/content/DialogInterface;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_9
    const-wide/16 v17, 0x0

    .line 497
    .line 498
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Landroidx/core/widget/d;

    .line 501
    .line 502
    iget-object v2, v0, Landroidx/core/widget/d;->c:Landroidx/appcompat/widget/b0;

    .line 503
    .line 504
    iget-object v3, v0, Landroidx/core/widget/d;->a:Landroidx/core/widget/a;

    .line 505
    .line 506
    iget-boolean v4, v0, Landroidx/core/widget/d;->o:Z

    .line 507
    .line 508
    if-nez v4, :cond_f

    .line 509
    .line 510
    goto/16 :goto_d

    .line 511
    .line 512
    :cond_f
    iget-boolean v4, v0, Landroidx/core/widget/d;->m:Z

    .line 513
    .line 514
    if-eqz v4, :cond_10

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    iput-boolean v6, v0, Landroidx/core/widget/d;->m:Z

    .line 518
    .line 519
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 520
    .line 521
    .line 522
    move-result-wide v4

    .line 523
    iput-wide v4, v3, Landroidx/core/widget/a;->e:J

    .line 524
    .line 525
    const-wide/16 v6, -0x1

    .line 526
    .line 527
    iput-wide v6, v3, Landroidx/core/widget/a;->g:J

    .line 528
    .line 529
    iput-wide v4, v3, Landroidx/core/widget/a;->f:J

    .line 530
    .line 531
    const/high16 v4, 0x3f000000    # 0.5f

    .line 532
    .line 533
    iput v4, v3, Landroidx/core/widget/a;->h:F

    .line 534
    .line 535
    :cond_10
    iget-wide v4, v3, Landroidx/core/widget/a;->g:J

    .line 536
    .line 537
    cmp-long v4, v4, v17

    .line 538
    .line 539
    if-lez v4, :cond_11

    .line 540
    .line 541
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 542
    .line 543
    .line 544
    move-result-wide v4

    .line 545
    iget-wide v6, v3, Landroidx/core/widget/a;->g:J

    .line 546
    .line 547
    iget v8, v3, Landroidx/core/widget/a;->i:I

    .line 548
    .line 549
    int-to-long v8, v8

    .line 550
    add-long/2addr v6, v8

    .line 551
    cmp-long v4, v4, v6

    .line 552
    .line 553
    if-lez v4, :cond_11

    .line 554
    .line 555
    :goto_b
    const/4 v6, 0x0

    .line 556
    goto :goto_c

    .line 557
    :cond_11
    invoke-virtual {v0}, Landroidx/core/widget/d;->e()Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-nez v4, :cond_12

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :goto_c
    iput-boolean v6, v0, Landroidx/core/widget/d;->o:Z

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_12
    const/4 v6, 0x0

    .line 568
    iget-boolean v4, v0, Landroidx/core/widget/d;->n:Z

    .line 569
    .line 570
    if-eqz v4, :cond_13

    .line 571
    .line 572
    iput-boolean v6, v0, Landroidx/core/widget/d;->n:Z

    .line 573
    .line 574
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 575
    .line 576
    .line 577
    move-result-wide v7

    .line 578
    const/4 v13, 0x0

    .line 579
    const/4 v14, 0x0

    .line 580
    const/4 v11, 0x3

    .line 581
    const/4 v12, 0x0

    .line 582
    move-wide v9, v7

    .line 583
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/b0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 591
    .line 592
    .line 593
    :cond_13
    iget-wide v4, v3, Landroidx/core/widget/a;->f:J

    .line 594
    .line 595
    cmp-long v4, v4, v17

    .line 596
    .line 597
    if-eqz v4, :cond_14

    .line 598
    .line 599
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 600
    .line 601
    .line 602
    move-result-wide v4

    .line 603
    invoke-virtual {v3, v4, v5}, Landroidx/core/widget/a;->a(J)F

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    const/high16 v7, -0x3f800000    # -4.0f

    .line 608
    .line 609
    mul-float/2addr v7, v6

    .line 610
    mul-float/2addr v7, v6

    .line 611
    const/high16 v8, 0x40800000    # 4.0f

    .line 612
    .line 613
    mul-float/2addr v6, v8

    .line 614
    add-float/2addr v6, v7

    .line 615
    iget-wide v7, v3, Landroidx/core/widget/a;->f:J

    .line 616
    .line 617
    sub-long v7, v4, v7

    .line 618
    .line 619
    iput-wide v4, v3, Landroidx/core/widget/a;->f:J

    .line 620
    .line 621
    long-to-float v4, v7

    .line 622
    mul-float/2addr v4, v6

    .line 623
    iget v3, v3, Landroidx/core/widget/a;->d:F

    .line 624
    .line 625
    mul-float/2addr v4, v3

    .line 626
    float-to-int v3, v4

    .line 627
    iget-object v0, v0, Landroidx/core/widget/d;->q:Landroidx/appcompat/widget/b0;

    .line 628
    .line 629
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 630
    .line 631
    .line 632
    sget-object v0, LM/T;->a:Ljava/lang/reflect/Field;

    .line 633
    .line 634
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 635
    .line 636
    .line 637
    :goto_d
    return-void

    .line 638
    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 639
    .line 640
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 641
    .line 642
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :pswitch_a
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 649
    .line 650
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 651
    .line 652
    if-eqz v0, :cond_15

    .line 653
    .line 654
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->s:Landroidx/appcompat/widget/k;

    .line 655
    .line 656
    if-eqz v0, :cond_15

    .line 657
    .line 658
    invoke-virtual {v0}, Landroidx/appcompat/widget/k;->k()Z

    .line 659
    .line 660
    .line 661
    :cond_15
    return-void

    .line 662
    :pswitch_b
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 665
    .line 666
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 667
    .line 668
    if-eqz v2, :cond_16

    .line 669
    .line 670
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const-string v3, "input_method"

    .line 675
    .line 676
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 681
    .line 682
    const/4 v6, 0x0

    .line 683
    invoke-virtual {v2, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 684
    .line 685
    .line 686
    iput-boolean v6, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 687
    .line 688
    :cond_16
    return-void

    .line 689
    :pswitch_c
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Landroidx/appcompat/widget/b0;

    .line 692
    .line 693
    iput-object v8, v0, Landroidx/appcompat/widget/b0;->l:LA1/a;

    .line 694
    .line 695
    invoke-virtual {v0}, Landroidx/appcompat/widget/b0;->drawableStateChanged()V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_d
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 700
    .line 701
    move-object v2, v0

    .line 702
    check-cast v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 703
    .line 704
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/f;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 709
    .line 710
    invoke-virtual {v0, v3}, Landroidx/work/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_17

    .line 719
    .line 720
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    .line 725
    .line 726
    const-string v4, "No worker to delegate to."

    .line 727
    .line 728
    const/4 v6, 0x0

    .line 729
    new-array v5, v6, [Ljava/lang/Throwable;

    .line 730
    .line 731
    invoke-virtual {v0, v3, v4, v5}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    .line 735
    .line 736
    new-instance v2, Landroidx/work/j;

    .line 737
    .line 738
    invoke-direct {v2}, Landroidx/work/j;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/b;->h(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto/16 :goto_10

    .line 745
    .line 746
    :cond_17
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getWorkerFactory()Landroidx/work/v;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    iget-object v5, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->a:Landroidx/work/WorkerParameters;

    .line 755
    .line 756
    invoke-virtual {v0, v4, v3, v5}, Landroidx/work/v;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    iput-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/ListenableWorker;

    .line 761
    .line 762
    if-nez v0, :cond_18

    .line 763
    .line 764
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    .line 769
    .line 770
    const-string v4, "No worker to delegate to."

    .line 771
    .line 772
    const/4 v6, 0x0

    .line 773
    new-array v5, v6, [Ljava/lang/Throwable;

    .line 774
    .line 775
    invoke-virtual {v0, v3, v4, v5}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 776
    .line 777
    .line 778
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    .line 779
    .line 780
    new-instance v2, Landroidx/work/j;

    .line 781
    .line 782
    invoke-direct {v2}, Landroidx/work/j;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/b;->h(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto/16 :goto_10

    .line 789
    .line 790
    :cond_18
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v0}, LK0/k;->b(Landroid/content/Context;)LK0/k;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iget-object v0, v0, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 799
    .line 800
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v0, LS0/q;

    .line 813
    .line 814
    invoke-virtual {v0, v4}, LS0/q;->j(Ljava/lang/String;)LS0/o;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-nez v0, :cond_19

    .line 819
    .line 820
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    .line 821
    .line 822
    new-instance v2, Landroidx/work/j;

    .line 823
    .line 824
    invoke-direct {v2}, Landroidx/work/j;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/b;->h(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    goto/16 :goto_10

    .line 831
    .line 832
    :cond_19
    new-instance v4, LO0/c;

    .line 833
    .line 834
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    invoke-virtual {v2}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()LV0/a;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    invoke-direct {v4, v5, v6, v2}, LO0/c;-><init>(Landroid/content/Context;LV0/a;LO0/b;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v4, v0}, LO0/c;->b(Ljava/util/Collection;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v4, v0}, LO0/c;->a(Ljava/lang/String;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_1b

    .line 865
    .line 866
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    .line 871
    .line 872
    const-string v5, "Constraints met for delegate "

    .line 873
    .line 874
    invoke-static {v5, v3}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    const/4 v6, 0x0

    .line 879
    new-array v7, v6, [Ljava/lang/Throwable;

    .line 880
    .line 881
    invoke-virtual {v0, v4, v5, v7}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    :try_start_3
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/ListenableWorker;

    .line 885
    .line 886
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v4, LA1/e;

    .line 891
    .line 892
    const/16 v5, 0x14

    .line 893
    .line 894
    invoke-direct {v4, v2, v0, v5, v6}, LA1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    invoke-interface {v0, v4, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 902
    .line 903
    .line 904
    goto :goto_10

    .line 905
    :catchall_2
    move-exception v0

    .line 906
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    sget-object v5, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    .line 911
    .line 912
    const-string v6, "Delegated worker "

    .line 913
    .line 914
    const-string v7, " threw exception in startWork."

    .line 915
    .line 916
    invoke-static {v6, v3, v7}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v4, v5, v3, v0}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 925
    .line 926
    .line 927
    iget-object v4, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    .line 928
    .line 929
    monitor-enter v4

    .line 930
    :try_start_4
    iget-boolean v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z

    .line 931
    .line 932
    if-eqz v0, :cond_1a

    .line 933
    .line 934
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    const-string v3, "Constraints were unmet, Retrying."

    .line 939
    .line 940
    const/4 v6, 0x0

    .line 941
    new-array v6, v6, [Ljava/lang/Throwable;

    .line 942
    .line 943
    invoke-virtual {v0, v5, v3, v6}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 944
    .line 945
    .line 946
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    .line 947
    .line 948
    new-instance v2, Landroidx/work/k;

    .line 949
    .line 950
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/b;->h(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    goto :goto_e

    .line 957
    :catchall_3
    move-exception v0

    .line 958
    goto :goto_f

    .line 959
    :cond_1a
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    .line 960
    .line 961
    new-instance v2, Landroidx/work/j;

    .line 962
    .line 963
    invoke-direct {v2}, Landroidx/work/j;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/b;->h(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    :goto_e
    monitor-exit v4

    .line 970
    goto :goto_10

    .line 971
    :goto_f
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 972
    throw v0

    .line 973
    :cond_1b
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    .line 978
    .line 979
    const-string v5, "Constraints not met for delegate "

    .line 980
    .line 981
    const-string v6, ". Requesting retry."

    .line 982
    .line 983
    invoke-static {v5, v3, v6}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    const/4 v6, 0x0

    .line 988
    new-array v5, v6, [Ljava/lang/Throwable;

    .line 989
    .line 990
    invoke-virtual {v0, v4, v3, v5}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 991
    .line 992
    .line 993
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    .line 994
    .line 995
    new-instance v2, Landroidx/work/k;

    .line 996
    .line 997
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v2}, Landroidx/work/impl/utils/futures/b;->h(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    :goto_10
    return-void

    .line 1004
    :pswitch_e
    const/4 v6, 0x0

    .line 1005
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, LP/e;

    .line 1008
    .line 1009
    invoke-virtual {v0, v6}, LP/e;->n(I)V

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :pswitch_f
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    move-object v2, v0

    .line 1016
    check-cast v2, Lcom/google/android/gms/common/api/internal/f;

    .line 1017
    .line 1018
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/f;->m:Ljava/util/concurrent/locks/Lock;

    .line 1019
    .line 1020
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1021
    .line 1022
    .line 1023
    :try_start_5
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/f;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/f;->m:Ljava/util/concurrent/locks/Lock;

    .line 1027
    .line 1028
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1029
    .line 1030
    .line 1031
    return-void

    .line 1032
    :catchall_4
    move-exception v0

    .line 1033
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/f;->m:Ljava/util/concurrent/locks/Lock;

    .line 1034
    .line 1035
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1036
    .line 1037
    .line 1038
    throw v0

    .line 1039
    :pswitch_10
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 1040
    .line 1041
    invoke-direct {v0, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v2, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v2, Lcom/google/android/gms/common/api/internal/zacm;

    .line 1047
    .line 1048
    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/zacm;->g:Lcom/google/android/gms/common/api/internal/zacl;

    .line 1049
    .line 1050
    invoke-interface {v2, v0}, Lcom/google/android/gms/common/api/internal/zacl;->zaa(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 1051
    .line 1052
    .line 1053
    return-void

    .line 1054
    :pswitch_11
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lcom/google/android/gms/common/api/internal/NonGmsServiceBrokerClient;

    .line 1057
    .line 1058
    const/4 v6, 0x0

    .line 1059
    iput-boolean v6, v0, Lcom/google/android/gms/common/api/internal/NonGmsServiceBrokerClient;->i:Z

    .line 1060
    .line 1061
    iput-object v8, v0, Lcom/google/android/gms/common/api/internal/NonGmsServiceBrokerClient;->h:Landroid/os/IBinder;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/NonGmsServiceBrokerClient;->b()V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/NonGmsServiceBrokerClient;->e:Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;

    .line 1067
    .line 1068
    const/4 v6, 0x1

    .line 1069
    invoke-interface {v0, v6}, Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;->onConnectionSuspended(I)V

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :pswitch_12
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabk;->a()V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :pswitch_13
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lcom/google/android/gms/common/api/internal/zaar;

    .line 1084
    .line 1085
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/zaar;->d:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 1086
    .line 1087
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaar;->c:Landroid/content/Context;

    .line 1088
    .line 1089
    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->cancelAvailabilityErrorNotifications(Landroid/content/Context;)V

    .line 1090
    .line 1091
    .line 1092
    return-void

    .line 1093
    :pswitch_14
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, LN3/b;

    .line 1096
    .line 1097
    iget-object v0, v0, LN3/b;->e:LB1/k;

    .line 1098
    .line 1099
    iget-object v2, v0, LB1/k;->c:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v2, LE1/a;

    .line 1102
    .line 1103
    new-instance v3, LO3/b;

    .line 1104
    .line 1105
    invoke-direct {v3, v0}, LO3/a;-><init>(LB1/k;)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v2, v3, LO3/a;->a:LE1/a;

    .line 1109
    .line 1110
    iget-object v0, v2, LE1/a;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Ljava/util/ArrayDeque;

    .line 1113
    .line 1114
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    iget-object v0, v2, LE1/a;->d:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, LO3/a;

    .line 1120
    .line 1121
    if-nez v0, :cond_1c

    .line 1122
    .line 1123
    invoke-virtual {v2}, LE1/a;->e()V

    .line 1124
    .line 1125
    .line 1126
    :cond_1c
    return-void

    .line 1127
    :pswitch_15
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Landroid/webkit/WebView;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 1132
    .line 1133
    .line 1134
    return-void

    .line 1135
    :pswitch_16
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, LK2/f;

    .line 1138
    .line 1139
    iget-object v0, v0, LK2/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-eqz v2, :cond_1d

    .line 1154
    .line 1155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    check-cast v2, LK2/m;

    .line 1160
    .line 1161
    invoke-virtual {v2, v5}, LK2/m;->a(I)Z

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_11

    .line 1168
    :cond_1d
    const-string v0, "HsdpClientImpl"

    .line 1169
    .line 1170
    const-string v2, "HSDP overlays: empty"

    .line 1171
    .line 1172
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1173
    .line 1174
    .line 1175
    return-void

    .line 1176
    :pswitch_17
    const-string v0, "ServiceConnMgrImpl"

    .line 1177
    .line 1178
    iget-object v2, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v2, LK2/s;

    .line 1181
    .line 1182
    iget-object v2, v2, LK2/s;->b:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v2, LK2/t;

    .line 1185
    .line 1186
    iget-object v3, v2, LK2/t;->k:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v3, Landroid/os/IInterface;

    .line 1189
    .line 1190
    if-eqz v3, :cond_1f

    .line 1191
    .line 1192
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-eqz v3, :cond_1e

    .line 1197
    .line 1198
    const-string v3, "unlinkToDeath"

    .line 1199
    .line 1200
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1201
    .line 1202
    .line 1203
    :cond_1e
    iget-object v3, v2, LK2/t;->k:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v3, Landroid/os/IInterface;

    .line 1206
    .line 1207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    iget-object v4, v2, LK2/t;->i:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v4, LK2/r;

    .line 1217
    .line 1218
    const/4 v6, 0x0

    .line 1219
    invoke-interface {v3, v4, v6}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 1220
    .line 1221
    .line 1222
    iput-object v8, v2, LK2/t;->k:Ljava/lang/Object;

    .line 1223
    .line 1224
    const-string v3, "notifyOnDisconnected in onServiceDisconnected()"

    .line 1225
    .line 1226
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2}, LK2/t;->d()V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_12

    .line 1233
    :cond_1f
    const/4 v6, 0x0

    .line 1234
    :goto_12
    iput-boolean v6, v2, LK2/t;->a:Z

    .line 1235
    .line 1236
    return-void

    .line 1237
    :pswitch_18
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, LE1/a;

    .line 1240
    .line 1241
    const-string v2, "HsdpLoadingPanel"

    .line 1242
    .line 1243
    iget-object v3, v0, LE1/a;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v3, Landroid/app/Activity;

    .line 1246
    .line 1247
    iget-object v4, v0, LE1/a;->d:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v4, Landroid/view/View;

    .line 1250
    .line 1251
    if-nez v4, :cond_20

    .line 1252
    .line 1253
    goto :goto_15

    .line 1254
    :cond_20
    invoke-virtual {v3}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    if-eqz v5, :cond_21

    .line 1259
    .line 1260
    invoke-virtual {v0}, LE1/a;->O()V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_15

    .line 1264
    :cond_21
    :try_start_6
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    .line 1269
    .line 1270
    if-eqz v5, :cond_23

    .line 1271
    .line 1272
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    const v7, 0x7f070421

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    invoke-static {v3}, LA0/b;->b0(Landroid/app/Activity;)I

    .line 1284
    .line 1285
    .line 1286
    move-result v7

    .line 1287
    int-to-float v7, v7

    .line 1288
    const v8, 0x3f19999a    # 0.6f

    .line 1289
    .line 1290
    .line 1291
    mul-float/2addr v7, v8

    .line 1292
    float-to-int v7, v7

    .line 1293
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 1294
    .line 1295
    .line 1296
    move-result v6

    .line 1297
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1298
    .line 1299
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v6

    .line 1307
    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1308
    .line 1309
    const/16 v7, 0x280

    .line 1310
    .line 1311
    if-le v6, v7, :cond_22

    .line 1312
    .line 1313
    invoke-static {v3, v7}, LA0/b;->Z(Landroid/app/Activity;I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1318
    .line 1319
    goto :goto_13

    .line 1320
    :catch_0
    move-exception v0

    .line 1321
    goto :goto_14

    .line 1322
    :cond_22
    const/4 v3, -0x1

    .line 1323
    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1324
    .line 1325
    :goto_13
    iget-object v0, v0, LE1/a;->c:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Landroid/view/WindowManager;

    .line 1328
    .line 1329
    invoke-interface {v0, v4, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1330
    .line 1331
    .line 1332
    const-string v0, "updateLoadingView: updated window size."

    .line 1333
    .line 1334
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 1335
    .line 1336
    .line 1337
    goto :goto_15

    .line 1338
    :goto_14
    const-string v3, "updateLoadingView: error updating window size."

    .line 1339
    .line 1340
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1341
    .line 1342
    .line 1343
    :cond_23
    :goto_15
    return-void

    .line 1344
    :pswitch_19
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzj;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzj;->zzV()Lcom/google/android/gms/internal/ads/zzbgr;

    .line 1349
    .line 1350
    .line 1351
    return-void

    .line 1352
    :pswitch_1a
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzb;

    .line 1355
    .line 1356
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzb;->zza()V

    .line 1363
    .line 1364
    .line 1365
    return-void

    .line 1366
    :pswitch_1b
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 1369
    .line 1370
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->i()V

    .line 1371
    .line 1372
    .line 1373
    return-void

    .line 1374
    :pswitch_1c
    iget-object v0, v1, LA1/a;->b:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/zzac;

    .line 1377
    .line 1378
    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/overlay/zzac;->g:Z

    .line 1379
    .line 1380
    if-eqz v2, :cond_24

    .line 1381
    .line 1382
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/zzac;->b:Landroid/app/Activity;

    .line 1383
    .line 1384
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1385
    .line 1386
    .line 1387
    :cond_24
    return-void

    .line 1388
    nop

    .line 1389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
