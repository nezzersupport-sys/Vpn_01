.class public final Lcom/google/android/gms/internal/ads/zzcw;
.super Lcom/google/android/gms/internal/ads/zzcq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zzd(Ljava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int v4, v3, v2

    .line 14
    .line 15
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzcq;->a:Lcom/google/android/gms/internal/ads/zzcl;

    .line 16
    .line 17
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 18
    .line 19
    const/high16 v6, 0x72000000

    .line 20
    .line 21
    const/high16 v7, 0x71000000

    .line 22
    .line 23
    const/high16 v8, 0x70000000

    .line 24
    .line 25
    const/high16 v9, 0x60000000

    .line 26
    .line 27
    const/high16 v10, 0x50000000

    .line 28
    .line 29
    const/high16 v11, 0x10000000

    .line 30
    .line 31
    const/16 v12, 0x16

    .line 32
    .line 33
    const/16 v13, 0x15

    .line 34
    .line 35
    const/4 v14, 0x4

    .line 36
    const/4 v15, 0x3

    .line 37
    if-eq v5, v15, :cond_3

    .line 38
    .line 39
    if-eq v5, v14, :cond_4

    .line 40
    .line 41
    if-eq v5, v13, :cond_2

    .line 42
    .line 43
    if-eq v5, v12, :cond_4

    .line 44
    .line 45
    if-eq v5, v11, :cond_5

    .line 46
    .line 47
    if-eq v5, v10, :cond_2

    .line 48
    .line 49
    if-eq v5, v9, :cond_4

    .line 50
    .line 51
    if-eq v5, v8, :cond_1

    .line 52
    .line 53
    if-eq v5, v7, :cond_4

    .line 54
    .line 55
    if-ne v5, v6, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    :goto_0
    div-int/lit8 v4, v4, 0x4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    div-int/lit8 v4, v4, 0x3

    .line 68
    .line 69
    :cond_3
    add-int/2addr v4, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    div-int/lit8 v4, v4, 0x2

    .line 72
    .line 73
    :cond_5
    :goto_1
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzcq;->a(I)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzcq;->a:Lcom/google/android/gms/internal/ads/zzcl;

    .line 78
    .line 79
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 80
    .line 81
    if-eq v5, v15, :cond_f

    .line 82
    .line 83
    const v16, 0x46fffe00    # 32767.0f

    .line 84
    .line 85
    .line 86
    const/high16 v15, -0x40800000    # -1.0f

    .line 87
    .line 88
    if-eq v5, v14, :cond_e

    .line 89
    .line 90
    if-eq v5, v13, :cond_d

    .line 91
    .line 92
    if-eq v5, v12, :cond_c

    .line 93
    .line 94
    if-eq v5, v11, :cond_b

    .line 95
    .line 96
    if-eq v5, v10, :cond_a

    .line 97
    .line 98
    if-eq v5, v9, :cond_9

    .line 99
    .line 100
    const-wide v9, 0x40dfffc000000000L    # 32767.0

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    if-eq v5, v8, :cond_8

    .line 106
    .line 107
    if-eq v5, v7, :cond_7

    .line 108
    .line 109
    if-ne v5, v6, :cond_6

    .line 110
    .line 111
    :goto_2
    if-ge v2, v3, :cond_10

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->reverseBytes(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 126
    .line 127
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 128
    .line 129
    invoke-static/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzfq;->zzm(DDD)D

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    mul-double/2addr v5, v9

    .line 134
    double-to-int v5, v5

    .line 135
    int-to-short v5, v5

    .line 136
    and-int/lit16 v6, v5, 0xff

    .line 137
    .line 138
    int-to-byte v6, v6

    .line 139
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    shr-int/lit8 v5, v5, 0x8

    .line 143
    .line 144
    and-int/lit16 v5, v5, 0xff

    .line 145
    .line 146
    int-to-byte v5, v5

    .line 147
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x8

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_7
    :goto_3
    if-ge v2, v3, :cond_10

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 174
    .line 175
    const/high16 v6, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    mul-float v5, v5, v16

    .line 186
    .line 187
    float-to-int v5, v5

    .line 188
    int-to-short v5, v5

    .line 189
    and-int/lit16 v6, v5, 0xff

    .line 190
    .line 191
    int-to-byte v6, v6

    .line 192
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    shr-int/lit8 v5, v5, 0x8

    .line 196
    .line 197
    and-int/lit16 v5, v5, 0xff

    .line 198
    .line 199
    int-to-byte v5, v5

    .line 200
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x4

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    :goto_4
    if-ge v2, v3, :cond_10

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 213
    .line 214
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 215
    .line 216
    invoke-static/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzfq;->zzm(DDD)D

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    mul-double/2addr v5, v9

    .line 221
    double-to-int v5, v5

    .line 222
    int-to-short v5, v5

    .line 223
    and-int/lit16 v6, v5, 0xff

    .line 224
    .line 225
    int-to-byte v6, v6

    .line 226
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    .line 229
    shr-int/lit8 v5, v5, 0x8

    .line 230
    .line 231
    and-int/lit16 v5, v5, 0xff

    .line 232
    .line 233
    int-to-byte v5, v5

    .line 234
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x8

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    :goto_5
    if-ge v2, v3, :cond_10

    .line 241
    .line 242
    add-int/lit8 v5, v2, 0x1

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    add-int/lit8 v2, v2, 0x4

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    :goto_6
    if-ge v2, v3, :cond_10

    .line 262
    .line 263
    add-int/lit8 v5, v2, 0x1

    .line 264
    .line 265
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    .line 279
    add-int/lit8 v2, v2, 0x3

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    :goto_7
    if-ge v2, v3, :cond_10

    .line 283
    .line 284
    add-int/lit8 v5, v2, 0x1

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    add-int/lit8 v2, v2, 0x2

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_c
    :goto_8
    if-ge v2, v3, :cond_10

    .line 304
    .line 305
    add-int/lit8 v5, v2, 0x2

    .line 306
    .line 307
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    .line 314
    add-int/lit8 v5, v2, 0x3

    .line 315
    .line 316
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    .line 323
    add-int/lit8 v2, v2, 0x4

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_d
    :goto_9
    if-ge v2, v3, :cond_10

    .line 327
    .line 328
    add-int/lit8 v5, v2, 0x1

    .line 329
    .line 330
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    add-int/lit8 v5, v2, 0x2

    .line 338
    .line 339
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    add-int/lit8 v2, v2, 0x3

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_e
    :goto_a
    if-ge v2, v3, :cond_10

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 356
    .line 357
    const/high16 v6, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    mul-float v5, v5, v16

    .line 368
    .line 369
    float-to-int v5, v5

    .line 370
    int-to-short v5, v5

    .line 371
    and-int/lit16 v7, v5, 0xff

    .line 372
    .line 373
    int-to-byte v7, v7

    .line 374
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    .line 377
    shr-int/lit8 v5, v5, 0x8

    .line 378
    .line 379
    and-int/lit16 v5, v5, 0xff

    .line 380
    .line 381
    int-to-byte v5, v5

    .line 382
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    .line 385
    add-int/lit8 v2, v2, 0x4

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_f
    :goto_b
    if-ge v2, v3, :cond_10

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    and-int/lit16 v5, v5, 0xff

    .line 399
    .line 400
    add-int/lit8 v5, v5, -0x80

    .line 401
    .line 402
    int-to-byte v5, v5

    .line 403
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    .line 406
    add-int/lit8 v2, v2, 0x1

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_10
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfq;->zzE(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcl;

    .line 13
    .line 14
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    .line 15
    .line 16
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:I

    .line 17
    .line 18
    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcl;->zza:Lcom/google/android/gms/internal/ads/zzcl;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzco;

    .line 26
    .line 27
    const-string v1, "Unhandled input format:"

    .line 28
    .line 29
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzco;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcl;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
