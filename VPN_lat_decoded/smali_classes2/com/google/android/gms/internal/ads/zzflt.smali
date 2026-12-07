.class public final Lcom/google/android/gms/internal/ads/zzflt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:Ljava/lang/String;

.field public final zzc:I

.field public final zzd:I

.field public final zze:Ljava/lang/String;

.field public final zzf:I

.field public final zzg:J

.field public final zzh:Z

.field public final zzi:Ljava/lang/String;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzfls;

.field public final zzk:Landroid/os/Bundle;

.field public final zzl:Ljava/lang/String;

.field public final zzm:Ljava/lang/String;

.field public final zzn:Ljava/lang/String;

.field public final zzo:Lorg/json/JSONObject;

.field public final zzp:Lorg/json/JSONObject;

.field public final zzq:Ljava/lang/String;

.field public final zzr:I

.field public zzs:J

.field public zzt:J


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 39

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    new-instance v2, Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    new-instance v3, Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    new-instance v4, Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 26
    .line 27
    const-string v8, ""

    .line 28
    const/4 v10, 0x0

    .line 29
    .line 30
    move-object/from16 v22, v8

    .line 31
    .line 32
    move-object/from16 v23, v22

    .line 33
    .line 34
    move-object/from16 v26, v23

    .line 35
    .line 36
    move-object/from16 v27, v26

    .line 37
    .line 38
    move-object/from16 v28, v27

    .line 39
    .line 40
    move-object/from16 v29, v28

    .line 41
    .line 42
    move-object/from16 v30, v29

    .line 43
    .line 44
    move-object/from16 v19, v10

    .line 45
    .line 46
    const-wide/16 v5, -0x1

    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    const-wide/16 v11, -0x1

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, -0x1

    .line 53
    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    const-wide/16 v20, -0x1

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 66
    move-result v31

    .line 67
    .line 68
    if-eqz v31, :cond_22

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 72
    move-result-object v13

    .line 73
    .line 74
    const-string v7, "nofill_urls"

    .line 75
    .line 76
    .line 77
    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v7

    .line 79
    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    :goto_1
    move-object/from16 v32, v8

    .line 87
    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :cond_0
    const-string v7, "refresh_interval"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v7

    .line 95
    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 100
    move-result v14

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_1
    const-string v7, "refresh_load_delay_time_interval"

    .line 104
    .line 105
    .line 106
    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v7

    .line 108
    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 113
    move-result v15

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_2
    const-string v7, "gws_query_id"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v7

    .line 121
    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 126
    move-result-object v22

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_3
    const-string v7, "analytics_query_ad_event_id"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v7

    .line 134
    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 139
    move-result-object v23

    .line 140
    goto :goto_1

    .line 141
    .line 142
    :cond_4
    const-string v7, "is_idless"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v7

    .line 147
    .line 148
    if-eqz v7, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 152
    move-result v25

    .line 153
    goto :goto_1

    .line 154
    .line 155
    :cond_5
    const-string v7, "response_code"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v7

    .line 160
    .line 161
    if-eqz v7, :cond_6

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 165
    move-result v24

    .line 166
    goto :goto_1

    .line 167
    .line 168
    :cond_6
    const-string v7, "latency"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v7

    .line 173
    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    .line 178
    move-result-wide v9

    .line 179
    goto :goto_1

    .line 180
    .line 181
    :cond_7
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->zzjO:Lcom/google/android/gms/internal/ads/zzbji;

    .line 182
    .line 183
    move-object/from16 v32, v8

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 187
    move-result-object v8

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 191
    move-result-object v7

    .line 192
    .line 193
    check-cast v7, Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    move-result v7

    .line 198
    .line 199
    if-eqz v7, :cond_e

    .line 200
    .line 201
    const-string v7, "public_error"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v7

    .line 206
    .line 207
    if-eqz v7, :cond_e

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 211
    move-result-object v7

    .line 212
    .line 213
    sget-object v8, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 214
    .line 215
    if-ne v7, v8, :cond_e

    .line 216
    .line 217
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfls;

    .line 218
    .line 219
    .line 220
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 224
    .line 225
    move-object/from16 v8, v32

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 229
    move-result v13

    .line 230
    .line 231
    if-eqz v13, :cond_d

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 235
    move-result-object v13

    .line 236
    .line 237
    move-wide/from16 v33, v5

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 241
    move-result v5

    .line 242
    .line 243
    .line 244
    const v6, -0x66ca7c04

    .line 245
    .line 246
    if-eq v5, v6, :cond_9

    .line 247
    .line 248
    .line 249
    const v6, 0x2eaded

    .line 250
    .line 251
    if-eq v5, v6, :cond_8

    .line 252
    goto :goto_3

    .line 253
    .line 254
    :cond_8
    const-string v5, "code"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v5

    .line 259
    .line 260
    if-eqz v5, :cond_a

    .line 261
    const/4 v5, 0x0

    .line 262
    goto :goto_4

    .line 263
    .line 264
    :cond_9
    const-string v5, "description"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v5

    .line 269
    .line 270
    if-eqz v5, :cond_a

    .line 271
    const/4 v5, 0x1

    .line 272
    goto :goto_4

    .line 273
    :cond_a
    :goto_3
    const/4 v5, -0x1

    .line 274
    .line 275
    :goto_4
    if-eqz v5, :cond_c

    .line 276
    const/4 v6, 0x1

    .line 277
    .line 278
    if-eq v5, v6, :cond_b

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 282
    goto :goto_5

    .line 283
    .line 284
    .line 285
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 286
    move-result-object v8

    .line 287
    .line 288
    :goto_5
    move-wide/from16 v5, v33

    .line 289
    goto :goto_2

    .line 290
    .line 291
    .line 292
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 293
    goto :goto_5

    .line 294
    .line 295
    :cond_d
    move-wide/from16 v33, v5

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 299
    .line 300
    iput-object v8, v7, Lcom/google/android/gms/internal/ads/zzfls;->a:Ljava/lang/String;

    .line 301
    .line 302
    move-object/from16 v19, v7

    .line 303
    .line 304
    goto/16 :goto_c

    .line 305
    .line 306
    :cond_e
    move-wide/from16 v33, v5

    .line 307
    .line 308
    const-string v5, "bidding_data"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result v5

    .line 313
    .line 314
    if-eqz v5, :cond_10

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 318
    move-result-object v26

    .line 319
    .line 320
    :catch_0
    :cond_f
    :goto_6
    move-wide/from16 v5, v33

    .line 321
    .line 322
    goto/16 :goto_c

    .line 323
    .line 324
    :cond_10
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->zzmh:Lcom/google/android/gms/internal/ads/zzbji;

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 328
    move-result-object v6

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 332
    move-result-object v5

    .line 333
    .line 334
    check-cast v5, Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    move-result v5

    .line 339
    .line 340
    if-eqz v5, :cond_11

    .line 341
    .line 342
    const/4 v5, 0x0

    sget-object v5, Lme/carda/awesome_notifications/core/models/returnedData/oEY/gUffQuM;->dPVWHQtGDkJaH:Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    move-result v5

    .line 347
    .line 348
    if-eqz v5, :cond_11

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 352
    goto :goto_6

    .line 353
    .line 354
    :cond_11
    const-string v5, "adapter_response_replacement_key"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    move-result v5

    .line 359
    .line 360
    if-eqz v5, :cond_12

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 364
    move-result-object v30

    .line 365
    goto :goto_6

    .line 366
    .line 367
    :cond_12
    const-string v5, "response_info_extras"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    move-result v5

    .line 372
    .line 373
    if-eqz v5, :cond_14

    .line 374
    .line 375
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->zzhX:Lcom/google/android/gms/internal/ads/zzbji;

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 379
    move-result-object v6

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 383
    move-result-object v5

    .line 384
    .line 385
    check-cast v5, Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    move-result v5

    .line 390
    .line 391
    if-eqz v5, :cond_13

    .line 392
    .line 393
    .line 394
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 395
    move-result-object v5

    .line 396
    .line 397
    .line 398
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzl(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 399
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 400
    .line 401
    if-eqz v5, :cond_f

    .line 402
    move-object v2, v5

    .line 403
    goto :goto_6

    .line 404
    .line 405
    .line 406
    :catch_1
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 407
    goto :goto_6

    .line 408
    .line 409
    .line 410
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 411
    goto :goto_6

    .line 412
    .line 413
    :cond_14
    const-string v5, "adRequestPostBody"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    move-result v5

    .line 418
    .line 419
    if-eqz v5, :cond_16

    .line 420
    .line 421
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->zzkV:Lcom/google/android/gms/internal/ads/zzbji;

    .line 422
    .line 423
    .line 424
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 425
    move-result-object v6

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 429
    move-result-object v5

    .line 430
    .line 431
    check-cast v5, Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    move-result v5

    .line 436
    .line 437
    if-eqz v5, :cond_15

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 441
    move-result-object v28

    .line 442
    goto :goto_6

    .line 443
    .line 444
    .line 445
    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 446
    goto :goto_6

    .line 447
    .line 448
    :cond_16
    const-string v5, "adRequestUrl"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    move-result v5

    .line 453
    .line 454
    if-eqz v5, :cond_18

    .line 455
    .line 456
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->zzkV:Lcom/google/android/gms/internal/ads/zzbji;

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 460
    move-result-object v6

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 464
    move-result-object v5

    .line 465
    .line 466
    check-cast v5, Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    move-result v5

    .line 471
    .line 472
    if-eqz v5, :cond_17

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 476
    move-result-object v27

    .line 477
    .line 478
    goto/16 :goto_6

    .line 479
    .line 480
    .line 481
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 482
    .line 483
    goto/16 :goto_6

    .line 484
    .line 485
    :cond_18
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->zzkW:Lcom/google/android/gms/internal/ads/zzbji;

    .line 486
    .line 487
    .line 488
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 489
    move-result-object v6

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 493
    move-result-object v6

    .line 494
    .line 495
    check-cast v6, Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    move-result v6

    .line 500
    .line 501
    if-eqz v6, :cond_19

    .line 502
    .line 503
    const-string v6, "adResponseBody"

    .line 504
    .line 505
    .line 506
    invoke-static {v13, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    move-result v6

    .line 508
    .line 509
    if-eqz v6, :cond_19

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 513
    move-result-object v29

    .line 514
    .line 515
    goto/16 :goto_6

    .line 516
    .line 517
    .line 518
    :cond_19
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 519
    move-result-object v6

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 523
    move-result-object v5

    .line 524
    .line 525
    check-cast v5, Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    move-result v5

    .line 530
    .line 531
    if-eqz v5, :cond_1a

    .line 532
    .line 533
    const-string v5, "adResponseHeaders"

    .line 534
    .line 535
    .line 536
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    move-result v5

    .line 538
    .line 539
    if-eqz v5, :cond_1a

    .line 540
    .line 541
    .line 542
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 543
    move-result-object v3

    .line 544
    .line 545
    goto/16 :goto_6

    .line 546
    .line 547
    :cond_1a
    const-string v5, "max_parallel_renderers"

    .line 548
    .line 549
    .line 550
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    move-result v5

    .line 552
    .line 553
    if-eqz v5, :cond_1b

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 557
    move-result v5

    .line 558
    const/4 v6, 0x1

    .line 559
    .line 560
    .line 561
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 562
    move-result v16

    .line 563
    .line 564
    goto/16 :goto_6

    .line 565
    :cond_1b
    const/4 v6, 0x1

    .line 566
    .line 567
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->zzle:Lcom/google/android/gms/internal/ads/zzbji;

    .line 568
    .line 569
    .line 570
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 571
    move-result-object v7

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 575
    move-result-object v5

    .line 576
    .line 577
    check-cast v5, Ljava/lang/Boolean;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    move-result v5

    .line 582
    .line 583
    if-eqz v5, :cond_1c

    .line 584
    .line 585
    const/4 v5, 0x0

    sget-object v5, Lcom/unity3d/ads/core/data/repository/bx/agDaOAGiz;->tjPmrVDy:Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    move-result v5

    .line 590
    .line 591
    if-eqz v5, :cond_1c

    .line 592
    .line 593
    .line 594
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 595
    move-result-object v4

    .line 596
    .line 597
    goto/16 :goto_6

    .line 598
    .line 599
    :cond_1c
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->zzcW:Lcom/google/android/gms/internal/ads/zzbji;

    .line 600
    .line 601
    .line 602
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 603
    move-result-object v7

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 607
    move-result-object v5

    .line 608
    .line 609
    check-cast v5, Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    move-result v5

    .line 614
    .line 615
    if-eqz v5, :cond_21

    .line 616
    .line 617
    const-string v5, "latency_extras"

    .line 618
    .line 619
    .line 620
    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    move-result v5

    .line 622
    .line 623
    if-eqz v5, :cond_21

    .line 624
    .line 625
    .line 626
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 627
    move-result-object v5

    .line 628
    .line 629
    .line 630
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzl(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 631
    move-result-object v5

    .line 632
    .line 633
    if-eqz v5, :cond_f

    .line 634
    .line 635
    const-string v7, "start_time"

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 639
    move-result-wide v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_6

    .line 640
    .line 641
    const-wide/high16 v11, 0x43e0000000000000L    # 9.223372036854776E18

    .line 642
    .line 643
    cmpl-double v13, v7, v11

    .line 644
    .line 645
    const-wide/high16 v35, -0x3c20000000000000L    # -9.223372036854776E18

    .line 646
    .line 647
    if-gtz v13, :cond_1e

    .line 648
    .line 649
    cmpg-double v13, v7, v35

    .line 650
    .line 651
    if-gez v13, :cond_1d

    .line 652
    goto :goto_7

    .line 653
    :cond_1d
    double-to-long v7, v7

    .line 654
    goto :goto_8

    .line 655
    .line 656
    :cond_1e
    :goto_7
    move-wide/from16 v7, v20

    .line 657
    .line 658
    :goto_8
    :try_start_2
    const-string v13, "end_time"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 659
    .line 660
    move-wide/from16 v37, v7

    .line 661
    .line 662
    .line 663
    :try_start_3
    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 664
    move-result-wide v6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 665
    .line 666
    cmpl-double v5, v6, v11

    .line 667
    .line 668
    if-gtz v5, :cond_20

    .line 669
    .line 670
    cmpg-double v5, v6, v35

    .line 671
    .line 672
    if-gez v5, :cond_1f

    .line 673
    goto :goto_9

    .line 674
    :cond_1f
    double-to-long v5, v6

    .line 675
    goto :goto_a

    .line 676
    .line 677
    :cond_20
    :goto_9
    move-wide/from16 v5, v20

    .line 678
    .line 679
    :goto_a
    move-wide/from16 v11, v37

    .line 680
    goto :goto_c

    .line 681
    .line 682
    :catch_2
    move-wide/from16 v37, v7

    .line 683
    .line 684
    :catch_3
    move-wide/from16 v11, v37

    .line 685
    goto :goto_b

    .line 686
    .line 687
    :catch_4
    move-wide/from16 v37, v7

    .line 688
    .line 689
    :catch_5
    move-wide/from16 v11, v37

    .line 690
    .line 691
    goto/16 :goto_6

    .line 692
    .line 693
    .line 694
    :catch_6
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 695
    .line 696
    goto/16 :goto_6

    .line 697
    .line 698
    .line 699
    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 700
    .line 701
    goto/16 :goto_6

    .line 702
    .line 703
    :goto_c
    move-object/from16 v8, v32

    .line 704
    .line 705
    goto/16 :goto_0

    .line 706
    .line 707
    :cond_22
    move-wide/from16 v33, v5

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 711
    .line 712
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzflt;->zza:Ljava/util/List;

    .line 713
    .line 714
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzc:I

    .line 715
    .line 716
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbly;->zze:Lcom/google/android/gms/internal/ads/zzblb;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 720
    move-result-object v1

    .line 721
    .line 722
    check-cast v1, Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    move-result v1

    .line 727
    .line 728
    if-eqz v1, :cond_23

    .line 729
    const/4 v1, -0x1

    .line 730
    .line 731
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzd:I

    .line 732
    .line 733
    :goto_d
    move-object/from16 v8, v22

    .line 734
    goto :goto_e

    .line 735
    .line 736
    :cond_23
    sget-object v1, Lcom/google/android/gms/internal/ads/zzblg;->zza:Lcom/google/android/gms/internal/ads/zzblb;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 740
    move-result-object v5

    .line 741
    .line 742
    check-cast v5, Ljava/lang/Long;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 746
    move-result-wide v5

    .line 747
    .line 748
    cmp-long v5, v5, v20

    .line 749
    .line 750
    if-lez v5, :cond_24

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 754
    move-result-object v1

    .line 755
    .line 756
    check-cast v1, Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 760
    move-result v1

    .line 761
    .line 762
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzd:I

    .line 763
    goto :goto_d

    .line 764
    .line 765
    :cond_24
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzd:I

    .line 766
    goto :goto_d

    .line 767
    .line 768
    :goto_e
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzb:Ljava/lang/String;

    .line 769
    .line 770
    move-object/from16 v8, v23

    .line 771
    .line 772
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzflt;->zze:Ljava/lang/String;

    .line 773
    .line 774
    move/from16 v1, v24

    .line 775
    .line 776
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzf:I

    .line 777
    .line 778
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzg:J

    .line 779
    .line 780
    move-object/from16 v10, v19

    .line 781
    .line 782
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzj:Lcom/google/android/gms/internal/ads/zzfls;

    .line 783
    .line 784
    move/from16 v9, v25

    .line 785
    .line 786
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzh:Z

    .line 787
    .line 788
    move-object/from16 v8, v26

    .line 789
    .line 790
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzi:Ljava/lang/String;

    .line 791
    .line 792
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzk:Landroid/os/Bundle;

    .line 793
    .line 794
    move-object/from16 v8, v27

    .line 795
    .line 796
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzl:Ljava/lang/String;

    .line 797
    .line 798
    move-object/from16 v8, v28

    .line 799
    .line 800
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzm:Ljava/lang/String;

    .line 801
    .line 802
    move-object/from16 v8, v29

    .line 803
    .line 804
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzn:Ljava/lang/String;

    .line 805
    .line 806
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzo:Lorg/json/JSONObject;

    .line 807
    .line 808
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzp:Lorg/json/JSONObject;

    .line 809
    .line 810
    move-object/from16 v8, v30

    .line 811
    .line 812
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzq:Ljava/lang/String;

    .line 813
    .line 814
    sget-object v1, Lcom/google/android/gms/internal/ads/zzblw;->zza:Lcom/google/android/gms/internal/ads/zzblb;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 818
    move-result-object v2

    .line 819
    .line 820
    check-cast v2, Ljava/lang/Long;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 824
    move-result-wide v2

    .line 825
    .line 826
    cmp-long v2, v2, v17

    .line 827
    .line 828
    if-lez v2, :cond_25

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 832
    move-result-object v1

    .line 833
    .line 834
    check-cast v1, Ljava/lang/Long;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 838
    move-result v16

    .line 839
    .line 840
    :cond_25
    move/from16 v1, v16

    .line 841
    .line 842
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzr:I

    .line 843
    .line 844
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzs:J

    .line 845
    .line 846
    move-wide/from16 v5, v33

    .line 847
    .line 848
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzt:J

    .line 849
    return-void
.end method
