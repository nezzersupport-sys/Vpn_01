.class public final LK2/c;
.super Lcom/google/android/gms/internal/playcore_hsdp/zzb;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LK2/f;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK2/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK2/c;->a:I

    .line 1
    iput-object p1, p0, LK2/c;->c:Ljava/lang/Object;

    .line 2
    iput-object p1, p0, LK2/c;->b:LK2/f;

    .line 3
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServiceListener"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzb;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LK2/f;Lio/flutter/plugin/platform/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK2/c;->a:I

    .line 4
    iput-object p2, p0, LK2/c;->c:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, LK2/c;->b:LK2/f;

    .line 6
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzb;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/os/Parcel;I)Z
    .locals 9

    .line 1
    iget v0, p0, LK2/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p2, v1, :cond_1

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    :pswitch_0
    move-object v4, p0

    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zzb(Landroid/os/Parcel;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LK2/c;->b:LK2/f;

    .line 28
    .line 29
    iget-object p1, p1, LK2/f;->b:LK2/t;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p2, LK2/o;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p2, p1, v0}, LK2/o;-><init>(LK2/t;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, LK2/t;->e(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zzb(Landroid/os/Parcel;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, LK2/c;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, LK2/f;

    .line 58
    .line 59
    const-string v2, "hsdpStatusCode"

    .line 60
    .line 61
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const-string v3, "HsdpClientImpl"

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    const-string v2, "HsdpServiceListener.onStateChange: cannot find status code"

    .line 74
    .line 75
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :cond_2
    const-string v2, "targetPackage"

    .line 79
    .line 80
    const-string v4, ""

    .line 81
    .line 82
    invoke-virtual {p2, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v2, 0x4

    .line 87
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const-string v7, " for target package: "

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v8, "HsdpServiceListener.onStateChange: "

    .line 98
    .line 99
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    const-string p1, "HsdpServiceListener.onStateChange: cannot find target package"

    .line 125
    .line 126
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const/4 v4, 0x0

    .line 131
    const-string v8, "errorMessage"

    .line 132
    .line 133
    packed-switch v6, :pswitch_data_1

    .line 134
    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string p2, "Ignoring HSDP service unsupported status code: "

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_1
    const-string v0, "HSDP service cancelled"

    .line 162
    .line 163
    invoke-virtual {p2, v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    new-instance v3, LK2/d;

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    move-object v4, p0

    .line 171
    invoke-direct/range {v3 .. v8}, LK2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v5, v2, v3}, LK2/f;->b(LK2/f;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_2
    move-object v4, p0

    .line 179
    new-instance p2, LK2/e;

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    invoke-direct {p2, p0, v5, v0}, LK2/e;-><init>(LK2/c;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x5

    .line 186
    invoke-static {p1, v5, v0, p2}, LK2/f;->b(LK2/f;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_3
    move-object v4, p0

    .line 191
    const-string v0, "HSDP service error"

    .line 192
    .line 193
    invoke-virtual {p2, v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    new-instance v3, LK2/d;

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-direct/range {v3 .. v8}, LK2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    move-object p2, v3

    .line 204
    move-object v3, v4

    .line 205
    invoke-static {p1, v5, v2, p2}, LK2/f;->b(LK2/f;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :pswitch_4
    move-object v3, p0

    .line 210
    new-instance p2, LK2/e;

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-direct {p2, p0, v5, v0}, LK2/e;-><init>(LK2/c;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v5, v2, p2}, LK2/f;->b(LK2/f;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    move-object v4, v3

    .line 220
    goto :goto_2

    .line 221
    :pswitch_5
    move-object v3, p0

    .line 222
    const/4 p2, 0x3

    .line 223
    invoke-static {p1, v5, p2, v4}, LK2/f;->b(LK2/f;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :pswitch_6
    move-object v3, p0

    .line 228
    invoke-static {p1, v5, v0, v4}, LK2/f;->b(LK2/f;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_7
    move-object v3, p0

    .line 233
    const-string v0, "HSDP service unknown status"

    .line 234
    .line 235
    invoke-virtual {p2, v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    new-instance v3, LK2/d;

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v4, p0

    .line 243
    invoke-direct/range {v3 .. v8}, LK2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v5, v2, v3}, LK2/f;->b(LK2/f;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    :goto_2
    return v1

    .line 250
    :pswitch_8
    move-object v4, p0

    .line 251
    const/4 v0, 0x2

    .line 252
    const/4 v1, 0x1

    .line 253
    if-eq p2, v1, :cond_6

    .line 254
    .line 255
    if-eq p2, v0, :cond_5

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_5
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 261
    .line 262
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Landroid/os/Bundle;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zzb(Landroid/os/Parcel;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, v4, LK2/c;->b:LK2/f;

    .line 272
    .line 273
    iget-object p1, p1, LK2/f;->b:LK2/t;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance p2, LK2/o;

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-direct {p2, p1, v0}, LK2/o;-><init>(LK2/t;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, LK2/t;->e(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_6
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 290
    .line 291
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Landroid/os/Bundle;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zzb(Landroid/os/Parcel;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, v4, LK2/c;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Lio/flutter/plugin/platform/h;

    .line 303
    .line 304
    iget-object p1, p1, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p1, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;

    .line 307
    .line 308
    const-string v2, "hsdpPrewarmStatusCode"

    .line 309
    .line 310
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    const-string v5, "HsdpClientImpl"

    .line 319
    .line 320
    if-nez v2, :cond_7

    .line 321
    .line 322
    const-string v2, "HsdpServicePrewarmListener.onStateChange: cannot find status code"

    .line 323
    .line 324
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    :cond_7
    const/4 v2, 0x3

    .line 328
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_8

    .line 333
    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v6, "HsdpServicePrewarmListener.onStateChange: "

    .line 337
    .line 338
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    :cond_8
    const-string v2, ""

    .line 352
    .line 353
    const-string v5, "errorMessage"

    .line 354
    .line 355
    invoke-virtual {p2, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    if-eq v3, v0, :cond_a

    .line 360
    .line 361
    const/4 v0, 0x6

    .line 362
    if-eq v3, v0, :cond_9

    .line 363
    .line 364
    new-instance v0, Landroid/os/Bundle;

    .line 365
    .line 366
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v2, "errorCode"

    .line 370
    .line 371
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v5, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    if-eqz p1, :cond_a

    .line 378
    .line 379
    :try_start_0
    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;->onError(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :catch_0
    move-exception v0

    .line 384
    move-object p1, v0

    .line 385
    const-string p2, "RemoteException in HsdpPrewarmListener.onError"

    .line 386
    .line 387
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_9
    new-instance p2, Landroid/os/Bundle;

    .line 392
    .line 393
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 394
    .line 395
    .line 396
    if-eqz p1, :cond_a

    .line 397
    .line 398
    :try_start_1
    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;->onPrewarmCompleted(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :catch_1
    move-exception v0

    .line 403
    move-object p1, v0

    .line 404
    const-string p2, "RemoteException in HsdpPrewarmListener.onCompleted"

    .line 405
    .line 406
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    :cond_a
    :goto_3
    return v1

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
