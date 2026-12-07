.class public final Lcom/google/android/gms/internal/ads/zzasm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzagr;

.field public b:Lcom/google/android/gms/internal/ads/zzaia;

.field public c:I

.field public d:J

.field public e:Lcom/google/android/gms/internal/ads/K1;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/o0;->t:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzasm;->d:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzasm;->f:I

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzasm;->g:J

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/o0;->q(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzasm;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzasm;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_17

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    const-wide/16 v8, -0x1

    .line 22
    .line 23
    const/16 v10, 0x8

    .line 24
    .line 25
    if-eq v2, v5, :cond_15

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v7, :cond_5

    .line 29
    .line 30
    if-eq v2, v11, :cond_2

    .line 31
    .line 32
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzasm;->g:J

    .line 33
    .line 34
    cmp-long v2, v10, v8

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 41
    .line 42
    .line 43
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzasm;->g:J

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    sub-long/2addr v4, v7

    .line 50
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->e:Lcom/google/android/gms/internal/ads/K1;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/K1;->b(Lcom/google/android/gms/internal/ads/zzagp;J)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    return v6

    .line 63
    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 67
    .line 68
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const v3, 0x64617461

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/o0;->E(ILcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/N1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/N1;->b:J

    .line 90
    .line 91
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzasm;->f:I

    .line 108
    .line 109
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzasm;->d:J

    .line 118
    .line 119
    cmp-long v5, v10, v8

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    const-wide v12, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    cmp-long v5, v2, v12

    .line 129
    .line 130
    if-nez v5, :cond_3

    .line 131
    .line 132
    move-wide v2, v10

    .line 133
    :cond_3
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzasm;->f:I

    .line 134
    .line 135
    int-to-long v10, v5

    .line 136
    add-long/2addr v10, v2

    .line 137
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzasm;->g:J

    .line 138
    .line 139
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    cmp-long v3, v1, v8

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    cmp-long v3, v10, v1

    .line 148
    .line 149
    if-lez v3, :cond_4

    .line 150
    .line 151
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    add-int/lit8 v3, v3, 0x1d

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    add-int/2addr v3, v5

    .line 172
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const-string v3, "Data exceeds input length: "

    .line 176
    .line 177
    const-string v5, ", "

    .line 178
    .line 179
    invoke-static {v7, v3, v10, v11, v5}, Landroidx/lifecycle/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-string v5, "WavExtractor"

    .line 190
    .line 191
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->g:J

    .line 195
    .line 196
    move-wide v10, v1

    .line 197
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->e:Lcom/google/android/gms/internal/ads/K1;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->f:I

    .line 203
    .line 204
    invoke-interface {v1, v2, v10, v11}, Lcom/google/android/gms/internal/ads/K1;->a(IJ)V

    .line 205
    .line 206
    .line 207
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 208
    .line 209
    return v6

    .line 210
    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 211
    .line 212
    const/16 v3, 0x10

    .line 213
    .line 214
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 215
    .line 216
    .line 217
    const v4, 0x666d7420

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v1, v2}, Lcom/google/android/gms/internal/ads/o0;->E(ILcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/N1;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/N1;->b:J

    .line 225
    .line 226
    const-wide/16 v9, 0x10

    .line 227
    .line 228
    cmp-long v4, v7, v9

    .line 229
    .line 230
    if-ltz v4, :cond_6

    .line 231
    .line 232
    move v4, v5

    .line 233
    goto :goto_1

    .line 234
    :cond_6
    move v4, v6

    .line 235
    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v1, v4, v6, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzu()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzu()I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzI()I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzI()I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzu()I

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzu()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    long-to-int v4, v7

    .line 272
    add-int/lit8 v4, v4, -0x10

    .line 273
    .line 274
    const v7, 0xfffe

    .line 275
    .line 276
    .line 277
    if-lez v4, :cond_e

    .line 278
    .line 279
    new-array v8, v4, [B

    .line 280
    .line 281
    invoke-interface {v1, v8, v6, v4}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 282
    .line 283
    .line 284
    if-ne v3, v7, :cond_d

    .line 285
    .line 286
    const/16 v3, 0x18

    .line 287
    .line 288
    if-ne v4, v3, :cond_c

    .line 289
    .line 290
    new-instance v3, Lcom/google/android/gms/internal/ads/zzey;

    .line 291
    .line 292
    invoke-direct {v3, v8}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzu()I

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzu()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_8

    .line 303
    .line 304
    if-ne v4, v2, :cond_7

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    add-int/lit8 v1, v1, 0x21

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    add-int/2addr v3, v1

    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    add-int/lit8 v3, v3, 0x13

    .line 329
    .line 330
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 331
    .line 332
    .line 333
    const-string v3, "validBits ( "

    .line 334
    .line 335
    const-string v5, ")  != bitsPerSample( "

    .line 336
    .line 337
    invoke-static {v1, v3, v4, v5, v2}, LB1/w;->z(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    const-string v2, ") are not supported"

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    throw v1

    .line 354
    :cond_8
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzI()I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/ads/zzfx;->zza(II)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_b

    .line 363
    .line 364
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzu()I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    const/16 v10, 0xe

    .line 369
    .line 370
    new-array v12, v10, [B

    .line 371
    .line 372
    invoke-virtual {v3, v12, v6, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 373
    .line 374
    .line 375
    sget-object v3, Lcom/google/android/gms/internal/ads/o0;->d:[B

    .line 376
    .line 377
    invoke-static {v12, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_a

    .line 382
    .line 383
    sget-object v3, Lcom/google/android/gms/internal/ads/o0;->e:[B

    .line 384
    .line 385
    invoke-static {v12, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_9

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_9
    const-string v1, "invalid wav format extension guid"

    .line 393
    .line 394
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    throw v1

    .line 399
    :cond_a
    :goto_3
    move/from16 v19, v4

    .line 400
    .line 401
    move-object/from16 v18, v8

    .line 402
    .line 403
    move v13, v9

    .line 404
    goto :goto_6

    .line 405
    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    add-int/lit8 v1, v1, 0x39

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    new-instance v3, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    add-int/2addr v1, v2

    .line 426
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 427
    .line 428
    .line 429
    const-string v1, "Channel mask "

    .line 430
    .line 431
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v1, " is invalid or does not match channel count "

    .line 438
    .line 439
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    throw v1

    .line 454
    :cond_c
    move/from16 v19, v6

    .line 455
    .line 456
    move v13, v7

    .line 457
    :goto_4
    move-object/from16 v18, v8

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_d
    :goto_5
    move v13, v3

    .line 461
    move/from16 v19, v6

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_e
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfq;->zzb:[B

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :goto_6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzm()J

    .line 468
    .line 469
    .line 470
    move-result-wide v3

    .line 471
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 472
    .line 473
    .line 474
    move-result-wide v8

    .line 475
    sub-long/2addr v3, v8

    .line 476
    long-to-int v3, v3

    .line 477
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 478
    .line 479
    .line 480
    new-instance v23, Lcom/google/android/gms/internal/ads/M1;

    .line 481
    .line 482
    move/from16 v17, v2

    .line 483
    .line 484
    move-object/from16 v12, v23

    .line 485
    .line 486
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/ads/M1;-><init>(IIIII[BI)V

    .line 487
    .line 488
    .line 489
    move/from16 v1, v17

    .line 490
    .line 491
    const/16 v2, 0x11

    .line 492
    .line 493
    if-ne v13, v2, :cond_f

    .line 494
    .line 495
    new-instance v1, Lcom/google/android/gms/internal/ads/J1;

    .line 496
    .line 497
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 498
    .line 499
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzasm;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 500
    .line 501
    invoke-direct {v1, v2, v3, v12}, Lcom/google/android/gms/internal/ads/J1;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaia;Lcom/google/android/gms/internal/ads/M1;)V

    .line 502
    .line 503
    .line 504
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->e:Lcom/google/android/gms/internal/ads/K1;

    .line 505
    .line 506
    goto/16 :goto_9

    .line 507
    .line 508
    :cond_f
    const/4 v2, 0x6

    .line 509
    if-ne v13, v2, :cond_10

    .line 510
    .line 511
    new-instance v20, Lcom/google/android/gms/internal/ads/L1;

    .line 512
    .line 513
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 514
    .line 515
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 516
    .line 517
    const-string v24, "audio/g711-alaw"

    .line 518
    .line 519
    const/16 v25, -0x1

    .line 520
    .line 521
    move-object/from16 v21, v1

    .line 522
    .line 523
    move-object/from16 v22, v2

    .line 524
    .line 525
    move-object/from16 v23, v12

    .line 526
    .line 527
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/L1;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaia;Lcom/google/android/gms/internal/ads/M1;Ljava/lang/String;I)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v1, v20

    .line 531
    .line 532
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->e:Lcom/google/android/gms/internal/ads/K1;

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_10
    move-object/from16 v23, v12

    .line 536
    .line 537
    const/4 v2, 0x7

    .line 538
    if-ne v13, v2, :cond_11

    .line 539
    .line 540
    new-instance v20, Lcom/google/android/gms/internal/ads/L1;

    .line 541
    .line 542
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 543
    .line 544
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 545
    .line 546
    const-string v24, "audio/g711-mlaw"

    .line 547
    .line 548
    const/16 v25, -0x1

    .line 549
    .line 550
    move-object/from16 v21, v1

    .line 551
    .line 552
    move-object/from16 v22, v2

    .line 553
    .line 554
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/L1;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaia;Lcom/google/android/gms/internal/ads/M1;Ljava/lang/String;I)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v1, v20

    .line 558
    .line 559
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->e:Lcom/google/android/gms/internal/ads/K1;

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_11
    if-eq v13, v5, :cond_13

    .line 563
    .line 564
    if-eq v13, v11, :cond_12

    .line 565
    .line 566
    if-eq v13, v7, :cond_13

    .line 567
    .line 568
    move/from16 v25, v6

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_12
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 572
    .line 573
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzD(ILjava/nio/ByteOrder;)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    :goto_7
    move/from16 v25, v1

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_13
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 581
    .line 582
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    goto :goto_7

    .line 587
    :goto_8
    if-eqz v25, :cond_14

    .line 588
    .line 589
    new-instance v20, Lcom/google/android/gms/internal/ads/L1;

    .line 590
    .line 591
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 592
    .line 593
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 594
    .line 595
    const-string v24, "audio/raw"

    .line 596
    .line 597
    move-object/from16 v21, v1

    .line 598
    .line 599
    move-object/from16 v22, v2

    .line 600
    .line 601
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/L1;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaia;Lcom/google/android/gms/internal/ads/M1;Ljava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v1, v20

    .line 605
    .line 606
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzasm;->e:Lcom/google/android/gms/internal/ads/K1;

    .line 607
    .line 608
    :goto_9
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 609
    .line 610
    return v6

    .line 611
    :cond_14
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    new-instance v2, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    add-int/lit8 v1, v1, 0x1d

    .line 622
    .line 623
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 624
    .line 625
    .line 626
    const-string v1, "Unsupported WAV format type: "

    .line 627
    .line 628
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    throw v1

    .line 643
    :cond_15
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 644
    .line 645
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 646
    .line 647
    .line 648
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/N1;->a(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/N1;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    iget v4, v3, Lcom/google/android/gms/internal/ads/N1;->a:I

    .line 653
    .line 654
    const v5, 0x64733634

    .line 655
    .line 656
    .line 657
    if-eq v4, v5, :cond_16

    .line 658
    .line 659
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_16
    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/zzagp;->zzk(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-interface {v1, v4, v6, v10}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzE()J

    .line 677
    .line 678
    .line 679
    move-result-wide v8

    .line 680
    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/N1;->b:J

    .line 681
    .line 682
    long-to-int v2, v2

    .line 683
    add-int/2addr v2, v10

    .line 684
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 685
    .line 686
    .line 687
    :goto_a
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzasm;->d:J

    .line 688
    .line 689
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 690
    .line 691
    return v6

    .line 692
    :cond_17
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 693
    .line 694
    .line 695
    move-result-wide v7

    .line 696
    const-wide/16 v9, 0x0

    .line 697
    .line 698
    cmp-long v2, v7, v9

    .line 699
    .line 700
    if-nez v2, :cond_18

    .line 701
    .line 702
    move v2, v5

    .line 703
    goto :goto_b

    .line 704
    :cond_18
    move v2, v6

    .line 705
    :goto_b
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 706
    .line 707
    .line 708
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzasm;->f:I

    .line 709
    .line 710
    if-eq v2, v3, :cond_19

    .line 711
    .line 712
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 713
    .line 714
    .line 715
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 716
    .line 717
    return v6

    .line 718
    :cond_19
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/o0;->q(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_1a

    .line 723
    .line 724
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzm()J

    .line 725
    .line 726
    .line 727
    move-result-wide v2

    .line 728
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 729
    .line 730
    .line 731
    move-result-wide v7

    .line 732
    sub-long/2addr v2, v7

    .line 733
    long-to-int v2, v2

    .line 734
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 735
    .line 736
    .line 737
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 738
    .line 739
    return v6

    .line 740
    :cond_1a
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 741
    .line 742
    const/4 v2, 0x0

    .line 743
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    throw v1
.end method

.method public final zze(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzasm;->c:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzasm;->e:Lcom/google/android/gms/internal/ads/K1;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p3, p4}, Lcom/google/android/gms/internal/ads/K1;->zza(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
