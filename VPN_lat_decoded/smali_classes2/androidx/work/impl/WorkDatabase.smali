.class public abstract Landroidx/work/impl/WorkDatabase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# static fields
.field private static final PRUNE_SQL_FORMAT_PREFIX:Ljava/lang/String; = "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

.field private static final PRUNE_SQL_FORMAT_SUFFIX:Ljava/lang/String; = " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

.field private static final PRUNE_THRESHOLD_MILLIS:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .locals 30

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    const-string v4, "context"

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    new-instance v5, Landroidx/room/u;

    .line 16
    .line 17
    .line 18
    invoke-direct {v5, v0, v2}, Landroidx/room/u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    iput-boolean v3, v5, Landroidx/room/u;->i:Z

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v5, LK0/j;->a:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    const-string v5, "androidx.work.workdb"

    .line 29
    .line 30
    .line 31
    invoke-static {v5}, LL5/j;->z1(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v6

    .line 33
    .line 34
    if-nez v6, :cond_12

    .line 35
    .line 36
    new-instance v6, Landroidx/room/u;

    .line 37
    .line 38
    .line 39
    invoke-direct {v6, v0, v5}, Landroidx/room/u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    new-instance v5, LC3/d;

    .line 42
    .line 43
    const/16 v7, 0x8

    .line 44
    .line 45
    .line 46
    invoke-direct {v5, v0, v7}, LC3/d;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    iput-object v5, v6, Landroidx/room/u;->h:LC3/d;

    .line 49
    move-object v5, v6

    .line 50
    .line 51
    :goto_0
    const-string v6, "executor"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    iput-object v1, v5, Landroidx/room/u;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->generateCleanupCallback()Landroidx/room/v;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    const-string v6, "callback"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    iget-object v12, v5, Landroidx/room/u;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    new-array v1, v3, [Ln0/a;

    .line 73
    .line 74
    sget-object v6, LK0/i;->a:LK0/g;

    .line 75
    const/4 v7, 0x0

    .line 76
    .line 77
    aput-object v6, v1, v7

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v1}, Landroidx/room/u;->a([Ln0/a;)V

    .line 81
    .line 82
    new-instance v1, LK0/h;

    .line 83
    const/4 v6, 0x2

    .line 84
    const/4 v8, 0x3

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v0, v6, v8}, LK0/h;-><init>(Landroid/content/Context;II)V

    .line 88
    .line 89
    new-array v6, v3, [Ln0/a;

    .line 90
    .line 91
    aput-object v1, v6, v7

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Landroidx/room/u;->a([Ln0/a;)V

    .line 95
    .line 96
    new-array v1, v3, [Ln0/a;

    .line 97
    .line 98
    sget-object v6, LK0/i;->b:LK0/g;

    .line 99
    .line 100
    aput-object v6, v1, v7

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v1}, Landroidx/room/u;->a([Ln0/a;)V

    .line 104
    .line 105
    new-array v1, v3, [Ln0/a;

    .line 106
    .line 107
    sget-object v6, LK0/i;->c:LK0/g;

    .line 108
    .line 109
    aput-object v6, v1, v7

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v1}, Landroidx/room/u;->a([Ln0/a;)V

    .line 113
    .line 114
    new-instance v1, LK0/h;

    .line 115
    const/4 v6, 0x5

    .line 116
    const/4 v8, 0x6

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v0, v6, v8}, LK0/h;-><init>(Landroid/content/Context;II)V

    .line 120
    .line 121
    new-array v6, v3, [Ln0/a;

    .line 122
    .line 123
    aput-object v1, v6, v7

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Landroidx/room/u;->a([Ln0/a;)V

    .line 127
    .line 128
    new-array v1, v3, [Ln0/a;

    .line 129
    .line 130
    sget-object v6, LK0/i;->d:LK0/g;

    .line 131
    .line 132
    aput-object v6, v1, v7

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v1}, Landroidx/room/u;->a([Ln0/a;)V

    .line 136
    .line 137
    new-array v1, v3, [Ln0/a;

    .line 138
    .line 139
    sget-object v6, LK0/i;->e:LK0/g;

    .line 140
    .line 141
    aput-object v6, v1, v7

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v1}, Landroidx/room/u;->a([Ln0/a;)V

    .line 145
    .line 146
    new-array v1, v3, [Ln0/a;

    .line 147
    .line 148
    sget-object v6, LK0/i;->f:LK0/g;

    .line 149
    .line 150
    aput-object v6, v1, v7

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1}, Landroidx/room/u;->a([Ln0/a;)V

    .line 154
    .line 155
    new-instance v1, LK0/h;

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, v0}, LK0/h;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    new-array v6, v3, [Ln0/a;

    .line 161
    .line 162
    aput-object v1, v6, v7

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Landroidx/room/u;->a([Ln0/a;)V

    .line 166
    .line 167
    new-instance v1, LK0/h;

    .line 168
    .line 169
    const/16 v6, 0xa

    .line 170
    .line 171
    const/16 v8, 0xb

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v0, v6, v8}, LK0/h;-><init>(Landroid/content/Context;II)V

    .line 175
    .line 176
    new-array v0, v3, [Ln0/a;

    .line 177
    .line 178
    aput-object v1, v0, v7

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v0}, Landroidx/room/u;->a([Ln0/a;)V

    .line 182
    .line 183
    new-array v0, v3, [Ln0/a;

    .line 184
    .line 185
    sget-object v1, LK0/i;->g:LK0/g;

    .line 186
    .line 187
    aput-object v1, v0, v7

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v0}, Landroidx/room/u;->a([Ln0/a;)V

    .line 191
    .line 192
    iput-boolean v7, v5, Landroidx/room/u;->p:Z

    .line 193
    .line 194
    iput-boolean v3, v5, Landroidx/room/u;->q:Z

    .line 195
    .line 196
    iget-object v0, v5, Landroidx/room/u;->f:Ljava/util/concurrent/Executor;

    .line 197
    .line 198
    if-nez v0, :cond_1

    .line 199
    .line 200
    iget-object v1, v5, Landroidx/room/u;->g:Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    if-nez v1, :cond_1

    .line 203
    .line 204
    sget-object v0, Ll/a;->i:Landroidx/privacysandbox/ads/adservices/measurement/e;

    .line 205
    .line 206
    iput-object v0, v5, Landroidx/room/u;->g:Ljava/util/concurrent/Executor;

    .line 207
    .line 208
    iput-object v0, v5, Landroidx/room/u;->f:Ljava/util/concurrent/Executor;

    .line 209
    goto :goto_1

    .line 210
    .line 211
    :cond_1
    if-eqz v0, :cond_2

    .line 212
    .line 213
    iget-object v1, v5, Landroidx/room/u;->g:Ljava/util/concurrent/Executor;

    .line 214
    .line 215
    if-nez v1, :cond_2

    .line 216
    .line 217
    iput-object v0, v5, Landroidx/room/u;->g:Ljava/util/concurrent/Executor;

    .line 218
    goto :goto_1

    .line 219
    .line 220
    :cond_2
    if-nez v0, :cond_3

    .line 221
    .line 222
    iget-object v0, v5, Landroidx/room/u;->g:Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    iput-object v0, v5, Landroidx/room/u;->f:Ljava/util/concurrent/Executor;

    .line 225
    .line 226
    :cond_3
    :goto_1
    const-string v0, "migrationStartAndEndVersions"

    .line 227
    .line 228
    iget-object v1, v5, Landroidx/room/u;->n:Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    const-string v0, "migrationsNotRequiredFrom"

    .line 234
    .line 235
    iget-object v6, v5, Landroidx/room/u;->m:Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    move-result v0

    .line 243
    .line 244
    if-nez v0, :cond_5

    .line 245
    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    .line 251
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    move-result v1

    .line 253
    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    check-cast v1, Ljava/lang/Number;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 264
    move-result v1

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    move-result-object v8

    .line 269
    .line 270
    .line 271
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 272
    move-result v8

    .line 273
    .line 274
    if-nez v8, :cond_4

    .line 275
    goto :goto_2

    .line 276
    .line 277
    :cond_4
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v0}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    .line 290
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    throw v1

    .line 292
    .line 293
    :cond_5
    iget-object v0, v5, Landroidx/room/u;->h:LC3/d;

    .line 294
    .line 295
    if-nez v0, :cond_6

    .line 296
    .line 297
    new-instance v0, Lt0/f;

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, v7}, Lt0/f;-><init>(I)V

    .line 301
    :cond_6
    move-object v10, v0

    .line 302
    .line 303
    iget-wide v0, v5, Landroidx/room/u;->k:J

    .line 304
    .line 305
    const-wide/16 v7, 0x0

    .line 306
    .line 307
    cmp-long v0, v0, v7

    .line 308
    .line 309
    const-string v1, "Required value was null."

    .line 310
    .line 311
    if-lez v0, :cond_8

    .line 312
    .line 313
    iget-object v0, v5, Landroidx/room/u;->c:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v0, :cond_7

    .line 316
    .line 317
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 321
    throw v0

    .line 322
    .line 323
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    const-string v1, "Cannot create auto-closing database for an in-memory database."

    .line 326
    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    throw v0

    .line 330
    .line 331
    :cond_8
    new-instance v7, Landroidx/room/a;

    .line 332
    .line 333
    iget-boolean v13, v5, Landroidx/room/u;->i:Z

    .line 334
    .line 335
    iget-object v0, v5, Landroidx/room/u;->j:Landroidx/room/RoomDatabase$JournalMode;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    iget-object v8, v5, Landroidx/room/u;->b:Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    invoke-static {v8, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    sget-object v4, Landroidx/room/RoomDatabase$JournalMode;->a:Landroidx/room/RoomDatabase$JournalMode;

    .line 346
    .line 347
    if-eq v0, v4, :cond_9

    .line 348
    :goto_3
    move-object v14, v0

    .line 349
    goto :goto_5

    .line 350
    .line 351
    :cond_9
    const/4 v0, 0x0

    sget-object v0, LR0/PTY/oSxRqWVfnF;->WbufpueUkzHaYXg:Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 355
    move-result-object v0

    .line 356
    .line 357
    instance-of v4, v0, Landroid/app/ActivityManager;

    .line 358
    .line 359
    if-eqz v4, :cond_a

    .line 360
    .line 361
    check-cast v0, Landroid/app/ActivityManager;

    .line 362
    goto :goto_4

    .line 363
    :cond_a
    move-object v0, v2

    .line 364
    .line 365
    :goto_4
    if-eqz v0, :cond_b

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 369
    move-result v0

    .line 370
    .line 371
    if-nez v0, :cond_b

    .line 372
    .line 373
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->c:Landroidx/room/RoomDatabase$JournalMode;

    .line 374
    goto :goto_3

    .line 375
    .line 376
    :cond_b
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->b:Landroidx/room/RoomDatabase$JournalMode;

    .line 377
    goto :goto_3

    .line 378
    .line 379
    :goto_5
    iget-object v15, v5, Landroidx/room/u;->f:Ljava/util/concurrent/Executor;

    .line 380
    .line 381
    if-eqz v15, :cond_11

    .line 382
    .line 383
    iget-object v0, v5, Landroidx/room/u;->g:Ljava/util/concurrent/Executor;

    .line 384
    .line 385
    if-eqz v0, :cond_10

    .line 386
    .line 387
    iget-boolean v1, v5, Landroidx/room/u;->p:Z

    .line 388
    .line 389
    iget-boolean v4, v5, Landroidx/room/u;->q:Z

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    iget-object v9, v5, Landroidx/room/u;->c:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v11, v5, Landroidx/room/u;->l:LC3/d;

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    iget-object v2, v5, Landroidx/room/u;->e:Ljava/util/ArrayList;

    .line 408
    .line 409
    move/from16 v29, v3

    .line 410
    .line 411
    iget-object v3, v5, Landroidx/room/u;->o:Ljava/util/ArrayList;

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    move-object/from16 v16, v0

    .line 416
    .line 417
    move/from16 v18, v1

    .line 418
    .line 419
    move-object/from16 v24, v2

    .line 420
    .line 421
    move-object/from16 v25, v3

    .line 422
    .line 423
    move/from16 v19, v4

    .line 424
    .line 425
    move-object/from16 v20, v6

    .line 426
    .line 427
    .line 428
    invoke-direct/range {v7 .. v28}, Landroidx/room/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ls0/c;LC3/d;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLr0/b;LO4/i;)V

    .line 429
    .line 430
    iget-boolean v0, v5, Landroidx/room/u;->r:Z

    .line 431
    .line 432
    iput-boolean v0, v7, Landroidx/room/a;->v:Z

    .line 433
    .line 434
    iget-object v0, v5, Landroidx/room/u;->a:Ld5/d;

    .line 435
    .line 436
    .line 437
    invoke-static {v0}, La/a;->h0(Ld5/d;)Ljava/lang/Class;

    .line 438
    move-result-object v1

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 442
    move-result-object v0

    .line 443
    .line 444
    if-eqz v0, :cond_c

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 448
    move-result-object v0

    .line 449
    .line 450
    if-nez v0, :cond_d

    .line 451
    .line 452
    :cond_c
    const-string v0, ""

    .line 453
    .line 454
    .line 455
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 456
    move-result-object v2

    .line 457
    .line 458
    .line 459
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 463
    move-result v3

    .line 464
    .line 465
    if-nez v3, :cond_e

    .line 466
    goto :goto_6

    .line 467
    .line 468
    .line 469
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 470
    move-result v3

    .line 471
    .line 472
    add-int/lit8 v3, v3, 0x1

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 476
    move-result-object v2

    .line 477
    .line 478
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/signin/internal/No/ErVkK;->zeIGNlS:Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    :goto_6
    const/16 v3, 0x5f

    .line 484
    .line 485
    const/16 v4, 0x2e

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v4, v3}, LL5/s;->o1(Ljava/lang/String;CC)Ljava/lang/String;

    .line 489
    move-result-object v2

    .line 490
    .line 491
    const-string v3, "_Impl"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    move-result-object v2

    .line 496
    .line 497
    .line 498
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 499
    move-result v3

    .line 500
    .line 501
    if-nez v3, :cond_f

    .line 502
    move-object v0, v2

    .line 503
    goto :goto_7

    .line 504
    .line 505
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    .line 523
    .line 524
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 525
    move-result-object v3

    .line 526
    .line 527
    move/from16 v4, v29

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 531
    move-result-object v0

    .line 532
    .line 533
    const-string v3, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    const/4 v3, 0x0

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 541
    move-result-object v0

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 546
    .line 547
    check-cast v0, Landroidx/room/RoomDatabase;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v7}, Landroidx/room/RoomDatabase;->init(Landroidx/room/a;)V

    .line 551
    .line 552
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 553
    return-object v0

    .line 554
    :catch_0
    move-exception v0

    .line 555
    goto :goto_8

    .line 556
    :catch_1
    move-exception v0

    .line 557
    goto :goto_9

    .line 558
    :catch_2
    move-exception v0

    .line 559
    goto :goto_a

    .line 560
    .line 561
    :goto_8
    new-instance v2, Ljava/lang/RuntimeException;

    .line 562
    .line 563
    new-instance v3, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    const-string v4, "Failed to create an instance of "

    .line 566
    .line 567
    .line 568
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 572
    move-result-object v1

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    move-result-object v1

    .line 580
    .line 581
    .line 582
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 583
    throw v2

    .line 584
    .line 585
    :goto_9
    new-instance v2, Ljava/lang/RuntimeException;

    .line 586
    .line 587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const/4 v4, 0x0

    sget-object v4, Lcom/google/firebase/crashlytics/internal/settings/gT/Ptsv;->IGBjyqmlJ:Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 596
    move-result-object v1

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    move-result-object v1

    .line 604
    .line 605
    .line 606
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 607
    throw v2

    .line 608
    .line 609
    :goto_a
    new-instance v3, Ljava/lang/RuntimeException;

    .line 610
    .line 611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v5, "Cannot find implementation for "

    .line 614
    .line 615
    .line 616
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 620
    move-result-object v1

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    const-string v1, ". "

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v1, " does not exist. Is Room annotation processor correctly configured?"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    move-result-object v1

    .line 641
    .line 642
    .line 643
    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 644
    throw v3

    .line 645
    .line 646
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 647
    .line 648
    .line 649
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 650
    throw v0

    .line 651
    .line 652
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 653
    .line 654
    .line 655
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 656
    throw v0

    .line 657
    .line 658
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 659
    .line 660
    const-string v1, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 661
    .line 662
    .line 663
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 664
    throw v0
.end method

.method public static generateCleanupCallback()Landroidx/room/v;
    .locals 1

    .line 1
    new-instance v0, LK0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getPruneDate()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public static getPruneSQL()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->getPruneDate()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method


# virtual methods
.method public abstract dependencyDao()LS0/b;
.end method

.method public abstract preferenceDao()LS0/e;
.end method

.method public abstract systemIdInfoDao()LS0/h;
.end method

.method public abstract workNameDao()LS0/k;
.end method

.method public abstract workProgressDao()LS0/m;
.end method

.method public abstract workSpecDao()LS0/p;
.end method

.method public abstract workTagDao()LS0/s;
.end method
