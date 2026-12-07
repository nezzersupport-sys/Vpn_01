.class public final LN3/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:LN3/a;

.field public static final synthetic c:LN3/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN3/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LN3/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LN3/a;->b:LN3/a;

    .line 8
    .line 9
    new-instance v0, LN3/a;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, LN3/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LN3/a;->c:LN3/a;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LN3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget v0, v1, LN3/a;->a:I

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0
    return-void

    .line 9
    .line 10
    :pswitch_1
    :try_start_0
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 11
    .line 12
    sget v3, LI/f;->a:I

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    sget-object v0, LU/k;->k:LU/k;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    .line 24
    :goto_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-static {}, LU/k;->a()LU/k;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, LU/k;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    return-void

    .line 39
    .line 40
    :goto_2
    sget v2, LI/f;->a:I

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    throw v0

    .line 45
    :pswitch_2
    return-void

    .line 46
    .line 47
    :pswitch_3
    sget-object v0, LN3/b;->i:Landroid/os/Handler;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v2, LN3/b;->j:LN3/a;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    sget-object v0, LN3/b;->i:Landroid/os/Handler;

    .line 57
    .line 58
    sget-object v2, LN3/b;->k:LN3/a;

    .line 59
    .line 60
    const-wide/16 v3, 0xc8

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    :cond_2
    return-void

    .line 65
    .line 66
    :pswitch_4
    const-string v3, "OMIDLIB"

    .line 67
    .line 68
    sget-object v4, LN3/b;->g:LN3/b;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    iget-object v0, v4, LN3/b;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    sget-object v0, LJ3/c;->c:LJ3/c;

    .line 79
    .line 80
    iget-object v0, v0, LJ3/c;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v5

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    .line 100
    check-cast v5, LH3/f;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    goto :goto_3

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 108
    move-result-wide v5

    .line 109
    .line 110
    iput-wide v5, v4, LN3/b;->f:J

    .line 111
    .line 112
    iget-object v5, v4, LN3/b;->c:LB1/k;

    .line 113
    .line 114
    iget-object v7, v4, LN3/b;->e:LB1/k;

    .line 115
    .line 116
    iget-object v13, v4, LN3/b;->d:LN3/c;

    .line 117
    .line 118
    iget-object v0, v13, LN3/c;->e:Ljava/lang/Object;

    .line 119
    move-object v14, v0

    .line 120
    .line 121
    check-cast v14, Ljava/util/HashMap;

    .line 122
    .line 123
    iget-object v0, v13, LN3/c;->b:Ljava/lang/Object;

    .line 124
    move-object v15, v0

    .line 125
    .line 126
    check-cast v15, Ljava/util/HashMap;

    .line 127
    .line 128
    iget-object v0, v13, LN3/c;->f:Ljava/lang/Object;

    .line 129
    move-object v6, v0

    .line 130
    .line 131
    check-cast v6, Ljava/util/HashSet;

    .line 132
    .line 133
    iget-object v0, v13, LN3/c;->d:Ljava/lang/Object;

    .line 134
    move-object v8, v0

    .line 135
    .line 136
    check-cast v8, Ljava/util/HashMap;

    .line 137
    .line 138
    iget-object v0, v13, LN3/c;->g:Ljava/lang/Object;

    .line 139
    move-object v9, v0

    .line 140
    .line 141
    check-cast v9, Ljava/util/HashSet;

    .line 142
    .line 143
    iget-object v0, v13, LN3/c;->h:Ljava/lang/Object;

    .line 144
    move-object v10, v0

    .line 145
    .line 146
    check-cast v10, Ljava/util/HashSet;

    .line 147
    .line 148
    sget-object v0, LJ3/c;->c:LJ3/c;

    .line 149
    .line 150
    if-eqz v0, :cond_10

    .line 151
    .line 152
    iget-object v0, v0, LJ3/c;->b:Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v12

    .line 165
    .line 166
    if-eqz v12, :cond_10

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v12

    .line 171
    .line 172
    check-cast v12, LH3/f;

    .line 173
    .line 174
    iget-object v2, v12, LH3/f;->d:LP3/a;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    .line 180
    check-cast v2, Landroid/view/View;

    .line 181
    .line 182
    iget-boolean v11, v12, LH3/f;->f:Z

    .line 183
    .line 184
    if-eqz v11, :cond_f

    .line 185
    .line 186
    iget-boolean v11, v12, LH3/f;->g:Z

    .line 187
    .line 188
    if-nez v11, :cond_f

    .line 189
    .line 190
    iget-object v11, v12, LH3/f;->h:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v2, :cond_e

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 196
    move-result v17

    .line 197
    .line 198
    move-object/from16 v18, v0

    .line 199
    .line 200
    const-string v0, "noWindowFocus"

    .line 201
    .line 202
    if-nez v17, :cond_4

    .line 203
    .line 204
    const-string v17, "notAttached"

    .line 205
    .line 206
    move-object/from16 v19, v4

    .line 207
    .line 208
    move-object/from16 v1, v17

    .line 209
    .line 210
    move-object/from16 v17, v13

    .line 211
    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_4
    iget-object v1, v13, LN3/c;->i:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Ljava/util/WeakHashMap;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    .line 220
    move-result v17

    .line 221
    .line 222
    if-eqz v17, :cond_5

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    .line 229
    :goto_5
    move-object/from16 v17, v13

    .line 230
    goto :goto_6

    .line 231
    .line 232
    .line 233
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 234
    move-result v17

    .line 235
    .line 236
    if-eqz v17, :cond_6

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    check-cast v1, Ljava/lang/Boolean;

    .line 243
    goto :goto_5

    .line 244
    .line 245
    :cond_6
    move-object/from16 v17, v13

    .line 246
    .line 247
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-object v1, v13

    .line 252
    .line 253
    .line 254
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    move-result v1

    .line 256
    .line 257
    if-eqz v1, :cond_7

    .line 258
    move-object v1, v0

    .line 259
    .line 260
    :goto_7
    move-object/from16 v19, v4

    .line 261
    goto :goto_9

    .line 262
    .line 263
    :cond_7
    new-instance v1, Ljava/util/HashSet;

    .line 264
    .line 265
    .line 266
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 267
    move-object v13, v2

    .line 268
    .line 269
    :goto_8
    if-eqz v13, :cond_a

    .line 270
    .line 271
    .line 272
    invoke-static {v13}, LM3/c;->a(Landroid/view/View;)Ljava/lang/String;

    .line 273
    move-result-object v19

    .line 274
    .line 275
    if-eqz v19, :cond_8

    .line 276
    .line 277
    move-object/from16 v1, v19

    .line 278
    goto :goto_7

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 285
    move-result-object v13

    .line 286
    .line 287
    move-object/from16 v19, v4

    .line 288
    .line 289
    instance-of v4, v13, Landroid/view/View;

    .line 290
    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    check-cast v13, Landroid/view/View;

    .line 294
    .line 295
    move-object/from16 v4, v19

    .line 296
    goto :goto_8

    .line 297
    .line 298
    :cond_9
    move-object/from16 v4, v19

    .line 299
    const/4 v13, 0x0

    .line 300
    goto :goto_8

    .line 301
    .line 302
    :cond_a
    move-object/from16 v19, v4

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 306
    const/4 v1, 0x0

    .line 307
    .line 308
    :goto_9
    if-nez v1, :cond_d

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v0, v12, LH3/f;->c:Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    move-result v1

    .line 325
    .line 326
    if-nez v1, :cond_c

    .line 327
    .line 328
    :cond_b
    :goto_a
    move-object/from16 v1, p0

    .line 329
    .line 330
    move-object/from16 v13, v17

    .line 331
    .line 332
    move-object/from16 v0, v18

    .line 333
    .line 334
    move-object/from16 v4, v19

    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    .line 339
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    new-instance v0, Ljava/lang/ClassCastException;

    .line 346
    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 349
    throw v0

    .line 350
    .line 351
    :cond_d
    if-eq v1, v0, :cond_b

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v14, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    goto :goto_a

    .line 362
    .line 363
    :cond_e
    move-object/from16 v18, v0

    .line 364
    .line 365
    move-object/from16 v19, v4

    .line 366
    .line 367
    move-object/from16 v17, v13

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    const-string v0, "noAdView"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    move-object/from16 v1, p0

    .line 378
    .line 379
    move-object/from16 v0, v18

    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_f
    move-object/from16 v18, v0

    .line 384
    .line 385
    move-object/from16 v19, v4

    .line 386
    .line 387
    move-object/from16 v17, v13

    .line 388
    goto :goto_a

    .line 389
    .line 390
    :cond_10
    move-object/from16 v19, v4

    .line 391
    .line 392
    move-object/from16 v17, v13

    .line 393
    move-object v1, v10

    .line 394
    .line 395
    .line 396
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 397
    move-result-wide v10

    .line 398
    .line 399
    iget-object v0, v5, LB1/k;->c:Ljava/lang/Object;

    .line 400
    move-object v2, v0

    .line 401
    .line 402
    check-cast v2, LC3/d;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 406
    move-result v0

    .line 407
    .line 408
    if-lez v0, :cond_13

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 412
    move-result-object v4

    .line 413
    .line 414
    .line 415
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    move-result v0

    .line 417
    .line 418
    if-eqz v0, :cond_13

    .line 419
    .line 420
    .line 421
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    move-result-object v0

    .line 423
    move-object v12, v0

    .line 424
    .line 425
    check-cast v12, Ljava/lang/String;

    .line 426
    .line 427
    move-object/from16 v16, v9

    .line 428
    const/4 v13, 0x0

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v13}, LC3/d;->E(Landroid/view/View;)Lorg/json/JSONObject;

    .line 432
    move-result-object v9

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    .line 438
    check-cast v0, Landroid/view/View;

    .line 439
    .line 440
    iget-object v13, v5, LB1/k;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v13, LD0/k;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    move-result-object v20

    .line 447
    .line 448
    move-object/from16 v21, v1

    .line 449
    .line 450
    move-object/from16 v1, v20

    .line 451
    .line 452
    check-cast v1, Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v1, :cond_11

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13, v0}, LD0/k;->e(Landroid/view/View;)Lorg/json/JSONObject;

    .line 458
    move-result-object v13

    .line 459
    .line 460
    :try_start_1
    const-string v0, "adSessionId"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 464
    .line 465
    move-object/from16 v20, v4

    .line 466
    goto :goto_c

    .line 467
    :catch_0
    move-exception v0

    .line 468
    .line 469
    move-object/from16 v20, v4

    .line 470
    .line 471
    const-string v4, "Error with setting ad session id"

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 475
    .line 476
    :goto_c
    :try_start_2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/play/core/hsdp/service/xWg/IckUduG;->GUisNIhXE:Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 480
    goto :goto_d

    .line 481
    :catch_1
    move-exception v0

    .line 482
    .line 483
    const-string v1, "Error with setting not visible reason"

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 487
    .line 488
    .line 489
    :goto_d
    invoke-static {v9, v13}, LM3/b;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 490
    goto :goto_e

    .line 491
    .line 492
    :cond_11
    move-object/from16 v20, v4

    .line 493
    .line 494
    .line 495
    :goto_e
    invoke-static {v9}, LM3/b;->d(Lorg/json/JSONObject;)V

    .line 496
    move-object v1, v8

    .line 497
    .line 498
    new-instance v8, Ljava/util/HashSet;

    .line 499
    .line 500
    .line 501
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    iget-object v0, v7, LB1/k;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, LE1/a;

    .line 509
    move-object v4, v6

    .line 510
    .line 511
    new-instance v6, LO3/c;

    .line 512
    const/4 v12, 0x0

    .line 513
    const/4 v13, 0x0

    .line 514
    .line 515
    .line 516
    invoke-direct/range {v6 .. v12}, LO3/c;-><init>(LB1/k;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    .line 517
    .line 518
    iput-object v0, v6, LO3/a;->a:LE1/a;

    .line 519
    .line 520
    iget-object v8, v0, LE1/a;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v8, Ljava/util/ArrayDeque;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    iget-object v6, v0, LE1/a;->d:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v6, LO3/a;

    .line 530
    .line 531
    if-nez v6, :cond_12

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, LE1/a;->e()V

    .line 535
    :cond_12
    move-object v8, v1

    .line 536
    move-object v6, v4

    .line 537
    .line 538
    move-object/from16 v9, v16

    .line 539
    .line 540
    move-object/from16 v4, v20

    .line 541
    .line 542
    move-object/from16 v1, v21

    .line 543
    .line 544
    goto/16 :goto_b

    .line 545
    .line 546
    :cond_13
    move-object/from16 v21, v1

    .line 547
    move-object v4, v6

    .line 548
    move-object v1, v8

    .line 549
    .line 550
    move-object/from16 v16, v9

    .line 551
    const/4 v13, 0x0

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashSet;->size()I

    .line 555
    move-result v0

    .line 556
    .line 557
    if-lez v0, :cond_1e

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v13}, LC3/d;->E(Landroid/view/View;)Lorg/json/JSONObject;

    .line 561
    move-result-object v9

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    new-instance v0, Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    sget-object v3, LJ3/c;->c:LJ3/c;

    .line 572
    .line 573
    if-eqz v3, :cond_1c

    .line 574
    .line 575
    iget-object v3, v3, LJ3/c;->b:Ljava/util/ArrayList;

    .line 576
    .line 577
    .line 578
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 579
    move-result-object v3

    .line 580
    .line 581
    .line 582
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 583
    move-result v5

    .line 584
    .line 585
    mul-int/lit8 v5, v5, 0x2

    .line 586
    .line 587
    add-int/lit8 v5, v5, 0x3

    .line 588
    .line 589
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 590
    .line 591
    .line 592
    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 596
    move-result-object v3

    .line 597
    .line 598
    .line 599
    :cond_14
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    move-result v5

    .line 601
    .line 602
    if-eqz v5, :cond_1c

    .line 603
    .line 604
    .line 605
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    move-result-object v5

    .line 607
    .line 608
    check-cast v5, LH3/f;

    .line 609
    .line 610
    iget-object v5, v5, LH3/f;->d:LP3/a;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 614
    move-result-object v5

    .line 615
    .line 616
    check-cast v5, Landroid/view/View;

    .line 617
    .line 618
    if-eqz v5, :cond_14

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 622
    move-result v8

    .line 623
    .line 624
    if-nez v8, :cond_15

    .line 625
    goto :goto_f

    .line 626
    .line 627
    .line 628
    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 629
    move-result v8

    .line 630
    .line 631
    if-nez v8, :cond_16

    .line 632
    goto :goto_f

    .line 633
    :cond_16
    move-object v8, v5

    .line 634
    .line 635
    :goto_10
    if-eqz v8, :cond_19

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 639
    move-result v12

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    cmpl-float v12, v12, v18

    .line 644
    .line 645
    if-nez v12, :cond_17

    .line 646
    goto :goto_f

    .line 647
    .line 648
    .line 649
    :cond_17
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 650
    move-result-object v8

    .line 651
    .line 652
    instance-of v12, v8, Landroid/view/View;

    .line 653
    .line 654
    if-eqz v12, :cond_18

    .line 655
    .line 656
    check-cast v8, Landroid/view/View;

    .line 657
    goto :goto_10

    .line 658
    :cond_18
    move-object v8, v13

    .line 659
    goto :goto_10

    .line 660
    .line 661
    .line 662
    :cond_19
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 663
    move-result-object v5

    .line 664
    .line 665
    if-eqz v5, :cond_14

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v5}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 669
    move-result v8

    .line 670
    .line 671
    if-nez v8, :cond_14

    .line 672
    .line 673
    .line 674
    invoke-virtual {v6, v5, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v5}, Landroid/view/View;->getZ()F

    .line 678
    move-result v8

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 682
    move-result v12

    .line 683
    .line 684
    :goto_11
    if-lez v12, :cond_1a

    .line 685
    .line 686
    move-object/from16 v18, v13

    .line 687
    .line 688
    add-int/lit8 v13, v12, -0x1

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 692
    move-result-object v13

    .line 693
    .line 694
    check-cast v13, Landroid/view/View;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v13}, Landroid/view/View;->getZ()F

    .line 698
    move-result v13

    .line 699
    .line 700
    cmpl-float v13, v13, v8

    .line 701
    .line 702
    if-lez v13, :cond_1b

    .line 703
    .line 704
    add-int/lit8 v12, v12, -0x1

    .line 705
    .line 706
    move-object/from16 v13, v18

    .line 707
    goto :goto_11

    .line 708
    .line 709
    :cond_1a
    move-object/from16 v18, v13

    .line 710
    .line 711
    .line 712
    :cond_1b
    invoke-virtual {v0, v12, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 713
    .line 714
    move-object/from16 v13, v18

    .line 715
    goto :goto_f

    .line 716
    .line 717
    :cond_1c
    move-object/from16 v18, v13

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 721
    move-result-object v0

    .line 722
    .line 723
    .line 724
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    move-result v3

    .line 726
    .line 727
    if-eqz v3, :cond_1d

    .line 728
    .line 729
    .line 730
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    move-result-object v3

    .line 732
    .line 733
    check-cast v3, Landroid/view/View;

    .line 734
    .line 735
    iget-object v5, v2, LC3/d;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v5, LD0/k;

    .line 738
    .line 739
    move-object/from16 v13, v19

    .line 740
    const/4 v6, 0x0

    .line 741
    .line 742
    .line 743
    invoke-virtual {v13, v3, v5, v9, v6}, LN3/b;->a(Landroid/view/View;LD0/k;Lorg/json/JSONObject;Z)V

    .line 744
    goto :goto_12

    .line 745
    .line 746
    :cond_1d
    move-object/from16 v13, v19

    .line 747
    .line 748
    .line 749
    invoke-static {v9}, LM3/b;->d(Lorg/json/JSONObject;)V

    .line 750
    .line 751
    iget-object v0, v7, LB1/k;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, LE1/a;

    .line 754
    .line 755
    new-instance v6, LO3/c;

    .line 756
    const/4 v12, 0x1

    .line 757
    .line 758
    move-object/from16 v8, v16

    .line 759
    .line 760
    .line 761
    invoke-direct/range {v6 .. v12}, LO3/c;-><init>(LB1/k;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    .line 762
    .line 763
    iput-object v0, v6, LO3/a;->a:LE1/a;

    .line 764
    .line 765
    iget-object v2, v0, LE1/a;->c:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v2, Ljava/util/ArrayDeque;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    iget-object v2, v0, LE1/a;->d:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v2, LO3/a;

    .line 775
    .line 776
    if-nez v2, :cond_1f

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, LE1/a;->e()V

    .line 780
    goto :goto_13

    .line 781
    .line 782
    :cond_1e
    move-object/from16 v18, v13

    .line 783
    .line 784
    move-object/from16 v13, v19

    .line 785
    .line 786
    iget-object v0, v7, LB1/k;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, LE1/a;

    .line 789
    .line 790
    new-instance v2, LO3/b;

    .line 791
    .line 792
    .line 793
    invoke-direct {v2, v7}, LO3/a;-><init>(LB1/k;)V

    .line 794
    .line 795
    iput-object v0, v2, LO3/a;->a:LE1/a;

    .line 796
    .line 797
    iget-object v3, v0, LE1/a;->c:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v3, Ljava/util/ArrayDeque;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    iget-object v2, v0, LE1/a;->d:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, LO3/a;

    .line 807
    .line 808
    if-nez v2, :cond_1f

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, LE1/a;->e()V

    .line 812
    .line 813
    .line 814
    :cond_1f
    :goto_13
    invoke-virtual {v15}, Ljava/util/HashMap;->clear()V

    .line 815
    .line 816
    move-object/from16 v2, v17

    .line 817
    .line 818
    iget-object v0, v2, LN3/c;->c:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Ljava/util/HashMap;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashSet;->clear()V

    .line 833
    .line 834
    .line 835
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->clear()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    .line 839
    const/4 v6, 0x0

    .line 840
    .line 841
    iput-boolean v6, v2, LN3/c;->a:Z

    .line 842
    .line 843
    .line 844
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 845
    move-result-wide v0

    .line 846
    .line 847
    iget-wide v2, v13, LN3/b;->f:J

    .line 848
    sub-long/2addr v0, v2

    .line 849
    .line 850
    iget-object v2, v13, LN3/b;->a:Ljava/util/ArrayList;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 854
    move-result v3

    .line 855
    .line 856
    if-lez v3, :cond_22

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 860
    move-result-object v2

    .line 861
    .line 862
    .line 863
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    move-result v3

    .line 865
    .line 866
    if-nez v3, :cond_20

    .line 867
    goto :goto_14

    .line 868
    .line 869
    .line 870
    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    move-result-object v2

    .line 872
    .line 873
    if-nez v2, :cond_21

    .line 874
    .line 875
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 879
    throw v18

    .line 880
    .line 881
    :cond_21
    new-instance v0, Ljava/lang/ClassCastException;

    .line 882
    .line 883
    .line 884
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 885
    throw v0

    .line 886
    :cond_22
    :goto_14
    return-void

    nop

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
