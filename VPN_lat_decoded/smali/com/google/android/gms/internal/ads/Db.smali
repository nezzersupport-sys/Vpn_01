.class public final synthetic Lcom/google/android/gms/internal/ads/Db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/Db;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Db;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/ads/Db;->a:I

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v6, -0x1

    .line 7
    const/4 v7, 0x0

    .line 8
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Db;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v8, Lcom/google/android/gms/internal/ads/dc;

    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgwq;->zzc(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/dc;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x4000

    .line 55
    .line 56
    :try_start_1
    new-array v0, v0, [B

    .line 57
    .line 58
    const-string v2, "SHA256"

    .line 59
    .line 60
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_0
    if-eq v5, v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, v0, v4, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v2, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhbw;->zzn()Lcom/google/android/gms/internal/ads/zzhbw;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zzi()Lcom/google/android/gms/internal/ads/zzhbw;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    array-length v5, v2

    .line 94
    invoke-virtual {v0, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzhbw;->zzj([BII)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    throw v2
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 111
    :catch_0
    :cond_2
    :goto_3
    const-string v0, ""

    .line 112
    .line 113
    :cond_3
    :goto_4
    return-object v0

    .line 114
    :pswitch_0
    check-cast v8, Lcom/google/android/gms/internal/ads/zzgri;

    .line 115
    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgil;

    .line 119
    .line 120
    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzgri;->zza(Lcom/google/android/gms/internal/ads/zzgil;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    new-instance v2, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :pswitch_1
    check-cast v8, Lcom/google/android/gms/internal/ads/zzgix;

    .line 131
    .line 132
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgim;

    .line 135
    .line 136
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzgix;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_2
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Ljava/lang/Void;

    .line 145
    .line 146
    check-cast v8, Lcom/google/android/gms/internal/ads/zzgim;

    .line 147
    .line 148
    return-object v8

    .line 149
    :pswitch_3
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfoh;

    .line 150
    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcyy;

    .line 154
    .line 155
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzfoh;->zzc:Lcom/google/android/gms/internal/ads/zzcyy;

    .line 156
    .line 157
    return-object v8

    .line 158
    :pswitch_4
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfgk;

    .line 159
    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Ljava/lang/Exception;

    .line 163
    .line 164
    const-string v2, "TrustlessTokenSignal"

    .line 165
    .line 166
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzfgk;->a:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 167
    .line 168
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfgl;

    .line 172
    .line 173
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzfgl;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_5
    check-cast v8, Lcom/google/android/gms/internal/ads/zzffe;

    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Exception;

    .line 182
    .line 183
    const-string v2, "AppSetIdInfoGmscoreSignal"

    .line 184
    .line 185
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzffe;->a:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 186
    .line 187
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfff;

    .line 191
    .line 192
    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/internal/ads/zzfff;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_6
    check-cast v8, Lcom/google/android/gms/internal/ads/zzexi;

    .line 197
    .line 198
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzexi;->a:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 199
    .line 200
    move-object/from16 v2, p1

    .line 201
    .line 202
    check-cast v2, Ljava/lang/Exception;

    .line 203
    .line 204
    const-string v3, "AppSetIdInfoSignal"

    .line 205
    .line 206
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lcom/google/android/gms/internal/ads/zzexj;

    .line 210
    .line 211
    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/internal/ads/zzexj;-><init>(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_7
    check-cast v8, Lcom/google/android/gms/internal/ads/zzewg;

    .line 216
    .line 217
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfee;

    .line 220
    .line 221
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzewg;->c:Landroid/content/Context;

    .line 222
    .line 223
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzewg;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 224
    .line 225
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzfmj;->zzf:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 226
    .line 227
    iget-object v0, v12, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 228
    .line 229
    if-nez v0, :cond_4

    .line 230
    .line 231
    iget-object v0, v12, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    .line 232
    .line 233
    iget-boolean v11, v12, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 234
    .line 235
    move-object v13, v0

    .line 236
    move v14, v11

    .line 237
    goto :goto_7

    .line 238
    :cond_4
    move v13, v4

    .line 239
    move v14, v13

    .line 240
    move v15, v14

    .line 241
    move/from16 v16, v15

    .line 242
    .line 243
    move-object v11, v7

    .line 244
    :goto_5
    array-length v7, v0

    .line 245
    if-ge v14, v7, :cond_8

    .line 246
    .line 247
    aget-object v7, v0, v14

    .line 248
    .line 249
    iget-boolean v3, v7, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 250
    .line 251
    if-nez v3, :cond_5

    .line 252
    .line 253
    if-nez v15, :cond_5

    .line 254
    .line 255
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    .line 256
    .line 257
    move-object v11, v7

    .line 258
    const/4 v15, 0x1

    .line 259
    :cond_5
    if-eqz v3, :cond_7

    .line 260
    .line 261
    if-nez v16, :cond_6

    .line 262
    .line 263
    const/4 v13, 0x1

    .line 264
    :cond_6
    const/16 v16, 0x1

    .line 265
    .line 266
    :cond_7
    if-eqz v15, :cond_9

    .line 267
    .line 268
    if-nez v16, :cond_8

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_8
    move v14, v13

    .line 272
    move-object v13, v11

    .line 273
    goto :goto_7

    .line 274
    :cond_9
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :goto_7
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbgm;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzd()Landroid/app/Activity;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_a

    .line 290
    .line 291
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->zzpz:Lcom/google/android/gms/internal/ads/zzbji;

    .line 292
    .line 293
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_a

    .line 308
    .line 309
    :try_start_5
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v7, v0, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 322
    .line 323
    move/from16 v20, v0

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :catch_1
    move-exception v0

    .line 327
    const-string v7, "AdSizeParcelSignal.Source.readOrientationFromManifest"

    .line 328
    .line 329
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-virtual {v11, v0, v7}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    move/from16 v20, v6

    .line 337
    .line 338
    :goto_8
    if-eqz v3, :cond_b

    .line 339
    .line 340
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_b

    .line 345
    .line 346
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/zzewg;->d:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 347
    .line 348
    iget v8, v3, Landroid/util/DisplayMetrics;->density:F

    .line 349
    .line 350
    iget v11, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 351
    .line 352
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 353
    .line 354
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzcgh;->zzp()Lcom/google/android/gms/ads/internal/util/zzg;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-interface {v7}, Lcom/google/android/gms/ads/internal/util/zzg;->zzu()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    move-object/from16 v19, v7

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_b
    move v3, v4

    .line 366
    move v11, v3

    .line 367
    const/4 v8, 0x0

    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    :goto_9
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->zzpw:Lcom/google/android/gms/internal/ads/zzbji;

    .line 371
    .line 372
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    check-cast v15, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    const/16 p1, 0x0

    .line 387
    .line 388
    const/16 v0, 0x1c

    .line 389
    .line 390
    const/16 v2, 0x22

    .line 391
    .line 392
    const/16 v5, 0x1e

    .line 393
    .line 394
    const-string v4, "window"

    .line 395
    .line 396
    if-eqz v15, :cond_d

    .line 397
    .line 398
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 399
    .line 400
    if-gt v15, v2, :cond_d

    .line 401
    .line 402
    if-lt v15, v0, :cond_d

    .line 403
    .line 404
    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v23

    .line 408
    check-cast v23, Landroid/view/WindowManager;

    .line 409
    .line 410
    if-eqz v23, :cond_d

    .line 411
    .line 412
    if-lt v15, v5, :cond_c

    .line 413
    .line 414
    invoke-static/range {v23 .. v23}, LH4/b;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v3}, LH4/b;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    invoke-static {v3}, LH4/b;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    goto :goto_a

    .line 435
    :cond_c
    new-instance v3, Landroid/graphics/Point;

    .line 436
    .line 437
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-interface/range {v23 .. v23}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-virtual {v11, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 445
    .line 446
    .line 447
    iget v11, v3, Landroid/graphics/Point;->x:I

    .line 448
    .line 449
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 450
    .line 451
    :cond_d
    :goto_a
    new-instance v15, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    iget-object v0, v12, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 457
    .line 458
    if-eqz v0, :cond_16

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    :goto_b
    array-length v5, v0

    .line 464
    const-string v6, "|"

    .line 465
    .line 466
    if-ge v2, v5, :cond_14

    .line 467
    .line 468
    aget-object v5, v0, v2

    .line 469
    .line 470
    move-object/from16 v28, v0

    .line 471
    .line 472
    iget-boolean v0, v5, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 473
    .line 474
    if-eqz v0, :cond_e

    .line 475
    .line 476
    const/16 v24, 0x1

    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_e
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_f

    .line 484
    .line 485
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    :cond_f
    iget v0, v5, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    .line 489
    .line 490
    const/4 v6, -0x1

    .line 491
    if-ne v0, v6, :cond_11

    .line 492
    .line 493
    cmpl-float v0, v8, p1

    .line 494
    .line 495
    if-eqz v0, :cond_10

    .line 496
    .line 497
    iget v0, v5, Lcom/google/android/gms/ads/internal/client/zzr;->zzf:I

    .line 498
    .line 499
    int-to-float v0, v0

    .line 500
    div-float/2addr v0, v8

    .line 501
    float-to-int v0, v0

    .line 502
    goto :goto_c

    .line 503
    :cond_10
    const/4 v0, -0x1

    .line 504
    :cond_11
    :goto_c
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v0, "x"

    .line 508
    .line 509
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget v0, v5, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    .line 513
    .line 514
    const/4 v6, -0x2

    .line 515
    if-ne v0, v6, :cond_13

    .line 516
    .line 517
    cmpl-float v0, v8, p1

    .line 518
    .line 519
    if-eqz v0, :cond_12

    .line 520
    .line 521
    iget v0, v5, Lcom/google/android/gms/ads/internal/client/zzr;->zzc:I

    .line 522
    .line 523
    int-to-float v0, v0

    .line 524
    div-float/2addr v0, v8

    .line 525
    float-to-int v0, v0

    .line 526
    goto :goto_d

    .line 527
    :cond_12
    move v0, v6

    .line 528
    :cond_13
    :goto_d
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 532
    .line 533
    move-object/from16 v0, v28

    .line 534
    .line 535
    const/4 v6, -0x1

    .line 536
    goto :goto_b

    .line 537
    :cond_14
    if-eqz v24, :cond_16

    .line 538
    .line 539
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    const/4 v2, 0x0

    .line 544
    if-eqz v0, :cond_15

    .line 545
    .line 546
    invoke-virtual {v15, v2, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    :cond_15
    const-string v0, "320x50"

    .line 550
    .line 551
    invoke-virtual {v15, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    :cond_16
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    new-instance v0, Lcom/google/android/gms/internal/ads/zzewh;

    .line 559
    .line 560
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 561
    .line 562
    const/16 v5, 0x23

    .line 563
    .line 564
    sget-object v6, LE/c;->e:LE/c;

    .line 565
    .line 566
    if-lt v2, v5, :cond_27

    .line 567
    .line 568
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->zzpq:Lcom/google/android/gms/internal/ads/zzbji;

    .line 569
    .line 570
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-nez v7, :cond_19

    .line 585
    .line 586
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->zzpr:Lcom/google/android/gms/internal/ads/zzbji;

    .line 587
    .line 588
    move-object/from16 v24, v0

    .line 589
    .line 590
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_1a

    .line 605
    .line 606
    :cond_17
    :goto_f
    move-object/from16 v28, v12

    .line 607
    .line 608
    move-object/from16 v29, v13

    .line 609
    .line 610
    move/from16 v30, v14

    .line 611
    .line 612
    move-object/from16 v27, v15

    .line 613
    .line 614
    :cond_18
    :goto_10
    const/4 v12, 0x0

    .line 615
    const/16 v22, 0x0

    .line 616
    .line 617
    goto/16 :goto_1c

    .line 618
    .line 619
    :cond_19
    move-object/from16 v24, v0

    .line 620
    .line 621
    :cond_1a
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzpu:Lcom/google/android/gms/internal/ads/zzbji;

    .line 622
    .line 623
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_1b

    .line 638
    .line 639
    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Landroid/view/WindowManager;

    .line 644
    .line 645
    if-nez v0, :cond_1c

    .line 646
    .line 647
    :cond_1b
    move-object/from16 v25, v6

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_1c
    const/16 v7, 0x1e

    .line 651
    .line 652
    if-lt v2, v7, :cond_1b

    .line 653
    .line 654
    invoke-static {v0}, LH4/b;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, LH4/b;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    invoke-static {v0}, LH4/b;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 675
    .line 676
    .line 677
    move-result-object v23

    .line 678
    if-eqz v23, :cond_1b

    .line 679
    .line 680
    invoke-virtual/range {v23 .. v23}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-eqz v1, :cond_1b

    .line 685
    .line 686
    move-object/from16 v25, v6

    .line 687
    .line 688
    iget v6, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 689
    .line 690
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 691
    .line 692
    if-gt v7, v6, :cond_17

    .line 693
    .line 694
    if-le v0, v1, :cond_1d

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_1d
    :goto_11
    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Landroid/view/WindowManager;

    .line 702
    .line 703
    if-eqz v0, :cond_25

    .line 704
    .line 705
    invoke-static {v0}, LH4/b;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0}, LH4/b;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Ljava/lang/Boolean;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-eqz v1, :cond_1e

    .line 728
    .line 729
    invoke-static {}, LH4/b;->x()I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    invoke-static {}, LM/s0;->y()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    or-int/2addr v1, v5

    .line 738
    invoke-static {}, LH4/b;->B()I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    or-int/2addr v1, v5

    .line 743
    invoke-static {}, LH4/b;->C()I

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    or-int/2addr v1, v5

    .line 748
    invoke-static {v0, v1}, LH4/b;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-static {v0}, LE/c;->c(Landroid/graphics/Insets;)LE/c;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    move-object/from16 v28, v12

    .line 757
    .line 758
    move-object/from16 v29, v13

    .line 759
    .line 760
    move/from16 v30, v14

    .line 761
    .line 762
    move-object/from16 v27, v15

    .line 763
    .line 764
    goto/16 :goto_19

    .line 765
    .line 766
    :cond_1e
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzpr:Lcom/google/android/gms/internal/ads/zzbji;

    .line 767
    .line 768
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_25

    .line 783
    .line 784
    invoke-static {}, LM/s0;->y()I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    invoke-static {v0, v1}, LH4/b;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, LE/c;->c(Landroid/graphics/Insets;)LE/c;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    iget v0, v6, LE/c;->d:I

    .line 797
    .line 798
    iget v1, v6, LE/c;->c:I

    .line 799
    .line 800
    iget v5, v6, LE/c;->b:I

    .line 801
    .line 802
    iget v7, v6, LE/c;->a:I

    .line 803
    .line 804
    move-object/from16 v23, v6

    .line 805
    .line 806
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzps:Lcom/google/android/gms/internal/ads/zzbji;

    .line 807
    .line 808
    move-object/from16 v28, v12

    .line 809
    .line 810
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    check-cast v6, Ljava/lang/Boolean;

    .line 819
    .line 820
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    if-eqz v6, :cond_24

    .line 825
    .line 826
    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    check-cast v6, Landroid/view/WindowManager;

    .line 831
    .line 832
    if-eqz v6, :cond_24

    .line 833
    .line 834
    invoke-static {v6}, LH4/b;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-static {v6}, LH4/b;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    const/4 v12, 0x0

    .line 843
    invoke-static {v6, v12}, LA1/h;->q(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 844
    .line 845
    .line 846
    move-result-object v23

    .line 847
    if-eqz v23, :cond_1f

    .line 848
    .line 849
    invoke-static/range {v23 .. v23}, LA1/h;->e(Landroid/view/RoundedCorner;)I

    .line 850
    .line 851
    .line 852
    move-result v12

    .line 853
    :goto_12
    move-object/from16 v29, v13

    .line 854
    .line 855
    const/4 v13, 0x1

    .line 856
    goto :goto_13

    .line 857
    :cond_1f
    const/4 v12, 0x0

    .line 858
    goto :goto_12

    .line 859
    :goto_13
    invoke-static {v6, v13}, LA1/h;->q(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 860
    .line 861
    .line 862
    move-result-object v23

    .line 863
    if-eqz v23, :cond_20

    .line 864
    .line 865
    invoke-static/range {v23 .. v23}, LA1/h;->e(Landroid/view/RoundedCorner;)I

    .line 866
    .line 867
    .line 868
    move-result v13

    .line 869
    :goto_14
    move/from16 v30, v14

    .line 870
    .line 871
    const/4 v14, 0x3

    .line 872
    goto :goto_15

    .line 873
    :cond_20
    const/4 v13, 0x0

    .line 874
    goto :goto_14

    .line 875
    :goto_15
    invoke-static {v6, v14}, LA1/h;->q(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 876
    .line 877
    .line 878
    move-result-object v23

    .line 879
    if-eqz v23, :cond_21

    .line 880
    .line 881
    invoke-static/range {v23 .. v23}, LA1/h;->e(Landroid/view/RoundedCorner;)I

    .line 882
    .line 883
    .line 884
    move-result v14

    .line 885
    :goto_16
    move-object/from16 v27, v15

    .line 886
    .line 887
    const/4 v15, 0x2

    .line 888
    goto :goto_17

    .line 889
    :cond_21
    const/4 v14, 0x0

    .line 890
    goto :goto_16

    .line 891
    :goto_17
    invoke-static {v6, v15}, LA1/h;->q(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    if-eqz v6, :cond_22

    .line 896
    .line 897
    invoke-static {v6}, LA1/h;->e(Landroid/view/RoundedCorner;)I

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    goto :goto_18

    .line 902
    :cond_22
    const/4 v6, 0x0

    .line 903
    :goto_18
    if-lt v3, v11, :cond_23

    .line 904
    .line 905
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 906
    .line 907
    .line 908
    move-result v12

    .line 909
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-static {v7, v5, v1, v0}, LE/c;->b(IIII)LE/c;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    goto :goto_19

    .line 926
    :cond_23
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 927
    .line 928
    .line 929
    move-result v12

    .line 930
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    invoke-static {v7, v5, v1, v0}, LE/c;->b(IIII)LE/c;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    goto :goto_19

    .line 947
    :cond_24
    move-object/from16 v29, v13

    .line 948
    .line 949
    move/from16 v30, v14

    .line 950
    .line 951
    move-object/from16 v27, v15

    .line 952
    .line 953
    move-object/from16 v6, v23

    .line 954
    .line 955
    goto :goto_19

    .line 956
    :cond_25
    move-object/from16 v28, v12

    .line 957
    .line 958
    move-object/from16 v29, v13

    .line 959
    .line 960
    move/from16 v30, v14

    .line 961
    .line 962
    move-object/from16 v27, v15

    .line 963
    .line 964
    move-object/from16 v6, v25

    .line 965
    .line 966
    :goto_19
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzpt:Lcom/google/android/gms/internal/ads/zzbji;

    .line 967
    .line 968
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Ljava/lang/Boolean;

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_26

    .line 983
    .line 984
    if-ge v3, v11, :cond_26

    .line 985
    .line 986
    iget v0, v6, LE/c;->a:I

    .line 987
    .line 988
    iget v1, v6, LE/c;->c:I

    .line 989
    .line 990
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    iget v1, v6, LE/c;->b:I

    .line 995
    .line 996
    iget v5, v6, LE/c;->d:I

    .line 997
    .line 998
    invoke-static {v0, v1, v0, v5}, LE/c;->b(IIII)LE/c;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    :cond_26
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzewg;->b(LE/c;F)LE/c;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    :goto_1a
    move-object/from16 v22, v0

    .line 1007
    .line 1008
    const/4 v12, 0x0

    .line 1009
    goto/16 :goto_1c

    .line 1010
    .line 1011
    :cond_27
    move-object/from16 v24, v0

    .line 1012
    .line 1013
    move-object/from16 v25, v6

    .line 1014
    .line 1015
    move-object/from16 v28, v12

    .line 1016
    .line 1017
    move-object/from16 v29, v13

    .line 1018
    .line 1019
    move/from16 v30, v14

    .line 1020
    .line 1021
    move-object/from16 v27, v15

    .line 1022
    .line 1023
    const/16 v0, 0x22

    .line 1024
    .line 1025
    if-gt v2, v0, :cond_18

    .line 1026
    .line 1027
    const/16 v0, 0x1c

    .line 1028
    .line 1029
    if-lt v2, v0, :cond_18

    .line 1030
    .line 1031
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Ljava/lang/Boolean;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    if-nez v0, :cond_28

    .line 1046
    .line 1047
    goto/16 :goto_10

    .line 1048
    .line 1049
    :cond_28
    const/16 v7, 0x1e

    .line 1050
    .line 1051
    if-lt v2, v7, :cond_29

    .line 1052
    .line 1053
    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Landroid/view/WindowManager;

    .line 1058
    .line 1059
    if-eqz v0, :cond_2a

    .line 1060
    .line 1061
    invoke-static {v0}, LH4/b;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-static {v0}, LH4/b;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-static {}, LH4/b;->x()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    invoke-static {}, LM/s0;->y()I

    .line 1074
    .line 1075
    .line 1076
    move-result v5

    .line 1077
    or-int/2addr v1, v5

    .line 1078
    invoke-static {}, LH4/b;->B()I

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    or-int/2addr v1, v5

    .line 1083
    invoke-static {}, LH4/b;->C()I

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    or-int/2addr v1, v5

    .line 1088
    invoke-static {v0, v1}, LH4/b;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v0}, LE/c;->c(Landroid/graphics/Insets;)LE/c;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    goto :goto_1b

    .line 1097
    :cond_29
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbgm;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbgm;->zzd()Landroid/app/Activity;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    if-eqz v0, :cond_2a

    .line 1106
    .line 1107
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    if-eqz v0, :cond_2a

    .line 1112
    .line 1113
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    if-eqz v0, :cond_2a

    .line 1118
    .line 1119
    sget-object v1, LM/T;->a:Ljava/lang/reflect/Field;

    .line 1120
    .line 1121
    invoke-static {v0}, LM/L;->a(Landroid/view/View;)LM/w0;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    if-eqz v0, :cond_2a

    .line 1126
    .line 1127
    const/16 v1, 0x287

    .line 1128
    .line 1129
    iget-object v0, v0, LM/w0;->a:LM/r0;

    .line 1130
    .line 1131
    invoke-virtual {v0, v1}, LM/r0;->f(I)LE/c;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    goto :goto_1b

    .line 1136
    :cond_2a
    move-object/from16 v6, v25

    .line 1137
    .line 1138
    :goto_1b
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzewg;->b(LE/c;F)LE/c;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    goto/16 :goto_1a

    .line 1143
    .line 1144
    :goto_1c
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzpv:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1145
    .line 1146
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    check-cast v0, Ljava/lang/Boolean;

    .line 1155
    .line 1156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_2b

    .line 1161
    .line 1162
    const/16 v0, 0x1f

    .line 1163
    .line 1164
    if-ge v2, v0, :cond_2c

    .line 1165
    .line 1166
    :cond_2b
    :goto_1d
    const/16 v23, 0x0

    .line 1167
    .line 1168
    goto/16 :goto_25

    .line 1169
    .line 1170
    :cond_2c
    cmpl-float v0, v8, p1

    .line 1171
    .line 1172
    if-nez v0, :cond_2d

    .line 1173
    .line 1174
    goto :goto_1d

    .line 1175
    :cond_2d
    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Landroid/view/WindowManager;

    .line 1180
    .line 1181
    if-eqz v0, :cond_2b

    .line 1182
    .line 1183
    invoke-static {v0}, LH4/b;->z(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-static {v0}, LH4/b;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v0, v12}, LA1/h;->q(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    if-eqz v1, :cond_2e

    .line 1196
    .line 1197
    invoke-static {v1}, LA1/h;->e(Landroid/view/RoundedCorner;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    :goto_1e
    const/4 v13, 0x1

    .line 1202
    goto :goto_1f

    .line 1203
    :cond_2e
    move v2, v12

    .line 1204
    goto :goto_1e

    .line 1205
    :goto_1f
    invoke-static {v0, v13}, LA1/h;->q(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    if-eqz v1, :cond_2f

    .line 1210
    .line 1211
    invoke-static {v1}, LA1/h;->e(Landroid/view/RoundedCorner;)I

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    :goto_20
    const/4 v14, 0x3

    .line 1216
    goto :goto_21

    .line 1217
    :cond_2f
    move v1, v12

    .line 1218
    goto :goto_20

    .line 1219
    :goto_21
    invoke-static {v0, v14}, LA1/h;->q(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    if-eqz v4, :cond_30

    .line 1224
    .line 1225
    invoke-static {v4}, LA1/h;->e(Landroid/view/RoundedCorner;)I

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    :goto_22
    const/4 v15, 0x2

    .line 1230
    goto :goto_23

    .line 1231
    :cond_30
    move v4, v12

    .line 1232
    goto :goto_22

    .line 1233
    :goto_23
    invoke-static {v0, v15}, LA1/h;->q(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    if-eqz v0, :cond_31

    .line 1238
    .line 1239
    invoke-static {v0}, LA1/h;->e(Landroid/view/RoundedCorner;)I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    goto :goto_24

    .line 1244
    :cond_31
    move v0, v12

    .line 1245
    :goto_24
    new-instance v7, Lcom/google/android/gms/internal/ads/Z8;

    .line 1246
    .line 1247
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/zzewg;->a(IF)I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzewg;->a(IF)I

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/ads/zzewg;->a(IF)I

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzewg;->a(IF)I

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    invoke-direct {v7, v2, v1, v4, v0}, Lcom/google/android/gms/internal/ads/Z8;-><init>(IIII)V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v23, v7

    .line 1267
    .line 1268
    :goto_25
    iget-boolean v0, v10, Lcom/google/android/gms/internal/ads/zzfmj;->zzr:Z

    .line 1269
    .line 1270
    move/from16 v21, v0

    .line 1271
    .line 1272
    move/from16 v18, v3

    .line 1273
    .line 1274
    move/from16 v16, v8

    .line 1275
    .line 1276
    move/from16 v17, v11

    .line 1277
    .line 1278
    move-object/from16 v11, v24

    .line 1279
    .line 1280
    move-object/from16 v15, v27

    .line 1281
    .line 1282
    move-object/from16 v12, v28

    .line 1283
    .line 1284
    move-object/from16 v13, v29

    .line 1285
    .line 1286
    move/from16 v14, v30

    .line 1287
    .line 1288
    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/internal/ads/zzewh;-><init>(Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLE/c;Lcom/google/android/gms/internal/ads/Z8;)V

    .line 1289
    .line 1290
    .line 1291
    return-object v24

    .line 1292
    :pswitch_8
    check-cast v8, Lcom/google/android/gms/internal/ads/zzcwr;

    .line 1293
    .line 1294
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzcwr;->zzi()Lcom/google/android/gms/internal/ads/zzcwq;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    return-object v0

    .line 1299
    :pswitch_9
    check-cast v8, Lcom/google/android/gms/internal/ads/zzdwi;

    .line 1300
    .line 1301
    move-object/from16 v0, p1

    .line 1302
    .line 1303
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcly;

    .line 1304
    .line 1305
    const-string v1, "/result"

    .line 1306
    .line 1307
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzdwi;->h:Lcom/google/android/gms/internal/ads/zzbrl;

    .line 1308
    .line 1309
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcly;->zzab(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->zzP()Lcom/google/android/gms/internal/ads/zzcnx;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v18

    .line 1316
    new-instance v1, Lcom/google/android/gms/ads/internal/zzb;

    .line 1317
    .line 1318
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzdwi;->c:Landroid/content/Context;

    .line 1319
    .line 1320
    const/4 v3, 0x0

    .line 1321
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcer;Lcom/google/android/gms/internal/ads/zzcbo;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzdwi;->m:Lcom/google/android/gms/internal/ads/zzdct;

    .line 1325
    .line 1326
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzdwi;->i:Lcom/google/android/gms/internal/ads/zzelr;

    .line 1327
    .line 1328
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzdwi;->j:Lcom/google/android/gms/internal/ads/zzftx;

    .line 1329
    .line 1330
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzdwi;->d:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 1331
    .line 1332
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzdwi;->a:Lcom/google/android/gms/internal/ads/zzdvw;

    .line 1333
    .line 1334
    const/16 v39, 0x0

    .line 1335
    .line 1336
    const/16 v40, 0x0

    .line 1337
    .line 1338
    const/16 v19, 0x0

    .line 1339
    .line 1340
    const/16 v24, 0x0

    .line 1341
    .line 1342
    const/16 v25, 0x0

    .line 1343
    .line 1344
    const/16 v27, 0x0

    .line 1345
    .line 1346
    const/16 v28, 0x0

    .line 1347
    .line 1348
    const/16 v32, 0x0

    .line 1349
    .line 1350
    const/16 v33, 0x0

    .line 1351
    .line 1352
    const/16 v34, 0x0

    .line 1353
    .line 1354
    const/16 v35, 0x0

    .line 1355
    .line 1356
    const/16 v36, 0x0

    .line 1357
    .line 1358
    const/16 v37, 0x0

    .line 1359
    .line 1360
    const/16 v38, 0x0

    .line 1361
    .line 1362
    move-object/from16 v21, v6

    .line 1363
    .line 1364
    move-object/from16 v22, v6

    .line 1365
    .line 1366
    move-object/from16 v23, v6

    .line 1367
    .line 1368
    move-object/from16 v26, v1

    .line 1369
    .line 1370
    move-object/from16 v41, v2

    .line 1371
    .line 1372
    move-object/from16 v29, v3

    .line 1373
    .line 1374
    move-object/from16 v30, v4

    .line 1375
    .line 1376
    move-object/from16 v31, v5

    .line 1377
    .line 1378
    move-object/from16 v20, v6

    .line 1379
    .line 1380
    invoke-interface/range {v18 .. v41}, Lcom/google/android/gms/internal/ads/zzcnx;->zzab(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzbpi;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/internal/ads/zzbpk;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLcom/google/android/gms/internal/ads/zzbqv;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbzl;Lcom/google/android/gms/internal/ads/zzcer;Lcom/google/android/gms/internal/ads/zzelr;Lcom/google/android/gms/internal/ads/zzftx;Lcom/google/android/gms/internal/ads/zzeaw;Lcom/google/android/gms/internal/ads/zzbrp;Lcom/google/android/gms/internal/ads/zzdmj;Lcom/google/android/gms/internal/ads/zzbro;Lcom/google/android/gms/internal/ads/zzbrh;Lcom/google/android/gms/internal/ads/zzbqt;Lcom/google/android/gms/internal/ads/zzcuo;Lcom/google/android/gms/internal/ads/zzebz;Lcom/google/android/gms/internal/ads/zzddd;Lcom/google/android/gms/internal/ads/zzdcx;Lcom/google/android/gms/internal/ads/zzdct;)V

    .line 1381
    .line 1382
    .line 1383
    return-object v0

    .line 1384
    :pswitch_a
    check-cast v8, Lcom/google/android/gms/internal/ads/zzccd;

    .line 1385
    .line 1386
    move-object/from16 v0, p1

    .line 1387
    .line 1388
    check-cast v0, Lorg/json/JSONObject;

    .line 1389
    .line 1390
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zza:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1391
    .line 1392
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lcom/google/android/gms/internal/ads/zzbjk;

    .line 1393
    .line 1394
    .line 1395
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzccd;->b:Landroid/content/Context;

    .line 1396
    .line 1397
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbjk;->zzb(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    if-nez v2, :cond_33

    .line 1402
    .line 1403
    :cond_32
    :goto_26
    const/16 v17, 0x0

    .line 1404
    .line 1405
    goto/16 :goto_2a

    .line 1406
    .line 1407
    :cond_33
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lcom/google/android/gms/internal/ads/zzbjj;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    sget v3, Lcom/google/android/gms/internal/ads/zzbli;->zza:I

    .line 1419
    .line 1420
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lcom/google/android/gms/internal/ads/zzbjj;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    const/4 v13, 0x1

    .line 1425
    invoke-virtual {v3, v2, v13, v0}, Lcom/google/android/gms/internal/ads/zzbjj;->zzd(Landroid/content/SharedPreferences$Editor;ILorg/json/JSONObject;)V

    .line 1426
    .line 1427
    .line 1428
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbls;->zzo:Lcom/google/android/gms/internal/ads/zzblb;

    .line 1429
    .line 1430
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    check-cast v3, Ljava/lang/Boolean;

    .line 1435
    .line 1436
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    if-nez v3, :cond_34

    .line 1441
    .line 1442
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbls;->zzp:Lcom/google/android/gms/internal/ads/zzblb;

    .line 1443
    .line 1444
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    check-cast v3, Ljava/lang/Boolean;

    .line 1449
    .line 1450
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    if-eqz v3, :cond_35

    .line 1455
    .line 1456
    :cond_34
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    if-nez v3, :cond_35

    .line 1461
    .line 1462
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lcom/google/android/gms/internal/ads/zzbjk;

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_27

    .line 1469
    :cond_35
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lcom/google/android/gms/internal/ads/zzbjk;

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1473
    .line 1474
    .line 1475
    :goto_27
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbls;->zze:Lcom/google/android/gms/internal/ads/zzblb;

    .line 1476
    .line 1477
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    check-cast v2, Ljava/lang/Boolean;

    .line 1482
    .line 1483
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-eqz v2, :cond_39

    .line 1488
    .line 1489
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    const-string v3, "com.google.android.gms"

    .line 1494
    .line 1495
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    if-eqz v2, :cond_36

    .line 1500
    .line 1501
    goto :goto_29

    .line 1502
    :cond_36
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lcom/google/android/gms/internal/ads/zzbjk;

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbjk;->zza(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    if-eqz v1, :cond_39

    .line 1510
    .line 1511
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lcom/google/android/gms/internal/ads/zzbjj;

    .line 1516
    .line 1517
    .line 1518
    new-instance v2, Lorg/json/JSONObject;

    .line 1519
    .line 1520
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    :catch_2
    :cond_37
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v4

    .line 1531
    if-eqz v4, :cond_38

    .line 1532
    .line 1533
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    check-cast v4, Ljava/lang/String;

    .line 1538
    .line 1539
    const-string v5, "adapter:"

    .line 1540
    .line 1541
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    if-eqz v5, :cond_37

    .line 1546
    .line 1547
    :try_start_6
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1552
    .line 1553
    .line 1554
    goto :goto_28

    .line 1555
    :cond_38
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    const-string v2, "flag_configuration"

    .line 1560
    .line 1561
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1565
    .line 1566
    .line 1567
    :cond_39
    :goto_29
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzccd;->c:Landroid/content/SharedPreferences;

    .line 1568
    .line 1569
    if-eqz v0, :cond_32

    .line 1570
    .line 1571
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v1

    .line 1583
    const-string v3, "js_last_update"

    .line 1584
    .line 1585
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1590
    .line 1591
    .line 1592
    goto/16 :goto_26

    .line 1593
    .line 1594
    :goto_2a
    return-object v17

    .line 1595
    :pswitch_b
    check-cast v8, Lcom/google/android/gms/internal/ads/Fb;

    .line 1596
    .line 1597
    move-object/from16 v0, p1

    .line 1598
    .line 1599
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgij;

    .line 1600
    .line 1601
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/Fb;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgij;->zzj()I

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    const/16 v27, -0x1

    .line 1608
    .line 1609
    add-int/lit8 v2, v2, -0x1

    .line 1610
    .line 1611
    const/4 v13, 0x1

    .line 1612
    if-eq v2, v13, :cond_3c

    .line 1613
    .line 1614
    const/4 v15, 0x2

    .line 1615
    if-eq v2, v15, :cond_3c

    .line 1616
    .line 1617
    const-string v3, "r: "

    .line 1618
    .line 1619
    const/4 v14, 0x3

    .line 1620
    if-eq v2, v14, :cond_3b

    .line 1621
    .line 1622
    const/16 v4, 0xc

    .line 1623
    .line 1624
    const/16 v5, 0x3ed

    .line 1625
    .line 1626
    if-eq v2, v4, :cond_3a

    .line 1627
    .line 1628
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgij;->zzj()I

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    add-int/lit8 v2, v2, -0x1

    .line 1633
    .line 1634
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1639
    .line 1640
    .line 1641
    move-result v4

    .line 1642
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->zzc(ILjava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgng;

    .line 1658
    .line 1659
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgij;->zzj()I

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    add-int/lit8 v0, v0, -0x1

    .line 1664
    .line 1665
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    const/16 v16, 0x3

    .line 1676
    .line 1677
    add-int/lit8 v2, v2, 0x3

    .line 1678
    .line 1679
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v4, v3, v0}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    throw v1

    .line 1690
    :cond_3a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgij;->zzj()I

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    add-int/lit8 v2, v2, -0x1

    .line 1695
    .line 1696
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v4

    .line 1700
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->zzc(ILjava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgnf;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgij;->zzj()I

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    add-int/lit8 v0, v0, -0x1

    .line 1726
    .line 1727
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    const/16 v16, 0x3

    .line 1738
    .line 1739
    add-int/lit8 v2, v2, 0x3

    .line 1740
    .line 1741
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v4, v3, v0}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    throw v1

    .line 1752
    :cond_3b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgij;->zzj()I

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    add-int/lit8 v2, v2, -0x1

    .line 1757
    .line 1758
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1763
    .line 1764
    .line 1765
    move-result v4

    .line 1766
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    const/16 v4, 0x3ec

    .line 1779
    .line 1780
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->zzc(ILjava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgnh;

    .line 1784
    .line 1785
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgij;->zzj()I

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    add-int/lit8 v0, v0, -0x1

    .line 1790
    .line 1791
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1796
    .line 1797
    .line 1798
    move-result v2

    .line 1799
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    const/16 v16, 0x3

    .line 1802
    .line 1803
    add-int/lit8 v2, v2, 0x3

    .line 1804
    .line 1805
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v4, v3, v0}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    throw v1

    .line 1816
    :cond_3c
    return-object v0

    .line 1817
    :pswitch_data_0
    .packed-switch 0x0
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
