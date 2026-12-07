.class public final synthetic LK2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/k9;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    const/4 p5, 0x5

    iput p5, p0, LK2/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/d;->d:Ljava/lang/Object;

    iput p2, p0, LK2/d;->c:I

    iput-object p3, p0, LK2/d;->b:Ljava/lang/Object;

    iput-object p4, p0, LK2/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zznt;ILcom/google/android/gms/measurement/internal/zzgu;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LK2/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/d;->d:Ljava/lang/Object;

    iput p2, p0, LK2/d;->c:I

    iput-object p3, p0, LK2/d;->b:Ljava/lang/Object;

    iput-object p4, p0, LK2/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, LK2/d;->a:I

    iput-object p1, p0, LK2/d;->d:Ljava/lang/Object;

    iput-object p2, p0, LK2/d;->b:Ljava/lang/Object;

    iput p3, p0, LK2/d;->c:I

    iput-object p4, p0, LK2/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p5, p0, LK2/d;->a:I

    iput-object p2, p0, LK2/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LK2/d;->e:Ljava/lang/Object;

    iput p4, p0, LK2/d;->c:I

    iput-object p1, p0, LK2/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, LK2/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK2/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznt;

    .line 9
    .line 10
    iget-object v1, p0, LK2/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzgu;

    .line 13
    .line 14
    iget-object v2, p0, LK2/d;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznt;->a:Landroid/content/Context;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lcom/google/android/gms/measurement/internal/zznp;

    .line 22
    .line 23
    iget v4, p0, LK2/d;->c:I

    .line 24
    .line 25
    invoke-interface {v3, v4}, Lcom/google/android/gms/measurement/internal/zznp;->zza(I)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    .line 40
    .line 41
    invoke-virtual {v1, v5, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1, v1, v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzy(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/zzic;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "Completed wakeful intent."

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, v2}, Lcom/google/android/gms/measurement/internal/zznp;->zzc(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_0
    iget-object v0, p0, LK2/d;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/google/android/gms/internal/ads/k9;

    .line 69
    .line 70
    iget-object v1, p0, LK2/d;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Exception;

    .line 73
    .line 74
    iget-object v2, p0, LK2/d;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, [B

    .line 77
    .line 78
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k9;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lk2/V;

    .line 81
    .line 82
    iget v3, p0, LK2/d;->c:I

    .line 83
    .line 84
    invoke-interface {v0, v3, v1, v2}, Lk2/V;->e(ILjava/lang/Throwable;[B)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    iget-object v0, p0, LK2/d;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/google/android/gms/internal/ads/rc;

    .line 91
    .line 92
    iget-object v1, p0, LK2/d;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgun;

    .line 95
    .line 96
    iget v2, p0, LK2/d;->c:I

    .line 97
    .line 98
    iget-object v3, p0, LK2/d;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgul;

    .line 101
    .line 102
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/rc;->b:Ljava/lang/String;

    .line 103
    .line 104
    :try_start_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/rc;->a:Lcom/google/android/gms/internal/ads/F8;

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/F8;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 111
    .line 112
    if-nez v5, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    new-instance v6, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v7, "callerPackage"

    .line 121
    .line 122
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v7, "displayMode"

    .line 126
    .line 127
    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgun;->zza()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/rc;->b(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_2

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string v8, "sessionToken"

    .line 148
    .line 149
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgun;->zzb()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rc;->b(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_3

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v7, "appId"

    .line 170
    .line 171
    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/qc;

    .line 175
    .line 176
    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/qc;-><init>(Lcom/google/android/gms/internal/ads/rc;Lcom/google/android/gms/internal/ads/zzgul;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v5, v6, v1}, Lcom/google/android/gms/internal/ads/zzgtb;->zzg(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzgtd;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception v0

    .line 184
    goto :goto_0

    .line 185
    :cond_4
    const/4 v0, 0x0

    .line 186
    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/rc;->c:Lcom/google/android/gms/internal/ads/zzguy;

    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v3, "switchDisplayMode overlay display to %d from: %s"

    .line 198
    .line 199
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzguy;->zzd(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    :goto_1
    return-void

    .line 203
    :pswitch_2
    iget-object v0, p0, LK2/d;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcmj;

    .line 206
    .line 207
    iget-object v1, p0, LK2/d;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Landroid/view/View;

    .line 210
    .line 211
    iget-object v2, p0, LK2/d;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcer;

    .line 214
    .line 215
    iget v3, p0, LK2/d;->c:I

    .line 216
    .line 217
    add-int/lit8 v3, v3, -0x1

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcmj;->b(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcer;I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_3
    new-instance v0, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v1, "event"

    .line 229
    .line 230
    const-string v2, "precacheComplete"

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, LK2/d;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Ljava/lang/String;

    .line 238
    .line 239
    const-string v2, "src"

    .line 240
    .line 241
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, LK2/d;->e:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    const-string v2, "cachedSrc"

    .line 249
    .line 250
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-string v1, "totalBytes"

    .line 254
    .line 255
    iget v2, p0, LK2/d;->c:I

    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, LK2/d;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcke;

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcke;->a(Ljava/util/HashMap;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_4
    iget-object v0, p0, LK2/d;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, LK2/f;

    .line 275
    .line 276
    iget-object v1, p0, LK2/d;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Ljava/lang/String;

    .line 279
    .line 280
    iget-object v2, p0, LK2/d;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Ljava/lang/Runnable;

    .line 283
    .line 284
    iget-object v0, v0, LK2/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, LK2/m;

    .line 291
    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    iget v1, p0, LK2/d;->c:I

    .line 295
    .line 296
    invoke-virtual {v0, v1}, LK2/m;->a(I)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_5

    .line 301
    .line 302
    if-eqz v2, :cond_5

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 305
    .line 306
    .line 307
    :cond_5
    return-void

    .line 308
    :pswitch_5
    iget-object v0, p0, LK2/d;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, LK2/c;

    .line 311
    .line 312
    iget-object v0, v0, LK2/c;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, LK2/f;

    .line 315
    .line 316
    iget-object v0, v0, LK2/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 317
    .line 318
    iget-object v1, p0, LK2/d;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, LK2/m;

    .line 327
    .line 328
    if-nez v0, :cond_6

    .line 329
    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v2, "No active overlay for target package: "

    .line 333
    .line 334
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v1, ". Cannot report error."

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "HsdpClientImpl"

    .line 350
    .line 351
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_6
    iget-object v2, p0, LK2/d;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Ljava/lang/String;

    .line 358
    .line 359
    new-instance v3, Landroid/os/Bundle;

    .line 360
    .line 361
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string v4, "targetPackage"

    .line 365
    .line 366
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v1, "errorCode"

    .line 370
    .line 371
    iget v4, p0, LK2/d;->c:I

    .line 372
    .line 373
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    const-string v1, "errorMessage"

    .line 377
    .line 378
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v0, LK2/m;->b:LK2/a;

    .line 382
    .line 383
    invoke-interface {v0, v3}, LK2/a;->onError(Landroid/os/Bundle;)V

    .line 384
    .line 385
    .line 386
    :goto_2
    return-void

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
