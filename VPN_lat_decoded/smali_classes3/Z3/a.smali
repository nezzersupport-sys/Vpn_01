.class public final synthetic LZ3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lq1/a;
.implements Lp1/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LZ3/a;->a:I

    iput-object p2, p0, LZ3/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ3/a;->c:Ljava/lang/Object;

    iput-object p4, p0, LZ3/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget v0, v1, LZ3/a;->a:I

    .line 5
    .line 6
    const-string v3, "bytes"

    .line 7
    .line 8
    const-string v4, "PRAGMA page_size"

    .line 9
    .line 10
    const-string v5, "PRAGMA page_count"

    .line 11
    const/4 v6, 0x2

    .line 12
    .line 13
    sget-object v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->c:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 14
    const/4 v8, 0x1

    .line 15
    .line 16
    iget-object v9, v1, LZ3/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v1, LZ3/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v1, LZ3/a;->b:Ljava/lang/Object;

    .line 21
    const/4 v12, 0x0

    .line 22
    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    check-cast v11, Lp1/h;

    .line 27
    .line 28
    check-cast v10, Ljava/util/HashMap;

    .line 29
    .line 30
    check-cast v9, LQ0/h;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    move-result v3

    .line 52
    .line 53
    sget-object v13, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->a:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 57
    move-result v14

    .line 58
    .line 59
    if-ne v3, v14, :cond_0

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :cond_0
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->b:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 66
    move-result v15

    .line 67
    .line 68
    if-ne v3, v15, :cond_1

    .line 69
    :goto_1
    move-object v13, v14

    .line 70
    goto :goto_2

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v7}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 74
    move-result v14

    .line 75
    .line 76
    if-ne v3, v14, :cond_2

    .line 77
    move-object v13, v7

    .line 78
    goto :goto_2

    .line 79
    .line 80
    :cond_2
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->d:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 84
    move-result v15

    .line 85
    .line 86
    if-ne v3, v15, :cond_3

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_3
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->e:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 93
    move-result v15

    .line 94
    .line 95
    if-ne v3, v15, :cond_4

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_4
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->f:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 102
    move-result v15

    .line 103
    .line 104
    if-ne v3, v15, :cond_5

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_5
    sget-object v14, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->g:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->getNumber()I

    .line 111
    move-result v15

    .line 112
    .line 113
    if-ne v3, v15, :cond_6

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_6
    const-string v14, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    const-string v15, "SQLiteEventStore"

    .line 123
    .line 124
    .line 125
    invoke-static {v15, v14, v3}, Lg1/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 129
    move-result-wide v14

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    move-result v3

    .line 134
    .line 135
    if-nez v3, :cond_7

    .line 136
    .line 137
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    check-cast v2, Ljava/util/List;

    .line 150
    .line 151
    new-instance v3, Ll1/c;

    .line 152
    .line 153
    .line 154
    invoke-direct {v3, v14, v15, v13}, Ll1/c;-><init>(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    goto :goto_0

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v2

    .line 171
    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    check-cast v2, Ljava/util/Map$Entry;

    .line 179
    .line 180
    sget v3, Ll1/d;->c:I

    .line 181
    .line 182
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    move-result-object v3

    .line 190
    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    check-cast v2, Ljava/util/List;

    .line 198
    .line 199
    new-instance v6, Ll1/d;

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 203
    move-result-object v2

    .line 204
    .line 205
    .line 206
    invoke-direct {v6, v3, v2}, Ll1/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 207
    .line 208
    iget-object v2, v9, LQ0/h;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    goto :goto_3

    .line 215
    .line 216
    :cond_9
    iget-object v0, v11, Lp1/h;->b:Lr1/a;

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Lr1/a;->a()J

    .line 220
    move-result-wide v2

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11}, Lp1/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 224
    move-result-object v6

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 228
    .line 229
    :try_start_0
    const-string v0, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 230
    .line 231
    new-array v7, v12, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 235
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 239
    .line 240
    .line 241
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 242
    move-result-wide v12

    .line 243
    .line 244
    new-instance v0, Ll1/f;

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v12, v13, v2, v3}, Ll1/f;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    .line 249
    .line 250
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 257
    .line 258
    iput-object v0, v9, LQ0/h;->b:Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11}, Lp1/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 266
    move-result-object v0

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 270
    move-result-wide v2

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11}, Lp1/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 282
    move-result-wide v4

    .line 283
    mul-long/2addr v4, v2

    .line 284
    .line 285
    sget-object v0, Lp1/a;->f:Lp1/a;

    .line 286
    .line 287
    iget-wide v2, v0, Lp1/a;->a:J

    .line 288
    .line 289
    new-instance v0, Ll1/e;

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v4, v5, v2, v3}, Ll1/e;-><init>(JJ)V

    .line 293
    .line 294
    new-instance v2, Ll1/b;

    .line 295
    .line 296
    .line 297
    invoke-direct {v2, v0}, Ll1/b;-><init>(Ll1/e;)V

    .line 298
    .line 299
    iput-object v2, v9, LQ0/h;->d:Ljava/lang/Object;

    .line 300
    .line 301
    iget-object v0, v11, Lp1/h;->e:LJ4/a;

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    iput-object v0, v9, LQ0/h;->e:Ljava/lang/Object;

    .line 310
    .line 311
    new-instance v0, Ll1/a;

    .line 312
    .line 313
    iget-object v2, v9, LQ0/h;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Ll1/f;

    .line 316
    .line 317
    iget-object v3, v9, LQ0/h;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 323
    move-result-object v3

    .line 324
    .line 325
    iget-object v4, v9, LQ0/h;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Ll1/b;

    .line 328
    .line 329
    iget-object v5, v9, LQ0/h;->e:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v5, Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    invoke-direct {v0, v2, v3, v4, v5}, Ll1/a;-><init>(Ll1/f;Ljava/util/List;Ll1/b;Ljava/lang/String;)V

    .line 335
    return-object v0

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    goto :goto_4

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    .line 340
    .line 341
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 342
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 343
    .line 344
    .line 345
    :goto_4
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 346
    throw v0

    .line 347
    .line 348
    :pswitch_0
    check-cast v11, Lp1/h;

    .line 349
    .line 350
    check-cast v10, Ljava/util/ArrayList;

    .line 351
    .line 352
    check-cast v9, Li1/j;

    .line 353
    .line 354
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Landroid/database/Cursor;

    .line 357
    .line 358
    .line 359
    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 360
    move-result v4

    .line 361
    .line 362
    if-eqz v4, :cond_16

    .line 363
    .line 364
    .line 365
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 366
    move-result-wide v4

    .line 367
    const/4 v7, 0x7

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 371
    move-result v7

    .line 372
    .line 373
    if-eqz v7, :cond_a

    .line 374
    move v7, v8

    .line 375
    goto :goto_6

    .line 376
    :cond_a
    move v7, v12

    .line 377
    .line 378
    :goto_6
    new-instance v13, Lcom/google/android/gms/internal/ads/k5;

    .line 379
    .line 380
    .line 381
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    new-instance v14, Ljava/util/HashMap;

    .line 384
    .line 385
    .line 386
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 387
    .line 388
    iput-object v14, v13, Lcom/google/android/gms/internal/ads/k5;->f:Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 392
    move-result-object v14

    .line 393
    .line 394
    if-eqz v14, :cond_15

    .line 395
    .line 396
    iput-object v14, v13, Lcom/google/android/gms/internal/ads/k5;->a:Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 400
    move-result-wide v14

    .line 401
    .line 402
    .line 403
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    move-result-object v14

    .line 405
    .line 406
    iput-object v14, v13, Lcom/google/android/gms/internal/ads/k5;->d:Ljava/lang/Object;

    .line 407
    const/4 v14, 0x3

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 411
    move-result-wide v14

    .line 412
    .line 413
    .line 414
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    move-result-object v14

    .line 416
    .line 417
    iput-object v14, v13, Lcom/google/android/gms/internal/ads/k5;->e:Ljava/lang/Object;

    .line 418
    const/4 v14, 0x4

    .line 419
    .line 420
    if-eqz v7, :cond_c

    .line 421
    .line 422
    new-instance v7, Li1/m;

    .line 423
    .line 424
    .line 425
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 426
    move-result-object v14

    .line 427
    .line 428
    if-nez v14, :cond_b

    .line 429
    .line 430
    sget-object v14, Lp1/h;->f:Lf1/c;

    .line 431
    goto :goto_7

    .line 432
    .line 433
    :cond_b
    new-instance v15, Lf1/c;

    .line 434
    .line 435
    .line 436
    invoke-direct {v15, v14}, Lf1/c;-><init>(Ljava/lang/String;)V

    .line 437
    move-object v14, v15

    .line 438
    :goto_7
    const/4 v15, 0x5

    .line 439
    .line 440
    .line 441
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 442
    move-result-object v15

    .line 443
    .line 444
    .line 445
    invoke-direct {v7, v14, v15}, Li1/m;-><init>(Lf1/c;[B)V

    .line 446
    .line 447
    iput-object v7, v13, Lcom/google/android/gms/internal/ads/k5;->c:Ljava/lang/Object;

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    goto/16 :goto_b

    .line 452
    .line 453
    :cond_c
    new-instance v7, Li1/m;

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 457
    move-result-object v14

    .line 458
    .line 459
    if-nez v14, :cond_d

    .line 460
    .line 461
    sget-object v14, Lp1/h;->f:Lf1/c;

    .line 462
    goto :goto_8

    .line 463
    .line 464
    :cond_d
    new-instance v15, Lf1/c;

    .line 465
    .line 466
    .line 467
    invoke-direct {v15, v14}, Lf1/c;-><init>(Ljava/lang/String;)V

    .line 468
    move-object v14, v15

    .line 469
    .line 470
    .line 471
    :goto_8
    invoke-virtual {v11}, Lp1/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 472
    move-result-object v15

    .line 473
    .line 474
    .line 475
    filled-new-array {v3}, [Ljava/lang/String;

    .line 476
    move-result-object v17

    .line 477
    .line 478
    .line 479
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 480
    move-result-object v16

    .line 481
    .line 482
    .line 483
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 484
    move-result-object v19

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const-string v22, "sequence_num"

    .line 489
    .line 490
    const-string v16, "event_payloads"

    .line 491
    .line 492
    const-string v18, "event_id = ?"

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 498
    move-result-object v15

    .line 499
    .line 500
    :try_start_4
    new-instance v6, Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 504
    move v8, v12

    .line 505
    .line 506
    .line 507
    :goto_9
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    .line 508
    move-result v18

    .line 509
    .line 510
    if-eqz v18, :cond_e

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    .line 515
    invoke-interface {v15, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 516
    move-result-object v2

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    array-length v2, v2

    .line 521
    add-int/2addr v8, v2

    .line 522
    goto :goto_9

    .line 523
    .line 524
    :cond_e
    const/16 v18, 0x0

    .line 525
    .line 526
    new-array v2, v8, [B

    .line 527
    move v1, v12

    .line 528
    move v8, v1

    .line 529
    .line 530
    .line 531
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 532
    move-result v12

    .line 533
    .line 534
    if-ge v8, v12, :cond_f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    move-result-object v12

    .line 539
    .line 540
    check-cast v12, [B

    .line 541
    .line 542
    move-object/from16 p1, v6

    .line 543
    array-length v6, v12

    .line 544
    .line 545
    move/from16 v20, v8

    .line 546
    const/4 v8, 0x0

    .line 547
    .line 548
    .line 549
    invoke-static {v12, v8, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 550
    array-length v6, v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 551
    add-int/2addr v1, v6

    .line 552
    .line 553
    add-int/lit8 v8, v20, 0x1

    .line 554
    .line 555
    move-object/from16 v6, p1

    .line 556
    goto :goto_a

    .line 557
    .line 558
    .line 559
    :cond_f
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 560
    .line 561
    .line 562
    invoke-direct {v7, v14, v2}, Li1/m;-><init>(Lf1/c;[B)V

    .line 563
    .line 564
    iput-object v7, v13, Lcom/google/android/gms/internal/ads/k5;->c:Ljava/lang/Object;

    .line 565
    :goto_b
    const/4 v1, 0x6

    .line 566
    .line 567
    .line 568
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 569
    move-result v2

    .line 570
    .line 571
    if-nez v2, :cond_10

    .line 572
    .line 573
    .line 574
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 575
    move-result v1

    .line 576
    .line 577
    .line 578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    move-result-object v1

    .line 580
    .line 581
    iput-object v1, v13, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/lang/Object;

    .line 582
    .line 583
    :cond_10
    const/16 v1, 0x8

    .line 584
    .line 585
    .line 586
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 587
    move-result v2

    .line 588
    .line 589
    if-nez v2, :cond_11

    .line 590
    .line 591
    .line 592
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 593
    move-result v1

    .line 594
    .line 595
    .line 596
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    move-result-object v1

    .line 598
    .line 599
    iput-object v1, v13, Lcom/google/android/gms/internal/ads/k5;->g:Ljava/lang/Object;

    .line 600
    .line 601
    :cond_11
    const/16 v1, 0x9

    .line 602
    .line 603
    .line 604
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 605
    move-result v2

    .line 606
    .line 607
    if-nez v2, :cond_12

    .line 608
    .line 609
    .line 610
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 611
    move-result-object v1

    .line 612
    .line 613
    iput-object v1, v13, Lcom/google/android/gms/internal/ads/k5;->h:Ljava/lang/Object;

    .line 614
    .line 615
    :cond_12
    const/16 v1, 0xa

    .line 616
    .line 617
    .line 618
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 619
    move-result v2

    .line 620
    .line 621
    if-nez v2, :cond_13

    .line 622
    .line 623
    .line 624
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 625
    move-result-object v1

    .line 626
    .line 627
    iput-object v1, v13, Lcom/google/android/gms/internal/ads/k5;->i:Ljava/lang/Object;

    .line 628
    .line 629
    :cond_13
    const/16 v1, 0xb

    .line 630
    .line 631
    .line 632
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 633
    move-result v2

    .line 634
    .line 635
    if-nez v2, :cond_14

    .line 636
    .line 637
    .line 638
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 639
    move-result-object v1

    .line 640
    .line 641
    iput-object v1, v13, Lcom/google/android/gms/internal/ads/k5;->j:Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    :cond_14
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/k5;->b()Li1/h;

    .line 645
    move-result-object v1

    .line 646
    .line 647
    new-instance v2, Lp1/b;

    .line 648
    .line 649
    .line 650
    invoke-direct {v2, v4, v5, v9, v1}, Lp1/b;-><init>(JLi1/j;Li1/h;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    move-object/from16 v1, p0

    .line 656
    const/4 v6, 0x2

    .line 657
    const/4 v8, 0x1

    .line 658
    const/4 v12, 0x0

    .line 659
    .line 660
    goto/16 :goto_5

    .line 661
    :catchall_2
    move-exception v0

    .line 662
    .line 663
    .line 664
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 665
    throw v0

    .line 666
    .line 667
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 668
    .line 669
    const-string v1, "Null transportName"

    .line 670
    .line 671
    .line 672
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 673
    throw v0

    .line 674
    .line 675
    :cond_16
    const/16 v18, 0x0

    .line 676
    return-object v18

    .line 677
    .line 678
    :pswitch_1
    const/16 v18, 0x0

    .line 679
    .line 680
    check-cast v11, Lp1/h;

    .line 681
    .line 682
    check-cast v10, Li1/h;

    .line 683
    .line 684
    iget-object v0, v10, Li1/h;->c:Li1/m;

    .line 685
    .line 686
    iget-object v1, v10, Li1/h;->a:Ljava/lang/String;

    .line 687
    .line 688
    check-cast v9, Li1/j;

    .line 689
    .line 690
    move-object/from16 v2, p1

    .line 691
    .line 692
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    .line 697
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    move-result-object v6

    .line 699
    .line 700
    .line 701
    invoke-virtual {v11}, Lp1/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 702
    move-result-object v8

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 706
    move-result-object v5

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 710
    move-result-wide v12

    .line 711
    .line 712
    .line 713
    invoke-virtual {v11}, Lp1/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 714
    move-result-object v5

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 718
    move-result-object v4

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 722
    move-result-wide v4

    .line 723
    mul-long/2addr v4, v12

    .line 724
    .line 725
    iget-object v8, v11, Lp1/h;->d:Lp1/a;

    .line 726
    .line 727
    iget-wide v12, v8, Lp1/a;->a:J

    .line 728
    .line 729
    cmp-long v4, v4, v12

    .line 730
    .line 731
    if-ltz v4, :cond_17

    .line 732
    .line 733
    const-wide/16 v2, 0x1

    .line 734
    .line 735
    .line 736
    invoke-virtual {v11, v2, v3, v7, v1}, Lp1/h;->q(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 737
    .line 738
    const-wide/16 v0, -0x1

    .line 739
    .line 740
    .line 741
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 742
    move-result-object v0

    .line 743
    .line 744
    goto/16 :goto_11

    .line 745
    .line 746
    .line 747
    :cond_17
    invoke-static {v2, v9}, Lp1/h;->b(Landroid/database/sqlite/SQLiteDatabase;Li1/j;)Ljava/lang/Long;

    .line 748
    move-result-object v4

    .line 749
    .line 750
    if-eqz v4, :cond_18

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 754
    move-result-wide v4

    .line 755
    goto :goto_c

    .line 756
    .line 757
    :cond_18
    new-instance v4, Landroid/content/ContentValues;

    .line 758
    .line 759
    .line 760
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 761
    .line 762
    const-string v5, "backend_name"

    .line 763
    .line 764
    iget-object v7, v9, Li1/j;->a:Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    iget-object v5, v9, Li1/j;->c:Lcom/google/android/datatransport/Priority;

    .line 770
    .line 771
    .line 772
    invoke-static {v5}, Ls1/a;->a(Lcom/google/android/datatransport/Priority;)I

    .line 773
    move-result v5

    .line 774
    .line 775
    .line 776
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    move-result-object v5

    .line 778
    .line 779
    const-string v7, "priority"

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 783
    .line 784
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/ump/SZP/LCbTctpkFnTq;->KxtAqdkPVP:Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 788
    .line 789
    iget-object v5, v9, Li1/j;->b:[B

    .line 790
    .line 791
    if-eqz v5, :cond_19

    .line 792
    .line 793
    const-string v7, "extras"

    .line 794
    const/4 v9, 0x0

    .line 795
    .line 796
    .line 797
    invoke-static {v5, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 798
    move-result-object v5

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    :cond_19
    const-string v5, "transport_contexts"

    .line 804
    .line 805
    move-object/from16 v7, v18

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v5, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 809
    move-result-wide v4

    .line 810
    .line 811
    :goto_c
    iget v7, v8, Lp1/a;->e:I

    .line 812
    .line 813
    iget-object v8, v0, Li1/m;->b:[B

    .line 814
    array-length v9, v8

    .line 815
    .line 816
    if-gt v9, v7, :cond_1a

    .line 817
    const/4 v9, 0x1

    .line 818
    goto :goto_d

    .line 819
    :cond_1a
    const/4 v9, 0x0

    .line 820
    .line 821
    :goto_d
    new-instance v11, Landroid/content/ContentValues;

    .line 822
    .line 823
    .line 824
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 825
    .line 826
    const-string v12, "context_id"

    .line 827
    .line 828
    .line 829
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 830
    move-result-object v4

    .line 831
    .line 832
    .line 833
    invoke-virtual {v11, v12, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 834
    .line 835
    const-string v4, "transport_name"

    .line 836
    .line 837
    .line 838
    invoke-virtual {v11, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    iget-wide v4, v10, Li1/h;->d:J

    .line 841
    .line 842
    .line 843
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 844
    move-result-object v1

    .line 845
    .line 846
    const-string v4, "timestamp_ms"

    .line 847
    .line 848
    .line 849
    invoke-virtual {v11, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 850
    .line 851
    iget-wide v4, v10, Li1/h;->e:J

    .line 852
    .line 853
    .line 854
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    move-result-object v1

    .line 856
    .line 857
    const-string v4, "uptime_ms"

    .line 858
    .line 859
    .line 860
    invoke-virtual {v11, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 861
    .line 862
    iget-object v0, v0, Li1/m;->a:Lf1/c;

    .line 863
    .line 864
    iget-object v0, v0, Lf1/c;->a:Ljava/lang/String;

    .line 865
    .line 866
    const-string v1, "payload_encoding"

    .line 867
    .line 868
    .line 869
    invoke-virtual {v11, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    const-string v0, "code"

    .line 872
    .line 873
    iget-object v1, v10, Li1/h;->b:Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 877
    .line 878
    const-string v0, "num_attempts"

    .line 879
    .line 880
    .line 881
    invoke-virtual {v11, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 882
    .line 883
    const-string v0, "inline"

    .line 884
    .line 885
    .line 886
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 887
    move-result-object v1

    .line 888
    .line 889
    .line 890
    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 891
    .line 892
    if-eqz v9, :cond_1b

    .line 893
    move-object v0, v8

    .line 894
    goto :goto_e

    .line 895
    :cond_1b
    const/4 v0, 0x0

    .line 896
    .line 897
    new-array v0, v0, [B

    .line 898
    .line 899
    :goto_e
    const-string v1, "payload"

    .line 900
    .line 901
    .line 902
    invoke-virtual {v11, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 903
    .line 904
    const-string v0, "product_id"

    .line 905
    .line 906
    iget-object v1, v10, Li1/h;->g:Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 910
    .line 911
    const-string v0, "pseudonymous_id"

    .line 912
    .line 913
    iget-object v1, v10, Li1/h;->h:Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    .line 918
    const-string v0, "experiment_ids_clear_blob"

    .line 919
    .line 920
    iget-object v1, v10, Li1/h;->i:[B

    .line 921
    .line 922
    .line 923
    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 924
    .line 925
    const-string v0, "experiment_ids_encrypted_blob"

    .line 926
    .line 927
    iget-object v1, v10, Li1/h;->j:[B

    .line 928
    .line 929
    .line 930
    invoke-virtual {v11, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 931
    .line 932
    const-string v0, "events"

    .line 933
    const/4 v1, 0x0

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2, v0, v1, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 937
    move-result-wide v4

    .line 938
    .line 939
    const-string v0, "event_id"

    .line 940
    .line 941
    if-nez v9, :cond_1c

    .line 942
    array-length v1, v8

    .line 943
    int-to-double v11, v1

    .line 944
    int-to-double v13, v7

    .line 945
    div-double/2addr v11, v13

    .line 946
    .line 947
    .line 948
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 949
    move-result-wide v11

    .line 950
    double-to-int v1, v11

    .line 951
    const/4 v6, 0x1

    .line 952
    .line 953
    :goto_f
    if-gt v6, v1, :cond_1c

    .line 954
    .line 955
    add-int/lit8 v9, v6, -0x1

    .line 956
    mul-int/2addr v9, v7

    .line 957
    .line 958
    mul-int v11, v6, v7

    .line 959
    array-length v12, v8

    .line 960
    .line 961
    .line 962
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 963
    move-result v11

    .line 964
    .line 965
    .line 966
    invoke-static {v8, v9, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 967
    move-result-object v9

    .line 968
    .line 969
    new-instance v11, Landroid/content/ContentValues;

    .line 970
    .line 971
    .line 972
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 973
    .line 974
    .line 975
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 976
    move-result-object v12

    .line 977
    .line 978
    .line 979
    invoke-virtual {v11, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 980
    .line 981
    const-string v12, "sequence_num"

    .line 982
    .line 983
    .line 984
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    move-result-object v13

    .line 986
    .line 987
    .line 988
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v11, v3, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 992
    .line 993
    const-string v9, "event_payloads"

    .line 994
    const/4 v12, 0x0

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2, v9, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 998
    .line 999
    add-int/lit8 v6, v6, 0x1

    .line 1000
    goto :goto_f

    .line 1001
    .line 1002
    :cond_1c
    iget-object v1, v10, Li1/h;->f:Ljava/util/Map;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1006
    move-result-object v1

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1010
    move-result-object v1

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1014
    move-result-object v1

    .line 1015
    .line 1016
    .line 1017
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    move-result v3

    .line 1019
    .line 1020
    if-eqz v3, :cond_1d

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    move-result-object v3

    .line 1025
    .line 1026
    check-cast v3, Ljava/util/Map$Entry;

    .line 1027
    .line 1028
    new-instance v6, Landroid/content/ContentValues;

    .line 1029
    .line 1030
    .line 1031
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1035
    move-result-object v7

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1042
    move-result-object v7

    .line 1043
    .line 1044
    check-cast v7, Ljava/lang/String;

    .line 1045
    .line 1046
    const-string v8, "name"

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1053
    move-result-object v3

    .line 1054
    .line 1055
    check-cast v3, Ljava/lang/String;

    .line 1056
    .line 1057
    const-string v7, "value"

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    const-string v3, "event_metadata"

    .line 1063
    const/4 v7, 0x0

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v3, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1067
    goto :goto_10

    .line 1068
    .line 1069
    .line 1070
    :cond_1d
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1071
    move-result-object v0

    .line 1072
    :goto_11
    return-object v0

    nop

    .line 1073
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LZ3/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln1/a;

    .line 4
    .line 5
    iget-object v1, p0, LZ3/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li1/j;

    .line 8
    .line 9
    iget-object v2, p0, LZ3/a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Li1/h;

    .line 12
    .line 13
    iget-object v3, v0, Ln1/a;->d:Lp1/d;

    .line 14
    .line 15
    check-cast v3, Lp1/h;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Li1/j;->c:Lcom/google/android/datatransport/Priority;

    .line 21
    .line 22
    iget-object v5, v2, Li1/h;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v1, Li1/j;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v7, "SQLiteEventStore"

    .line 27
    .line 28
    invoke-static {v7}, Lg1/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v8, 0x3

    .line 33
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v9, "Storing event with priority="

    .line 42
    .line 43
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v4, ", name="

    .line 50
    .line 51
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, " for destination "

    .line 58
    .line 59
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance v4, LZ3/a;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-direct {v4, v5, v3, v2, v1}, LZ3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lp1/h;->c(Lp1/f;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Ln1/a;->a:Lo1/d;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v0, v1, v3, v2}, Lo1/d;->a(Li1/j;IZ)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    return-object v0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    iget-object v0, p0, LZ3/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ3/c;

    .line 4
    .line 5
    iget-object v1, p0, LZ3/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp4/h;

    .line 8
    .line 9
    iget-object v2, p0, LZ3/a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/play/core/review/b;

    .line 12
    .line 13
    const-string v3, "task"

    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, LZ3/c;->a(Lp4/h;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "InAppReviewPlugin"

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const-string v3, "onComplete: Successfully requested review flow"

    .line 34
    .line 35
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    .line 43
    .line 44
    iget-object v0, v0, LZ3/c;->c:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, p1}, Lcom/google/android/play/core/review/b;->a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "launchReviewFlow(...)"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LZ3/b;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v0, v1, v2}, LZ3/b;-><init>(Lp4/h;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string p1, "onComplete: Unsuccessfully requested review flow"

    .line 69
    .line 70
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    const-string p1, "In-App Review API unavailable"

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    const-string v2, "error"

    .line 77
    .line 78
    invoke-virtual {v1, v2, p1, v0}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LZ3/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    iget-object v1, p0, LZ3/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v2, p0, LZ3/a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
