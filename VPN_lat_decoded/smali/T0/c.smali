.class public final LT0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:LK0/e;

.field public final b:LB1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LT0/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LK0/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT0/c;->a:LK0/e;

    .line 5
    .line 6
    new-instance p1, LB1/k;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p1, v0}, LB1/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LT0/c;->b:LB1/k;

    .line 14
    .line 15
    return-void
.end method

.method public static a(LK0/e;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, LK0/e;->i0(LK0/e;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, LK0/e;->c:LK0/k;

    .line 8
    .line 9
    iget-object v3, v0, LK0/e;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-object v7, v2, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    array-length v9, v1

    .line 29
    if-lez v9, :cond_0

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v9, v4

    .line 34
    :goto_0
    sget-object v10, Landroidx/work/WorkInfo$State;->f:Landroidx/work/WorkInfo$State;

    .line 35
    .line 36
    sget-object v11, Landroidx/work/WorkInfo$State;->d:Landroidx/work/WorkInfo$State;

    .line 37
    .line 38
    if-eqz v9, :cond_5

    .line 39
    .line 40
    array-length v12, v1

    .line 41
    move v13, v4

    .line 42
    move v15, v13

    .line 43
    move/from16 v16, v15

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    :goto_1
    if-ge v13, v12, :cond_6

    .line 47
    .line 48
    aget-object v8, v1, v13

    .line 49
    .line 50
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 51
    .line 52
    .line 53
    move-result-object v17

    .line 54
    move-object/from16 v4, v17

    .line 55
    .line 56
    check-cast v4, LS0/q;

    .line 57
    .line 58
    invoke-virtual {v4, v8}, LS0/q;->j(Ljava/lang/String;)LS0/o;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "Prerequisite "

    .line 69
    .line 70
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 71
    .line 72
    invoke-static {v2, v8, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v8, 0x0

    .line 77
    new-array v3, v8, [Ljava/lang/Throwable;

    .line 78
    .line 79
    sget-object v4, LT0/c;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v4, v2, v3}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move v4, v8

    .line 85
    :goto_2
    const/4 v3, 0x1

    .line 86
    goto/16 :goto_12

    .line 87
    .line 88
    :cond_1
    const/4 v8, 0x0

    .line 89
    iget-object v4, v4, LS0/o;->b:Landroidx/work/WorkInfo$State;

    .line 90
    .line 91
    sget-object v8, Landroidx/work/WorkInfo$State;->c:Landroidx/work/WorkInfo$State;

    .line 92
    .line 93
    if-ne v4, v8, :cond_2

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    const/4 v8, 0x0

    .line 98
    :goto_3
    and-int/2addr v14, v8

    .line 99
    if-ne v4, v11, :cond_3

    .line 100
    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    if-ne v4, v10, :cond_4

    .line 105
    .line 106
    const/4 v15, 0x1

    .line 107
    :cond_4
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/4 v14, 0x1

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    :cond_6
    const/4 v4, 0x0

    .line 116
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    sget-object v12, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 121
    .line 122
    if-nez v8, :cond_d

    .line 123
    .line 124
    if-nez v9, :cond_d

    .line 125
    .line 126
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, LS0/q;

    .line 131
    .line 132
    iget-object v13, v13, LS0/q;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    .line 135
    .line 136
    const-string v4, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 137
    .line 138
    move-object/from16 v18, v3

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-static {v3, v4}, Landroidx/room/C;->c(ILjava/lang/String;)Landroidx/room/C;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4, v3}, Landroidx/room/C;->U(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 149
    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-virtual {v13, v4, v3}, Landroidx/room/RoomDatabase;->query(Ls0/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :try_start_0
    const-string v13, "id"

    .line 157
    .line 158
    invoke-static {v3, v13}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 162
    move-object/from16 v17, v4

    .line 163
    .line 164
    :try_start_1
    const-string v4, "state"

    .line 165
    .line 166
    invoke-static {v3, v4}, Landroidx/room/util/a;->f(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    move-object/from16 v19, v7

    .line 171
    .line 172
    new-instance v7, Ljava/util/ArrayList;

    .line 173
    .line 174
    move/from16 v20, v8

    .line 175
    .line 176
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    new-instance v8, LS0/n;

    .line 190
    .line 191
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    move/from16 v21, v9

    .line 195
    .line 196
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    iput-object v9, v8, LS0/n;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-static {v9}, LA0/b;->E(I)Landroidx/work/WorkInfo$State;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iput-object v9, v8, LS0/n;->b:Landroidx/work/WorkInfo$State;

    .line 211
    .line 212
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    move/from16 v9, v21

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_7
    move/from16 v21, v9

    .line 222
    .line 223
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v17 .. v17}, Landroidx/room/C;->release()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_e

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_a

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, LS0/n;

    .line 250
    .line 251
    iget-object v4, v4, LS0/n;->b:Landroidx/work/WorkInfo$State;

    .line 252
    .line 253
    if-eq v4, v12, :cond_9

    .line 254
    .line 255
    sget-object v8, Landroidx/work/WorkInfo$State;->b:Landroidx/work/WorkInfo$State;

    .line 256
    .line 257
    if-ne v4, v8, :cond_8

    .line 258
    .line 259
    :cond_9
    const/4 v3, 0x1

    .line 260
    const/4 v4, 0x0

    .line 261
    goto/16 :goto_12

    .line 262
    .line 263
    :cond_a
    new-instance v3, LT0/b;

    .line 264
    .line 265
    const/4 v4, 0x1

    .line 266
    invoke-direct {v3, v2, v4}, LT0/b;-><init>(LK0/k;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, LO1/k;->run()V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, LS0/n;

    .line 291
    .line 292
    iget-object v4, v4, LS0/n;->a:Ljava/lang/String;

    .line 293
    .line 294
    move-object v7, v2

    .line 295
    check-cast v7, LS0/q;

    .line 296
    .line 297
    iget-object v8, v7, LS0/q;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 300
    .line 301
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 302
    .line 303
    .line 304
    iget-object v7, v7, LS0/q;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v7, LS0/i;

    .line 307
    .line 308
    invoke-virtual {v7}, Landroidx/room/D;->a()Ls0/g;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    if-nez v4, :cond_b

    .line 313
    .line 314
    const/4 v13, 0x1

    .line 315
    invoke-interface {v9, v13}, Ls0/e;->U(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_b
    const/4 v13, 0x1

    .line 320
    invoke-interface {v9, v13, v4}, Ls0/e;->B(ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 324
    .line 325
    .line 326
    :try_start_2
    invoke-interface {v9}, Ls0/g;->k()I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v9}, Landroidx/room/D;->c(Ls0/g;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v9}, Landroidx/room/D;->c(Ls0/g;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_c
    const/4 v3, 0x1

    .line 348
    goto :goto_9

    .line 349
    :catchall_2
    move-exception v0

    .line 350
    move-object/from16 v17, v4

    .line 351
    .line 352
    :goto_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v17 .. v17}, Landroidx/room/C;->release()V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_d
    move-object/from16 v18, v3

    .line 360
    .line 361
    move-object/from16 v19, v7

    .line 362
    .line 363
    move/from16 v20, v8

    .line 364
    .line 365
    move/from16 v21, v9

    .line 366
    .line 367
    :cond_e
    const/4 v3, 0x0

    .line 368
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_1a

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Landroidx/work/o;

    .line 383
    .line 384
    iget-object v7, v4, Landroidx/work/o;->b:LS0/o;

    .line 385
    .line 386
    iget-object v8, v4, Landroidx/work/o;->a:Ljava/util/UUID;

    .line 387
    .line 388
    if-eqz v21, :cond_11

    .line 389
    .line 390
    if-nez v14, :cond_11

    .line 391
    .line 392
    if-eqz v16, :cond_f

    .line 393
    .line 394
    iput-object v11, v7, LS0/o;->b:Landroidx/work/WorkInfo$State;

    .line 395
    .line 396
    :goto_b
    move-object v9, v2

    .line 397
    move v13, v3

    .line 398
    goto :goto_c

    .line 399
    :cond_f
    if-eqz v15, :cond_10

    .line 400
    .line 401
    iput-object v10, v7, LS0/o;->b:Landroidx/work/WorkInfo$State;

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_10
    sget-object v9, Landroidx/work/WorkInfo$State;->e:Landroidx/work/WorkInfo$State;

    .line 405
    .line 406
    iput-object v9, v7, LS0/o;->b:Landroidx/work/WorkInfo$State;

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_11
    invoke-virtual {v7}, LS0/o;->c()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-nez v9, :cond_12

    .line 414
    .line 415
    iput-wide v5, v7, LS0/o;->n:J

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_12
    move-object v9, v2

    .line 419
    move v13, v3

    .line 420
    const-wide/16 v2, 0x0

    .line 421
    .line 422
    iput-wide v2, v7, LS0/o;->n:J

    .line 423
    .line 424
    :goto_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 425
    .line 426
    const/16 v3, 0x19

    .line 427
    .line 428
    if-gt v2, v3, :cond_14

    .line 429
    .line 430
    iget-object v2, v7, LS0/o;->j:Landroidx/work/c;

    .line 431
    .line 432
    iget-object v3, v7, LS0/o;->c:Ljava/lang/String;

    .line 433
    .line 434
    const-class v17, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 435
    .line 436
    move-wide/from16 v22, v5

    .line 437
    .line 438
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-nez v5, :cond_15

    .line 447
    .line 448
    iget-boolean v5, v2, Landroidx/work/c;->d:Z

    .line 449
    .line 450
    if-nez v5, :cond_13

    .line 451
    .line 452
    iget-boolean v2, v2, Landroidx/work/c;->e:Z

    .line 453
    .line 454
    if-eqz v2, :cond_15

    .line 455
    .line 456
    :cond_13
    new-instance v2, LT0/e;

    .line 457
    .line 458
    const/16 v5, 0x15

    .line 459
    .line 460
    invoke-direct {v2, v5}, LT0/e;-><init>(I)V

    .line 461
    .line 462
    .line 463
    iget-object v5, v7, LS0/o;->e:Landroidx/work/f;

    .line 464
    .line 465
    iget-object v5, v5, Landroidx/work/f;->a:Ljava/util/HashMap;

    .line 466
    .line 467
    invoke-virtual {v2, v5}, LT0/e;->l(Ljava/util/HashMap;)V

    .line 468
    .line 469
    .line 470
    iget-object v5, v2, LT0/e;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v5, Ljava/util/HashMap;

    .line 473
    .line 474
    const-string v6, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 475
    .line 476
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iput-object v3, v7, LS0/o;->c:Ljava/lang/String;

    .line 484
    .line 485
    new-instance v3, Landroidx/work/f;

    .line 486
    .line 487
    iget-object v2, v2, LT0/e;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v2, Ljava/util/HashMap;

    .line 490
    .line 491
    invoke-direct {v3, v2}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v3}, Landroidx/work/f;->c(Landroidx/work/f;)[B

    .line 495
    .line 496
    .line 497
    iput-object v3, v7, LS0/o;->e:Landroidx/work/f;

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_14
    move-wide/from16 v22, v5

    .line 501
    .line 502
    :cond_15
    :goto_d
    iget-object v2, v7, LS0/o;->b:Landroidx/work/WorkInfo$State;

    .line 503
    .line 504
    if-ne v2, v12, :cond_16

    .line 505
    .line 506
    const/4 v3, 0x1

    .line 507
    goto :goto_e

    .line 508
    :cond_16
    move v3, v13

    .line 509
    :goto_e
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, LS0/q;

    .line 514
    .line 515
    iget-object v5, v2, LS0/q;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 518
    .line 519
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 523
    .line 524
    .line 525
    :try_start_3
    iget-object v2, v2, LS0/q;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, LS0/c;

    .line 528
    .line 529
    invoke-virtual {v2, v7}, LS0/c;->e(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 536
    .line 537
    .line 538
    if-eqz v21, :cond_17

    .line 539
    .line 540
    array-length v2, v1

    .line 541
    const/4 v5, 0x0

    .line 542
    :goto_f
    if-ge v5, v2, :cond_17

    .line 543
    .line 544
    aget-object v6, v1, v5

    .line 545
    .line 546
    new-instance v7, LS0/a;

    .line 547
    .line 548
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    invoke-direct {v7, v13, v6}, LS0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->dependencyDao()LS0/b;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v6, LB1/k;

    .line 560
    .line 561
    iget-object v13, v6, LB1/k;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    .line 564
    .line 565
    invoke-virtual {v13}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 569
    .line 570
    .line 571
    :try_start_4
    iget-object v6, v6, LB1/k;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v6, LS0/c;

    .line 574
    .line 575
    invoke-virtual {v6, v7}, LS0/c;->e(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v13}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 579
    .line 580
    .line 581
    invoke-virtual {v13}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 582
    .line 583
    .line 584
    add-int/lit8 v5, v5, 0x1

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :catchall_3
    move-exception v0

    .line 588
    invoke-virtual {v13}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_17
    iget-object v2, v4, Landroidx/work/o;->c:Ljava/util/HashSet;

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_18

    .line 603
    .line 604
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workTagDao()LS0/s;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    new-instance v6, LS0/r;

    .line 615
    .line 616
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-direct {v6, v4, v7}, LS0/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    check-cast v5, LB1/k;

    .line 624
    .line 625
    iget-object v4, v5, LB1/k;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 628
    .line 629
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 633
    .line 634
    .line 635
    :try_start_5
    iget-object v5, v5, LB1/k;->c:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v5, LS0/c;

    .line 638
    .line 639
    invoke-virtual {v5, v6}, LS0/c;->e(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :catchall_4
    move-exception v0

    .line 650
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_18
    if-nez v20, :cond_19

    .line 655
    .line 656
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workNameDao()LS0/k;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    new-instance v4, LS0/j;

    .line 661
    .line 662
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-direct {v4, v5}, LS0/j;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    check-cast v2, LB1/k;

    .line 670
    .line 671
    iget-object v5, v2, LB1/k;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 674
    .line 675
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 679
    .line 680
    .line 681
    :try_start_6
    iget-object v2, v2, LB1/k;->c:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, LS0/c;

    .line 684
    .line 685
    invoke-virtual {v2, v4}, LS0/c;->e(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 692
    .line 693
    .line 694
    goto :goto_11

    .line 695
    :catchall_5
    move-exception v0

    .line 696
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_19
    :goto_11
    move-object v2, v9

    .line 701
    move-wide/from16 v5, v22

    .line 702
    .line 703
    goto/16 :goto_a

    .line 704
    .line 705
    :catchall_6
    move-exception v0

    .line 706
    invoke-virtual {v5}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :cond_1a
    move v13, v3

    .line 711
    move v4, v13

    .line 712
    goto/16 :goto_2

    .line 713
    .line 714
    :goto_12
    iput-boolean v3, v0, LK0/e;->g:Z

    .line 715
    .line 716
    return v4
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, LT0/c;->b:LB1/k;

    .line 2
    .line 3
    iget-object v1, p0, LT0/c;->a:LK0/e;

    .line 4
    .line 5
    iget-object v2, v1, LK0/e;->c:LK0/k;

    .line 6
    .line 7
    const-string v3, "WorkContinuation has cycles ("

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v1, LK0/e;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, LK0/e;->i0(LK0/e;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v5, v1, LK0/e;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-nez v4, :cond_3

    .line 54
    .line 55
    iget-object v3, v2, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-static {v1}, LT0/c;->a(LK0/e;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v2, LK0/k;->a:Landroid/content/Context;

    .line 73
    .line 74
    const-class v3, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-static {v1, v3, v4}, LT0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v2, LK0/k;->b:Landroidx/work/b;

    .line 81
    .line 82
    iget-object v3, v2, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 83
    .line 84
    iget-object v2, v2, LK0/k;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v1, v3, v2}, LK0/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    sget-object v1, Landroidx/work/s;->Q:Landroidx/work/r;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, LB1/k;->i(Lp6/b;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_1
    move-exception v1

    .line 99
    invoke-virtual {v3}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ")"

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :goto_2
    new-instance v2, Landroidx/work/p;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Landroidx/work/p;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, LB1/k;->i(Lp6/b;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
