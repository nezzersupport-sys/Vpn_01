.class public Lcom/google/android/gms/internal/ads/zzaup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzatt;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzauo;

.field public final b:Lcom/google/android/gms/internal/ads/zzaur;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzauo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaur;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaur;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaup;->a:Lcom/google/android/gms/internal/ads/zzauo;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaup;->b:Lcom/google/android/gms/internal/ads/zzaur;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/ads/zzaua;)Lcom/google/android/gms/internal/ads/zzatw;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "]"

    .line 6
    .line 7
    const-string v4, "Error occurred when closing InputStream"

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzk()Lcom/google/android/gms/internal/ads/zzatj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto/16 :goto_10

    .line 24
    .line 25
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzatj;->zzb:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v9, :cond_1

    .line 33
    .line 34
    const-string v10, "If-None-Match"

    .line 35
    .line 36
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzatj;->zzd:J

    .line 40
    .line 41
    const-wide/16 v11, 0x0

    .line 42
    .line 43
    cmp-long v0, v9, v11

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    const-string v0, "If-Modified-Since"

    .line 48
    .line 49
    const-string v11, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 50
    .line 51
    new-instance v12, Ljava/text/SimpleDateFormat;

    .line 52
    .line 53
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-direct {v12, v11, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 56
    .line 57
    .line 58
    const-string v11, "GMT"

    .line 59
    .line 60
    invoke-static {v11}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v12, v11}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 65
    .line 66
    .line 67
    new-instance v11, Ljava/util/Date;

    .line 68
    .line 69
    invoke-direct {v11, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_2
    move-object v0, v8

    .line 80
    :goto_1
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzaup;->a:Lcom/google/android/gms/internal/ads/zzauo;

    .line 81
    .line 82
    invoke-virtual {v8, v2, v0}, Lcom/google/android/gms/internal/ads/zzauo;->zza(Lcom/google/android/gms/internal/ads/zzaua;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzauy;

    .line 83
    .line 84
    .line 85
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :try_start_1
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzauy;->zza()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzauy;->zzb()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const/16 v0, 0x130

    .line 95
    .line 96
    if-ne v10, v0, :cond_9

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    sub-long v20, v9, v5

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzk()Lcom/google/android/gms/internal/ads/zzatj;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    new-instance v11, Lcom/google/android/gms/internal/ads/zzatw;

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x1

    .line 114
    const/16 v12, 0x130

    .line 115
    .line 116
    move-object/from16 v17, v15

    .line 117
    .line 118
    move-wide/from16 v15, v20

    .line 119
    .line 120
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BZJLjava/util/List;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :catch_1
    move-exception v0

    .line 126
    goto/16 :goto_e

    .line 127
    .line 128
    :cond_3
    new-instance v9, Ljava/util/TreeSet;

    .line 129
    .line 130
    sget-object v10, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 131
    .line 132
    invoke-direct {v9, v10}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_4

    .line 140
    .line 141
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_4

    .line 150
    .line 151
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Lcom/google/android/gms/internal/ads/zzats;

    .line 156
    .line 157
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzats;->zza()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v9, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzatj;->zzh:Ljava/util/List;

    .line 171
    .line 172
    if-eqz v11, :cond_6

    .line 173
    .line 174
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_8

    .line 179
    .line 180
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzatj;->zzh:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_8

    .line 191
    .line 192
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lcom/google/android/gms/internal/ads/zzats;

    .line 197
    .line 198
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzats;->zza()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v9, v13}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-nez v13, :cond_5

    .line 207
    .line 208
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzatj;->zzg:Ljava/util/Map;

    .line 213
    .line 214
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v11, :cond_8

    .line 219
    .line 220
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzatj;->zzg:Ljava/util/Map;

    .line 221
    .line 222
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_8

    .line 235
    .line 236
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Ljava/util/Map$Entry;

    .line 241
    .line 242
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v9, v13}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-nez v13, :cond_7

    .line 251
    .line 252
    new-instance v13, Lcom/google/android/gms/internal/ads/zzats;

    .line 253
    .line 254
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    check-cast v12, Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v13, v14, v12}, Lcom/google/android/gms/internal/ads/zzats;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    new-instance v16, Lcom/google/android/gms/internal/ads/zzatw;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzatj;->zza:[B

    .line 276
    .line 277
    const/16 v19, 0x1

    .line 278
    .line 279
    const/16 v17, 0x130

    .line 280
    .line 281
    move-object/from16 v18, v0

    .line 282
    .line 283
    move-object/from16 v22, v10

    .line 284
    .line 285
    invoke-direct/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BZJLjava/util/List;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v11, v16

    .line 289
    .line 290
    :goto_5
    return-object v11

    .line 291
    :cond_9
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzauy;->zzd()Ljava/io/InputStream;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    const/4 v11, 0x0

    .line 296
    if-eqz v9, :cond_b

    .line 297
    .line 298
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzauy;->zzc()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzaup;->b:Lcom/google/android/gms/internal/ads/zzaur;

    .line 303
    .line 304
    new-instance v13, Lcom/google/android/gms/internal/ads/zzavc;

    .line 305
    .line 306
    invoke-direct {v13, v12, v0}, Lcom/google/android/gms/internal/ads/zzavc;-><init>(Lcom/google/android/gms/internal/ads/zzaur;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 307
    .line 308
    .line 309
    const/16 v0, 0x400

    .line 310
    .line 311
    :try_start_2
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzaur;->zza(I)[B

    .line 312
    .line 313
    .line 314
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 315
    :goto_6
    :try_start_3
    invoke-virtual {v9, v14}, Ljava/io/InputStream;->read([B)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const/4 v7, -0x1

    .line 320
    if-eq v0, v7, :cond_a

    .line 321
    .line 322
    invoke-virtual {v13, v14, v11, v0}, Lcom/google/android/gms/internal/ads/zzavc;->write([BII)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    goto :goto_9

    .line 328
    :cond_a
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 332
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :catch_2
    :try_start_5
    new-array v7, v11, [Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/zzaum;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_7
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzaur;->zzb([B)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzavc;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 345
    .line 346
    .line 347
    :goto_8
    move-object v11, v0

    .line 348
    goto :goto_b

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    const/4 v14, 0x0

    .line 351
    :goto_9
    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :catch_3
    :try_start_7
    new-array v7, v11, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/zzaum;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_a
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzaur;->zzb([B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzavc;->close()V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_b
    new-array v0, v11, [B
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :goto_b
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 371
    .line 372
    .line 373
    move-result-wide v12

    .line 374
    sub-long/2addr v12, v5

    .line 375
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzaum;->zzb:Z

    .line 376
    .line 377
    if-nez v0, :cond_c

    .line 378
    .line 379
    const-wide/16 v16, 0xbb8

    .line 380
    .line 381
    cmp-long v0, v12, v16

    .line 382
    .line 383
    if-lez v0, :cond_e

    .line 384
    .line 385
    :cond_c
    const-string v0, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 386
    .line 387
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    if-eqz v11, :cond_d

    .line 392
    .line 393
    array-length v9, v11

    .line 394
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    goto :goto_c

    .line 399
    :catch_4
    move-exception v0

    .line 400
    goto :goto_d

    .line 401
    :cond_d
    const-string v9, "null"

    .line 402
    .line 403
    :goto_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzy()Lcom/google/android/gms/internal/ads/zzato;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzato;->zzb()I

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    filled-new-array {v2, v7, v9, v12, v13}, [Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzaum;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_e
    const/16 v0, 0xc8

    .line 427
    .line 428
    if-lt v10, v0, :cond_f

    .line 429
    .line 430
    const/16 v0, 0x12b

    .line 431
    .line 432
    if-gt v10, v0, :cond_f

    .line 433
    .line 434
    new-instance v9, Lcom/google/android/gms/internal/ads/zzatw;

    .line 435
    .line 436
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 437
    .line 438
    .line 439
    move-result-wide v12

    .line 440
    sub-long v13, v12, v5

    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BZJLjava/util/List;)V

    .line 444
    .line 445
    .line 446
    return-object v9

    .line 447
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 450
    .line 451
    .line 452
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 453
    :goto_d
    move-object v7, v8

    .line 454
    move-object v10, v11

    .line 455
    goto :goto_11

    .line 456
    :goto_e
    move-object v7, v8

    .line 457
    :goto_f
    const/4 v10, 0x0

    .line 458
    goto :goto_11

    .line 459
    :goto_10
    const/4 v7, 0x0

    .line 460
    goto :goto_f

    .line 461
    :goto_11
    instance-of v8, v0, Ljava/net/SocketTimeoutException;

    .line 462
    .line 463
    if-eqz v8, :cond_10

    .line 464
    .line 465
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaui;

    .line 466
    .line 467
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaui;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v7, "socket"

    .line 471
    .line 472
    goto :goto_13

    .line 473
    :cond_10
    instance-of v8, v0, Ljava/net/MalformedURLException;

    .line 474
    .line 475
    if-nez v8, :cond_16

    .line 476
    .line 477
    if-eqz v7, :cond_15

    .line 478
    .line 479
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzauy;->zza()I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzh()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-string v8, "Unexpected response code %d for %s"

    .line 496
    .line 497
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzaum;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    if-eqz v10, :cond_14

    .line 501
    .line 502
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzauy;->zzb()Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    new-instance v8, Lcom/google/android/gms/internal/ads/zzatw;

    .line 507
    .line 508
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 509
    .line 510
    .line 511
    move-result-wide v11

    .line 512
    sub-long v12, v11, v5

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BZJLjava/util/List;)V

    .line 516
    .line 517
    .line 518
    const/16 v0, 0x191

    .line 519
    .line 520
    if-eq v9, v0, :cond_13

    .line 521
    .line 522
    const/16 v0, 0x193

    .line 523
    .line 524
    if-ne v9, v0, :cond_11

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_11
    const/16 v0, 0x190

    .line 528
    .line 529
    if-lt v9, v0, :cond_12

    .line 530
    .line 531
    const/16 v0, 0x1f3

    .line 532
    .line 533
    if-gt v9, v0, :cond_12

    .line 534
    .line 535
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatn;

    .line 536
    .line 537
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzatn;-><init>(Lcom/google/android/gms/internal/ads/zzatw;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzauh;

    .line 542
    .line 543
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzauh;-><init>(Lcom/google/android/gms/internal/ads/zzatw;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_13
    :goto_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzati;

    .line 548
    .line 549
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzati;-><init>(Lcom/google/android/gms/internal/ads/zzatw;)V

    .line 550
    .line 551
    .line 552
    const-string v7, "auth"

    .line 553
    .line 554
    goto :goto_13

    .line 555
    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatv;

    .line 556
    .line 557
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzatv;-><init>()V

    .line 558
    .line 559
    .line 560
    const-string v7, "network"

    .line 561
    .line 562
    :goto_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzy()Lcom/google/android/gms/internal/ads/zzato;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzo()I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    :try_start_9
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzato;->zzc(Lcom/google/android/gms/internal/ads/zzauj;)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzauj; {:try_start_9 .. :try_end_9} :catch_5

    .line 571
    .line 572
    .line 573
    new-instance v0, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v7, "-retry [timeout="

    .line 582
    .line 583
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaua;->zzc(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_0

    .line 600
    .line 601
    :catch_5
    move-exception v0

    .line 602
    new-instance v4, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v5, "-timeout-giveup [timeout="

    .line 611
    .line 612
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaua;->zzc(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :cond_15
    new-instance v2, Lcom/google/android/gms/internal/ads/zzatx;

    .line 630
    .line 631
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzatx;-><init>(Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    throw v2

    .line 635
    :cond_16
    new-instance v3, Ljava/lang/RuntimeException;

    .line 636
    .line 637
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzh()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const-string v4, "Bad URL "

    .line 646
    .line 647
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    throw v3
.end method
