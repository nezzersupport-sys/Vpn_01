.class public final Lcom/google/android/gms/internal/measurement/zzas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/google/android/gms/internal/measurement/zzao;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "StringValue cannot be null."

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/h0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/h0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v2, "\""

    .line 15
    .line 16
    invoke-static {v0, v2, v1, v2}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final zzc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final zzcG(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const-string v4, "charAt"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v5

    .line 9
    .line 10
    const-string v6, "trim"

    .line 11
    .line 12
    const-string v7, "concat"

    .line 13
    .line 14
    const-string v8, "toLocaleUpperCase"

    .line 15
    .line 16
    const-string v9, "toString"

    .line 17
    .line 18
    const-string v10, "toLocaleLowerCase"

    .line 19
    .line 20
    const-string v11, "toLowerCase"

    .line 21
    .line 22
    const-string v12, "substring"

    .line 23
    .line 24
    const-string v13, "split"

    .line 25
    .line 26
    const-string v14, "slice"

    .line 27
    .line 28
    const-string v15, "search"

    .line 29
    .line 30
    move/from16 v16, v5

    .line 31
    .line 32
    const-string v5, "replace"

    .line 33
    .line 34
    const-string v2, "match"

    .line 35
    .line 36
    const-string v3, "lastIndexOf"

    .line 37
    .line 38
    const-string v0, "indexOf"

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    const-string v4, "hasOwnProperty"

    .line 43
    .line 44
    move-object/from16 v18, v6

    .line 45
    .line 46
    const-string v6, "toUpperCase"

    .line 47
    .line 48
    if-nez v16, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v16

    .line 53
    .line 54
    if-nez v16, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v16

    .line 59
    .line 60
    if-nez v16, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v16

    .line 65
    .line 66
    if-nez v16, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v16

    .line 71
    .line 72
    if-nez v16, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v16

    .line 77
    .line 78
    if-nez v16, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v16

    .line 83
    .line 84
    if-nez v16, :cond_1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v16

    .line 89
    .line 90
    if-nez v16, :cond_1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v16

    .line 95
    .line 96
    if-nez v16, :cond_1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v16

    .line 101
    .line 102
    if-nez v16, :cond_1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v16

    .line 107
    .line 108
    if-nez v16, :cond_1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v16

    .line 113
    .line 114
    if-nez v16, :cond_1

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v16

    .line 119
    .line 120
    if-nez v16, :cond_1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v16

    .line 125
    .line 126
    if-nez v16, :cond_1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v16

    .line 131
    .line 132
    if-nez v16, :cond_1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v16

    .line 137
    .line 138
    if-nez v16, :cond_1

    .line 139
    .line 140
    move-object/from16 v16, v4

    .line 141
    .line 142
    move-object/from16 v4, v18

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v18

    .line 147
    .line 148
    if-eqz v18, :cond_0

    .line 149
    goto :goto_0

    .line 150
    .line 151
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/internal/base/tCvr/RblbWWczMo;->dMBRXvZgIsl:Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    throw v0

    .line 162
    .line 163
    :cond_1
    move-object/from16 v16, v4

    .line 164
    .line 165
    move-object/from16 v4, v18

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 169
    move-result v18

    .line 170
    .line 171
    move-object/from16 v19, v9

    .line 172
    .line 173
    .line 174
    sparse-switch v18, :sswitch_data_0

    .line 175
    .line 176
    :cond_2
    move-object/from16 v9, v16

    .line 177
    .line 178
    move-object/from16 v4, v17

    .line 179
    .line 180
    :goto_1
    move-object/from16 v7, v19

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    .line 185
    :sswitch_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v1

    .line 187
    .line 188
    if-eqz v1, :cond_2

    .line 189
    .line 190
    move-object/from16 v9, v16

    .line 191
    .line 192
    move-object/from16 v4, v17

    .line 193
    .line 194
    move-object/from16 v7, v19

    .line 195
    const/4 v1, 0x3

    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    .line 200
    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v1

    .line 202
    .line 203
    if-eqz v1, :cond_2

    .line 204
    const/4 v1, 0x6

    .line 205
    .line 206
    :goto_2
    move-object/from16 v9, v16

    .line 207
    .line 208
    move-object/from16 v4, v17

    .line 209
    .line 210
    :goto_3
    move-object/from16 v7, v19

    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    .line 215
    :sswitch_2
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v1

    .line 217
    .line 218
    if-eqz v1, :cond_2

    .line 219
    .line 220
    const/16 v1, 0xa

    .line 221
    goto :goto_2

    .line 222
    .line 223
    .line 224
    :sswitch_3
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result v1

    .line 226
    .line 227
    if-eqz v1, :cond_2

    .line 228
    .line 229
    const/16 v1, 0x9

    .line 230
    goto :goto_2

    .line 231
    .line 232
    .line 233
    :sswitch_4
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v1

    .line 235
    .line 236
    if-eqz v1, :cond_2

    .line 237
    .line 238
    const/16 v1, 0x8

    .line 239
    goto :goto_2

    .line 240
    .line 241
    .line 242
    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v1

    .line 244
    .line 245
    if-eqz v1, :cond_2

    .line 246
    const/4 v1, 0x5

    .line 247
    goto :goto_2

    .line 248
    .line 249
    .line 250
    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v1

    .line 252
    .line 253
    if-eqz v1, :cond_2

    .line 254
    .line 255
    const/16 v1, 0x10

    .line 256
    goto :goto_2

    .line 257
    .line 258
    .line 259
    :sswitch_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v1

    .line 261
    .line 262
    if-eqz v1, :cond_2

    .line 263
    .line 264
    const/16 v1, 0xf

    .line 265
    goto :goto_2

    .line 266
    .line 267
    .line 268
    :sswitch_8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result v1

    .line 270
    .line 271
    if-eqz v1, :cond_2

    .line 272
    const/4 v1, 0x4

    .line 273
    goto :goto_2

    .line 274
    .line 275
    .line 276
    :sswitch_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v1

    .line 278
    .line 279
    if-eqz v1, :cond_2

    .line 280
    .line 281
    const/16 v1, 0xb

    .line 282
    goto :goto_2

    .line 283
    .line 284
    .line 285
    :sswitch_a
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    move-result v1

    .line 287
    .line 288
    if-eqz v1, :cond_2

    .line 289
    const/4 v1, 0x7

    .line 290
    goto :goto_2

    .line 291
    .line 292
    .line 293
    :sswitch_b
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v1

    .line 295
    .line 296
    if-eqz v1, :cond_2

    .line 297
    .line 298
    const/16 v1, 0xd

    .line 299
    goto :goto_2

    .line 300
    .line 301
    .line 302
    :sswitch_c
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v1

    .line 304
    .line 305
    if-eqz v1, :cond_2

    .line 306
    .line 307
    move-object/from16 v9, v16

    .line 308
    .line 309
    move-object/from16 v4, v17

    .line 310
    .line 311
    move-object/from16 v7, v19

    .line 312
    const/4 v1, 0x1

    .line 313
    goto :goto_5

    .line 314
    .line 315
    :sswitch_d
    move-object/from16 v4, v17

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v1

    .line 320
    .line 321
    if-eqz v1, :cond_3

    .line 322
    .line 323
    move-object/from16 v9, v16

    .line 324
    .line 325
    move-object/from16 v7, v19

    .line 326
    const/4 v1, 0x0

    .line 327
    goto :goto_5

    .line 328
    .line 329
    :cond_3
    move-object/from16 v9, v16

    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :sswitch_e
    move-object/from16 v4, v17

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v1

    .line 338
    .line 339
    if-eqz v1, :cond_3

    .line 340
    .line 341
    const/16 v1, 0xc

    .line 342
    .line 343
    move-object/from16 v9, v16

    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :sswitch_f
    move-object/from16 v4, v17

    .line 348
    .line 349
    move-object/from16 v7, v19

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v1

    .line 354
    .line 355
    if-eqz v1, :cond_4

    .line 356
    .line 357
    const/16 v1, 0xe

    .line 358
    .line 359
    move-object/from16 v9, v16

    .line 360
    goto :goto_5

    .line 361
    .line 362
    :cond_4
    move-object/from16 v9, v16

    .line 363
    goto :goto_4

    .line 364
    .line 365
    :sswitch_10
    move-object/from16 v9, v16

    .line 366
    .line 367
    move-object/from16 v4, v17

    .line 368
    .line 369
    move-object/from16 v7, v19

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    move-result v1

    .line 374
    .line 375
    if-eqz v1, :cond_5

    .line 376
    const/4 v1, 0x2

    .line 377
    goto :goto_5

    .line 378
    :cond_5
    :goto_4
    const/4 v1, -0x1

    .line 379
    .line 380
    :goto_5
    const-string v16, "undefined"

    .line 381
    .line 382
    move-object/from16 v18, v0

    .line 383
    .line 384
    move/from16 p1, v1

    .line 385
    .line 386
    const-wide/16 v22, 0x0

    .line 387
    .line 388
    move-object/from16 v0, p0

    .line 389
    .line 390
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    packed-switch p1, :pswitch_data_0

    .line 394
    .line 395
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 396
    .line 397
    const-string v2, "Command not supported"

    .line 398
    .line 399
    .line 400
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 401
    throw v1

    .line 402
    .line 403
    :pswitch_0
    move-object/from16 v4, p3

    .line 404
    const/4 v2, 0x0

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v2, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zza(Ljava/lang/String;ILjava/util/List;)V

    .line 408
    .line 409
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 413
    move-result-object v1

    .line 414
    .line 415
    .line 416
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 417
    return-object v2

    .line 418
    .line 419
    :pswitch_1
    move-object/from16 v4, p3

    .line 420
    const/4 v2, 0x0

    .line 421
    .line 422
    .line 423
    invoke-static {v6, v2, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zza(Ljava/lang/String;ILjava/util/List;)V

    .line 424
    .line 425
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 426
    .line 427
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 431
    move-result-object v1

    .line 432
    .line 433
    .line 434
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 435
    return-object v2

    .line 436
    .line 437
    :pswitch_2
    move-object/from16 v4, p3

    .line 438
    const/4 v2, 0x0

    .line 439
    .line 440
    .line 441
    invoke-static {v7, v2, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zza(Ljava/lang/String;ILjava/util/List;)V

    .line 442
    return-object v0

    .line 443
    .line 444
    :pswitch_3
    move-object/from16 v4, p3

    .line 445
    const/4 v2, 0x0

    .line 446
    .line 447
    .line 448
    invoke-static {v11, v2, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zza(Ljava/lang/String;ILjava/util/List;)V

    .line 449
    .line 450
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 451
    .line 452
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 456
    move-result-object v1

    .line 457
    .line 458
    .line 459
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 460
    return-object v2

    .line 461
    .line 462
    :pswitch_4
    move-object/from16 v4, p3

    .line 463
    const/4 v2, 0x0

    .line 464
    .line 465
    .line 466
    invoke-static {v10, v2, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zza(Ljava/lang/String;ILjava/util/List;)V

    .line 467
    .line 468
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 472
    move-result-object v1

    .line 473
    .line 474
    .line 475
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 476
    return-object v2

    .line 477
    .line 478
    :pswitch_5
    move-object/from16 v4, p3

    .line 479
    const/4 v2, 0x0

    .line 480
    .line 481
    .line 482
    invoke-static {v8, v2, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zza(Ljava/lang/String;ILjava/util/List;)V

    .line 483
    .line 484
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 488
    move-result-object v1

    .line 489
    .line 490
    .line 491
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 492
    return-object v2

    .line 493
    .line 494
    :pswitch_6
    move-object/from16 v4, p3

    .line 495
    const/4 v2, 0x0

    .line 496
    const/4 v3, 0x2

    .line 497
    .line 498
    .line 499
    invoke-static {v12, v3, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(Ljava/lang/String;ILjava/util/List;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 503
    move-result v3

    .line 504
    .line 505
    if-nez v3, :cond_6

    .line 506
    .line 507
    .line 508
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    move-result-object v3

    .line 510
    .line 511
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 512
    .line 513
    move-object/from16 v6, p2

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 517
    move-result-object v2

    .line 518
    .line 519
    .line 520
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 521
    move-result-object v2

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 525
    move-result-wide v2

    .line 526
    .line 527
    .line 528
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->zzi(D)D

    .line 529
    move-result-wide v2

    .line 530
    double-to-int v2, v2

    .line 531
    goto :goto_6

    .line 532
    .line 533
    :cond_6
    move-object/from16 v6, p2

    .line 534
    const/4 v2, 0x0

    .line 535
    .line 536
    .line 537
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 538
    move-result v3

    .line 539
    const/4 v5, 0x1

    .line 540
    .line 541
    if-le v3, v5, :cond_7

    .line 542
    .line 543
    .line 544
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    move-result-object v3

    .line 546
    .line 547
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 551
    move-result-object v3

    .line 552
    .line 553
    .line 554
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 555
    move-result-object v3

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 559
    move-result-wide v3

    .line 560
    .line 561
    .line 562
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zzi(D)D

    .line 563
    move-result-wide v3

    .line 564
    double-to-int v3, v3

    .line 565
    :goto_7
    const/4 v4, 0x0

    .line 566
    goto :goto_8

    .line 567
    .line 568
    .line 569
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 570
    move-result v3

    .line 571
    goto :goto_7

    .line 572
    .line 573
    .line 574
    :goto_8
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 575
    move-result v2

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 579
    move-result v5

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 583
    move-result v2

    .line 584
    .line 585
    .line 586
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 587
    move-result v3

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 591
    move-result v4

    .line 592
    .line 593
    .line 594
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 595
    move-result v3

    .line 596
    .line 597
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzas;

    .line 598
    .line 599
    .line 600
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 601
    move-result v5

    .line 602
    .line 603
    .line 604
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 605
    move-result v2

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 609
    move-result-object v1

    .line 610
    .line 611
    .line 612
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 613
    return-object v4

    .line 614
    .line 615
    :pswitch_7
    move-object/from16 v6, p2

    .line 616
    .line 617
    move-object/from16 v4, p3

    .line 618
    const/4 v3, 0x2

    .line 619
    .line 620
    .line 621
    invoke-static {v13, v3, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(Ljava/lang/String;ILjava/util/List;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 625
    move-result v2

    .line 626
    .line 627
    if-nez v2, :cond_8

    .line 628
    .line 629
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 630
    const/4 v5, 0x1

    .line 631
    .line 632
    new-array v2, v5, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 633
    const/4 v3, 0x0

    .line 634
    .line 635
    aput-object v0, v2, v3

    .line 636
    .line 637
    .line 638
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 639
    move-result-object v2

    .line 640
    .line 641
    .line 642
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 643
    return-object v1

    .line 644
    :cond_8
    const/4 v3, 0x0

    .line 645
    .line 646
    new-instance v2, Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 653
    move-result v5

    .line 654
    .line 655
    if-eqz v5, :cond_9

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    goto/16 :goto_c

    .line 661
    .line 662
    .line 663
    :cond_9
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    move-result-object v5

    .line 665
    .line 666
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzao;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 670
    move-result-object v3

    .line 671
    .line 672
    .line 673
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 674
    move-result-object v3

    .line 675
    .line 676
    .line 677
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 678
    move-result v5

    .line 679
    const/4 v7, 0x1

    .line 680
    .line 681
    if-le v5, v7, :cond_a

    .line 682
    .line 683
    .line 684
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    move-result-object v4

    .line 686
    .line 687
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzao;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 691
    move-result-object v4

    .line 692
    .line 693
    .line 694
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 695
    move-result-object v4

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 699
    move-result-wide v4

    .line 700
    .line 701
    .line 702
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzh;->zzh(D)J

    .line 703
    move-result-wide v4

    .line 704
    goto :goto_9

    .line 705
    .line 706
    .line 707
    :cond_a
    const-wide/32 v4, 0x7fffffff

    .line 708
    .line 709
    :goto_9
    const-wide/16 v6, 0x0

    .line 710
    .line 711
    cmp-long v6, v4, v6

    .line 712
    .line 713
    if-nez v6, :cond_b

    .line 714
    .line 715
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 716
    .line 717
    .line 718
    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 719
    return-object v1

    .line 720
    .line 721
    .line 722
    :cond_b
    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    move-result-object v6

    .line 724
    long-to-int v7, v4

    .line 725
    .line 726
    const/16 v21, 0x1

    .line 727
    .line 728
    add-int/lit8 v7, v7, 0x1

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 732
    move-result-object v1

    .line 733
    array-length v6, v1

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 737
    move-result v3

    .line 738
    .line 739
    if-eqz v3, :cond_c

    .line 740
    .line 741
    if-lez v6, :cond_c

    .line 742
    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    aget-object v3, v1, v17

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 749
    move-result v9

    .line 750
    .line 751
    add-int/lit8 v3, v6, -0x1

    .line 752
    .line 753
    aget-object v7, v1, v3

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 757
    move-result v7

    .line 758
    .line 759
    if-nez v7, :cond_d

    .line 760
    move v3, v6

    .line 761
    goto :goto_a

    .line 762
    :cond_c
    move v3, v6

    .line 763
    const/4 v9, 0x0

    .line 764
    :cond_d
    :goto_a
    int-to-long v6, v6

    .line 765
    .line 766
    cmp-long v4, v6, v4

    .line 767
    .line 768
    if-lez v4, :cond_e

    .line 769
    .line 770
    add-int/lit8 v3, v3, -0x1

    .line 771
    .line 772
    :cond_e
    :goto_b
    if-ge v9, v3, :cond_f

    .line 773
    .line 774
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzas;

    .line 775
    .line 776
    aget-object v5, v1, v9

    .line 777
    .line 778
    .line 779
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    add-int/lit8 v9, v9, 0x1

    .line 785
    goto :goto_b

    .line 786
    .line 787
    :cond_f
    :goto_c
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 788
    .line 789
    .line 790
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 791
    return-object v1

    .line 792
    .line 793
    :pswitch_8
    move-object/from16 v6, p2

    .line 794
    .line 795
    move-object/from16 v4, p3

    .line 796
    const/4 v3, 0x2

    .line 797
    .line 798
    .line 799
    invoke-static {v14, v3, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(Ljava/lang/String;ILjava/util/List;)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 803
    move-result v2

    .line 804
    .line 805
    if-nez v2, :cond_10

    .line 806
    const/4 v2, 0x0

    .line 807
    .line 808
    .line 809
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 810
    move-result-object v3

    .line 811
    .line 812
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 816
    move-result-object v2

    .line 817
    .line 818
    .line 819
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 820
    move-result-object v2

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 824
    move-result-wide v2

    .line 825
    goto :goto_d

    .line 826
    .line 827
    :cond_10
    move-wide/from16 v2, v22

    .line 828
    .line 829
    .line 830
    :goto_d
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->zzi(D)D

    .line 831
    move-result-wide v2

    .line 832
    .line 833
    cmpg-double v5, v2, v22

    .line 834
    .line 835
    if-gez v5, :cond_11

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 839
    move-result v5

    .line 840
    int-to-double v7, v5

    .line 841
    add-double/2addr v7, v2

    .line 842
    .line 843
    move-wide/from16 v2, v22

    .line 844
    .line 845
    .line 846
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 847
    move-result-wide v7

    .line 848
    goto :goto_e

    .line 849
    .line 850
    .line 851
    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 852
    move-result v5

    .line 853
    int-to-double v7, v5

    .line 854
    .line 855
    .line 856
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 857
    move-result-wide v7

    .line 858
    .line 859
    .line 860
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 861
    move-result v2

    .line 862
    const/4 v5, 0x1

    .line 863
    .line 864
    if-le v2, v5, :cond_12

    .line 865
    .line 866
    .line 867
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    move-result-object v2

    .line 869
    .line 870
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 874
    move-result-object v2

    .line 875
    .line 876
    .line 877
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 878
    move-result-object v2

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 882
    move-result-wide v2

    .line 883
    goto :goto_f

    .line 884
    .line 885
    .line 886
    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 887
    move-result v2

    .line 888
    int-to-double v2, v2

    .line 889
    .line 890
    .line 891
    :goto_f
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->zzi(D)D

    .line 892
    move-result-wide v2

    .line 893
    .line 894
    const-wide/16 v9, 0x0

    .line 895
    .line 896
    cmpg-double v4, v2, v9

    .line 897
    .line 898
    if-gez v4, :cond_13

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 902
    move-result v4

    .line 903
    int-to-double v4, v4

    .line 904
    add-double/2addr v4, v2

    .line 905
    .line 906
    .line 907
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 908
    move-result-wide v2

    .line 909
    goto :goto_10

    .line 910
    .line 911
    .line 912
    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 913
    move-result v4

    .line 914
    int-to-double v4, v4

    .line 915
    .line 916
    .line 917
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 918
    move-result-wide v2

    .line 919
    :goto_10
    double-to-int v4, v7

    .line 920
    double-to-int v2, v2

    .line 921
    sub-int/2addr v2, v4

    .line 922
    const/4 v3, 0x0

    .line 923
    .line 924
    .line 925
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 926
    move-result v2

    .line 927
    add-int/2addr v2, v4

    .line 928
    .line 929
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzas;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 933
    move-result-object v1

    .line 934
    .line 935
    .line 936
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 937
    return-object v3

    .line 938
    .line 939
    :pswitch_9
    move-object/from16 v6, p2

    .line 940
    .line 941
    move-object/from16 v4, p3

    .line 942
    const/4 v3, 0x0

    .line 943
    const/4 v5, 0x1

    .line 944
    .line 945
    .line 946
    invoke-static {v15, v5, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(Ljava/lang/String;ILjava/util/List;)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 950
    move-result v2

    .line 951
    .line 952
    if-nez v2, :cond_14

    .line 953
    .line 954
    .line 955
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 956
    move-result-object v2

    .line 957
    .line 958
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 962
    move-result-object v2

    .line 963
    .line 964
    .line 965
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 966
    move-result-object v16

    .line 967
    .line 968
    .line 969
    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 970
    move-result-object v2

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 974
    move-result-object v1

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 978
    move-result v2

    .line 979
    .line 980
    if-eqz v2, :cond_15

    .line 981
    .line 982
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 986
    move-result v1

    .line 987
    int-to-double v3, v1

    .line 988
    .line 989
    .line 990
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 991
    move-result-object v1

    .line 992
    .line 993
    .line 994
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 995
    return-object v2

    .line 996
    .line 997
    :cond_15
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 998
    .line 999
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1003
    move-result-object v2

    .line 1004
    .line 1005
    .line 1006
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1007
    return-object v1

    .line 1008
    .line 1009
    :pswitch_a
    move-object/from16 v6, p2

    .line 1010
    .line 1011
    move-object/from16 v4, p3

    .line 1012
    const/4 v3, 0x2

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(Ljava/lang/String;ILjava/util/List;)V

    .line 1016
    .line 1017
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzao;

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1021
    move-result v3

    .line 1022
    .line 1023
    if-nez v3, :cond_16

    .line 1024
    const/4 v3, 0x0

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1028
    move-result-object v5

    .line 1029
    .line 1030
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1034
    move-result-object v3

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1038
    move-result-object v16

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1042
    move-result v3

    .line 1043
    const/4 v5, 0x1

    .line 1044
    .line 1045
    if-le v3, v5, :cond_16

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049
    move-result-object v2

    .line 1050
    .line 1051
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1055
    move-result-object v2

    .line 1056
    .line 1057
    :cond_16
    move-object/from16 v3, v16

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1061
    move-result v4

    .line 1062
    .line 1063
    if-ltz v4, :cond_22

    .line 1064
    .line 1065
    instance-of v5, v2, Lcom/google/android/gms/internal/measurement/zzai;

    .line 1066
    .line 1067
    if-eqz v5, :cond_17

    .line 1068
    .line 1069
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzai;

    .line 1070
    .line 1071
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1072
    .line 1073
    .line 1074
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1075
    int-to-double v7, v4

    .line 1076
    .line 1077
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1081
    move-result-object v7

    .line 1082
    .line 1083
    .line 1084
    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1085
    const/4 v7, 0x3

    .line 1086
    .line 1087
    new-array v7, v7, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 1088
    const/4 v8, 0x0

    .line 1089
    .line 1090
    aput-object v5, v7, v8

    .line 1091
    .line 1092
    const/16 v21, 0x1

    .line 1093
    .line 1094
    aput-object v9, v7, v21

    .line 1095
    .line 1096
    const/16 v20, 0x2

    .line 1097
    .line 1098
    aput-object v0, v7, v20

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1102
    move-result-object v5

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2, v6, v5}, Lcom/google/android/gms/internal/measurement/zzai;->zza(Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1106
    move-result-object v2

    .line 1107
    goto :goto_11

    .line 1108
    :cond_17
    const/4 v8, 0x0

    .line 1109
    .line 1110
    :goto_11
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1114
    move-result-object v6

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1118
    move-result-object v2

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1122
    move-result v3

    .line 1123
    add-int/2addr v3, v4

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1127
    move-result-object v1

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1131
    move-result-object v3

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1135
    move-result v3

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1139
    move-result-object v4

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1143
    move-result v4

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1147
    move-result-object v7

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1151
    move-result v7

    .line 1152
    .line 1153
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1154
    add-int/2addr v3, v4

    .line 1155
    add-int/2addr v3, v7

    .line 1156
    .line 1157
    .line 1158
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v8, v6, v2, v1}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1162
    move-result-object v1

    .line 1163
    .line 1164
    .line 1165
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1166
    return-object v5

    .line 1167
    .line 1168
    :pswitch_b
    move-object/from16 v6, p2

    .line 1169
    .line 1170
    move-object/from16 v4, p3

    .line 1171
    const/4 v5, 0x1

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v2, v5, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(Ljava/lang/String;ILjava/util/List;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1178
    move-result v2

    .line 1179
    .line 1180
    if-gtz v2, :cond_18

    .line 1181
    .line 1182
    const-string v2, ""

    .line 1183
    goto :goto_12

    .line 1184
    :cond_18
    const/4 v3, 0x0

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1188
    move-result-object v2

    .line 1189
    .line 1190
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1194
    move-result-object v2

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1198
    move-result-object v2

    .line 1199
    .line 1200
    .line 1201
    :goto_12
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1202
    move-result-object v2

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1206
    move-result-object v1

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 1210
    move-result v2

    .line 1211
    .line 1212
    if-eqz v2, :cond_19

    .line 1213
    .line 1214
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 1215
    .line 1216
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 1220
    move-result-object v1

    .line 1221
    .line 1222
    .line 1223
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1224
    const/4 v5, 0x1

    .line 1225
    .line 1226
    new-array v1, v5, [Lcom/google/android/gms/internal/measurement/zzao;

    .line 1227
    const/4 v8, 0x0

    .line 1228
    .line 1229
    aput-object v3, v1, v8

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1233
    move-result-object v1

    .line 1234
    .line 1235
    .line 1236
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/zzae;-><init>(Ljava/util/List;)V

    .line 1237
    return-object v2

    .line 1238
    .line 1239
    :cond_19
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzao;->zzg:Lcom/google/android/gms/internal/measurement/zzao;

    .line 1240
    return-object v1

    .line 1241
    .line 1242
    :pswitch_c
    move-object/from16 v6, p2

    .line 1243
    .line 1244
    move-object/from16 v4, p3

    .line 1245
    const/4 v2, 0x2

    .line 1246
    const/4 v8, 0x0

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v3, v2, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(Ljava/lang/String;ILjava/util/List;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1253
    move-result v3

    .line 1254
    .line 1255
    if-gtz v3, :cond_1a

    .line 1256
    .line 1257
    :goto_13
    move-object/from16 v3, v16

    .line 1258
    goto :goto_14

    .line 1259
    .line 1260
    .line 1261
    :cond_1a
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1262
    move-result-object v3

    .line 1263
    .line 1264
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1268
    move-result-object v3

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1272
    move-result-object v16

    .line 1273
    goto :goto_13

    .line 1274
    .line 1275
    .line 1276
    :goto_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1277
    move-result v5

    .line 1278
    .line 1279
    if-ge v5, v2, :cond_1b

    .line 1280
    .line 1281
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 1282
    goto :goto_15

    .line 1283
    :cond_1b
    const/4 v5, 0x1

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1287
    move-result-object v2

    .line 1288
    .line 1289
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1293
    move-result-object v2

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1297
    move-result-object v2

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1301
    move-result-wide v4

    .line 1302
    .line 1303
    .line 1304
    :goto_15
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 1305
    move-result v2

    .line 1306
    .line 1307
    if-eqz v2, :cond_1c

    .line 1308
    .line 1309
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1310
    goto :goto_16

    .line 1311
    .line 1312
    .line 1313
    :cond_1c
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/zzh;->zzi(D)D

    .line 1314
    move-result-wide v4

    .line 1315
    :goto_16
    double-to-int v2, v4

    .line 1316
    .line 1317
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1321
    move-result v1

    .line 1322
    int-to-double v1, v1

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1326
    move-result-object v1

    .line 1327
    .line 1328
    .line 1329
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1330
    return-object v4

    .line 1331
    .line 1332
    :pswitch_d
    move-object/from16 v6, p2

    .line 1333
    .line 1334
    move-object/from16 v4, p3

    .line 1335
    .line 1336
    move-object/from16 v2, v18

    .line 1337
    .line 1338
    move-wide/from16 v9, v22

    .line 1339
    const/4 v3, 0x2

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(Ljava/lang/String;ILjava/util/List;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1346
    move-result v2

    .line 1347
    .line 1348
    if-gtz v2, :cond_1d

    .line 1349
    .line 1350
    :goto_17
    move-object/from16 v2, v16

    .line 1351
    goto :goto_18

    .line 1352
    :cond_1d
    const/4 v2, 0x0

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1356
    move-result-object v2

    .line 1357
    .line 1358
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1362
    move-result-object v2

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1366
    move-result-object v16

    .line 1367
    goto :goto_17

    .line 1368
    .line 1369
    .line 1370
    :goto_18
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1371
    move-result v5

    .line 1372
    .line 1373
    if-ge v5, v3, :cond_1e

    .line 1374
    move-wide v3, v9

    .line 1375
    goto :goto_19

    .line 1376
    :cond_1e
    const/4 v5, 0x1

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1380
    move-result-object v3

    .line 1381
    .line 1382
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1386
    move-result-object v3

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1390
    move-result-object v3

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1394
    move-result-wide v3

    .line 1395
    .line 1396
    .line 1397
    :goto_19
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zzi(D)D

    .line 1398
    move-result-wide v3

    .line 1399
    double-to-int v3, v3

    .line 1400
    .line 1401
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzah;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 1405
    move-result v1

    .line 1406
    int-to-double v1, v1

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1410
    move-result-object v1

    .line 1411
    .line 1412
    .line 1413
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 1414
    return-object v4

    .line 1415
    .line 1416
    :pswitch_e
    move-object/from16 v6, p2

    .line 1417
    .line 1418
    move-object/from16 v4, p3

    .line 1419
    const/4 v5, 0x1

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v9, v5, v4}, Lcom/google/android/gms/internal/measurement/zzh;->zza(Ljava/lang/String;ILjava/util/List;)V

    .line 1423
    const/4 v3, 0x0

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1427
    move-result-object v2

    .line 1428
    .line 1429
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1433
    move-result-object v2

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1437
    move-result-object v3

    .line 1438
    .line 1439
    const-string v4, "length"

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1443
    move-result v3

    .line 1444
    .line 1445
    if-eqz v3, :cond_1f

    .line 1446
    .line 1447
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzao;->zzk:Lcom/google/android/gms/internal/measurement/zzao;

    .line 1448
    return-object v1

    .line 1449
    .line 1450
    .line 1451
    :cond_1f
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1452
    move-result-object v2

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1456
    move-result-wide v2

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 1460
    move-result-wide v4

    .line 1461
    .line 1462
    cmpl-double v4, v2, v4

    .line 1463
    .line 1464
    if-nez v4, :cond_20

    .line 1465
    double-to-int v2, v2

    .line 1466
    .line 1467
    if-ltz v2, :cond_20

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1471
    move-result v1

    .line 1472
    .line 1473
    if-ge v2, v1, :cond_20

    .line 1474
    .line 1475
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzao;->zzk:Lcom/google/android/gms/internal/measurement/zzao;

    .line 1476
    return-object v1

    .line 1477
    .line 1478
    :cond_20
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzao;->zzl:Lcom/google/android/gms/internal/measurement/zzao;

    .line 1479
    return-object v1

    .line 1480
    .line 1481
    :pswitch_f
    move-object/from16 v6, p2

    .line 1482
    .line 1483
    move-object/from16 v4, p3

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1487
    move-result v2

    .line 1488
    .line 1489
    if-nez v2, :cond_22

    .line 1490
    .line 1491
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1495
    const/4 v9, 0x0

    .line 1496
    .line 1497
    .line 1498
    :goto_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1499
    move-result v1

    .line 1500
    .line 1501
    if-ge v9, v1, :cond_21

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1505
    move-result-object v1

    .line 1506
    .line 1507
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1511
    move-result-object v1

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 1515
    move-result-object v1

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    add-int/lit8 v9, v9, 0x1

    .line 1521
    goto :goto_1a

    .line 1522
    .line 1523
    .line 1524
    :cond_21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1525
    move-result-object v1

    .line 1526
    .line 1527
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1528
    .line 1529
    .line 1530
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1531
    return-object v2

    .line 1532
    :cond_22
    return-object v0

    .line 1533
    .line 1534
    :pswitch_10
    move-object/from16 v6, p2

    .line 1535
    .line 1536
    move-object/from16 v3, p3

    .line 1537
    const/4 v5, 0x1

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/measurement/zzh;->zzc(Ljava/lang/String;ILjava/util/List;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1544
    move-result v2

    .line 1545
    .line 1546
    if-nez v2, :cond_23

    .line 1547
    const/4 v2, 0x0

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1551
    move-result-object v2

    .line 1552
    .line 1553
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 1557
    move-result-object v2

    .line 1558
    .line 1559
    .line 1560
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 1561
    move-result-object v2

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1565
    move-result-wide v2

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/zzh;->zzi(D)D

    .line 1569
    move-result-wide v2

    .line 1570
    double-to-int v9, v2

    .line 1571
    goto :goto_1b

    .line 1572
    :cond_23
    const/4 v2, 0x0

    .line 1573
    move v9, v2

    .line 1574
    .line 1575
    :goto_1b
    if-ltz v9, :cond_25

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1579
    move-result v2

    .line 1580
    .line 1581
    if-lt v9, v2, :cond_24

    .line 1582
    goto :goto_1c

    .line 1583
    .line 1584
    :cond_24
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 1588
    move-result v1

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1592
    move-result-object v1

    .line 1593
    .line 1594
    .line 1595
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 1596
    return-object v2

    .line 1597
    .line 1598
    :cond_25
    :goto_1c
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzao;->zzm:Lcom/google/android/gms/internal/measurement/zzao;

    .line 1599
    return-object v1

    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    .line 1671
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final zzd()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final zze()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final zzf()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/h0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final zzt()Lcom/google/android/gms/internal/measurement/zzao;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
