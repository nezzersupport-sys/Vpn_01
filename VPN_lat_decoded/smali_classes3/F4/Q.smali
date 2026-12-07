.class public final synthetic LF4/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LF4/Q;->a:I

    iput-object p1, p0, LF4/Q;->b:Ljava/lang/Object;

    iput-object p2, p0, LF4/Q;->c:Ljava/lang/Object;

    iput-object p3, p0, LF4/Q;->d:Ljava/lang/Object;

    iput-object p4, p0, LF4/Q;->e:Ljava/lang/Object;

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
    iget v0, v1, LF4/Q;->a:I

    .line 4
    .line 5
    const-string v2, "viewArg"

    .line 6
    .line 7
    const-string v3, "errorArg"

    .line 8
    .line 9
    const-string v4, "requestArg"

    .line 10
    .line 11
    const-string v5, "webViewArg"

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    sget-object v7, LK4/p;->a:LK4/p;

    .line 15
    .line 16
    const-string v8, "missing-instance-error"

    .line 17
    .line 18
    const-string v11, ""

    .line 19
    .line 20
    iget-object v13, v1, LF4/Q;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v1, LF4/Q;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v1, LF4/Q;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v9, v1, LF4/Q;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v9, Lx4/f;

    .line 32
    .line 33
    check-cast v15, Lw4/e;

    .line 34
    .line 35
    check-cast v14, Lx4/c;

    .line 36
    .line 37
    check-cast v13, Landroid/os/Handler;

    .line 38
    .line 39
    const-string v0, "thrown "

    .line 40
    .line 41
    :try_start_0
    invoke-static {}, La3/d;->a()La3/d;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v2, La3/d;->a:Le3/s;

    .line 46
    .line 47
    iget-object v4, v9, Lx4/f;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v9, Lx4/f;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v9, Lx4/f;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v8, v9, Lx4/f;->d:Z

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    iget-object v10, v9, Lx4/f;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v12, v9, Lx4/f;->f:Ljava/util/List;

    .line 60
    .line 61
    iget-object v1, v15, Lw4/e;->c:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v10, v1

    .line 67
    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 71
    move/from16 v16, v1

    .line 72
    .line 73
    if-lez v16, :cond_1

    .line 74
    .line 75
    :try_start_1
    invoke-static {}, La3/d;->a()La3/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, La3/d;->a:Le3/s;

    .line 80
    .line 81
    move/from16 v19, v8

    .line 82
    .line 83
    const-string v8, "com.crashlytics.flutter.build-id.0"

    .line 84
    .line 85
    move-object/from16 v20, v12

    .line 86
    .line 87
    iget-object v12, v1, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 88
    .line 89
    iget-object v12, v12, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 90
    .line 91
    move-object/from16 v21, v11

    .line 92
    .line 93
    new-instance v11, Le3/o;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    move-object/from16 v22, v14

    .line 96
    .line 97
    const/4 v14, 0x1

    .line 98
    :try_start_2
    invoke-direct {v11, v1, v8, v10, v14}, Le3/o;-><init>(Le3/s;Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v11}, Lf3/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object/from16 v22, v14

    .line 107
    .line 108
    :goto_1
    move-object/from16 v14, v22

    .line 109
    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_1
    move/from16 v19, v8

    .line 113
    .line 114
    move-object/from16 v21, v11

    .line 115
    .line 116
    move-object/from16 v20, v12

    .line 117
    .line 118
    move-object/from16 v22, v14

    .line 119
    .line 120
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v8, 0x0

    .line 125
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_3

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    add-int/lit8 v11, v8, 0x1

    .line 136
    .line 137
    if-ltz v8, :cond_2

    .line 138
    .line 139
    check-cast v10, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {}, La3/d;->a()La3/d;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-object v8, v8, La3/d;->a:Le3/s;

    .line 146
    .line 147
    new-instance v12, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v14, "com.crashlytics.flutter.build-id."

    .line 150
    .line 151
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    iget-object v14, v8, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 162
    .line 163
    iget-object v14, v14, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 164
    .line 165
    move-object/from16 v20, v1

    .line 166
    .line 167
    new-instance v1, Le3/o;

    .line 168
    .line 169
    move/from16 v23, v11

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    invoke-direct {v1, v8, v12, v10, v11}, Le3/o;-><init>(Le3/s;Ljava/lang/String;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v1}, Lf3/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, v20

    .line 179
    .line 180
    move/from16 v8, v23

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_2
    invoke-static {}, LL4/p;->i1()V

    .line 184
    .line 185
    .line 186
    throw v17

    .line 187
    :cond_3
    if-eqz v5, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, v15, Lw4/e;->b:Lq4/g;

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    new-instance v8, Lw4/d;

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    invoke-direct {v8, v10, v1, v0}, Lw4/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catch_1
    move-exception v0

    .line 208
    goto :goto_1

    .line 209
    :cond_4
    :goto_4
    const-string v1, "flutter_error_reason"

    .line 210
    .line 211
    iget-object v8, v3, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 212
    .line 213
    iget-object v8, v8, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 214
    .line 215
    new-instance v10, Le3/o;

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    invoke-direct {v10, v3, v1, v0, v11}, Le3/o;-><init>(Le3/s;Ljava/lang/String;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v10}, Lf3/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 222
    .line 223
    .line 224
    new-instance v0, Lio/flutter/plugins/firebase/crashlytics/FlutterError;

    .line 225
    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v8, ". Error thrown "

    .line 235
    .line 236
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v5, "."

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {v0, v1}, Lio/flutter/plugins/firebase/crashlytics/FlutterError;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    new-instance v0, Lio/flutter/plugins/firebase/crashlytics/FlutterError;

    .line 256
    .line 257
    invoke-direct {v0, v4}, Lio/flutter/plugins/firebase/crashlytics/FlutterError;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_5
    const-string v1, "flutter_error_exception"

    .line 261
    .line 262
    iget-object v5, v3, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 263
    .line 264
    iget-object v5, v5, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 265
    .line 266
    new-instance v8, Le3/o;

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-direct {v8, v3, v1, v4, v10}, Le3/o;-><init>(Le3/s;Ljava/lang/String;Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v8}, Lf3/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 273
    .line 274
    .line 275
    iget-object v1, v9, Lx4/f;->g:Ljava/util/List;

    .line 276
    .line 277
    new-instance v3, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_8

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lx4/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 297
    .line 298
    :try_start_3
    new-instance v5, Ljava/lang/StackTraceElement;

    .line 299
    .line 300
    iget-object v8, v4, Lx4/a;->a:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v8, :cond_7

    .line 303
    .line 304
    move-object/from16 v8, v21

    .line 305
    .line 306
    :cond_7
    iget-object v9, v4, Lx4/a;->b:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v10, v4, Lx4/a;->c:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v4, v4, Lx4/a;->d:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-direct {v5, v8, v9, v10, v4}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :catch_2
    :try_start_4
    const-string v4, "FLTFirebaseCrashlytics"

    .line 321
    .line 322
    const-string v5, "Unable to generate stack trace element from Dart error."

    .line 323
    .line 324
    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-object/from16 v5, v17

    .line 328
    .line 329
    :goto_7
    if-eqz v5, :cond_6

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_8
    const/4 v10, 0x0

    .line 336
    new-array v1, v10, [Ljava/lang/StackTraceElement;

    .line 337
    .line 338
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, [Ljava/lang/StackTraceElement;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-lez v1, :cond_9

    .line 352
    .line 353
    iget-object v1, v2, La3/d;->a:Le3/s;

    .line 354
    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    iget-wide v8, v1, Le3/s;->d:J

    .line 360
    .line 361
    sub-long/2addr v3, v8

    .line 362
    iget-object v5, v1, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 363
    .line 364
    iget-object v5, v5, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 365
    .line 366
    new-instance v8, Le3/p;

    .line 367
    .line 368
    invoke-direct {v8, v1, v3, v4, v6}, Le3/p;-><init>(Le3/s;JLjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v8}, Lf3/b;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 372
    .line 373
    .line 374
    :cond_9
    if-eqz v19, :cond_a

    .line 375
    .line 376
    invoke-static {v0}, LA0/b;->O(Lio/flutter/plugins/firebase/crashlytics/FlutterError;)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_a
    iget-object v1, v2, La3/d;->a:Le3/s;

    .line 381
    .line 382
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 383
    .line 384
    iget-object v2, v1, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 385
    .line 386
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 387
    .line 388
    new-instance v3, Le3/n;

    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    invoke-direct {v3, v1, v0, v10}, Le3/n;-><init>(Le3/s;Lio/flutter/plugins/firebase/crashlytics/FlutterError;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v3}, Lf3/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 395
    .line 396
    .line 397
    :goto_8
    new-instance v0, Lkotlin/Result;

    .line 398
    .line 399
    invoke-direct {v0, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 400
    .line 401
    .line 402
    move-object/from16 v14, v22

    .line 403
    .line 404
    :try_start_5
    invoke-virtual {v14, v0}, Lx4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :catch_3
    move-exception v0

    .line 409
    :goto_9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v14, v0}, Lw4/e;->a(LX4/b;Ljava/lang/Exception;)V

    .line 413
    .line 414
    .line 415
    :goto_a
    return-void

    .line 416
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 417
    .line 418
    check-cast v15, Ljava/lang/String;

    .line 419
    .line 420
    check-cast v14, Lx4/c;

    .line 421
    .line 422
    check-cast v13, Lw4/e;

    .line 423
    .line 424
    :try_start_6
    invoke-static {}, La3/d;->a()La3/d;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget-object v0, v0, La3/d;->a:Le3/s;

    .line 429
    .line 430
    iget-object v1, v0, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 431
    .line 432
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 433
    .line 434
    new-instance v2, Le3/o;

    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    invoke-direct {v2, v0, v9, v15, v10}, Le3/o;-><init>(Le3/s;Ljava/lang/String;Ljava/lang/String;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v2}, Lf3/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 441
    .line 442
    .line 443
    new-instance v0, Lkotlin/Result;

    .line 444
    .line 445
    invoke-direct {v0, v7}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v14, v0}, Lx4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :catch_4
    move-exception v0

    .line 453
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v14, v0}, Lw4/e;->a(LX4/b;Ljava/lang/Exception;)V

    .line 457
    .line 458
    .line 459
    :goto_b
    return-void

    .line 460
    :pswitch_1
    const/16 v17, 0x0

    .line 461
    .line 462
    check-cast v9, Lu4/h;

    .line 463
    .line 464
    check-cast v15, Ljava/lang/String;

    .line 465
    .line 466
    check-cast v14, Ljava/lang/String;

    .line 467
    .line 468
    check-cast v13, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 469
    .line 470
    :try_start_7
    iget-object v0, v9, Lu4/h;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 471
    .line 472
    if-eqz v0, :cond_b

    .line 473
    .line 474
    invoke-virtual {v0, v15, v14}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v1, v17

    .line 478
    .line 479
    invoke-virtual {v13, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :catch_5
    move-exception v0

    .line 484
    goto :goto_c

    .line 485
    :cond_b
    move-object/from16 v1, v17

    .line 486
    .line 487
    const-string v0, "analytics"

    .line 488
    .line 489
    invoke-static {v0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 493
    :goto_c
    invoke-virtual {v13, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 494
    .line 495
    .line 496
    :goto_d
    return-void

    .line 497
    :pswitch_2
    check-cast v9, Ln1/a;

    .line 498
    .line 499
    check-cast v15, Li1/j;

    .line 500
    .line 501
    iget-object v0, v15, Li1/j;->a:Ljava/lang/String;

    .line 502
    .line 503
    check-cast v14, Lf1/g;

    .line 504
    .line 505
    check-cast v13, Li1/h;

    .line 506
    .line 507
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v1, Ln1/a;->f:Ljava/util/logging/Logger;

    .line 511
    .line 512
    const-string v2, "Transport backend \'"

    .line 513
    .line 514
    :try_start_8
    iget-object v3, v9, Ln1/a;->c:Lj1/f;

    .line 515
    .line 516
    invoke-virtual {v3, v0}, Lj1/f;->a(Ljava/lang/String;)Lj1/g;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-nez v3, :cond_c

    .line 521
    .line 522
    new-instance v3, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v0, "\' is not registered"

    .line 531
    .line 532
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 543
    .line 544
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v14, v2}, Lf1/g;->b(Ljava/lang/Exception;)V

    .line 548
    .line 549
    .line 550
    goto :goto_f

    .line 551
    :catch_6
    move-exception v0

    .line 552
    goto :goto_e

    .line 553
    :cond_c
    check-cast v3, Lg1/b;

    .line 554
    .line 555
    invoke-virtual {v3, v13}, Lg1/b;->a(Li1/h;)Li1/h;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-object v2, v9, Ln1/a;->e:Lq1/b;

    .line 560
    .line 561
    new-instance v3, LZ3/a;

    .line 562
    .line 563
    invoke-direct {v3, v6, v9, v15, v0}, LZ3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    check-cast v2, Lp1/h;

    .line 567
    .line 568
    invoke-virtual {v2, v3}, Lp1/h;->u(Lq1/a;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    invoke-interface {v14, v2}, Lf1/g;->b(Ljava/lang/Exception;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 573
    .line 574
    .line 575
    goto :goto_f

    .line 576
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v3, "Error scheduling event "

    .line 579
    .line 580
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v14, v0}, Lf1/g;->b(Ljava/lang/Exception;)V

    .line 598
    .line 599
    .line 600
    :goto_f
    return-void

    .line 601
    :pswitch_3
    const/4 v2, 0x0

    .line 602
    check-cast v9, Lk3/d;

    .line 603
    .line 604
    check-cast v15, Ljava/lang/String;

    .line 605
    .line 606
    check-cast v14, Ljava/util/Map;

    .line 607
    .line 608
    check-cast v13, Ljava/util/List;

    .line 609
    .line 610
    iget-object v0, v9, Lk3/d;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lg3/h;

    .line 613
    .line 614
    iget-object v1, v9, Lk3/d;->h:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Ljava/lang/String;

    .line 623
    .line 624
    if-eqz v3, :cond_d

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v0, v15, v1}, Lg3/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :cond_d
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_e

    .line 640
    .line 641
    const/4 v10, 0x0

    .line 642
    invoke-virtual {v0, v15, v14, v10}, Lg3/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 643
    .line 644
    .line 645
    :cond_e
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez v1, :cond_10

    .line 650
    .line 651
    const-string v1, "Failed to close rollouts state file."

    .line 652
    .line 653
    iget-object v0, v0, Lg3/h;->a:Lk3/d;

    .line 654
    .line 655
    const-string v3, "rollouts-state"

    .line 656
    .line 657
    invoke-virtual {v0, v15, v3}, Lk3/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_f

    .line 666
    .line 667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    const-string v1, "Rollout state is empty for session: "

    .line 670
    .line 671
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v3, v0}, Lg3/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    goto :goto_12

    .line 685
    :cond_f
    :try_start_9
    invoke-static {v13}, Lg3/h;->e(Ljava/util/List;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    new-instance v4, Ljava/io/BufferedWriter;

    .line 690
    .line 691
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 692
    .line 693
    new-instance v6, Ljava/io/FileOutputStream;

    .line 694
    .line 695
    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 696
    .line 697
    .line 698
    sget-object v7, Lg3/h;->b:Ljava/nio/charset/Charset;

    .line 699
    .line 700
    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 701
    .line 702
    .line 703
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 704
    .line 705
    .line 706
    :try_start_a
    invoke-virtual {v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 710
    .line 711
    .line 712
    invoke-static {v4, v1}, Le3/e;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto :goto_12

    .line 716
    :catchall_0
    move-exception v0

    .line 717
    move-object v10, v4

    .line 718
    goto :goto_11

    .line 719
    :catch_7
    move-exception v0

    .line 720
    move-object v10, v4

    .line 721
    goto :goto_10

    .line 722
    :catchall_1
    move-exception v0

    .line 723
    move-object v10, v2

    .line 724
    goto :goto_11

    .line 725
    :catch_8
    move-exception v0

    .line 726
    move-object v10, v2

    .line 727
    :goto_10
    :try_start_b
    const-string v2, "Error serializing rollouts state."

    .line 728
    .line 729
    const-string v4, "FirebaseCrashlytics"

    .line 730
    .line 731
    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 732
    .line 733
    .line 734
    invoke-static {v3}, Lg3/h;->f(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 735
    .line 736
    .line 737
    invoke-static {v10, v1}, Le3/e;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    goto :goto_12

    .line 741
    :catchall_2
    move-exception v0

    .line 742
    :goto_11
    invoke-static {v10, v1}, Le3/e;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v0

    .line 746
    :cond_10
    :goto_12
    return-void

    .line 747
    :pswitch_4
    move-object/from16 v21, v11

    .line 748
    .line 749
    check-cast v9, LF4/V;

    .line 750
    .line 751
    check-cast v15, Landroid/webkit/WebView;

    .line 752
    .line 753
    check-cast v14, Landroid/webkit/WebResourceRequest;

    .line 754
    .line 755
    check-cast v13, Landroid/webkit/WebResourceResponse;

    .line 756
    .line 757
    iget-object v0, v9, LF4/V;->a:LF4/k;

    .line 758
    .line 759
    new-instance v1, LD4/b;

    .line 760
    .line 761
    const/4 v2, 0x5

    .line 762
    invoke-direct {v1, v2}, LD4/b;-><init>(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v15, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v14, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    const-string v2, "responseArg"

    .line 775
    .line 776
    invoke-static {v13, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v0, LF4/k;->a:LF4/F;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    iget-object v2, v0, LF4/F;->c:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v2, LF4/b;

    .line 787
    .line 788
    invoke-virtual {v2, v9}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-nez v2, :cond_11

    .line 793
    .line 794
    const-string v0, "Callback to `WebViewClient.onReceivedHttpError` failed because native instance was not in the instance manager."

    .line 795
    .line 796
    move-object/from16 v1, v21

    .line 797
    .line 798
    invoke-static {v8, v0, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    sget v0, LF4/V;->c:I

    .line 802
    .line 803
    goto :goto_13

    .line 804
    :cond_11
    iget-object v2, v0, LF4/F;->b:Ljava/lang/Object;

    .line 805
    .line 806
    move-object v4, v2

    .line 807
    check-cast v4, Lq4/f;

    .line 808
    .line 809
    invoke-virtual {v0}, LF4/F;->g()Lq4/k;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    new-instance v3, LQ0/h;

    .line 814
    .line 815
    const/4 v7, 0x0

    .line 816
    const/16 v8, 0x15

    .line 817
    .line 818
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedHttpError"

    .line 819
    .line 820
    invoke-direct/range {v3 .. v8}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 821
    .line 822
    .line 823
    filled-new-array {v9, v15, v14, v13}, [Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    new-instance v2, LC3/b;

    .line 832
    .line 833
    const/16 v4, 0x16

    .line 834
    .line 835
    invoke-direct {v2, v1, v4}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3, v0, v2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 839
    .line 840
    .line 841
    :goto_13
    return-void

    .line 842
    :pswitch_5
    move-object v1, v11

    .line 843
    check-cast v9, LF4/V;

    .line 844
    .line 845
    check-cast v15, Landroid/webkit/WebView;

    .line 846
    .line 847
    check-cast v14, Landroid/webkit/WebResourceRequest;

    .line 848
    .line 849
    check-cast v13, Landroid/webkit/WebResourceError;

    .line 850
    .line 851
    iget-object v0, v9, LF4/V;->a:LF4/k;

    .line 852
    .line 853
    new-instance v2, LD4/b;

    .line 854
    .line 855
    const/4 v6, 0x5

    .line 856
    invoke-direct {v2, v6}, LD4/b;-><init>(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v15, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v14, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v13, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iget-object v0, v0, LF4/k;->a:LF4/F;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iget-object v3, v0, LF4/F;->c:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v3, LF4/b;

    .line 879
    .line 880
    invoke-virtual {v3, v9}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    if-nez v3, :cond_12

    .line 885
    .line 886
    const-string v0, "Callback to `WebViewClient.onReceivedRequestError` failed because native instance was not in the instance manager."

    .line 887
    .line 888
    invoke-static {v8, v0, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    sget v0, LF4/V;->c:I

    .line 892
    .line 893
    goto :goto_14

    .line 894
    :cond_12
    iget-object v1, v0, LF4/F;->b:Ljava/lang/Object;

    .line 895
    .line 896
    move-object v4, v1

    .line 897
    check-cast v4, Lq4/f;

    .line 898
    .line 899
    invoke-virtual {v0}, LF4/F;->g()Lq4/k;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    new-instance v3, LQ0/h;

    .line 904
    .line 905
    const/4 v7, 0x0

    .line 906
    const/16 v8, 0x15

    .line 907
    .line 908
    const-string v5, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedRequestError"

    .line 909
    .line 910
    invoke-direct/range {v3 .. v8}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 911
    .line 912
    .line 913
    filled-new-array {v9, v15, v14, v13}, [Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    new-instance v1, LC3/b;

    .line 922
    .line 923
    const/16 v4, 0x1d

    .line 924
    .line 925
    invoke-direct {v1, v2, v4}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3, v0, v1}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 929
    .line 930
    .line 931
    :goto_14
    return-void

    .line 932
    :pswitch_6
    move-object v1, v11

    .line 933
    check-cast v9, LF4/V;

    .line 934
    .line 935
    check-cast v15, Landroid/webkit/WebView;

    .line 936
    .line 937
    check-cast v14, Landroid/webkit/SslErrorHandler;

    .line 938
    .line 939
    check-cast v13, Landroid/net/http/SslError;

    .line 940
    .line 941
    iget-object v0, v9, LF4/V;->a:LF4/k;

    .line 942
    .line 943
    new-instance v4, LD4/b;

    .line 944
    .line 945
    const/4 v6, 0x5

    .line 946
    invoke-direct {v4, v6}, LD4/b;-><init>(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-static {v15, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    const-string v2, "handlerArg"

    .line 956
    .line 957
    invoke-static {v14, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v13, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    iget-object v0, v0, LF4/k;->a:LF4/F;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    iget-object v2, v0, LF4/F;->c:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v2, LF4/b;

    .line 971
    .line 972
    invoke-virtual {v2, v9}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-nez v2, :cond_13

    .line 977
    .line 978
    const-string v0, "Callback to `WebViewClient.onReceivedSslError` failed because native instance was not in the instance manager."

    .line 979
    .line 980
    invoke-static {v8, v0, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    sget v0, LF4/V;->c:I

    .line 984
    .line 985
    goto :goto_15

    .line 986
    :cond_13
    iget-object v1, v0, LF4/F;->b:Ljava/lang/Object;

    .line 987
    .line 988
    move-object/from16 v17, v1

    .line 989
    .line 990
    check-cast v17, Lq4/f;

    .line 991
    .line 992
    invoke-virtual {v0}, LF4/F;->g()Lq4/k;

    .line 993
    .line 994
    .line 995
    move-result-object v19

    .line 996
    new-instance v16, LQ0/h;

    .line 997
    .line 998
    const/16 v20, 0x0

    .line 999
    .line 1000
    const/16 v21, 0x15

    .line 1001
    .line 1002
    const-string v18, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedSslError"

    .line 1003
    .line 1004
    invoke-direct/range {v16 .. v21}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v0, v16

    .line 1008
    .line 1009
    filled-new-array {v9, v15, v14, v13}, [Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-static {v1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    new-instance v2, LF4/E;

    .line 1018
    .line 1019
    const/4 v3, 0x3

    .line 1020
    invoke-direct {v2, v4, v3}, LF4/E;-><init>(Ljava/lang/Object;I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v1, v2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_15
    return-void

    .line 1027
    :pswitch_7
    move-object v1, v11

    .line 1028
    check-cast v9, LF4/V;

    .line 1029
    .line 1030
    check-cast v15, Landroid/webkit/WebView;

    .line 1031
    .line 1032
    check-cast v14, Landroid/os/Message;

    .line 1033
    .line 1034
    check-cast v13, Landroid/os/Message;

    .line 1035
    .line 1036
    iget-object v0, v9, LF4/V;->a:LF4/k;

    .line 1037
    .line 1038
    new-instance v3, LD4/b;

    .line 1039
    .line 1040
    const/4 v4, 0x5

    .line 1041
    invoke-direct {v3, v4}, LD4/b;-><init>(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v15, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    const-string v2, "dontResendArg"

    .line 1051
    .line 1052
    invoke-static {v14, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    const-string v2, "resendArg"

    .line 1056
    .line 1057
    invoke-static {v13, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v0, v0, LF4/k;->a:LF4/F;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    iget-object v2, v0, LF4/F;->c:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v2, LF4/b;

    .line 1068
    .line 1069
    invoke-virtual {v2, v9}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-nez v2, :cond_14

    .line 1074
    .line 1075
    const-string v0, "Callback to `WebViewClient.onFormResubmission` failed because native instance was not in the instance manager."

    .line 1076
    .line 1077
    invoke-static {v8, v0, v1}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    sget v0, LF4/V;->c:I

    .line 1081
    .line 1082
    goto :goto_16

    .line 1083
    :cond_14
    iget-object v1, v0, LF4/F;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    move-object/from16 v17, v1

    .line 1086
    .line 1087
    check-cast v17, Lq4/f;

    .line 1088
    .line 1089
    invoke-virtual {v0}, LF4/F;->g()Lq4/k;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v19

    .line 1093
    new-instance v16, LQ0/h;

    .line 1094
    .line 1095
    const/16 v20, 0x0

    .line 1096
    .line 1097
    const/16 v21, 0x15

    .line 1098
    .line 1099
    const-string v18, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onFormResubmission"

    .line 1100
    .line 1101
    invoke-direct/range {v16 .. v21}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v0, v16

    .line 1105
    .line 1106
    filled-new-array {v9, v15, v14, v13}, [Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-static {v1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    new-instance v2, LF4/E;

    .line 1115
    .line 1116
    invoke-direct {v2, v3, v6}, LF4/E;-><init>(Ljava/lang/Object;I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v1, v2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 1120
    .line 1121
    .line 1122
    :goto_16
    return-void

    .line 1123
    :pswitch_data_0
    .packed-switch 0x0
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
