.class public final Lcom/google/android/gms/internal/measurement/zzmw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/zzmw;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableSortedSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzmw;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/ImmutableSortedSet;->r()Lcom/google/common/collect/ImmutableSortedSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;-><init>(Lcom/google/common/collect/ImmutableSortedSet;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzmw;->b:Lcom/google/android/gms/internal/measurement/zzmw;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableSortedSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzmw;->a:Lcom/google/common/collect/ImmutableSortedSet;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/measurement/zzmw;Lcom/google/common/collect/ImmutableMap;)Lcom/google/android/gms/internal/measurement/zzmw;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzmw;->a:Lcom/google/common/collect/ImmutableSortedSet;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/common/collect/ImmutableSortedSet;->q()Lcom/google/common/collect/f;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->i()Lcom/google/common/collect/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    move-object v3, v0

    .line 28
    check-cast v3, Lcom/google/common/collect/c;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/google/common/collect/c;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string v5, ": "

    .line 35
    .line 36
    if-eqz v4, :cond_7

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/google/common/collect/c;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzmv;->zza()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    if-nez v12, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/google/common/collect/a;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    instance-of v4, v12, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 63
    .line 64
    iget-wide v8, v3, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 65
    .line 66
    iget-object v13, v3, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v7, 0x4

    .line 69
    const-wide/16 v10, 0x0

    .line 70
    .line 71
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v6}, Lcom/google/common/collect/a;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    instance-of v4, v12, [B

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 83
    .line 84
    iget-wide v8, v3, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 85
    .line 86
    iget-object v13, v3, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v7, 0x5

    .line 89
    const-wide/16 v10, 0x0

    .line 90
    .line 91
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v6}, Lcom/google/common/collect/a;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    instance-of v4, v12, Ljava/lang/Boolean;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    check-cast v12, Ljava/lang/Boolean;

    .line 103
    .line 104
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 105
    .line 106
    iget-wide v6, v3, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 107
    .line 108
    iget-object v11, v3, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const-wide/16 v8, 0x0

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lcom/google/common/collect/a;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    instance-of v4, v12, Ljava/lang/Long;

    .line 125
    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    new-instance v13, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 129
    .line 130
    iget-wide v4, v3, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 131
    .line 132
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 133
    .line 134
    check-cast v12, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v17

    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/4 v14, 0x2

    .line 143
    move-object/from16 v20, v3

    .line 144
    .line 145
    move-wide v15, v4

    .line 146
    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v13}, Lcom/google/common/collect/a;->a(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    instance-of v4, v12, Ljava/lang/Double;

    .line 154
    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    check-cast v12, Ljava/lang/Double;

    .line 158
    .line 159
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 160
    .line 161
    iget-wide v6, v3, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 162
    .line 163
    iget-object v11, v3, Lcom/google/android/gms/internal/measurement/zzmv;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v5, 0x3

    .line 175
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Lcom/google/common/collect/a;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzmv;->zza()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v3, 0x2e

    .line 194
    .line 195
    invoke-static {v3, v1}, LB1/w;->f(ILjava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    add-int/2addr v3, v4

    .line 206
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 207
    .line 208
    .line 209
    const-string v3, "Cannot serialize override for existing flag "

    .line 210
    .line 211
    invoke-static {v6, v3, v1, v5, v2}, LB1/w;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_7
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_16

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const/16 v6, 0x13

    .line 248
    .line 249
    const-wide/16 v7, 0x0

    .line 250
    .line 251
    if-gt v4, v6, :cond_8

    .line 252
    .line 253
    if-nez v4, :cond_9

    .line 254
    .line 255
    :cond_8
    :goto_2
    move-wide v15, v7

    .line 256
    goto :goto_6

    .line 257
    :cond_9
    const/4 v6, 0x0

    .line 258
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    add-int/lit8 v9, v9, -0x30

    .line 263
    .line 264
    int-to-long v9, v9

    .line 265
    const-wide/16 v13, 0x1

    .line 266
    .line 267
    cmp-long v11, v9, v13

    .line 268
    .line 269
    if-ltz v11, :cond_8

    .line 270
    .line 271
    const-wide/16 v13, 0x9

    .line 272
    .line 273
    cmp-long v11, v9, v13

    .line 274
    .line 275
    if-lez v11, :cond_a

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_a
    const/4 v11, 0x1

    .line 279
    move v13, v11

    .line 280
    :goto_3
    if-ge v13, v4, :cond_e

    .line 281
    .line 282
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    add-int/lit8 v14, v14, -0x30

    .line 287
    .line 288
    if-gez v14, :cond_b

    .line 289
    .line 290
    move v15, v11

    .line 291
    goto :goto_4

    .line 292
    :cond_b
    move v15, v6

    .line 293
    :goto_4
    const/16 v6, 0x9

    .line 294
    .line 295
    if-le v14, v6, :cond_c

    .line 296
    .line 297
    move v6, v11

    .line 298
    goto :goto_5

    .line 299
    :cond_c
    const/4 v6, 0x0

    .line 300
    :goto_5
    or-int/2addr v6, v15

    .line 301
    if-eqz v6, :cond_d

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_d
    const-wide/16 v15, 0xa

    .line 305
    .line 306
    mul-long/2addr v9, v15

    .line 307
    int-to-long v14, v14

    .line 308
    add-long/2addr v9, v14

    .line 309
    add-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    goto :goto_3

    .line 313
    :cond_e
    cmp-long v4, v9, v7

    .line 314
    .line 315
    if-ltz v4, :cond_8

    .line 316
    .line 317
    const-wide v13, 0x1fffffffffffffffL

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    cmp-long v4, v9, v13

    .line 323
    .line 324
    if-lez v4, :cond_f

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_f
    move-wide v15, v9

    .line 328
    :goto_6
    cmp-long v4, v15, v7

    .line 329
    .line 330
    if-nez v4, :cond_10

    .line 331
    .line 332
    move-object/from16 v20, v3

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_10
    const/4 v4, 0x0

    .line 336
    move-object/from16 v20, v4

    .line 337
    .line 338
    :goto_7
    instance-of v4, v12, Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v4, :cond_11

    .line 341
    .line 342
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 343
    .line 344
    const/4 v7, 0x4

    .line 345
    const-wide/16 v10, 0x0

    .line 346
    .line 347
    move-wide v8, v15

    .line 348
    move-object/from16 v13, v20

    .line 349
    .line 350
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v6}, Lcom/google/common/collect/a;->a(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_11
    instance-of v4, v12, [B

    .line 359
    .line 360
    if-eqz v4, :cond_12

    .line 361
    .line 362
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 363
    .line 364
    const/4 v7, 0x5

    .line 365
    const-wide/16 v10, 0x0

    .line 366
    .line 367
    move-wide v8, v15

    .line 368
    move-object/from16 v13, v20

    .line 369
    .line 370
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v6}, Lcom/google/common/collect/a;->a(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_12
    instance-of v4, v12, Ljava/lang/Boolean;

    .line 379
    .line 380
    if-eqz v4, :cond_13

    .line 381
    .line 382
    check-cast v12, Ljava/lang/Boolean;

    .line 383
    .line 384
    new-instance v13, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 385
    .line 386
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    const-wide/16 v17, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v13}, Lcom/google/common/collect/a;->a(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_13
    instance-of v4, v12, Ljava/lang/Long;

    .line 403
    .line 404
    if-eqz v4, :cond_14

    .line 405
    .line 406
    new-instance v13, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 407
    .line 408
    check-cast v12, Ljava/lang/Long;

    .line 409
    .line 410
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v17

    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/4 v14, 0x2

    .line 417
    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v13}, Lcom/google/common/collect/a;->a(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :cond_14
    instance-of v4, v12, Ljava/lang/Double;

    .line 426
    .line 427
    if-eqz v4, :cond_15

    .line 428
    .line 429
    check-cast v12, Ljava/lang/Double;

    .line 430
    .line 431
    new-instance v13, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 432
    .line 433
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 438
    .line 439
    .line 440
    move-result-wide v17

    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/4 v14, 0x3

    .line 444
    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v13}, Lcom/google/common/collect/a;->a(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 453
    .line 454
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    add-int/lit8 v2, v2, 0x1c

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    new-instance v6, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    add-int/2addr v2, v4

    .line 471
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 472
    .line 473
    .line 474
    const-string v2, "Cannot serialize override "

    .line 475
    .line 476
    invoke-static {v6, v2, v3, v5, v1}, LB1/w;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_16
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzmw;

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/google/common/collect/f;->e()Lcom/google/common/collect/ImmutableSortedSet;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;-><init>(Lcom/google/common/collect/ImmutableSortedSet;)V

    .line 491
    .line 492
    .line 493
    return-object v0
.end method

.method public static zzb()Lcom/google/android/gms/internal/measurement/zzmw;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzmw;->b:Lcom/google/android/gms/internal/measurement/zzmw;

    return-object v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/measurement/zzacv;)Lcom/google/android/gms/internal/measurement/zzmw;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzx()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_9

    .line 6
    .line 7
    invoke-static {}, Lcom/google/common/collect/ImmutableSortedSet;->q()Lcom/google/common/collect/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move-wide v5, v2

    .line 15
    :goto_0
    if-ge v4, v0, :cond_8

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzz()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    long-to-int v9, v7

    .line 22
    const/4 v10, 0x3

    .line 23
    ushr-long/2addr v7, v10

    .line 24
    cmp-long v11, v7, v2

    .line 25
    .line 26
    if-nez v11, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    move-wide v14, v2

    .line 33
    move-object/from16 v19, v7

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-long/2addr v7, v5

    .line 37
    const-wide v11, 0x1fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v11, v7, v11

    .line 43
    .line 44
    if-gtz v11, :cond_7

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    move-wide v14, v7

    .line 48
    move-object/from16 v19, v11

    .line 49
    .line 50
    :goto_1
    and-int/lit8 v13, v9, 0x7

    .line 51
    .line 52
    if-eqz v13, :cond_5

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v13, v7, :cond_5

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    if-eq v13, v7, :cond_4

    .line 59
    .line 60
    if-eq v13, v10, :cond_3

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    if-eq v13, v7, :cond_2

    .line 64
    .line 65
    const/4 v7, 0x5

    .line 66
    if-ne v13, v7, :cond_1

    .line 67
    .line 68
    new-instance v12, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 69
    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzo()[B

    .line 73
    .line 74
    .line 75
    move-result-object v18

    .line 76
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 81
    .line 82
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x17

    .line 93
    .line 94
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string v1, "Unrecognized flag type "

    .line 98
    .line 99
    invoke-static {v2, v1, v13}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaeh;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    new-instance v12, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 108
    .line 109
    const-wide/16 v16, 0x0

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    new-instance v12, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzd()D

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 126
    .line 127
    .line 128
    move-result-wide v16

    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    new-instance v12, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzacv;->zzz()J

    .line 138
    .line 139
    .line 140
    move-result-wide v16

    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    new-instance v12, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 148
    .line 149
    const-wide/16 v16, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/zzmv;-><init>(IJJLjava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    iget-wide v7, v12, Lcom/google/android/gms/internal/measurement/zzmv;->a:J

    .line 157
    .line 158
    cmp-long v9, v7, v2

    .line 159
    .line 160
    if-eqz v9, :cond_6

    .line 161
    .line 162
    move-wide v5, v7

    .line 163
    :cond_6
    invoke-virtual {v1, v12}, Lcom/google/common/collect/a;->a(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 171
    .line 172
    const-string v1, "Flag name larger than max size"

    .line 173
    .line 174
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaeh;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzmw;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/google/common/collect/f;->e()Lcom/google/common/collect/ImmutableSortedSet;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzmw;-><init>(Lcom/google/common/collect/ImmutableSortedSet;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaeh;

    .line 189
    .line 190
    const-string v1, "Negative number of flags"

    .line 191
    .line 192
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzaeh;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzmw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmw;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzmw;->a:Lcom/google/common/collect/ImmutableSortedSet;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzmw;->a:Lcom/google/common/collect/ImmutableSortedSet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzmw;->a:Lcom/google/common/collect/ImmutableSortedSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzc(Lcom/google/common/collect/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzmw;->a:Lcom/google/common/collect/ImmutableSortedSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->i()Lcom/google/common/collect/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/google/common/collect/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/common/collect/c;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/common/collect/c;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzmv;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmv;->zza()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzmv;->zzb()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v2, v1}, Lcom/google/common/collect/e;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final zze()Lcom/google/common/collect/ImmutableSortedSet;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzmw;->a:Lcom/google/common/collect/ImmutableSortedSet;

    return-object v0
.end method

.method public final zzf()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzmw;->a:Lcom/google/common/collect/ImmutableSortedSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
