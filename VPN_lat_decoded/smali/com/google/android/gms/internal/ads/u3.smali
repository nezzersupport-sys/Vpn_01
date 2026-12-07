.class public final Lcom/google/android/gms/internal/ads/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbuy;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbux;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzbub;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbuy;Lcom/google/android/gms/internal/ads/zzbux;Lcom/google/android/gms/internal/ads/zzbub;Ljava/util/ArrayList;JI)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/google/android/gms/internal/ads/u3;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u3;->c:Lcom/google/android/gms/internal/ads/zzbux;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/u3;->d:Lcom/google/android/gms/internal/ads/zzbub;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/u3;->e:Ljava/util/ArrayList;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/u3;->f:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/zzbuy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/ads/u3;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/zzbuy;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/u3;->c:Lcom/google/android/gms/internal/ads/zzbux;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/u3;->d:Lcom/google/android/gms/internal/ads/zzbub;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/u3;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/u3;->f:J

    .line 17
    .line 18
    const-string v7, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock"

    .line 19
    .line 20
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzbuy;->a:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v8, " ms. Rejecting."

    .line 26
    .line 27
    const-string v9, " ms. Total latency(onEngLoadedTimeout) is "

    .line 28
    .line 29
    const-string v10, ". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is "

    .line 30
    .line 31
    const-string v11, ". Update status(onEngLoadedTimeout) is "

    .line 32
    .line 33
    const-string v12, " ms. JS engine session reference status(onEngLoadedTimeout) is "

    .line 34
    .line 35
    const-string v13, "Could not receive /jsLoaded in "

    .line 36
    .line 37
    monitor-enter v7

    .line 38
    :try_start_0
    const-string v14, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired"

    .line 39
    .line 40
    invoke-static {v14}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzchh;->zzi()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    const/4 v15, -0x1

    .line 48
    if-eq v14, v15, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzchh;->zzi()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    const/4 v15, 0x1

    .line 55
    if-ne v14, v15, :cond_0

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_0
    sget-object v14, Lcom/google/android/gms/internal/ads/zzbjr;->zziS:Lcom/google/android/gms/internal/ads/zzbji;

    .line 60
    .line 61
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    check-cast v14, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_1

    .line 76
    .line 77
    new-instance v14, Ljava/util/concurrent/TimeoutException;

    .line 78
    .line 79
    const-string v15, "Unable to receive /jsLoaded GMSG."

    .line 80
    .line 81
    invoke-direct {v14, v15}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v15, "SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener"

    .line 85
    .line 86
    invoke-virtual {v2, v14, v15}, Lcom/google/android/gms/internal/ads/zzchh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzchh;->zzg()V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object v14, Lcom/google/android/gms/internal/ads/zzcgv;->zzf:Lcom/google/android/gms/internal/ads/zzher;

    .line 97
    .line 98
    new-instance v15, Lcom/google/android/gms/internal/ads/t3;

    .line 99
    .line 100
    move-object/from16 v16, v2

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-direct {v15, v3, v2}, Lcom/google/android/gms/internal/ads/t3;-><init>(Lcom/google/android/gms/internal/ads/zzbub;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v14, v15}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzd:Lcom/google/android/gms/internal/ads/zzbji;

    .line 110
    .line 111
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzchh;->zzi()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbuy;->i:I

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-interface {v14}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    sub-long/2addr v14, v5

    .line 147
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    add-int/lit8 v5, v5, 0x5e

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    add-int/2addr v5, v6

    .line 162
    add-int/lit8 v5, v5, 0x27

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    add-int/2addr v5, v6

    .line 173
    add-int/lit8 v5, v5, 0x39

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    add-int/2addr v5, v6

    .line 180
    add-int/lit8 v5, v5, 0x2a

    .line 181
    .line 182
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    add-int/2addr v5, v6

    .line 191
    add-int/lit8 v5, v5, 0xf

    .line 192
    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released"

    .line 240
    .line 241
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_2
    :goto_1
    :try_start_1
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled"

    .line 246
    .line 247
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    monitor-exit v7

    .line 251
    :goto_2
    return-void

    .line 252
    :goto_3
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    throw v0

    .line 254
    :pswitch_0
    const-string v0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock"

    .line 255
    .line 256
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/u3;->b:Lcom/google/android/gms/internal/ads/zzbuy;

    .line 260
    .line 261
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbuy;->a:Ljava/lang/Object;

    .line 262
    .line 263
    const-string v3, " ms at timeout. Rejecting."

    .line 264
    .line 265
    const-string v4, " ms. Total latency(fullLoadTimeout) is "

    .line 266
    .line 267
    const-string v5, ". Update status(fullLoadTimeout) is "

    .line 268
    .line 269
    const-string v6, " ms. JS engine session reference status(fullLoadTimeout) is "

    .line 270
    .line 271
    const-string v7, "Could not finish the full JS engine loading in "

    .line 272
    .line 273
    const-string v8, ". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is "

    .line 274
    .line 275
    monitor-enter v2

    .line 276
    :try_start_2
    const-string v9, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired"

    .line 277
    .line 278
    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/u3;->c:Lcom/google/android/gms/internal/ads/zzbux;

    .line 282
    .line 283
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzchh;->zzi()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    const/4 v11, -0x1

    .line 288
    if-eq v10, v11, :cond_6

    .line 289
    .line 290
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzchh;->zzi()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    const/4 v11, 0x1

    .line 295
    if-ne v10, v11, :cond_3

    .line 296
    .line 297
    goto/16 :goto_6

    .line 298
    .line 299
    :cond_3
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbjr;->zziS:Lcom/google/android/gms/internal/ads/zzbji;

    .line 300
    .line 301
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_4

    .line 316
    .line 317
    new-instance v10, Ljava/util/concurrent/TimeoutException;

    .line 318
    .line 319
    const-string v11, "Unable to fully load JS engine."

    .line 320
    .line 321
    invoke-direct {v10, v11}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v11, "SdkJavascriptFactory.loadJavascriptEngine.Runnable"

    .line 325
    .line 326
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzchh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :cond_4
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzchh;->zzg()V

    .line 334
    .line 335
    .line 336
    :goto_4
    sget-object v10, Lcom/google/android/gms/internal/ads/zzcgv;->zzf:Lcom/google/android/gms/internal/ads/zzher;

    .line 337
    .line 338
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/u3;->d:Lcom/google/android/gms/internal/ads/zzbub;

    .line 339
    .line 340
    new-instance v12, Lcom/google/android/gms/internal/ads/t3;

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    invoke-direct {v12, v11, v13}, Lcom/google/android/gms/internal/ads/t3;-><init>(Lcom/google/android/gms/internal/ads/zzbub;I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v10, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbjr;->zze:Lcom/google/android/gms/internal/ads/zzbji;

    .line 350
    .line 351
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzchh;->zzi()I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbuy;->i:I

    .line 368
    .line 369
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/u3;->e:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-eqz v12, :cond_5

    .line 376
    .line 377
    const-string v8, ". Still waiting for the engine to be loaded"

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_5
    const/4 v12, 0x0

    .line 381
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    add-int/lit8 v12, v12, 0x58

    .line 394
    .line 395
    new-instance v13, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    :goto_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-interface {v11}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v11

    .line 418
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/u3;->f:J

    .line 419
    .line 420
    sub-long/2addr v11, v13

    .line 421
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    add-int/lit8 v13, v13, 0x6b

    .line 426
    .line 427
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    add-int/2addr v13, v14

    .line 436
    add-int/lit8 v13, v13, 0x24

    .line 437
    .line 438
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    add-int/2addr v13, v14

    .line 447
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    add-int/2addr v13, v14

    .line 452
    add-int/lit8 v13, v13, 0x27

    .line 453
    .line 454
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    add-int/2addr v13, v14

    .line 463
    add-int/lit8 v13, v13, 0x1a

    .line 464
    .line 465
    new-instance v14, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 508
    const-string v0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released"

    .line 509
    .line 510
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_6
    :goto_6
    :try_start_3
    const-string v0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled"

    .line 515
    .line 516
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    monitor-exit v2

    .line 520
    :goto_7
    return-void

    .line 521
    :goto_8
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 522
    throw v0

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
