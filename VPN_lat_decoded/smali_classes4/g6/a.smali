.class public final Lg6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/p;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg6/a;->a:I

    iput-object p1, p0, Lg6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh6/e;)Lokhttp3/A;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lg6/a;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "Content-Encoding"

    .line 11
    .line 12
    const-string v3, "User-Agent"

    .line 13
    .line 14
    iget-object v4, v1, Lg6/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lokhttp3/b;

    .line 17
    .line 18
    const-string v5, "gzip"

    .line 19
    .line 20
    const-string v6, "Accept-Encoding"

    .line 21
    .line 22
    const-string v7, "Connection"

    .line 23
    .line 24
    const-string v8, "Host"

    .line 25
    .line 26
    const-string v9, "Transfer-Encoding"

    .line 27
    .line 28
    const-string v10, "Content-Type"

    .line 29
    .line 30
    const-string v11, "Content-Length"

    .line 31
    .line 32
    iget-object v12, v0, Lh6/e;->f:Lokhttp3/w;

    .line 33
    .line 34
    invoke-virtual {v12}, Lokhttp3/w;->a()LF4/F;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    iget-object v14, v12, Lokhttp3/w;->a:Lokhttp3/o;

    .line 39
    .line 40
    iget-object v15, v12, Lokhttp3/w;->c:Lokhttp3/n;

    .line 41
    .line 42
    iget-object v1, v12, Lokhttp3/w;->d:Lokhttp3/y;

    .line 43
    .line 44
    move-object/from16 v17, v1

    .line 45
    .line 46
    move-object/from16 v16, v2

    .line 47
    .line 48
    if-eqz v17, :cond_2

    .line 49
    .line 50
    const-wide/16 v18, -0x1

    .line 51
    .line 52
    move-object/from16 v1, v17

    .line 53
    .line 54
    check-cast v1, Lokhttp3/x;

    .line 55
    .line 56
    iget-object v2, v1, Lokhttp3/x;->a:Lokhttp3/q;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, v2, Lokhttp3/q;->a:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v17, v12

    .line 63
    .line 64
    iget-object v12, v13, LF4/F;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v12, Lj1/e;

    .line 67
    .line 68
    invoke-virtual {v12, v10, v2}, Lj1/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object/from16 v17, v12

    .line 73
    .line 74
    :goto_0
    iget v1, v1, Lokhttp3/x;->b:I

    .line 75
    .line 76
    int-to-long v1, v1

    .line 77
    cmp-long v12, v1, v18

    .line 78
    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v13, LF4/F;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lj1/e;

    .line 88
    .line 89
    invoke-virtual {v2, v11, v1}, Lj1/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v9}, LF4/F;->t(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const-string v1, "chunked"

    .line 97
    .line 98
    iget-object v2, v13, LF4/F;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lj1/e;

    .line 101
    .line 102
    invoke-virtual {v2, v9, v1}, Lj1/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v11}, LF4/F;->t(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object/from16 v17, v12

    .line 110
    .line 111
    const-wide/16 v18, -0x1

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v15, v8}, Lokhttp3/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v2, 0x0

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    invoke-static {v14, v2}, Le6/a;->k(Lokhttp3/o;Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v9, v13, LF4/F;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Lj1/e;

    .line 127
    .line 128
    invoke-virtual {v9, v8, v1}, Lj1/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v15, v7}, Lokhttp3/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    const-string v1, "Keep-Alive"

    .line 138
    .line 139
    iget-object v8, v13, LF4/F;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Lj1/e;

    .line 142
    .line 143
    invoke-virtual {v8, v7, v1}, Lj1/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {v15, v6}, Lokhttp3/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    const-string v1, "Range"

    .line 153
    .line 154
    invoke-virtual {v15, v1}, Lokhttp3/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    iget-object v1, v13, LF4/F;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lj1/e;

    .line 163
    .line 164
    invoke-virtual {v1, v6, v5}, Lj1/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x1

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move v1, v2

    .line 170
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_8

    .line 180
    .line 181
    const-string v7, "Cookie"

    .line 182
    .line 183
    new-instance v8, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    :goto_3
    if-ge v2, v9, :cond_7

    .line 193
    .line 194
    if-lez v2, :cond_6

    .line 195
    .line 196
    const-string v12, "; "

    .line 197
    .line 198
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Lokhttp3/l;

    .line 206
    .line 207
    move/from16 v20, v1

    .line 208
    .line 209
    iget-object v1, v12, Lokhttp3/l;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x3d

    .line 215
    .line 216
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v1, v12, Lokhttp3/l;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    move/from16 v1, v20

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    move/from16 v20, v1

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v2, v13, LF4/F;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lj1/e;

    .line 238
    .line 239
    invoke-virtual {v2, v7, v1}, Lj1/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    move/from16 v20, v1

    .line 244
    .line 245
    :goto_4
    invoke-virtual {v15, v3}, Lokhttp3/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_9

    .line 250
    .line 251
    const-string v1, "okhttp/3.12.13"

    .line 252
    .line 253
    iget-object v2, v13, LF4/F;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Lj1/e;

    .line 256
    .line 257
    invoke-virtual {v2, v3, v1}, Lj1/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    invoke-virtual {v13}, LF4/F;->a()Lokhttp3/w;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v2, v0, Lh6/e;->b:Lg6/f;

    .line 265
    .line 266
    iget-object v3, v0, Lh6/e;->c:Lh6/b;

    .line 267
    .line 268
    iget-object v6, v0, Lh6/e;->d:Lg6/c;

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2, v3, v6}, Lh6/e;->a(Lokhttp3/w;Lg6/f;Lh6/b;Lg6/c;)Lokhttp3/A;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v1, v0, Lokhttp3/A;->f:Lokhttp3/n;

    .line 275
    .line 276
    invoke-static {v4, v14, v1}, Lh6/d;->d(Lokhttp3/b;Lokhttp3/o;Lokhttp3/n;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lokhttp3/A;->b()Lokhttp3/z;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v3, v17

    .line 284
    .line 285
    iput-object v3, v2, Lokhttp3/z;->a:Lokhttp3/w;

    .line 286
    .line 287
    if-eqz v20, :cond_a

    .line 288
    .line 289
    move-object/from16 v3, v16

    .line 290
    .line 291
    invoke-virtual {v0, v3}, Lokhttp3/A;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_a

    .line 300
    .line 301
    invoke-static {v0}, Lh6/d;->b(Lokhttp3/A;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_a

    .line 306
    .line 307
    new-instance v4, Ln6/i;

    .line 308
    .line 309
    iget-object v5, v0, Lokhttp3/A;->g:Lh6/f;

    .line 310
    .line 311
    invoke-virtual {v5}, Lh6/f;->c()Ln6/g;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-direct {v4, v5}, Ln6/i;-><init>(Ln6/r;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lokhttp3/n;->e()Lj1/e;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1, v3}, Lj1/e;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v11}, Lj1/e;->i(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v1, Lj1/e;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    new-array v3, v3, [Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, [Ljava/lang/String;

    .line 343
    .line 344
    new-instance v3, Lj1/e;

    .line 345
    .line 346
    const/16 v5, 0x8

    .line 347
    .line 348
    invoke-direct {v3, v5}, Lj1/e;-><init>(I)V

    .line 349
    .line 350
    .line 351
    iget-object v5, v3, Lj1/e;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v5, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-static {v5, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    iput-object v3, v2, Lokhttp3/z;->f:Lj1/e;

    .line 359
    .line 360
    invoke-virtual {v0, v10}, Lokhttp3/A;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    new-instance v0, Lh6/f;

    .line 364
    .line 365
    new-instance v1, Ln6/m;

    .line 366
    .line 367
    invoke-direct {v1, v4}, Ln6/m;-><init>(Ln6/r;)V

    .line 368
    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    move-wide/from16 v4, v18

    .line 372
    .line 373
    invoke-direct {v0, v4, v5, v1, v3}, Lh6/f;-><init>(JLn6/g;I)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v2, Lokhttp3/z;->g:Lh6/f;

    .line 377
    .line 378
    :cond_a
    invoke-virtual {v2}, Lokhttp3/z;->a()Lokhttp3/A;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_0
    iget-object v1, v0, Lh6/e;->f:Lokhttp3/w;

    .line 384
    .line 385
    iget-object v2, v0, Lh6/e;->b:Lg6/f;

    .line 386
    .line 387
    iget-object v3, v1, Lokhttp3/w;->b:Ljava/lang/String;

    .line 388
    .line 389
    const-string v4, "GET"

    .line 390
    .line 391
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    xor-int/lit8 v5, v3, 0x1

    .line 396
    .line 397
    move-object/from16 v8, p0

    .line 398
    .line 399
    iget-object v3, v8, Lg6/a;->b:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v9, v3

    .line 402
    check-cast v9, Lokhttp3/s;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget v3, v0, Lh6/e;->i:I

    .line 408
    .line 409
    iget v6, v0, Lh6/e;->j:I

    .line 410
    .line 411
    iget v7, v0, Lh6/e;->k:I

    .line 412
    .line 413
    iget-boolean v4, v9, Lokhttp3/s;->t:Z

    .line 414
    .line 415
    :try_start_0
    invoke-virtual/range {v2 .. v7}, Lg6/f;->d(IZZII)Lg6/c;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3, v9, v0, v2}, Lg6/c;->h(Lokhttp3/s;Lh6/e;Lg6/f;)Lh6/b;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    iget-object v4, v2, Lg6/f;->d:Lokhttp3/i;

    .line 424
    .line 425
    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 426
    :try_start_1
    iput-object v3, v2, Lg6/f;->n:Lh6/b;

    .line 427
    .line 428
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 429
    invoke-virtual {v2}, Lg6/f;->a()Lg6/c;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v0, v1, v2, v3, v4}, Lh6/e;->a(Lokhttp3/w;Lg6/f;Lh6/b;Lg6/c;)Lokhttp3/A;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :catchall_0
    move-exception v0

    .line 439
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 440
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 441
    :catch_0
    move-exception v0

    .line 442
    new-instance v1, Lokhttp3/internal/connection/RouteException;

    .line 443
    .line 444
    invoke-direct {v1, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 445
    .line 446
    .line 447
    throw v1

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
