.class public final Landroidx/room/util/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V
    .locals 1

    .line 1
    const-string v0, "foreignKeys"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/room/util/f;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/room/util/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/room/util/f;->c:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p4, p0, Landroidx/room/util/f;->d:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lt0/c;Ljava/lang/String;)Landroidx/room/util/f;
    .locals 29

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    new-instance v1, Landroidx/sqlite/driver/a;

    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroidx/sqlite/driver/a;-><init>(Ls0/a;)V

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "PRAGMA table_info(`"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "`)"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroidx/sqlite/driver/a;->prepare(Ljava/lang/String;)Lr0/c;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-interface {v2}, Lr0/c;->a0()Z

    .line 36
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    const-string v9, "name"

    .line 41
    const/4 v10, 0x0

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 47
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v10}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v1, v0

    .line 54
    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    .line 58
    :cond_0
    :try_start_2
    invoke-static {v2, v9}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 59
    move-result v4

    .line 60
    .line 61
    const-string v11, "type"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v11}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 65
    move-result v11

    .line 66
    .line 67
    const-string v12, "notnull"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v12}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 71
    move-result v12

    .line 72
    .line 73
    const-string v13, "pk"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v13}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 77
    move-result v13

    .line 78
    .line 79
    const-string v14, "dflt_value"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v14}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 83
    move-result v14

    .line 84
    .line 85
    new-instance v15, Lkotlin/collections/builders/MapBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {v15}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {v2, v4}, Lr0/c;->T(I)Ljava/lang/String;

    .line 92
    move-result-object v18

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v11}, Lr0/c;->T(I)Ljava/lang/String;

    .line 96
    move-result-object v19

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v12}, Lr0/c;->getLong(I)J

    .line 100
    move-result-wide v16

    .line 101
    .line 102
    cmp-long v16, v16, v7

    .line 103
    .line 104
    if-eqz v16, :cond_2

    .line 105
    .line 106
    const/16 v21, 0x1

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_2
    const/16 v21, 0x0

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-interface {v2, v13}, Lr0/c;->getLong(I)J

    .line 113
    move-result-wide v5

    .line 114
    long-to-int v5, v5

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v14}, Lr0/c;->isNull(I)Z

    .line 118
    move-result v6

    .line 119
    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    move-object/from16 v20, v10

    .line 123
    goto :goto_1

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-interface {v2, v14}, Lr0/c;->T(I)Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    .line 129
    move-object/from16 v20, v6

    .line 130
    .line 131
    :goto_1
    new-instance v16, Landroidx/room/util/c;

    .line 132
    .line 133
    const/16 v22, 0x2

    .line 134
    .line 135
    move/from16 v17, v5

    .line 136
    .line 137
    .line 138
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 139
    .line 140
    move-object/from16 v6, v16

    .line 141
    .line 142
    move-object/from16 v5, v18

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v5, v6}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Lr0/c;->a0()Z

    .line 149
    move-result v5

    .line 150
    .line 151
    if-nez v5, :cond_1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15}, Lkotlin/collections/builders/MapBuilder;->j()Lkotlin/collections/builders/MapBuilder;

    .line 155
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v10}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v5, "PRAGMA foreign_key_list(`"

    .line 163
    .line 164
    .line 165
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v2

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroidx/sqlite/driver/a;->prepare(Ljava/lang/String;)Lr0/c;

    .line 179
    move-result-object v2

    .line 180
    .line 181
    :try_start_3
    const-string v5, "id"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v5}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 185
    move-result v5

    .line 186
    .line 187
    const/4 v6, 0x0

    sget-object v6, Lcom/google/firebase/crashlytics/internal/settings/gT/Ptsv;->JceNLUSCAu:Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v6}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 191
    move-result v6

    .line 192
    .line 193
    const-string v11, "table"

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v11}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 197
    move-result v11

    .line 198
    .line 199
    const-string v12, "on_delete"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v12}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 203
    move-result v12

    .line 204
    .line 205
    const-string v13, "on_update"

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v13}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 209
    move-result v13

    .line 210
    .line 211
    .line 212
    invoke-static {v2}, Landroidx/room/util/a;->k(Lr0/c;)Ljava/util/List;

    .line 213
    move-result-object v14

    .line 214
    .line 215
    .line 216
    invoke-interface {v2}, Lr0/c;->reset()V

    .line 217
    .line 218
    new-instance v15, Lkotlin/collections/builders/SetBuilder;

    .line 219
    .line 220
    .line 221
    invoke-direct {v15}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-interface {v2}, Lr0/c;->a0()Z

    .line 225
    move-result v16

    .line 226
    .line 227
    if-eqz v16, :cond_8

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v6}, Lr0/c;->getLong(I)J

    .line 231
    move-result-wide v16

    .line 232
    .line 233
    cmp-long v16, v16, v7

    .line 234
    .line 235
    if-eqz v16, :cond_4

    .line 236
    goto :goto_3

    .line 237
    .line 238
    .line 239
    :cond_4
    invoke-interface {v2, v5}, Lr0/c;->getLong(I)J

    .line 240
    move-result-wide v7

    .line 241
    long-to-int v7, v7

    .line 242
    .line 243
    new-instance v8, Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    new-instance v10, Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    move/from16 v19, v5

    .line 254
    .line 255
    new-instance v5, Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    move-result-object v20

    .line 263
    .line 264
    .line 265
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result v21

    .line 267
    .line 268
    if-eqz v21, :cond_6

    .line 269
    .line 270
    move/from16 v21, v6

    .line 271
    .line 272
    .line 273
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v6

    .line 275
    .line 276
    move-object/from16 v22, v14

    .line 277
    move-object v14, v6

    .line 278
    .line 279
    check-cast v14, Landroidx/room/util/b;

    .line 280
    .line 281
    iget v14, v14, Landroidx/room/util/b;->a:I

    .line 282
    .line 283
    if-ne v14, v7, :cond_5

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    :cond_5
    move/from16 v6, v21

    .line 289
    .line 290
    move-object/from16 v14, v22

    .line 291
    goto :goto_4

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    move-object v1, v0

    .line 294
    .line 295
    goto/16 :goto_b

    .line 296
    .line 297
    :cond_6
    move/from16 v21, v6

    .line 298
    .line 299
    move-object/from16 v22, v14

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    move-result-object v5

    .line 304
    .line 305
    .line 306
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    move-result v6

    .line 308
    .line 309
    if-eqz v6, :cond_7

    .line 310
    .line 311
    .line 312
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    move-result-object v6

    .line 314
    .line 315
    check-cast v6, Landroidx/room/util/b;

    .line 316
    .line 317
    iget-object v7, v6, Landroidx/room/util/b;->c:Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    iget-object v6, v6, Landroidx/room/util/b;->d:Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    goto :goto_5

    .line 327
    .line 328
    :cond_7
    new-instance v23, Landroidx/room/util/d;

    .line 329
    .line 330
    .line 331
    invoke-interface {v2, v11}, Lr0/c;->T(I)Ljava/lang/String;

    .line 332
    move-result-object v24

    .line 333
    .line 334
    .line 335
    invoke-interface {v2, v12}, Lr0/c;->T(I)Ljava/lang/String;

    .line 336
    move-result-object v25

    .line 337
    .line 338
    .line 339
    invoke-interface {v2, v13}, Lr0/c;->T(I)Ljava/lang/String;

    .line 340
    move-result-object v26

    .line 341
    .line 342
    move-object/from16 v27, v8

    .line 343
    .line 344
    move-object/from16 v28, v10

    .line 345
    .line 346
    .line 347
    invoke-direct/range {v23 .. v28}, Landroidx/room/util/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 348
    .line 349
    move-object/from16 v5, v23

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15, v5}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    move/from16 v5, v19

    .line 355
    .line 356
    move/from16 v6, v21

    .line 357
    .line 358
    move-object/from16 v14, v22

    .line 359
    .line 360
    const-wide/16 v7, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    .line 366
    :cond_8
    invoke-virtual {v15}, Lkotlin/collections/builders/SetBuilder;->d()Lkotlin/collections/builders/SetBuilder;

    .line 367
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 368
    const/4 v6, 0x0

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v6}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v6, "PRAGMA index_list(`"

    .line 376
    .line 377
    .line 378
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    move-result-object v2

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Landroidx/sqlite/driver/a;->prepare(Ljava/lang/String;)Lr0/c;

    .line 392
    move-result-object v2

    .line 393
    .line 394
    .line 395
    :try_start_4
    invoke-static {v2, v9}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 396
    move-result v3

    .line 397
    .line 398
    const-string v6, "origin"

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v6}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 402
    move-result v6

    .line 403
    .line 404
    const-string v7, "unique"

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v7}, Landroidx/room/util/a;->a(Lr0/c;Ljava/lang/String;)I

    .line 408
    move-result v7

    .line 409
    const/4 v8, -0x1

    .line 410
    .line 411
    if-eq v3, v8, :cond_9

    .line 412
    .line 413
    if-eq v6, v8, :cond_9

    .line 414
    .line 415
    if-ne v7, v8, :cond_a

    .line 416
    :cond_9
    const/4 v6, 0x0

    .line 417
    goto :goto_8

    .line 418
    .line 419
    :cond_a
    new-instance v8, Lkotlin/collections/builders/SetBuilder;

    .line 420
    .line 421
    .line 422
    invoke-direct {v8}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    :goto_6
    invoke-interface {v2}, Lr0/c;->a0()Z

    .line 426
    move-result v9

    .line 427
    .line 428
    if-eqz v9, :cond_e

    .line 429
    .line 430
    .line 431
    invoke-interface {v2, v6}, Lr0/c;->T(I)Ljava/lang/String;

    .line 432
    move-result-object v9

    .line 433
    .line 434
    const-string v10, "c"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    move-result v9

    .line 439
    .line 440
    if-nez v9, :cond_b

    .line 441
    goto :goto_6

    .line 442
    .line 443
    .line 444
    :cond_b
    invoke-interface {v2, v3}, Lr0/c;->T(I)Ljava/lang/String;

    .line 445
    move-result-object v9

    .line 446
    .line 447
    .line 448
    invoke-interface {v2, v7}, Lr0/c;->getLong(I)J

    .line 449
    move-result-wide v10

    .line 450
    .line 451
    const-wide/16 v12, 0x1

    .line 452
    .line 453
    cmp-long v10, v10, v12

    .line 454
    .line 455
    if-nez v10, :cond_c

    .line 456
    const/4 v10, 0x1

    .line 457
    goto :goto_7

    .line 458
    :cond_c
    const/4 v10, 0x0

    .line 459
    .line 460
    .line 461
    :goto_7
    invoke-static {v1, v9, v10}, Landroidx/room/util/a;->l(Landroidx/sqlite/driver/a;Ljava/lang/String;Z)Landroidx/room/util/e;

    .line 462
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 463
    .line 464
    if-nez v9, :cond_d

    .line 465
    const/4 v10, 0x0

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v10}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 469
    const/4 v10, 0x0

    .line 470
    goto :goto_9

    .line 471
    .line 472
    .line 473
    :cond_d
    :try_start_5
    invoke-virtual {v8, v9}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 474
    goto :goto_6

    .line 475
    :catchall_2
    move-exception v0

    .line 476
    move-object v1, v0

    .line 477
    goto :goto_a

    .line 478
    .line 479
    .line 480
    :cond_e
    invoke-virtual {v8}, Lkotlin/collections/builders/SetBuilder;->d()Lkotlin/collections/builders/SetBuilder;

    .line 481
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 482
    const/4 v6, 0x0

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v6}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 486
    move-object v10, v1

    .line 487
    goto :goto_9

    .line 488
    .line 489
    .line 490
    :goto_8
    invoke-static {v2, v6}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 491
    move-object v10, v6

    .line 492
    .line 493
    :goto_9
    new-instance v1, Landroidx/room/util/f;

    .line 494
    .line 495
    .line 496
    invoke-direct {v1, v0, v4, v5, v10}, Landroidx/room/util/f;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 497
    return-object v1

    .line 498
    :goto_a
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 499
    :catchall_3
    move-exception v0

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v1}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 503
    throw v0

    .line 504
    :goto_b
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 505
    :catchall_4
    move-exception v0

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v1}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 509
    throw v0

    .line 510
    :goto_c
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 511
    :catchall_5
    move-exception v0

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v1}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 515
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/room/util/f;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/room/util/f;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/room/util/f;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/room/util/f;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Landroidx/room/util/f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/room/util/f;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Landroidx/room/util/f;->c:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v1, p1, Landroidx/room/util/f;->c:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_4
    iget-object v0, p0, Landroidx/room/util/f;->d:Ljava/util/Set;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/room/util/f;->d:Ljava/util/Set;

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/util/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/room/util/f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/room/util/f;->c:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "\n            |TableInfo {\n            |    name = \'"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/room/util/f;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "\',\n            |    columns = {"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/room/util/f;->b:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v2, LL1/a;

    .line 26
    const/4 v3, 0x5

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3}, LL1/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, LL4/o;->T1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroidx/room/util/a;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "\n            |    foreignKeys = {"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/room/util/f;->c:Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Landroidx/room/util/a;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "\n            |    indices = {"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/room/util/f;->d:Ljava/util/Set;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    new-instance v2, LL1/a;

    .line 66
    const/4 v3, 0x6

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3}, LL1/a;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1}, LL4/o;->T1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    :cond_0
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {v1}, Landroidx/room/util/a;->e(Ljava/util/Collection;)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const/4 v1, 0x0

    sget-object v1, Lp5/IROj/cWxDsk;->ASDcnyUOgxgXNcZ:Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LL5/l;->e1(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
