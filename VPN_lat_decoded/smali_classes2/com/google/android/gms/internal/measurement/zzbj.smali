.class public final Lcom/google/android/gms/internal/measurement/zzbj;
.super Lcom/google/android/gms/internal/measurement/zzav;
.source "SourceFile"


# virtual methods
.method public final zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzbk;->zza:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzh;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbk;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x3

    .line 15
    .line 16
    if-eq v0, v4, :cond_24

    .line 17
    .line 18
    const/16 v5, 0xe

    .line 19
    .line 20
    if-eq v0, v5, :cond_20

    .line 21
    .line 22
    const/16 v5, 0x18

    .line 23
    .line 24
    if-eq v0, v5, :cond_1d

    .line 25
    .line 26
    const/16 v5, 0x21

    .line 27
    .line 28
    if-eq v0, v5, :cond_1b

    .line 29
    .line 30
    const/16 v5, 0x31

    .line 31
    .line 32
    if-eq v0, v5, :cond_1a

    .line 33
    .line 34
    const/16 v5, 0x3a

    .line 35
    .line 36
    if-eq v0, v5, :cond_16

    .line 37
    .line 38
    const/16 v4, 0x11

    .line 39
    .line 40
    if-eq v0, v4, :cond_12

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    if-eq v0, v4, :cond_d

    .line 45
    .line 46
    const/16 v4, 0x23

    .line 47
    .line 48
    if-eq v0, v4, :cond_8

    .line 49
    .line 50
    const/16 v4, 0x24

    .line 51
    .line 52
    if-eq v0, v4, :cond_8

    .line 53
    .line 54
    .line 55
    packed-switch v0, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzav;->a(Ljava/lang/String;)V

    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    .line 62
    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzbk;->zzam:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->zzb(Ljava/lang/String;ILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result p3

    .line 78
    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 89
    move-result-object p3

    .line 90
    .line 91
    instance-of v0, p3, Lcom/google/android/gms/internal/measurement/zzas;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    .line 96
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 97
    move-result-object p3

    .line 98
    .line 99
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzao;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzf(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    move-result-object p2

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    .line 115
    const-string p3, "Expected string for var name. got "

    .line 116
    .line 117
    .line 118
    invoke-static {p3, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p2

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    .line 125
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzao;

    .line 126
    return-object p1

    .line 127
    .line 128
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzbk;->zzal:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->zza(Ljava/lang/String;ILjava/util/List;)V

    .line 136
    .line 137
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzao;

    .line 138
    return-object p1

    .line 139
    .line 140
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzbk;->zzak:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v3, p3, v2}, Landroidx/lifecycle/b;->j(Lcom/google/android/gms/internal/measurement/zzbk;ILjava/util/List;I)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzat;

    .line 153
    .line 154
    if-eqz p2, :cond_2

    .line 155
    .line 156
    const-string p1, "undefined"

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_2
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzaf;

    .line 160
    .line 161
    if-eqz p2, :cond_3

    .line 162
    .line 163
    const-string p1, "boolean"

    .line 164
    goto :goto_1

    .line 165
    .line 166
    :cond_3
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 167
    .line 168
    if-eqz p2, :cond_4

    .line 169
    .line 170
    const-string p1, "number"

    .line 171
    goto :goto_1

    .line 172
    .line 173
    :cond_4
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 174
    .line 175
    if-eqz p2, :cond_5

    .line 176
    .line 177
    const-string p1, "string"

    .line 178
    goto :goto_1

    .line 179
    .line 180
    :cond_5
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzan;

    .line 181
    .line 182
    if-eqz p2, :cond_6

    .line 183
    .line 184
    const/4 p1, 0x0

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/zD/BxWzKarh;->ORxSoMnAiLPdOI:Ljava/lang/String;

    .line 185
    goto :goto_1

    .line 186
    .line 187
    :cond_6
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzap;

    .line 188
    .line 189
    if-nez p2, :cond_7

    .line 190
    .line 191
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzag;

    .line 192
    .line 193
    if-nez p2, :cond_7

    .line 194
    .line 195
    const-string p1, "object"

    .line 196
    .line 197
    :goto_1
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 198
    .line 199
    .line 200
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 201
    return-object p2

    .line 202
    .line 203
    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    .line 206
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    const-string p3, "Unsupported value type %s in typeof"

    .line 210
    .line 211
    .line 212
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    .line 216
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p2

    .line 218
    .line 219
    :cond_8
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzbk;->zzK:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v1, p3, v2}, Landroidx/lifecycle/b;->j(Lcom/google/android/gms/internal/measurement/zzbk;ILjava/util/List;I)Ljava/lang/Object;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 229
    move-result-object p1

    .line 230
    .line 231
    .line 232
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object p3

    .line 234
    .line 235
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 239
    move-result-object p2

    .line 240
    .line 241
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 242
    .line 243
    if-eqz p3, :cond_9

    .line 244
    .line 245
    .line 246
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzh;->zzd(Lcom/google/android/gms/internal/measurement/zzao;)Z

    .line 247
    move-result p3

    .line 248
    .line 249
    if-eqz p3, :cond_9

    .line 250
    .line 251
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 252
    .line 253
    .line 254
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 255
    move-result-object p2

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 259
    move-result p2

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzae;->zzl(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    .line 266
    :cond_9
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzak;

    .line 267
    .line 268
    if-eqz p3, :cond_a

    .line 269
    .line 270
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzak;

    .line 271
    .line 272
    .line 273
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 274
    move-result-object p2

    .line 275
    .line 276
    .line 277
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/measurement/zzak;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 278
    move-result-object p1

    .line 279
    return-object p1

    .line 280
    .line 281
    :cond_a
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 282
    .line 283
    if-eqz p3, :cond_c

    .line 284
    .line 285
    .line 286
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 287
    move-result-object p3

    .line 288
    .line 289
    const-string v0, "length"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result p3

    .line 294
    .line 295
    if-eqz p3, :cond_b

    .line 296
    .line 297
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 298
    .line 299
    .line 300
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 301
    move-result-object p1

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 305
    move-result p1

    .line 306
    int-to-double v0, p1

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 310
    move-result-object p1

    .line 311
    .line 312
    .line 313
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 314
    return-object p2

    .line 315
    .line 316
    .line 317
    :cond_b
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzh;->zzd(Lcom/google/android/gms/internal/measurement/zzao;)Z

    .line 318
    move-result p3

    .line 319
    .line 320
    if-eqz p3, :cond_c

    .line 321
    .line 322
    .line 323
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 324
    move-result-object p3

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 328
    move-result-wide v0

    .line 329
    .line 330
    .line 331
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 332
    move-result-object p3

    .line 333
    .line 334
    .line 335
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 336
    move-result p3

    .line 337
    int-to-double v2, p3

    .line 338
    .line 339
    cmpg-double p3, v0, v2

    .line 340
    .line 341
    if-gez p3, :cond_c

    .line 342
    .line 343
    new-instance p3, Lcom/google/android/gms/internal/measurement/zzas;

    .line 344
    .line 345
    .line 346
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 347
    move-result-object p1

    .line 348
    .line 349
    .line 350
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 351
    move-result-object p2

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 355
    move-result p2

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 359
    move-result p1

    .line 360
    .line 361
    .line 362
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 363
    move-result-object p1

    .line 364
    .line 365
    .line 366
    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 367
    return-object p3

    .line 368
    .line 369
    :cond_c
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzao;

    .line 370
    return-object p1

    .line 371
    .line 372
    .line 373
    :cond_d
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 374
    move-result p1

    .line 375
    .line 376
    if-eqz p1, :cond_e

    .line 377
    .line 378
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzal;

    .line 379
    .line 380
    .line 381
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzal;-><init>()V

    .line 382
    return-object p1

    .line 383
    .line 384
    .line 385
    :cond_e
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 386
    move-result p1

    .line 387
    rem-int/2addr p1, v1

    .line 388
    .line 389
    if-nez p1, :cond_11

    .line 390
    .line 391
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzal;

    .line 392
    .line 393
    .line 394
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzal;-><init>()V

    .line 395
    .line 396
    .line 397
    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 398
    move-result v0

    .line 399
    .line 400
    add-int/lit8 v0, v0, -0x1

    .line 401
    .line 402
    if-ge v2, v0, :cond_10

    .line 403
    .line 404
    .line 405
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v0

    .line 407
    .line 408
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 412
    move-result-object v0

    .line 413
    .line 414
    add-int/lit8 v1, v2, 0x1

    .line 415
    .line 416
    .line 417
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    move-result-object v1

    .line 419
    .line 420
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 424
    move-result-object v1

    .line 425
    .line 426
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/zzag;

    .line 427
    .line 428
    if-nez v3, :cond_f

    .line 429
    .line 430
    instance-of v3, v1, Lcom/google/android/gms/internal/measurement/zzag;

    .line 431
    .line 432
    if-nez v3, :cond_f

    .line 433
    .line 434
    .line 435
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 436
    move-result-object v0

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzal;->zzm(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 440
    .line 441
    add-int/lit8 v2, v2, 0x2

    .line 442
    goto :goto_2

    .line 443
    .line 444
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    const-string p2, "Failed to evaluate map entry"

    .line 447
    .line 448
    .line 449
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    throw p1

    .line 451
    :cond_10
    return-object p1

    .line 452
    .line 453
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 454
    .line 455
    .line 456
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 457
    move-result p2

    .line 458
    .line 459
    const-string p3, "CREATE_OBJECT requires an even number of arguments, found "

    .line 460
    .line 461
    .line 462
    invoke-static {p2, p3}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    move-result-object p2

    .line 464
    .line 465
    .line 466
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 467
    throw p1

    .line 468
    .line 469
    .line 470
    :cond_12
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 471
    move-result p1

    .line 472
    .line 473
    if-eqz p1, :cond_13

    .line 474
    .line 475
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 476
    .line 477
    .line 478
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 479
    return-object p1

    .line 480
    .line 481
    :cond_13
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 482
    .line 483
    .line 484
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 488
    move-result-object p3

    .line 489
    .line 490
    .line 491
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    move-result v0

    .line 493
    .line 494
    if-eqz v0, :cond_15

    .line 495
    .line 496
    .line 497
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    move-result-object v0

    .line 499
    .line 500
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 504
    move-result-object v0

    .line 505
    .line 506
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzag;

    .line 507
    .line 508
    if-nez v1, :cond_14

    .line 509
    .line 510
    add-int/lit8 v1, v2, 0x1

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 514
    move v2, v1

    .line 515
    goto :goto_3

    .line 516
    .line 517
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 518
    .line 519
    const-string p2, "Failed to evaluate array element"

    .line 520
    .line 521
    .line 522
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    throw p1

    .line 524
    :cond_15
    return-object p1

    .line 525
    .line 526
    :cond_16
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzbk;->zzag:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 527
    .line 528
    .line 529
    invoke-static {p1, v4, p3, v2}, Landroidx/lifecycle/b;->j(Lcom/google/android/gms/internal/measurement/zzbk;ILjava/util/List;I)Ljava/lang/Object;

    .line 530
    move-result-object p1

    .line 531
    .line 532
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 533
    .line 534
    .line 535
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 536
    move-result-object p1

    .line 537
    .line 538
    .line 539
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    move-result-object v0

    .line 541
    .line 542
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 543
    .line 544
    .line 545
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 546
    move-result-object v0

    .line 547
    .line 548
    .line 549
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    move-result-object p3

    .line 551
    .line 552
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 556
    move-result-object p2

    .line 557
    .line 558
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzao;

    .line 559
    .line 560
    if-eq p1, p3, :cond_19

    .line 561
    .line 562
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzao;->zzg:Lcom/google/android/gms/internal/measurement/zzao;

    .line 563
    .line 564
    if-eq p1, p3, :cond_19

    .line 565
    .line 566
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 567
    .line 568
    if-eqz p3, :cond_17

    .line 569
    .line 570
    instance-of p3, v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 571
    .line 572
    if-eqz p3, :cond_17

    .line 573
    .line 574
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 575
    .line 576
    .line 577
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 578
    move-result-object p3

    .line 579
    .line 580
    .line 581
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 582
    move-result p3

    .line 583
    .line 584
    .line 585
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/measurement/zzae;->zzn(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 586
    return-object p2

    .line 587
    .line 588
    :cond_17
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzak;

    .line 589
    .line 590
    if-nez p3, :cond_18

    .line 591
    return-object p2

    .line 592
    .line 593
    :cond_18
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzak;

    .line 594
    .line 595
    .line 596
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 597
    move-result-object p3

    .line 598
    .line 599
    .line 600
    invoke-interface {p1, p3, p2}, Lcom/google/android/gms/internal/measurement/zzak;->zzm(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 601
    return-object p2

    .line 602
    .line 603
    :cond_19
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 604
    .line 605
    .line 606
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 607
    move-result-object p3

    .line 608
    .line 609
    .line 610
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 611
    move-result-object p1

    .line 612
    .line 613
    const-string v0, "Can\'t set property "

    .line 614
    .line 615
    const-string v1, " of "

    .line 616
    .line 617
    .line 618
    invoke-static {v0, p3, v1, p1}, Landroidx/lifecycle/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    move-result-object p1

    .line 620
    .line 621
    .line 622
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 623
    throw p2

    .line 624
    .line 625
    :cond_1a
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzbk;->zzX:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 626
    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 629
    move-result-object p1

    .line 630
    .line 631
    .line 632
    invoke-static {p1, v2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->zza(Ljava/lang/String;ILjava/util/List;)V

    .line 633
    .line 634
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->zzg:Lcom/google/android/gms/internal/measurement/zzao;

    .line 635
    return-object p1

    .line 636
    .line 637
    :cond_1b
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzbk;->zzH:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 638
    .line 639
    .line 640
    invoke-static {p1, v3, p3, v2}, Landroidx/lifecycle/b;->j(Lcom/google/android/gms/internal/measurement/zzbk;ILjava/util/List;I)Ljava/lang/Object;

    .line 641
    move-result-object p1

    .line 642
    .line 643
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 644
    .line 645
    .line 646
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 647
    move-result-object p1

    .line 648
    .line 649
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 650
    .line 651
    if-eqz p3, :cond_1c

    .line 652
    .line 653
    .line 654
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 655
    move-result-object p1

    .line 656
    .line 657
    .line 658
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 659
    move-result-object p1

    .line 660
    return-object p1

    .line 661
    .line 662
    :cond_1c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    move-result-object p1

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 670
    move-result-object p1

    .line 671
    .line 672
    const-string p3, "Expected string for get var. got "

    .line 673
    .line 674
    .line 675
    invoke-static {p3, p1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    move-result-object p1

    .line 677
    .line 678
    .line 679
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 680
    throw p2

    .line 681
    .line 682
    :cond_1d
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzbk;->zzy:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 683
    .line 684
    .line 685
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 686
    move-result-object p1

    .line 687
    .line 688
    .line 689
    invoke-static {p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->zzb(Ljava/lang/String;ILjava/util/List;)V

    .line 690
    .line 691
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzao;

    .line 692
    .line 693
    .line 694
    :goto_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 695
    move-result v0

    .line 696
    .line 697
    if-ge v2, v0, :cond_1f

    .line 698
    .line 699
    .line 700
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 701
    move-result-object p1

    .line 702
    .line 703
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 704
    .line 705
    .line 706
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 707
    move-result-object p1

    .line 708
    .line 709
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzag;

    .line 710
    .line 711
    if-nez v0, :cond_1e

    .line 712
    .line 713
    add-int/lit8 v2, v2, 0x1

    .line 714
    goto :goto_4

    .line 715
    .line 716
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 717
    .line 718
    const-string p2, "ControlValue cannot be in an expression list"

    .line 719
    .line 720
    .line 721
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 722
    throw p1

    .line 723
    :cond_1f
    return-object p1

    .line 724
    .line 725
    :cond_20
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzbk;->zzo:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 726
    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 729
    move-result-object p1

    .line 730
    .line 731
    .line 732
    invoke-static {p1, v1, p3}, Lcom/google/android/gms/internal/measurement/zzh;->zzb(Ljava/lang/String;ILjava/util/List;)V

    .line 733
    .line 734
    .line 735
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 736
    move-result p1

    .line 737
    rem-int/2addr p1, v1

    .line 738
    .line 739
    if-nez p1, :cond_23

    .line 740
    .line 741
    .line 742
    :goto_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 743
    move-result p1

    .line 744
    .line 745
    add-int/lit8 p1, p1, -0x1

    .line 746
    .line 747
    if-ge v2, p1, :cond_22

    .line 748
    .line 749
    .line 750
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 751
    move-result-object p1

    .line 752
    .line 753
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 754
    .line 755
    .line 756
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 757
    move-result-object p1

    .line 758
    .line 759
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 760
    .line 761
    if-eqz v0, :cond_21

    .line 762
    .line 763
    .line 764
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 765
    move-result-object p1

    .line 766
    .line 767
    add-int/lit8 v0, v2, 0x1

    .line 768
    .line 769
    .line 770
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    move-result-object v0

    .line 772
    .line 773
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 774
    .line 775
    .line 776
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 777
    move-result-object v0

    .line 778
    .line 779
    .line 780
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 781
    .line 782
    add-int/lit8 v2, v2, 0x2

    .line 783
    goto :goto_5

    .line 784
    .line 785
    :cond_21
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 786
    .line 787
    .line 788
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    move-result-object p1

    .line 790
    .line 791
    .line 792
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 793
    move-result-object p1

    .line 794
    .line 795
    const-string p3, "Expected string for const name. got "

    .line 796
    .line 797
    .line 798
    invoke-static {p3, p1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    move-result-object p1

    .line 800
    .line 801
    .line 802
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 803
    throw p2

    .line 804
    .line 805
    :cond_22
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->zzf:Lcom/google/android/gms/internal/measurement/zzao;

    .line 806
    return-object p1

    .line 807
    .line 808
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 809
    .line 810
    .line 811
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 812
    move-result p2

    .line 813
    .line 814
    const-string p3, "CONST requires an even number of arguments, found "

    .line 815
    .line 816
    .line 817
    invoke-static {p2, p3}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 818
    move-result-object p2

    .line 819
    .line 820
    .line 821
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 822
    throw p1

    .line 823
    .line 824
    :cond_24
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzbk;->zzd:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 825
    .line 826
    .line 827
    invoke-static {p1, v1, p3, v2}, Landroidx/lifecycle/b;->j(Lcom/google/android/gms/internal/measurement/zzbk;ILjava/util/List;I)Ljava/lang/Object;

    .line 828
    move-result-object p1

    .line 829
    .line 830
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 831
    .line 832
    .line 833
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 834
    move-result-object p1

    .line 835
    .line 836
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 837
    .line 838
    if-eqz v0, :cond_26

    .line 839
    .line 840
    .line 841
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 842
    move-result-object v0

    .line 843
    .line 844
    .line 845
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/zzg;->zzd(Ljava/lang/String;)Z

    .line 846
    move-result v0

    .line 847
    .line 848
    if-eqz v0, :cond_25

    .line 849
    .line 850
    .line 851
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852
    move-result-object p3

    .line 853
    .line 854
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 855
    .line 856
    .line 857
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/zzg;->zza(Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 858
    move-result-object p3

    .line 859
    .line 860
    .line 861
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 862
    move-result-object p1

    .line 863
    .line 864
    .line 865
    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/internal/measurement/zzg;->zze(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 866
    return-object p3

    .line 867
    .line 868
    :cond_25
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 869
    .line 870
    .line 871
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 872
    move-result-object p1

    .line 873
    .line 874
    const-string p3, "Attempting to assign undefined value "

    .line 875
    .line 876
    .line 877
    invoke-static {p3, p1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 878
    move-result-object p1

    .line 879
    .line 880
    .line 881
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 882
    throw p2

    .line 883
    .line 884
    :cond_26
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 885
    .line 886
    .line 887
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    move-result-object p1

    .line 889
    .line 890
    .line 891
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 892
    move-result-object p1

    .line 893
    .line 894
    const-string p3, "Expected string for assign var. got "

    .line 895
    .line 896
    .line 897
    invoke-static {p3, p1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 898
    move-result-object p1

    .line 899
    .line 900
    .line 901
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 902
    throw p2

    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
