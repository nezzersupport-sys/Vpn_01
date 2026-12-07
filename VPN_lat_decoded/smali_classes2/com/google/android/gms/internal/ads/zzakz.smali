.class public final Lcom/google/android/gms/internal/ads/zzakz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public zzA:I

.field public zzB:I

.field public zzC:I

.field public zzD:I

.field public zzE:F

.field public zzF:F

.field public zzG:F

.field public zzH:F

.field public zzI:F

.field public zzJ:F

.field public zzK:F

.field public zzL:F

.field public zzM:F

.field public zzN:F

.field public zzO:[B

.field public zzP:I

.field public zzQ:I

.field public zzR:I

.field public zzS:I

.field public zzT:J

.field public zzU:J

.field public zzV:Lcom/google/android/gms/internal/ads/zzaib;

.field public zzW:Z

.field public zzX:Z

.field public zzY:Z

.field public zzZ:Lcom/google/android/gms/internal/ads/zzaia;

.field public zza:Z

.field public zzaa:Lcom/google/android/gms/internal/ads/zzv;

.field public zzab:I

.field public zzb:Ljava/lang/String;

.field public zzc:Ljava/lang/String;

.field public zzd:I

.field public zze:J

.field public zzf:I

.field public zzg:I

.field public zzh:I

.field public zzi:Z

.field public zzj:[B

.field public zzk:Lcom/google/android/gms/internal/ads/zzahz;

.field public zzl:[B

.field public zzm:Lcom/google/android/gms/internal/ads/zzq;

.field public zzn:I

.field public zzo:I

.field public zzp:I

.field public zzq:I

.field public zzr:I

.field public zzs:I

.field public zzt:I

.field public zzu:F

.field public zzv:F

.field public zzw:F

.field public zzx:[B

.field public zzy:I

.field public zzz:I


# virtual methods
.method public final a(Ljava/lang/String;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakz;->zzl:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "Missing CodecPrivate for codec "

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    throw p1
.end method

.method public final zza(I)V
    .locals 26
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "codecId"
        }
    .end annotation

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v2

    .line 9
    const/4 v7, 0x4

    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v13, 0x1

    .line 12
    .line 13
    .line 14
    sparse-switch v2, :sswitch_data_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string v2, "A_OPUS"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :sswitch_1
    const-string v2, "A_FLAC"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/16 v2, 0x16

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :sswitch_2
    const-string v2, "A_EAC3"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/16 v2, 0x11

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :sswitch_3
    const-string v2, "A_ALAC"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    const/16 v2, 0x17

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :sswitch_4
    const-string v2, "V_MPEG2"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    const/4 v2, 0x3

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_5
    const-string v2, "S_TEXT/UTF8"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v2

    .line 82
    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    const/16 v2, 0x1c

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :sswitch_6
    const-string v2, "S_TEXT/WEBVTT"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    const/16 v2, 0x1f

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :sswitch_7
    const-string v2, "V_MPEGH/ISO/HEVC"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :sswitch_8
    const-string v2, "S_TEXT/SSA"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v2

    .line 118
    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    const/16 v2, 0x1e

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :sswitch_9
    const-string v2, "S_TEXT/ASS"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v2

    .line 130
    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    const/16 v2, 0x1d

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :sswitch_a
    const-string v2, "A_PCM/INT/LIT"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v2

    .line 142
    .line 143
    if-eqz v2, :cond_0

    .line 144
    .line 145
    const/16 v2, 0x19

    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :sswitch_b
    const/4 v2, 0x0

    sget-object v2, Lcom/google/firebase/crashlytics/internal/settings/gT/Ptsv;->WkNUdQVOO:Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v2

    .line 154
    .line 155
    if-eqz v2, :cond_0

    .line 156
    .line 157
    const/16 v2, 0x1a

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :sswitch_c
    const-string v2, "A_PCM/FLOAT/IEEE"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v2

    .line 166
    .line 167
    if-eqz v2, :cond_0

    .line 168
    .line 169
    const/16 v2, 0x1b

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :sswitch_d
    const-string v2, "A_DTS/EXPRESS"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v2

    .line 178
    .line 179
    if-eqz v2, :cond_0

    .line 180
    .line 181
    const/16 v2, 0x14

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :sswitch_e
    const-string v2, "V_THEORA"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v2

    .line 190
    .line 191
    if-eqz v2, :cond_0

    .line 192
    .line 193
    const/16 v2, 0xa

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :sswitch_f
    const-string v2, "S_HDMV/PGS"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v2

    .line 202
    .line 203
    if-eqz v2, :cond_0

    .line 204
    .line 205
    const/16 v2, 0x21

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :sswitch_10
    const-string v2, "V_VP9"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v2

    .line 214
    .line 215
    if-eqz v2, :cond_0

    .line 216
    move v2, v13

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :sswitch_11
    const-string v2, "V_VP8"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v2

    .line 225
    .line 226
    if-eqz v2, :cond_0

    .line 227
    move v2, v12

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :sswitch_12
    const-string v2, "V_AV1"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v2

    .line 236
    .line 237
    if-eqz v2, :cond_0

    .line 238
    const/4 v2, 0x2

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :sswitch_13
    const-string v2, "A_DTS"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v2

    .line 247
    .line 248
    if-eqz v2, :cond_0

    .line 249
    .line 250
    const/16 v2, 0x13

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :sswitch_14
    const-string v2, "A_AC3"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v2

    .line 259
    .line 260
    if-eqz v2, :cond_0

    .line 261
    .line 262
    const/16 v2, 0x10

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :sswitch_15
    const-string v2, "A_AAC"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v2

    .line 271
    .line 272
    if-eqz v2, :cond_0

    .line 273
    .line 274
    const/16 v2, 0xd

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :sswitch_16
    const-string v2, "A_DTS/LOSSLESS"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v2

    .line 283
    .line 284
    if-eqz v2, :cond_0

    .line 285
    .line 286
    const/16 v2, 0x15

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :sswitch_17
    const-string v2, "S_VOBSUB"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v2

    .line 295
    .line 296
    if-eqz v2, :cond_0

    .line 297
    .line 298
    const/16 v2, 0x20

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :sswitch_18
    const-string v2, "V_MPEG4/ISO/AVC"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result v2

    .line 307
    .line 308
    if-eqz v2, :cond_0

    .line 309
    const/4 v2, 0x7

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :sswitch_19
    const-string v2, "V_MPEG4/ISO/ASP"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v2

    .line 318
    .line 319
    if-eqz v2, :cond_0

    .line 320
    const/4 v2, 0x5

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :sswitch_1a
    const-string v2, "S_DVBSUB"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    move-result v2

    .line 329
    .line 330
    if-eqz v2, :cond_0

    .line 331
    .line 332
    const/16 v2, 0x22

    .line 333
    goto :goto_1

    .line 334
    .line 335
    :sswitch_1b
    const-string v2, "V_MS/VFW/FOURCC"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v2

    .line 340
    .line 341
    if-eqz v2, :cond_0

    .line 342
    .line 343
    const/16 v2, 0x9

    .line 344
    goto :goto_1

    .line 345
    .line 346
    :sswitch_1c
    const-string v2, "A_MPEG/L3"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result v2

    .line 351
    .line 352
    if-eqz v2, :cond_0

    .line 353
    .line 354
    const/16 v2, 0xf

    .line 355
    goto :goto_1

    .line 356
    .line 357
    :sswitch_1d
    const-string v2, "A_MPEG/L2"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    move-result v2

    .line 362
    .line 363
    if-eqz v2, :cond_0

    .line 364
    .line 365
    const/16 v2, 0xe

    .line 366
    goto :goto_1

    .line 367
    .line 368
    :sswitch_1e
    const-string v2, "A_VORBIS"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    move-result v2

    .line 373
    .line 374
    if-eqz v2, :cond_0

    .line 375
    .line 376
    const/16 v2, 0xb

    .line 377
    goto :goto_1

    .line 378
    .line 379
    :sswitch_1f
    const-string v2, "A_TRUEHD"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v2

    .line 384
    .line 385
    if-eqz v2, :cond_0

    .line 386
    .line 387
    const/16 v2, 0x12

    .line 388
    goto :goto_1

    .line 389
    .line 390
    :sswitch_20
    const-string v2, "A_MS/ACM"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result v2

    .line 395
    .line 396
    if-eqz v2, :cond_0

    .line 397
    .line 398
    const/16 v2, 0x18

    .line 399
    goto :goto_1

    .line 400
    .line 401
    :sswitch_21
    const-string v2, "V_MPEG4/ISO/SP"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    move-result v2

    .line 406
    .line 407
    if-eqz v2, :cond_0

    .line 408
    move v2, v7

    .line 409
    goto :goto_1

    .line 410
    .line 411
    :sswitch_22
    const-string v2, "V_MPEG4/ISO/AP"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    move-result v2

    .line 416
    .line 417
    if-eqz v2, :cond_0

    .line 418
    const/4 v2, 0x6

    .line 419
    goto :goto_1

    .line 420
    :cond_0
    :goto_0
    const/4 v2, -0x1

    .line 421
    .line 422
    :goto_1
    const-string v15, "video/x-unknown"

    .line 423
    .line 424
    const/16 v16, 0x1000

    .line 425
    .line 426
    const/16 v17, 0x8

    .line 427
    .line 428
    const-string v11, "application/x-subrip"

    .line 429
    .line 430
    const-string v6, "text/x-ssa"

    .line 431
    .line 432
    const-string v14, "text/vtt"

    .line 433
    .line 434
    const-string v3, "application/vobsub"

    .line 435
    .line 436
    const-string v5, "application/pgs"

    .line 437
    .line 438
    const-string v4, "application/dvbsubs"

    .line 439
    .line 440
    const-string v21, "audio/raw"

    .line 441
    .line 442
    const-string v22, "audio/x-unknown"

    .line 443
    .line 444
    const-string v9, "MatroskaExtractor"

    .line 445
    const/4 v10, 0x0

    .line 446
    .line 447
    const-string v8, ". Setting mimeType to audio/x-unknown"

    .line 448
    .line 449
    .line 450
    packed-switch v2, :pswitch_data_0

    .line 451
    .line 452
    const-string v1, "Unrecognized codec identifier."

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 456
    move-result-object v1

    .line 457
    throw v1

    .line 458
    .line 459
    :pswitch_0
    new-array v2, v7, [B

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->a(Ljava/lang/String;)[B

    .line 463
    move-result-object v1

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v12, v2, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 467
    .line 468
    .line 469
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 470
    move-result-object v1

    .line 471
    .line 472
    move-object/from16 v22, v4

    .line 473
    :goto_2
    move-object v2, v10

    .line 474
    :goto_3
    const/4 v7, -0x1

    .line 475
    const/4 v8, -0x1

    .line 476
    const/4 v9, -0x1

    .line 477
    const/4 v12, -0x1

    .line 478
    const/4 v15, -0x1

    .line 479
    .line 480
    const/16 v25, -0x1

    .line 481
    :goto_4
    move-object v10, v1

    .line 482
    :goto_5
    const/4 v1, -0x1

    .line 483
    .line 484
    goto/16 :goto_1c

    .line 485
    .line 486
    :pswitch_1
    move-object/from16 v22, v5

    .line 487
    :goto_6
    move-object v2, v10

    .line 488
    :goto_7
    const/4 v1, -0x1

    .line 489
    :goto_8
    const/4 v7, -0x1

    .line 490
    const/4 v8, -0x1

    .line 491
    const/4 v9, -0x1

    .line 492
    :goto_9
    const/4 v12, -0x1

    .line 493
    const/4 v15, -0x1

    .line 494
    .line 495
    const/16 v25, -0x1

    .line 496
    .line 497
    goto/16 :goto_1c

    .line 498
    .line 499
    .line 500
    :pswitch_2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->a(Ljava/lang/String;)[B

    .line 501
    move-result-object v1

    .line 502
    .line 503
    .line 504
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 505
    move-result-object v1

    .line 506
    .line 507
    move-object/from16 v22, v3

    .line 508
    goto :goto_2

    .line 509
    :pswitch_3
    move-object v2, v10

    .line 510
    .line 511
    move-object/from16 v22, v14

    .line 512
    goto :goto_7

    .line 513
    .line 514
    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzala;->r0:[B

    .line 515
    .line 516
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->a(Ljava/lang/String;)[B

    .line 520
    move-result-object v1

    .line 521
    .line 522
    sget-object v2, Lcom/google/android/gms/internal/ads/zzala;->s0:[B

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 526
    move-result-object v1

    .line 527
    .line 528
    move-object/from16 v22, v6

    .line 529
    goto :goto_2

    .line 530
    :pswitch_5
    move-object v2, v10

    .line 531
    .line 532
    move-object/from16 v22, v11

    .line 533
    goto :goto_7

    .line 534
    .line 535
    :pswitch_6
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzQ:I

    .line 536
    .line 537
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzD(ILjava/nio/ByteOrder;)I

    .line 541
    move-result v1

    .line 542
    .line 543
    if-nez v1, :cond_1

    .line 544
    .line 545
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzQ:I

    .line 546
    .line 547
    .line 548
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 549
    move-result-object v2

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 553
    move-result v2

    .line 554
    .line 555
    new-instance v7, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    add-int/lit8 v2, v2, 0x4f

    .line 558
    .line 559
    .line 560
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 561
    .line 562
    const-string v2, "Unsupported floating point PCM bit depth: "

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    move-result-object v1

    .line 576
    .line 577
    .line 578
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    goto :goto_6

    .line 580
    :cond_1
    move-object v2, v10

    .line 581
    .line 582
    move-object/from16 v22, v21

    .line 583
    goto :goto_8

    .line 584
    .line 585
    :pswitch_7
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzQ:I

    .line 586
    .line 587
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 588
    .line 589
    .line 590
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    .line 591
    move-result v1

    .line 592
    .line 593
    if-nez v1, :cond_1

    .line 594
    .line 595
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzQ:I

    .line 596
    .line 597
    .line 598
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 599
    move-result-object v2

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 603
    move-result v2

    .line 604
    .line 605
    new-instance v7, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    add-int/lit8 v2, v2, 0x4b

    .line 608
    .line 609
    .line 610
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 611
    .line 612
    const-string v2, "Unsupported big endian PCM bit depth: "

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    move-result-object v1

    .line 626
    .line 627
    .line 628
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    goto/16 :goto_6

    .line 631
    .line 632
    :pswitch_8
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzQ:I

    .line 633
    .line 634
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 635
    .line 636
    .line 637
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    .line 638
    move-result v1

    .line 639
    .line 640
    if-nez v1, :cond_1

    .line 641
    .line 642
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzQ:I

    .line 643
    .line 644
    .line 645
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 646
    move-result-object v2

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 650
    move-result v2

    .line 651
    .line 652
    new-instance v7, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    add-int/lit8 v2, v2, 0x4e

    .line 655
    .line 656
    .line 657
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 658
    .line 659
    const-string v2, "Unsupported little endian PCM bit depth: "

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    move-result-object v1

    .line 673
    .line 674
    .line 675
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    goto/16 :goto_6

    .line 678
    .line 679
    :pswitch_9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 680
    .line 681
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzakz;->a(Ljava/lang/String;)[B

    .line 685
    move-result-object v2

    .line 686
    .line 687
    .line 688
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 689
    .line 690
    .line 691
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzu()I

    .line 692
    move-result v2

    .line 693
    .line 694
    if-ne v2, v13, :cond_2

    .line 695
    goto :goto_a

    .line 696
    .line 697
    .line 698
    :cond_2
    const v7, 0xfffe

    .line 699
    .line 700
    if-ne v2, v7, :cond_4

    .line 701
    .line 702
    const/16 v2, 0x14

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzI()I

    .line 709
    move-result v2

    .line 710
    .line 711
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzP:I

    .line 712
    .line 713
    .line 714
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzfx;->zza(II)Z

    .line 715
    move-result v7

    .line 716
    .line 717
    if-eqz v7, :cond_3

    .line 718
    .line 719
    .line 720
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfx;->zzb(I)I

    .line 721
    move-result v2

    .line 722
    .line 723
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzR:I

    .line 724
    .line 725
    .line 726
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 727
    move-result-wide v15

    .line 728
    .line 729
    sget-object v2, Lcom/google/android/gms/internal/ads/zzala;->v0:Ljava/util/UUID;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 733
    move-result-wide v18

    .line 734
    .line 735
    cmp-long v7, v15, v18

    .line 736
    .line 737
    if-nez v7, :cond_4

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 741
    move-result-wide v15

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 745
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 746
    .line 747
    cmp-long v1, v15, v1

    .line 748
    .line 749
    if-nez v1, :cond_4

    .line 750
    .line 751
    :goto_a
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzQ:I

    .line 752
    .line 753
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 754
    .line 755
    .line 756
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    .line 757
    move-result v1

    .line 758
    .line 759
    if-nez v1, :cond_1

    .line 760
    .line 761
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzQ:I

    .line 762
    .line 763
    .line 764
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 765
    move-result-object v2

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 769
    move-result v2

    .line 770
    .line 771
    new-instance v7, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    add-int/lit8 v2, v2, 0x40

    .line 774
    .line 775
    .line 776
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 777
    .line 778
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/internal/base/tCvr/RblbWWczMo;->bdOl:Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    move-result-object v1

    .line 792
    .line 793
    .line 794
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    goto/16 :goto_6

    .line 797
    .line 798
    :cond_4
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 799
    .line 800
    .line 801
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    goto/16 :goto_6

    .line 804
    .line 805
    :catch_0
    const-string v1, "Error parsing MS/ACM codec private"

    .line 806
    .line 807
    .line 808
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 809
    move-result-object v1

    .line 810
    throw v1

    .line 811
    .line 812
    .line 813
    :pswitch_a
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->a(Ljava/lang/String;)[B

    .line 814
    move-result-object v1

    .line 815
    .line 816
    .line 817
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 818
    move-result-object v1

    .line 819
    .line 820
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzQ:I

    .line 821
    .line 822
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 823
    .line 824
    .line 825
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    .line 826
    move-result v2

    .line 827
    .line 828
    const-string v15, "audio/alac"

    .line 829
    .line 830
    if-nez v2, :cond_5

    .line 831
    :goto_b
    move-object v2, v10

    .line 832
    .line 833
    move-object/from16 v22, v15

    .line 834
    .line 835
    goto/16 :goto_3

    .line 836
    :cond_5
    move-object v7, v10

    .line 837
    move-object v10, v1

    .line 838
    move v1, v2

    .line 839
    move-object v2, v7

    .line 840
    .line 841
    move-object/from16 v22, v15

    .line 842
    .line 843
    goto/16 :goto_8

    .line 844
    .line 845
    .line 846
    :pswitch_b
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->a(Ljava/lang/String;)[B

    .line 847
    move-result-object v1

    .line 848
    .line 849
    .line 850
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 851
    move-result-object v1

    .line 852
    .line 853
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzQ:I

    .line 854
    .line 855
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 856
    .line 857
    .line 858
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    .line 859
    move-result v2

    .line 860
    .line 861
    const-string v15, "audio/flac"

    .line 862
    .line 863
    if-nez v2, :cond_5

    .line 864
    goto :goto_b

    .line 865
    .line 866
    :pswitch_c
    const/4 v15, 0x0

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/protobuf/Uh/dNVjPXhoSYbS;->EIqhVaB:Ljava/lang/String;

    .line 867
    :goto_c
    move-object v2, v10

    .line 868
    .line 869
    :goto_d
    move-object/from16 v22, v15

    .line 870
    .line 871
    goto/16 :goto_7

    .line 872
    .line 873
    :pswitch_d
    const-string v15, "audio/vnd.dts.hd;profile=lbr"

    .line 874
    goto :goto_c

    .line 875
    .line 876
    :pswitch_e
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzW:Z

    .line 877
    .line 878
    const-string v15, "audio/vnd.dts"

    .line 879
    goto :goto_c

    .line 880
    .line 881
    :pswitch_f
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaib;

    .line 882
    .line 883
    .line 884
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzaib;-><init>()V

    .line 885
    .line 886
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzV:Lcom/google/android/gms/internal/ads/zzaib;

    .line 887
    .line 888
    const-string v15, "audio/true-hd"

    .line 889
    goto :goto_c

    .line 890
    .line 891
    :pswitch_10
    const-string v15, "audio/eac3"

    .line 892
    goto :goto_c

    .line 893
    .line 894
    :pswitch_11
    const-string v15, "audio/ac3"

    .line 895
    goto :goto_c

    .line 896
    .line 897
    :pswitch_12
    const-string v15, "audio/mpeg"

    .line 898
    :goto_e
    move-object v2, v10

    .line 899
    .line 900
    move-object/from16 v22, v15

    .line 901
    .line 902
    move/from16 v25, v16

    .line 903
    const/4 v1, -0x1

    .line 904
    :goto_f
    const/4 v7, -0x1

    .line 905
    const/4 v8, -0x1

    .line 906
    const/4 v9, -0x1

    .line 907
    const/4 v12, -0x1

    .line 908
    const/4 v15, -0x1

    .line 909
    .line 910
    goto/16 :goto_1c

    .line 911
    .line 912
    :pswitch_13
    const-string v15, "audio/mpeg-L2"

    .line 913
    goto :goto_e

    .line 914
    .line 915
    .line 916
    :pswitch_14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->a(Ljava/lang/String;)[B

    .line 917
    move-result-object v1

    .line 918
    .line 919
    .line 920
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 921
    move-result-object v1

    .line 922
    .line 923
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzl:[B

    .line 924
    .line 925
    .line 926
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzafm;->zza([B)Lcom/google/android/gms/internal/ads/zzafl;

    .line 927
    move-result-object v2

    .line 928
    .line 929
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzafl;->zza:I

    .line 930
    .line 931
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzS:I

    .line 932
    .line 933
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzafl;->zzb:I

    .line 934
    .line 935
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzP:I

    .line 936
    .line 937
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzafl;->zzc:Ljava/lang/String;

    .line 938
    .line 939
    const-string v15, "audio/mp4a-latm"

    .line 940
    move-object v10, v1

    .line 941
    goto :goto_d

    .line 942
    .line 943
    :pswitch_15
    new-instance v1, Ljava/util/ArrayList;

    .line 944
    const/4 v2, 0x3

    .line 945
    .line 946
    .line 947
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 948
    .line 949
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzakz;->a(Ljava/lang/String;)[B

    .line 953
    move-result-object v2

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 960
    move-result-object v2

    .line 961
    .line 962
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 966
    move-result-object v2

    .line 967
    .line 968
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzT:J

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 972
    move-result-object v2

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 976
    move-result-object v2

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 983
    move-result-object v2

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 987
    move-result-object v2

    .line 988
    .line 989
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzU:J

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 993
    move-result-object v2

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 997
    move-result-object v2

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    const/16 v16, 0x1680

    .line 1003
    .line 1004
    const-string v15, "audio/opus"

    .line 1005
    move-object v2, v10

    .line 1006
    .line 1007
    move-object/from16 v22, v15

    .line 1008
    .line 1009
    move/from16 v25, v16

    .line 1010
    const/4 v7, -0x1

    .line 1011
    const/4 v8, -0x1

    .line 1012
    const/4 v9, -0x1

    .line 1013
    const/4 v12, -0x1

    .line 1014
    const/4 v15, -0x1

    .line 1015
    .line 1016
    goto/16 :goto_4

    .line 1017
    .line 1018
    .line 1019
    :pswitch_16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakz;->a(Ljava/lang/String;)[B

    .line 1020
    move-result-object v1

    .line 1021
    .line 1022
    const-string v2, "Error parsing vorbis codec private"

    .line 1023
    .line 1024
    :try_start_1
    aget-byte v7, v1, v12

    .line 1025
    const/4 v8, 0x2

    .line 1026
    .line 1027
    if-ne v7, v8, :cond_b

    .line 1028
    move v8, v12

    .line 1029
    move v7, v13

    .line 1030
    .line 1031
    :goto_10
    aget-byte v9, v1, v7
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 1032
    .line 1033
    add-int/lit8 v7, v7, 0x1

    .line 1034
    .line 1035
    const/16 v15, 0xff

    .line 1036
    and-int/2addr v9, v15

    .line 1037
    .line 1038
    if-ne v9, v15, :cond_6

    .line 1039
    .line 1040
    add-int/lit16 v8, v8, 0xff

    .line 1041
    goto :goto_10

    .line 1042
    :cond_6
    add-int/2addr v8, v9

    .line 1043
    move v9, v12

    .line 1044
    .line 1045
    :goto_11
    :try_start_2
    aget-byte v10, v1, v7

    .line 1046
    .line 1047
    add-int/lit8 v7, v7, 0x1

    .line 1048
    and-int/2addr v10, v15

    .line 1049
    .line 1050
    if-ne v10, v15, :cond_7

    .line 1051
    .line 1052
    add-int/lit16 v9, v9, 0xff

    .line 1053
    goto :goto_11

    .line 1054
    :cond_7
    add-int/2addr v9, v10

    .line 1055
    .line 1056
    aget-byte v10, v1, v7

    .line 1057
    .line 1058
    if-ne v10, v13, :cond_a

    .line 1059
    .line 1060
    new-array v10, v8, [B

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v1, v7, v10, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1064
    add-int/2addr v7, v8

    .line 1065
    .line 1066
    aget-byte v8, v1, v7

    .line 1067
    const/4 v15, 0x3

    .line 1068
    .line 1069
    if-ne v8, v15, :cond_9

    .line 1070
    add-int/2addr v7, v9

    .line 1071
    .line 1072
    aget-byte v8, v1, v7

    .line 1073
    const/4 v9, 0x5

    .line 1074
    .line 1075
    if-ne v8, v9, :cond_8

    .line 1076
    array-length v8, v1

    .line 1077
    sub-int/2addr v8, v7

    .line 1078
    .line 1079
    new-array v9, v8, [B

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v1, v7, v9, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1083
    .line 1084
    new-instance v1, Ljava/util/ArrayList;

    .line 1085
    const/4 v8, 0x2

    .line 1086
    .line 1087
    .line 1088
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1095
    .line 1096
    const/16 v2, 0x2000

    .line 1097
    .line 1098
    const-string v15, "audio/vorbis"

    .line 1099
    move-object v10, v1

    .line 1100
    .line 1101
    move/from16 v25, v2

    .line 1102
    .line 1103
    move-object/from16 v22, v15

    .line 1104
    const/4 v1, -0x1

    .line 1105
    const/4 v2, 0x0

    .line 1106
    .line 1107
    goto/16 :goto_f

    .line 1108
    :catch_1
    const/4 v1, 0x0

    .line 1109
    goto :goto_12

    .line 1110
    :cond_8
    const/4 v1, 0x0

    .line 1111
    .line 1112
    .line 1113
    :try_start_3
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1114
    move-result-object v3

    .line 1115
    throw v3

    .line 1116
    :cond_9
    const/4 v1, 0x0

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1120
    move-result-object v3

    .line 1121
    throw v3

    .line 1122
    :cond_a
    const/4 v1, 0x0

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1126
    move-result-object v3

    .line 1127
    throw v3

    .line 1128
    :catch_2
    move-object v1, v10

    .line 1129
    goto :goto_12

    .line 1130
    :cond_b
    move-object v1, v10

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1134
    move-result-object v3

    .line 1135
    throw v3
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1136
    .line 1137
    .line 1138
    :catch_3
    :goto_12
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1139
    move-result-object v1

    .line 1140
    throw v1

    .line 1141
    .line 1142
    :goto_13
    :pswitch_17
    move-object/from16 v22, v15

    .line 1143
    const/4 v1, -0x1

    .line 1144
    const/4 v2, 0x0

    .line 1145
    const/4 v7, -0x1

    .line 1146
    const/4 v8, -0x1

    .line 1147
    const/4 v9, -0x1

    .line 1148
    const/4 v10, 0x0

    .line 1149
    .line 1150
    goto/16 :goto_9

    .line 1151
    :pswitch_18
    const/4 v8, 0x2

    .line 1152
    .line 1153
    new-instance v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 1154
    .line 1155
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzakz;->a(Ljava/lang/String;)[B

    .line 1159
    move-result-object v2

    .line 1160
    .line 1161
    .line 1162
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 1163
    .line 1164
    const/16 v2, 0x10

    .line 1165
    .line 1166
    .line 1167
    :try_start_4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzA()J

    .line 1171
    move-result-wide v19

    .line 1172
    .line 1173
    .line 1174
    const-wide/32 v21, 0x58564944

    .line 1175
    .line 1176
    cmp-long v2, v19, v21

    .line 1177
    .line 1178
    if-nez v2, :cond_c

    .line 1179
    .line 1180
    new-instance v1, Landroid/util/Pair;

    .line 1181
    .line 1182
    const-string v2, "video/divx"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1183
    const/4 v7, 0x0

    .line 1184
    .line 1185
    .line 1186
    :try_start_5
    invoke-direct {v1, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1187
    :goto_14
    const/4 v7, 0x0

    .line 1188
    .line 1189
    goto/16 :goto_16

    .line 1190
    :catch_4
    const/4 v7, 0x0

    .line 1191
    .line 1192
    goto/16 :goto_17

    .line 1193
    .line 1194
    .line 1195
    :cond_c
    const-wide/32 v21, 0x33363248

    .line 1196
    .line 1197
    cmp-long v2, v19, v21

    .line 1198
    .line 1199
    if-nez v2, :cond_d

    .line 1200
    .line 1201
    :try_start_6
    new-instance v1, Landroid/util/Pair;

    .line 1202
    .line 1203
    const-string v2, "video/3gpp"
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1204
    const/4 v7, 0x0

    .line 1205
    .line 1206
    .line 1207
    :try_start_7
    invoke-direct {v1, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1208
    goto :goto_14

    .line 1209
    .line 1210
    .line 1211
    :cond_d
    const-wide/32 v21, 0x31435657

    .line 1212
    .line 1213
    cmp-long v2, v19, v21

    .line 1214
    .line 1215
    if-nez v2, :cond_11

    .line 1216
    .line 1217
    .line 1218
    :try_start_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 1219
    move-result v2

    .line 1220
    .line 1221
    const/16 v24, 0x14

    .line 1222
    .line 1223
    add-int/lit8 v2, v2, 0x14

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1227
    move-result-object v1

    .line 1228
    :goto_15
    array-length v7, v1

    .line 1229
    .line 1230
    add-int/lit8 v9, v7, -0x4

    .line 1231
    .line 1232
    if-ge v2, v9, :cond_10

    .line 1233
    .line 1234
    aget-byte v9, v1, v2

    .line 1235
    .line 1236
    add-int/lit8 v10, v2, 0x1

    .line 1237
    .line 1238
    if-nez v9, :cond_e

    .line 1239
    .line 1240
    aget-byte v9, v1, v10

    .line 1241
    .line 1242
    if-nez v9, :cond_e

    .line 1243
    .line 1244
    add-int/lit8 v9, v2, 0x2

    .line 1245
    .line 1246
    aget-byte v9, v1, v9

    .line 1247
    .line 1248
    if-ne v9, v13, :cond_e

    .line 1249
    .line 1250
    add-int/lit8 v9, v2, 0x3

    .line 1251
    .line 1252
    aget-byte v9, v1, v9

    .line 1253
    .line 1254
    const/16 v15, 0xf

    .line 1255
    .line 1256
    if-ne v9, v15, :cond_f

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v1, v2, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1260
    move-result-object v1

    .line 1261
    .line 1262
    new-instance v2, Landroid/util/Pair;

    .line 1263
    .line 1264
    const-string v7, "video/wvc1"

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1268
    move-result-object v1

    .line 1269
    .line 1270
    .line 1271
    invoke-direct {v2, v7, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1272
    move-object v1, v2

    .line 1273
    goto :goto_14

    .line 1274
    .line 1275
    :cond_e
    const/16 v15, 0xf

    .line 1276
    :cond_f
    move v2, v10

    .line 1277
    goto :goto_15

    .line 1278
    .line 1279
    :cond_10
    const-string v1, "Failed to find FourCC VC1 initialization data"
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1280
    const/4 v7, 0x0

    .line 1281
    .line 1282
    .line 1283
    :try_start_9
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1284
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1285
    :try_start_a
    throw v1
    :try_end_a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_4

    .line 1286
    .line 1287
    :cond_11
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1291
    .line 1292
    new-instance v1, Landroid/util/Pair;

    .line 1293
    const/4 v7, 0x0

    .line 1294
    .line 1295
    .line 1296
    invoke-direct {v1, v15, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1297
    .line 1298
    :goto_16
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1299
    move-object v15, v2

    .line 1300
    .line 1301
    check-cast v15, Ljava/lang/String;

    .line 1302
    .line 1303
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v1, Ljava/util/List;

    .line 1306
    move-object v10, v1

    .line 1307
    move-object v2, v7

    .line 1308
    .line 1309
    goto/16 :goto_d

    .line 1310
    .line 1311
    :catch_5
    :goto_17
    const-string v1, "Error parsing FourCC private data"

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1315
    move-result-object v1

    .line 1316
    throw v1

    .line 1317
    :pswitch_19
    const/4 v8, 0x2

    .line 1318
    .line 1319
    new-instance v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 1320
    .line 1321
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzakz;->a(Ljava/lang/String;)[B

    .line 1325
    move-result-object v2

    .line 1326
    .line 1327
    .line 1328
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahi;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzahi;

    .line 1332
    move-result-object v1

    .line 1333
    .line 1334
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahi;->zza:Ljava/util/List;

    .line 1335
    .line 1336
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzb:I

    .line 1337
    .line 1338
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzab:I

    .line 1339
    .line 1340
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzn:Ljava/lang/String;

    .line 1341
    .line 1342
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzh:I

    .line 1343
    .line 1344
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzj:I

    .line 1345
    .line 1346
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzi:I

    .line 1347
    .line 1348
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzf:I

    .line 1349
    .line 1350
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzg:I

    .line 1351
    .line 1352
    const-string v18, "video/hevc"

    .line 1353
    :goto_18
    move v12, v15

    .line 1354
    .line 1355
    move-object/from16 v22, v18

    .line 1356
    .line 1357
    const/16 v25, -0x1

    .line 1358
    move v15, v10

    .line 1359
    move-object v10, v2

    .line 1360
    move-object v2, v7

    .line 1361
    move v7, v8

    .line 1362
    move v8, v1

    .line 1363
    .line 1364
    goto/16 :goto_5

    .line 1365
    .line 1366
    :pswitch_1a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 1367
    .line 1368
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzc:Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzakz;->a(Ljava/lang/String;)[B

    .line 1372
    move-result-object v2

    .line 1373
    .line 1374
    .line 1375
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaft;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaft;

    .line 1379
    move-result-object v1

    .line 1380
    .line 1381
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaft;->zza:Ljava/util/List;

    .line 1382
    .line 1383
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzaft;->zzb:I

    .line 1384
    .line 1385
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzab:I

    .line 1386
    .line 1387
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzaft;->zzl:Ljava/lang/String;

    .line 1388
    .line 1389
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzaft;->zzg:I

    .line 1390
    .line 1391
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzaft;->zzi:I

    .line 1392
    .line 1393
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzaft;->zzh:I

    .line 1394
    .line 1395
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzaft;->zze:I

    .line 1396
    .line 1397
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaft;->zzf:I

    .line 1398
    .line 1399
    const-string v18, "video/avc"

    .line 1400
    goto :goto_18

    .line 1401
    .line 1402
    :pswitch_1b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzl:[B

    .line 1403
    .line 1404
    if-nez v1, :cond_12

    .line 1405
    const/4 v1, 0x0

    .line 1406
    goto :goto_19

    .line 1407
    .line 1408
    .line 1409
    :cond_12
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1410
    move-result-object v1

    .line 1411
    .line 1412
    :goto_19
    const-string v15, "video/mp4v-es"

    .line 1413
    :goto_1a
    move-object v10, v1

    .line 1414
    .line 1415
    move-object/from16 v22, v15

    .line 1416
    const/4 v1, -0x1

    .line 1417
    const/4 v2, 0x0

    .line 1418
    .line 1419
    goto/16 :goto_8

    .line 1420
    .line 1421
    :pswitch_1c
    const-string v15, "video/mpeg2"

    .line 1422
    .line 1423
    goto/16 :goto_13

    .line 1424
    .line 1425
    :pswitch_1d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzl:[B

    .line 1426
    .line 1427
    const-string v15, "video/av01"

    .line 1428
    .line 1429
    if-nez v1, :cond_13

    .line 1430
    .line 1431
    goto/16 :goto_13

    .line 1432
    .line 1433
    .line 1434
    :cond_13
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 1435
    move-result-object v1

    .line 1436
    .line 1437
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzl:[B

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzafs;->zza([B)Lcom/google/android/gms/internal/ads/zzafs;

    .line 1441
    move-result-object v2

    .line 1442
    .line 1443
    if-nez v2, :cond_14

    .line 1444
    goto :goto_1a

    .line 1445
    .line 1446
    :cond_14
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzafs;->zze:Ljava/lang/String;

    .line 1447
    .line 1448
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzafs;->zza:I

    .line 1449
    .line 1450
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzafs;->zzc:I

    .line 1451
    .line 1452
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzafs;->zzd:I

    .line 1453
    .line 1454
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzafs;->zzb:I

    .line 1455
    move v12, v9

    .line 1456
    .line 1457
    move-object/from16 v22, v15

    .line 1458
    .line 1459
    const/16 v25, -0x1

    .line 1460
    move v9, v2

    .line 1461
    move-object v2, v7

    .line 1462
    move v7, v8

    .line 1463
    move v15, v10

    .line 1464
    .line 1465
    goto/16 :goto_4

    .line 1466
    .line 1467
    :pswitch_1e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzl:[B

    .line 1468
    .line 1469
    if-nez v1, :cond_15

    .line 1470
    const/4 v1, 0x0

    .line 1471
    goto :goto_1b

    .line 1472
    .line 1473
    .line 1474
    :cond_15
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 1475
    move-result-object v1

    .line 1476
    .line 1477
    :goto_1b
    const-string v15, "video/x-vnd.on2.vp9"

    .line 1478
    goto :goto_1a

    .line 1479
    .line 1480
    :pswitch_1f
    const-string v15, "video/x-vnd.on2.vp8"

    .line 1481
    .line 1482
    goto/16 :goto_13

    .line 1483
    .line 1484
    :goto_1c
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzO:[B

    .line 1485
    .line 1486
    if-eqz v13, :cond_16

    .line 1487
    .line 1488
    new-instance v13, Lcom/google/android/gms/internal/ads/zzey;

    .line 1489
    .line 1490
    move-object/from16 v20, v2

    .line 1491
    .line 1492
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzO:[B

    .line 1493
    .line 1494
    .line 1495
    invoke-direct {v13, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzga;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzga;

    .line 1499
    move-result-object v2

    .line 1500
    .line 1501
    if-eqz v2, :cond_17

    .line 1502
    .line 1503
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzga;->zza:Ljava/lang/String;

    .line 1504
    .line 1505
    const-string v22, "video/dolby-vision"

    .line 1506
    .line 1507
    :cond_16
    move-object/from16 v20, v2

    .line 1508
    .line 1509
    :cond_17
    move-object/from16 v13, v22

    .line 1510
    .line 1511
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzY:Z

    .line 1512
    .line 1513
    move/from16 v21, v2

    .line 1514
    .line 1515
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzX:Z

    .line 1516
    .line 1517
    move-object/from16 v22, v10

    .line 1518
    const/4 v10, 0x1

    .line 1519
    .line 1520
    if-eq v10, v2, :cond_18

    .line 1521
    .line 1522
    const/16 v23, 0x0

    .line 1523
    goto :goto_1d

    .line 1524
    .line 1525
    :cond_18
    const/16 v23, 0x2

    .line 1526
    .line 1527
    :goto_1d
    or-int v2, v21, v23

    .line 1528
    .line 1529
    new-instance v10, Lcom/google/android/gms/internal/ads/zzt;

    .line 1530
    .line 1531
    .line 1532
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzas;->zza(Ljava/lang/String;)Z

    .line 1536
    move-result v21

    .line 1537
    .line 1538
    if-eqz v21, :cond_19

    .line 1539
    .line 1540
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzP:I

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1544
    .line 1545
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzR:I

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzI(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1549
    .line 1550
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzS:I

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1557
    .line 1558
    goto/16 :goto_25

    .line 1559
    .line 1560
    .line 1561
    :cond_19
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;)Z

    .line 1562
    move-result v1

    .line 1563
    .line 1564
    if-eqz v1, :cond_2c

    .line 1565
    .line 1566
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzs:I

    .line 1567
    .line 1568
    if-nez v1, :cond_1c

    .line 1569
    .line 1570
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzq:I

    .line 1571
    const/4 v3, -0x1

    .line 1572
    .line 1573
    if-ne v1, v3, :cond_1a

    .line 1574
    .line 1575
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzn:I

    .line 1576
    .line 1577
    :cond_1a
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzq:I

    .line 1578
    .line 1579
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzr:I

    .line 1580
    .line 1581
    if-ne v1, v3, :cond_1b

    .line 1582
    .line 1583
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzo:I

    .line 1584
    .line 1585
    :cond_1b
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzr:I

    .line 1586
    goto :goto_1e

    .line 1587
    :cond_1c
    const/4 v3, -0x1

    .line 1588
    .line 1589
    :goto_1e
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzq:I

    .line 1590
    .line 1591
    const/high16 v4, -0x40800000    # -1.0f

    .line 1592
    .line 1593
    if-eq v1, v3, :cond_1d

    .line 1594
    .line 1595
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzr:I

    .line 1596
    .line 1597
    if-eq v5, v3, :cond_1d

    .line 1598
    .line 1599
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzo:I

    .line 1600
    mul-int/2addr v6, v1

    .line 1601
    .line 1602
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzn:I

    .line 1603
    mul-int/2addr v1, v5

    .line 1604
    int-to-float v5, v6

    .line 1605
    int-to-float v1, v1

    .line 1606
    div-float/2addr v5, v1

    .line 1607
    goto :goto_1f

    .line 1608
    :cond_1d
    move v5, v4

    .line 1609
    .line 1610
    :goto_1f
    if-ne v9, v3, :cond_20

    .line 1611
    .line 1612
    if-eq v15, v3, :cond_1e

    .line 1613
    move v9, v3

    .line 1614
    goto :goto_20

    .line 1615
    .line 1616
    :cond_1e
    if-eq v12, v3, :cond_1f

    .line 1617
    .line 1618
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzB:I

    .line 1619
    .line 1620
    if-ne v1, v3, :cond_1f

    .line 1621
    .line 1622
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzz:I

    .line 1623
    .line 1624
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzA:I

    .line 1625
    goto :goto_20

    .line 1626
    .line 1627
    :cond_1f
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzz:I

    .line 1628
    .line 1629
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzA:I

    .line 1630
    .line 1631
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzB:I

    .line 1632
    .line 1633
    :cond_20
    :goto_20
    if-ne v7, v3, :cond_21

    .line 1634
    .line 1635
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzp:I

    .line 1636
    .line 1637
    if-ne v7, v3, :cond_21

    .line 1638
    .line 1639
    move/from16 v7, v17

    .line 1640
    .line 1641
    :cond_21
    if-ne v8, v3, :cond_23

    .line 1642
    .line 1643
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzp:I

    .line 1644
    .line 1645
    if-ne v1, v3, :cond_22

    .line 1646
    .line 1647
    move/from16 v11, v17

    .line 1648
    goto :goto_21

    .line 1649
    :cond_22
    move v11, v1

    .line 1650
    goto :goto_21

    .line 1651
    :cond_23
    move v11, v8

    .line 1652
    .line 1653
    :goto_21
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzE:F

    .line 1654
    .line 1655
    cmpl-float v1, v1, v4

    .line 1656
    .line 1657
    if-eqz v1, :cond_25

    .line 1658
    .line 1659
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzF:F

    .line 1660
    .line 1661
    cmpl-float v1, v1, v4

    .line 1662
    .line 1663
    if-eqz v1, :cond_25

    .line 1664
    .line 1665
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzG:F

    .line 1666
    .line 1667
    cmpl-float v1, v1, v4

    .line 1668
    .line 1669
    if-eqz v1, :cond_25

    .line 1670
    .line 1671
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzH:F

    .line 1672
    .line 1673
    cmpl-float v1, v1, v4

    .line 1674
    .line 1675
    if-eqz v1, :cond_25

    .line 1676
    .line 1677
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzI:F

    .line 1678
    .line 1679
    cmpl-float v1, v1, v4

    .line 1680
    .line 1681
    if-eqz v1, :cond_25

    .line 1682
    .line 1683
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzJ:F

    .line 1684
    .line 1685
    cmpl-float v1, v1, v4

    .line 1686
    .line 1687
    if-eqz v1, :cond_25

    .line 1688
    .line 1689
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzK:F

    .line 1690
    .line 1691
    cmpl-float v1, v1, v4

    .line 1692
    .line 1693
    if-eqz v1, :cond_25

    .line 1694
    .line 1695
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzL:F

    .line 1696
    .line 1697
    cmpl-float v1, v1, v4

    .line 1698
    .line 1699
    if-eqz v1, :cond_25

    .line 1700
    .line 1701
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzM:F

    .line 1702
    .line 1703
    cmpl-float v1, v1, v4

    .line 1704
    .line 1705
    if-eqz v1, :cond_25

    .line 1706
    .line 1707
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzN:F

    .line 1708
    .line 1709
    cmpl-float v1, v1, v4

    .line 1710
    .line 1711
    if-nez v1, :cond_24

    .line 1712
    const/4 v1, 0x0

    .line 1713
    const/4 v6, 0x0

    .line 1714
    .line 1715
    goto/16 :goto_22

    .line 1716
    .line 1717
    :cond_24
    const/16 v1, 0x19

    .line 1718
    .line 1719
    new-array v1, v1, [B

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1723
    move-result-object v4

    .line 1724
    .line 1725
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1729
    move-result-object v4

    .line 1730
    const/4 v6, 0x0

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1734
    .line 1735
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzE:F

    .line 1736
    .line 1737
    .line 1738
    const v14, 0x47435000    # 50000.0f

    .line 1739
    mul-float/2addr v8, v14

    .line 1740
    .line 1741
    const/high16 v16, 0x3f000000    # 0.5f

    .line 1742
    .line 1743
    add-float v8, v8, v16

    .line 1744
    float-to-int v8, v8

    .line 1745
    int-to-short v8, v8

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1749
    .line 1750
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzF:F

    .line 1751
    mul-float/2addr v8, v14

    .line 1752
    .line 1753
    add-float v8, v8, v16

    .line 1754
    float-to-int v8, v8

    .line 1755
    int-to-short v8, v8

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1759
    .line 1760
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzG:F

    .line 1761
    mul-float/2addr v8, v14

    .line 1762
    .line 1763
    add-float v8, v8, v16

    .line 1764
    float-to-int v8, v8

    .line 1765
    int-to-short v8, v8

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1769
    .line 1770
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzH:F

    .line 1771
    mul-float/2addr v8, v14

    .line 1772
    .line 1773
    add-float v8, v8, v16

    .line 1774
    float-to-int v8, v8

    .line 1775
    int-to-short v8, v8

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1779
    .line 1780
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzI:F

    .line 1781
    mul-float/2addr v8, v14

    .line 1782
    .line 1783
    add-float v8, v8, v16

    .line 1784
    float-to-int v8, v8

    .line 1785
    int-to-short v8, v8

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1789
    .line 1790
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzJ:F

    .line 1791
    mul-float/2addr v8, v14

    .line 1792
    .line 1793
    add-float v8, v8, v16

    .line 1794
    float-to-int v8, v8

    .line 1795
    int-to-short v8, v8

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1799
    .line 1800
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzK:F

    .line 1801
    mul-float/2addr v8, v14

    .line 1802
    .line 1803
    add-float v8, v8, v16

    .line 1804
    float-to-int v8, v8

    .line 1805
    int-to-short v8, v8

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1809
    .line 1810
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzL:F

    .line 1811
    mul-float/2addr v8, v14

    .line 1812
    .line 1813
    add-float v8, v8, v16

    .line 1814
    float-to-int v8, v8

    .line 1815
    int-to-short v8, v8

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1819
    .line 1820
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzM:F

    .line 1821
    .line 1822
    add-float v8, v8, v16

    .line 1823
    float-to-int v8, v8

    .line 1824
    int-to-short v8, v8

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1828
    .line 1829
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzN:F

    .line 1830
    .line 1831
    add-float v8, v8, v16

    .line 1832
    float-to-int v8, v8

    .line 1833
    int-to-short v8, v8

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1837
    .line 1838
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzC:I

    .line 1839
    int-to-short v8, v8

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1843
    .line 1844
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzD:I

    .line 1845
    int-to-short v8, v8

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1849
    goto :goto_22

    .line 1850
    :cond_25
    const/4 v6, 0x0

    .line 1851
    const/4 v1, 0x0

    .line 1852
    .line 1853
    :goto_22
    new-instance v4, Lcom/google/android/gms/internal/ads/zzh;

    .line 1854
    .line 1855
    .line 1856
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzh;->zzd([B)Lcom/google/android/gms/internal/ads/zzh;

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    .line 1878
    move-result-object v1

    .line 1879
    .line 1880
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzb:Ljava/lang/String;

    .line 1881
    .line 1882
    if-eqz v4, :cond_26

    .line 1883
    .line 1884
    sget-object v7, Lcom/google/android/gms/internal/ads/zzala;->w0:Ljava/util/Map;

    .line 1885
    .line 1886
    .line 1887
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1888
    move-result v4

    .line 1889
    .line 1890
    if-eqz v4, :cond_26

    .line 1891
    .line 1892
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzb:Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1896
    move-result-object v3

    .line 1897
    .line 1898
    check-cast v3, Ljava/lang/Integer;

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1902
    move-result v14

    .line 1903
    goto :goto_23

    .line 1904
    :cond_26
    move v14, v3

    .line 1905
    .line 1906
    :goto_23
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzt:I

    .line 1907
    .line 1908
    if-nez v3, :cond_2a

    .line 1909
    .line 1910
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzu:F

    .line 1911
    const/4 v4, 0x0

    .line 1912
    .line 1913
    .line 1914
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1915
    move-result v3

    .line 1916
    .line 1917
    if-nez v3, :cond_2a

    .line 1918
    .line 1919
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzv:F

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1923
    move-result v3

    .line 1924
    .line 1925
    if-nez v3, :cond_2a

    .line 1926
    .line 1927
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzw:F

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1931
    move-result v3

    .line 1932
    .line 1933
    if-nez v3, :cond_27

    .line 1934
    move v12, v6

    .line 1935
    goto :goto_24

    .line 1936
    .line 1937
    :cond_27
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzw:F

    .line 1938
    .line 1939
    const/high16 v4, 0x42b40000    # 90.0f

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1943
    move-result v3

    .line 1944
    .line 1945
    if-nez v3, :cond_28

    .line 1946
    .line 1947
    const/16 v12, 0x5a

    .line 1948
    goto :goto_24

    .line 1949
    .line 1950
    :cond_28
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzw:F

    .line 1951
    .line 1952
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 1953
    .line 1954
    .line 1955
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1956
    move-result v3

    .line 1957
    .line 1958
    const/16 v12, 0xb4

    .line 1959
    .line 1960
    if-eqz v3, :cond_2b

    .line 1961
    .line 1962
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzw:F

    .line 1963
    .line 1964
    const/high16 v4, 0x43340000    # 180.0f

    .line 1965
    .line 1966
    .line 1967
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1968
    move-result v3

    .line 1969
    .line 1970
    if-nez v3, :cond_29

    .line 1971
    goto :goto_24

    .line 1972
    .line 1973
    :cond_29
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzw:F

    .line 1974
    .line 1975
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1979
    move-result v3

    .line 1980
    .line 1981
    if-nez v3, :cond_2a

    .line 1982
    .line 1983
    const/16 v12, 0x10e

    .line 1984
    goto :goto_24

    .line 1985
    :cond_2a
    move v12, v14

    .line 1986
    .line 1987
    :cond_2b
    :goto_24
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzn:I

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1991
    .line 1992
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzo:I

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzC(F)Lcom/google/android/gms/internal/ads/zzt;

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzt;->zzA(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 2002
    .line 2003
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzx:[B

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzD([B)Lcom/google/android/gms/internal/ads/zzt;

    .line 2007
    .line 2008
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzy:I

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzE(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzF(Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzt;

    .line 2015
    goto :goto_25

    .line 2016
    .line 2017
    .line 2018
    :cond_2c
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2019
    move-result v1

    .line 2020
    .line 2021
    if-nez v1, :cond_2e

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2025
    move-result v1

    .line 2026
    .line 2027
    if-nez v1, :cond_2e

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2031
    move-result v1

    .line 2032
    .line 2033
    if-nez v1, :cond_2e

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2037
    move-result v1

    .line 2038
    .line 2039
    if-nez v1, :cond_2e

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2043
    move-result v1

    .line 2044
    .line 2045
    if-nez v1, :cond_2e

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2049
    move-result v1

    .line 2050
    .line 2051
    if-eqz v1, :cond_2d

    .line 2052
    goto :goto_25

    .line 2053
    .line 2054
    :cond_2d
    const-string v1, "Unexpected MIME type."

    .line 2055
    const/4 v7, 0x0

    .line 2056
    .line 2057
    .line 2058
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2059
    move-result-object v1

    .line 2060
    throw v1

    .line 2061
    .line 2062
    :cond_2e
    :goto_25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzb:Ljava/lang/String;

    .line 2063
    .line 2064
    if-eqz v1, :cond_2f

    .line 2065
    .line 2066
    sget-object v3, Lcom/google/android/gms/internal/ads/zzala;->w0:Ljava/util/Map;

    .line 2067
    .line 2068
    .line 2069
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2070
    move-result v1

    .line 2071
    .line 2072
    if-nez v1, :cond_2f

    .line 2073
    .line 2074
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzb:Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 2078
    .line 2079
    :cond_2f
    move/from16 v1, p1

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 2083
    .line 2084
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zza:Z

    .line 2085
    const/4 v3, 0x1

    .line 2086
    .line 2087
    if-eq v3, v1, :cond_30

    .line 2088
    .line 2089
    const-string v1, "video/x-matroska"

    .line 2090
    goto :goto_26

    .line 2091
    .line 2092
    :cond_30
    const-string v1, "video/webm"

    .line 2093
    .line 2094
    .line 2095
    :goto_26
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 2099
    .line 2100
    move/from16 v1, v25

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzp(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 2104
    .line 2105
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->d:Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzf(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 2112
    .line 2113
    move-object/from16 v1, v22

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 2117
    .line 2118
    move-object/from16 v2, v20

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 2122
    .line 2123
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzm:Lcom/google/android/gms/internal/ads/zzq;

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 2130
    move-result-object v1

    .line 2131
    .line 2132
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzakz;->zzaa:Lcom/google/android/gms/internal/ads/zzv;

    .line 2133
    return-void

    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 2277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
