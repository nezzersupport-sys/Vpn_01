.class public final synthetic LD4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LD4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv3/h;)V
    .locals 0

    .line 2
    const/16 p1, 0x13

    iput p1, p0, LD4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget v0, p0, LD4/b;->a:I

    .line 3
    .line 4
    const-string v1, "it"

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    const-string v3, "IN_APP_PURCHASE"

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    sget-object v5, LK4/p;->a:LK4/p;

    .line 11
    const/4 v6, 0x0

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    check-cast p1, Landroidx/datastore/preferences/core/b;

    .line 17
    .line 18
    sget-object v0, Lv3/h;->c:Landroidx/datastore/preferences/core/e;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/datastore/preferences/core/b;->a()Ljava/util/Map;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    const-wide/16 v7, 0x0

    .line 33
    move-wide v9, v7

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    check-cast v3, Ljava/util/Map$Entry;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    instance-of v5, v5, Ljava/util/Set;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    .line 59
    check-cast v5, Landroidx/datastore/preferences/core/e;

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    check-cast v3, Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    move-result-wide v11

    .line 70
    .line 71
    .line 72
    invoke-static {v11, v12}, Lv3/h;->b(J)Ljava/lang/String;

    .line 73
    move-result-object v11

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    move-result v3

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    .line 82
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    new-instance v11, Ljava/util/HashSet;

    .line 86
    .line 87
    .line 88
    invoke-direct {v11, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 89
    .line 90
    aget-object v3, v3, v4

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    move-result v12

    .line 98
    .line 99
    if-eqz v12, :cond_1

    .line 100
    .line 101
    .line 102
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v5, v3}, Landroidx/datastore/preferences/core/b;->e(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 107
    .line 108
    const-wide/16 v11, 0x1

    .line 109
    add-long/2addr v9, v11

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v1, "duplicate element: "

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p1

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {p1, v5}, Landroidx/datastore/preferences/core/b;->d(Landroidx/datastore/preferences/core/e;)V

    .line 134
    goto :goto_0

    .line 135
    .line 136
    :cond_3
    cmp-long v1, v9, v7

    .line 137
    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/b;->d(Landroidx/datastore/preferences/core/e;)V

    .line 142
    goto :goto_1

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/preferences/core/b;->e(Landroidx/datastore/preferences/core/e;Ljava/lang/Object;)V

    .line 150
    :goto_1
    return-object v6

    .line 151
    .line 152
    :pswitch_0
    check-cast p1, LO4/g;

    .line 153
    .line 154
    instance-of v0, p1, Lkotlinx/coroutines/v;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    move-object v6, p1

    .line 158
    .line 159
    check-cast v6, Lkotlinx/coroutines/v;

    .line 160
    :cond_5
    return-object v6

    .line 161
    .line 162
    :pswitch_1
    if-nez p1, :cond_6

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move v2, v4

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    move-result-object p1

    .line 169
    :pswitch_2
    return-object p1

    .line 170
    .line 171
    :pswitch_3
    check-cast p1, Lkotlin/sequences/i;

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1}, Lkotlin/sequences/i;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    .line 181
    :pswitch_4
    check-cast p1, Lcom/unity3d/services/core/di/ServicesRegistry;

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lcom/unity3d/services/core/di/ServiceProvider;->x3(Lcom/unity3d/services/core/di/ServicesRegistry;)LK4/p;

    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    .line 188
    :pswitch_5
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;->b(Landroidx/datastore/core/CorruptionException;)Lcom/unity3d/ads/datastore/UniversalRequestStoreOuterClass$UniversalRequestStore;

    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    .line 195
    :pswitch_6
    check-cast p1, Landroidx/activity/q;

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->d(Landroidx/activity/q;)LK4/p;

    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    .line 202
    :pswitch_7
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 203
    .line 204
    const-string v0, "ex"

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    const-string v0, "FirebaseSessions"

    .line 210
    .line 211
    const/4 v1, 0x0

    sget-object v1, LT2/Aq/NPydj;->jTds:Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 215
    .line 216
    sget-object p1, Lcom/google/firebase/sessions/settings/g;->b:Lcom/google/firebase/sessions/settings/f;

    .line 217
    return-object p1

    .line 218
    .line 219
    :pswitch_8
    check-cast p1, Lr0/c;

    .line 220
    .line 221
    const-string v0, "statement"

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    new-instance v0, Lkotlin/collections/builders/SetBuilder;

    .line 227
    .line 228
    .line 229
    invoke-direct {v0}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    :goto_3
    invoke-interface {p1}, Lr0/c;->a0()Z

    .line 233
    move-result v1

    .line 234
    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    .line 238
    invoke-interface {p1, v4}, Lr0/c;->getLong(I)J

    .line 239
    move-result-wide v1

    .line 240
    long-to-int v1, v1

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 248
    goto :goto_3

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-virtual {v0}, Lkotlin/collections/builders/SetBuilder;->d()Lkotlin/collections/builders/SetBuilder;

    .line 252
    move-result-object p1

    .line 253
    return-object p1

    .line 254
    .line 255
    :pswitch_9
    check-cast p1, Lr0/c;

    .line 256
    .line 257
    .line 258
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {p1}, Lr0/c;->a0()Z

    .line 262
    move-result p1

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    move-result-object p1

    .line 267
    return-object p1

    .line 268
    .line 269
    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 270
    .line 271
    const-string v0, "<destruct>"

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    check-cast v0, Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object p1

    .line 285
    .line 286
    check-cast p1, LZ5/l;

    .line 287
    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/v;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 295
    .line 296
    const/16 v0, 0x3a

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object p1

    .line 307
    .line 308
    const-string v0, "toString(...)"

    .line 309
    .line 310
    .line 311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    return-object p1

    .line 313
    .line 314
    :pswitch_b
    check-cast p1, LW5/a;

    .line 315
    .line 316
    const-string v0, "$this$buildSerialDescriptor"

    .line 317
    .line 318
    .line 319
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    new-instance v0, LA4/b;

    .line 322
    const/4 v1, 0x6

    .line 323
    .line 324
    .line 325
    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    .line 326
    .line 327
    new-instance v1, LZ5/o;

    .line 328
    .line 329
    .line 330
    invoke-direct {v1, v0}, LZ5/o;-><init>(LX4/a;)V

    .line 331
    .line 332
    const-string v0, "JsonPrimitive"

    .line 333
    .line 334
    .line 335
    invoke-static {p1, v0, v1}, LW5/a;->b(LW5/a;Ljava/lang/String;LW5/f;)V

    .line 336
    .line 337
    new-instance v0, LA4/b;

    .line 338
    const/4 v1, 0x7

    .line 339
    .line 340
    .line 341
    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    .line 342
    .line 343
    new-instance v1, LZ5/o;

    .line 344
    .line 345
    .line 346
    invoke-direct {v1, v0}, LZ5/o;-><init>(LX4/a;)V

    .line 347
    .line 348
    const-string v0, "JsonNull"

    .line 349
    .line 350
    .line 351
    invoke-static {p1, v0, v1}, LW5/a;->b(LW5/a;Ljava/lang/String;LW5/f;)V

    .line 352
    .line 353
    new-instance v0, LA4/b;

    .line 354
    .line 355
    const/16 v1, 0x8

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    .line 359
    .line 360
    new-instance v1, LZ5/o;

    .line 361
    .line 362
    .line 363
    invoke-direct {v1, v0}, LZ5/o;-><init>(LX4/a;)V

    .line 364
    .line 365
    const-string v0, "JsonLiteral"

    .line 366
    .line 367
    .line 368
    invoke-static {p1, v0, v1}, LW5/a;->b(LW5/a;Ljava/lang/String;LW5/f;)V

    .line 369
    .line 370
    new-instance v0, LA4/b;

    .line 371
    .line 372
    const/16 v1, 0x9

    .line 373
    .line 374
    .line 375
    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    .line 376
    .line 377
    new-instance v1, LZ5/o;

    .line 378
    .line 379
    .line 380
    invoke-direct {v1, v0}, LZ5/o;-><init>(LX4/a;)V

    .line 381
    .line 382
    const-string v0, "JsonObject"

    .line 383
    .line 384
    .line 385
    invoke-static {p1, v0, v1}, LW5/a;->b(LW5/a;Ljava/lang/String;LW5/f;)V

    .line 386
    .line 387
    new-instance v0, LA4/b;

    .line 388
    .line 389
    const/16 v1, 0xa

    .line 390
    .line 391
    .line 392
    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    .line 393
    .line 394
    new-instance v1, LZ5/o;

    .line 395
    .line 396
    .line 397
    invoke-direct {v1, v0}, LZ5/o;-><init>(LX4/a;)V

    .line 398
    .line 399
    const-string v0, "JsonArray"

    .line 400
    .line 401
    .line 402
    invoke-static {p1, v0, v1}, LW5/a;->b(LW5/a;Ljava/lang/String;LW5/f;)V

    .line 403
    return-object v5

    .line 404
    .line 405
    :pswitch_c
    check-cast p1, Lkotlin/Result;

    .line 406
    .line 407
    sget p1, LF4/Z;->d:I

    .line 408
    return-object v6

    .line 409
    .line 410
    :pswitch_d
    check-cast p1, Lkotlin/Result;

    .line 411
    .line 412
    sget p1, LF4/V;->c:I

    .line 413
    return-object v6

    .line 414
    .line 415
    :pswitch_e
    check-cast p1, Lkotlin/Result;

    .line 416
    .line 417
    sget p1, LF4/N;->h:I

    .line 418
    return-object v6

    .line 419
    .line 420
    :pswitch_f
    check-cast p1, Lkotlin/Result;

    .line 421
    return-object v6

    .line 422
    .line 423
    :pswitch_10
    check-cast p1, LD4/I;

    .line 424
    .line 425
    iget-object p1, p1, LD4/I;->c:Ljava/lang/Throwable;

    .line 426
    .line 427
    if-eqz p1, :cond_8

    .line 428
    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v1, "onPurchaseUpdated handler error: "

    .line 432
    .line 433
    .line 434
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    move-result-object p1

    .line 442
    .line 443
    .line 444
    invoke-static {v3, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    :cond_8
    return-object v5

    .line 446
    .line 447
    :pswitch_11
    check-cast p1, LD4/I;

    .line 448
    .line 449
    iget-object p1, p1, LD4/I;->c:Ljava/lang/Throwable;

    .line 450
    .line 451
    if-eqz p1, :cond_9

    .line 452
    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v1, "onBillingServiceDisconnected handler error: "

    .line 456
    .line 457
    .line 458
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    move-result-object p1

    .line 466
    .line 467
    .line 468
    invoke-static {v3, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    :cond_9
    return-object v5

    .line 470
    .line 471
    :pswitch_12
    check-cast p1, LD4/I;

    .line 472
    .line 473
    iget-object p1, p1, LD4/I;->c:Ljava/lang/Throwable;

    .line 474
    .line 475
    if-eqz p1, :cond_a

    .line 476
    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v1, "userSelectedalternativeBilling handler error: "

    .line 480
    .line 481
    .line 482
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    move-result-object p1

    .line 490
    .line 491
    .line 492
    invoke-static {v3, p1}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    :cond_a
    return-object v5

    .line 494
    .line 495
    :pswitch_data_0
    .packed-switch 0x0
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
