.class public final synthetic Lcom/google/android/gms/internal/ads/V6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/ads/V6;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/V6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/V6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/V6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/ads/V6;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/Ub;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgil;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/V6;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, [B

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/V6;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, [B

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ub;->a:Lcom/google/android/gms/internal/ads/zzgof;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgof;->zza(Lcom/google/android/gms/internal/ads/zzgil;[B[B)Z

    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->b:Ljava/lang/Object;

    .line 31
    move-object v2, v0

    .line 32
    .line 33
    check-cast v2, Lcom/google/android/gms/internal/ads/Lb;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->c:Ljava/lang/Object;

    .line 36
    move-object v4, v0

    .line 37
    .line 38
    check-cast v4, Landroid/content/Context;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->d:Ljava/lang/Object;

    .line 41
    move-object v6, v0

    .line 42
    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->e:Ljava/lang/Object;

    .line 46
    move-object v5, v0

    .line 47
    .line 48
    check-cast v5, Landroid/view/View;

    .line 49
    .line 50
    new-instance v3, Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    new-instance v1, LI1/a;

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, LI1/a;-><init>(Lcom/google/android/gms/internal/ads/Lb;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    .line 59
    .line 60
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Lb;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 61
    .line 62
    const/16 v4, 0x4e8a

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzgsw;->zzf(ILjava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Lb;->d(Ljava/util/HashMap;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 73
    return-object v0

    .line 74
    .line 75
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->d:Ljava/lang/Object;

    .line 76
    move-object v5, v0

    .line 77
    .line 78
    check-cast v5, Landroid/view/View;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->e:Ljava/lang/Object;

    .line 81
    move-object v6, v0

    .line 82
    .line 83
    check-cast v6, Landroid/app/Activity;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->b:Ljava/lang/Object;

    .line 86
    move-object v2, v0

    .line 87
    .line 88
    check-cast v2, Lcom/google/android/gms/internal/ads/Lb;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->c:Ljava/lang/Object;

    .line 91
    move-object v4, v0

    .line 92
    .line 93
    check-cast v4, Landroid/content/Context;

    .line 94
    .line 95
    new-instance v3, Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    new-instance v1, LI1/a;

    .line 101
    .line 102
    .line 103
    invoke-direct/range {v1 .. v6}, LI1/a;-><init>(Lcom/google/android/gms/internal/ads/Lb;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)V

    .line 104
    .line 105
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Lb;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 106
    .line 107
    const/16 v4, 0x4e8a

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzgsw;->zzf(ILjava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Lb;->d(Ljava/util/HashMap;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 118
    return-object v0

    .line 119
    .line 120
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/google/android/gms/internal/ads/Ib;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V6;->c:Ljava/lang/Object;

    .line 125
    move-object v3, v1

    .line 126
    .line 127
    check-cast v3, Landroid/content/Context;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V6;->d:Ljava/lang/Object;

    .line 130
    move-object v5, v1

    .line 131
    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V6;->e:Ljava/lang/Object;

    .line 135
    move-object v6, v1

    .line 136
    .line 137
    check-cast v6, Landroid/view/View;

    .line 138
    .line 139
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ib;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ib;->a:Lcom/google/android/gms/internal/ads/zzgbr;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgbr;->zzb()Lcom/google/android/gms/internal/ads/zzgaa;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    const-string v0, ""

    .line 148
    .line 149
    if-nez v2, :cond_0

    .line 150
    .line 151
    const/16 v2, 0x3a9c

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    const/4 v4, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    .line 159
    .line 160
    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzgaa;->zzc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    if-eqz v2, :cond_1

    .line 164
    move-object v0, v2

    .line 165
    goto :goto_0

    .line 166
    .line 167
    :cond_1
    const/16 v2, 0x3aa0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 171
    :goto_0
    return-object v0

    .line 172
    .line 173
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/view/View;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V6;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Landroid/app/Activity;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/V6;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lcom/google/android/gms/internal/ads/Ib;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/V6;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Landroid/content/Context;

    .line 188
    .line 189
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Ib;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 190
    .line 191
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ib;->a:Lcom/google/android/gms/internal/ads/zzgbr;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgbr;->zzb()Lcom/google/android/gms/internal/ads/zzgaa;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    const-string v5, ""

    .line 198
    .line 199
    if-nez v2, :cond_2

    .line 200
    .line 201
    const/16 v0, 0x3a9c

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 205
    goto :goto_1

    .line 206
    :cond_2
    const/4 v6, 0x0

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v3, v6, v0, v1}, Lcom/google/android/gms/internal/ads/zzgaa;->zzb(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    if-eqz v0, :cond_3

    .line 213
    move-object v5, v0

    .line 214
    goto :goto_1

    .line 215
    .line 216
    :cond_3
    const/16 v0, 0x3a9f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 220
    :goto_1
    return-object v5

    .line 221
    .line 222
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    .line 231
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v1

    .line 233
    .line 234
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/V6;->c:Ljava/lang/Object;

    .line 235
    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v1

    .line 241
    .line 242
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfdt;

    .line 249
    .line 250
    if-eqz v1, :cond_4

    .line 251
    .line 252
    .line 253
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzfdt;->zza(Ljava/lang/Object;)V

    .line 254
    goto :goto_2

    .line 255
    .line 256
    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzcV:Lcom/google/android/gms/internal/ads/zzbji;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 260
    move-result-object v1

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    check-cast v0, Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    move-result v0

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroid/os/Bundle;

    .line 277
    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V6;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Landroid/os/Bundle;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 286
    move-result-object v3

    .line 287
    .line 288
    .line 289
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 290
    move-result-wide v3

    .line 291
    .line 292
    instance-of v5, v2, Landroid/os/Bundle;

    .line 293
    .line 294
    if-eqz v5, :cond_6

    .line 295
    .line 296
    sget-object v5, Lcom/google/android/gms/internal/ads/zzeaf;->zzf:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 300
    move-result-object v5

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 304
    .line 305
    const-string v3, "client_sig_latency_key"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 309
    goto :goto_3

    .line 310
    .line 311
    :cond_6
    sget-object v5, Lcom/google/android/gms/internal/ads/zzeaf;->zzi:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 315
    move-result-object v5

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 319
    .line 320
    const-string v3, "gms_sig_latency_key"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 324
    :cond_7
    :goto_3
    return-object v2

    .line 325
    .line 326
    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzcV:Lcom/google/android/gms/internal/ads/zzbji;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 330
    move-result-object v1

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    .line 336
    check-cast v0, Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    move-result v0

    .line 341
    .line 342
    if-eqz v0, :cond_8

    .line 343
    .line 344
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 347
    .line 348
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcch;->zzm:Landroid/os/Bundle;

    .line 349
    .line 350
    if-eqz v0, :cond_8

    .line 351
    .line 352
    sget-object v1, Lcom/google/android/gms/internal/ads/zzeaf;->zzn:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 356
    move-result-object v1

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 360
    move-result-object v2

    .line 361
    .line 362
    .line 363
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 364
    move-result-wide v2

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 368
    .line 369
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->e:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 372
    .line 373
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V6;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 376
    .line 377
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/V6;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 380
    .line 381
    new-instance v3, Lcom/google/android/gms/internal/ads/zzejq;

    .line 382
    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 385
    move-result-object v2

    .line 386
    .line 387
    check-cast v2, Lcom/google/android/gms/internal/ads/zzejw;

    .line 388
    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 391
    move-result-object v1

    .line 392
    .line 393
    check-cast v1, Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    .line 399
    check-cast v0, Lcom/google/android/gms/internal/ads/zzccj;

    .line 400
    .line 401
    .line 402
    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzejq;-><init>(Lcom/google/android/gms/internal/ads/zzejw;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzccj;)V

    .line 403
    return-object v3

    .line 404
    .line 405
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V6;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdty;

    .line 408
    .line 409
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V6;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfmb;

    .line 412
    .line 413
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/V6;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Lcom/google/android/gms/internal/ads/zzflq;

    .line 416
    .line 417
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/V6;->e:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v3, Lorg/json/JSONObject;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->zzdc:Lcom/google/android/gms/internal/ads/zzbji;

    .line 425
    .line 426
    .line 427
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 428
    move-result-object v5

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 432
    move-result-object v4

    .line 433
    .line 434
    check-cast v4, Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    move-result v4

    .line 439
    .line 440
    if-eqz v4, :cond_9

    .line 441
    .line 442
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdty;->d:Lcom/google/android/gms/internal/ads/zzear;

    .line 443
    .line 444
    sget-object v4, Lcom/google/android/gms/internal/ads/zzeaf;->zzS:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 448
    move-result-object v4

    .line 449
    .line 450
    .line 451
    invoke-static {v4, v0}, Landroidx/lifecycle/b;->u(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzear;)V

    .line 452
    .line 453
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdre;

    .line 454
    .line 455
    .line 456
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdre;-><init>()V

    .line 457
    .line 458
    const-string v4, "template_id"

    .line 459
    const/4 v5, -0x1

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 463
    move-result v4

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzdre;->zza(I)V

    .line 467
    .line 468
    const-string v4, "custom_template_id"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    move-result-object v4

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzdre;->zzl(Ljava/lang/String;)V

    .line 476
    .line 477
    const-string v4, "omid_settings"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 481
    move-result-object v4

    .line 482
    const/4 v5, 0x0

    .line 483
    .line 484
    if-eqz v4, :cond_a

    .line 485
    .line 486
    const-string v6, "omid_partner_name"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object v4

    .line 491
    goto :goto_4

    .line 492
    :cond_a
    move-object v4, v5

    .line 493
    .line 494
    .line 495
    :goto_4
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzdre;->zzv(Ljava/lang/String;)V

    .line 496
    .line 497
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfmb;->zza:Lcom/google/android/gms/internal/ads/zzfly;

    .line 498
    .line 499
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfly;->zza:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdre;->zzx()I

    .line 503
    move-result v4

    .line 504
    .line 505
    .line 506
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 507
    move-result-object v4

    .line 508
    .line 509
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfmj;->zzh:Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 513
    move-result v4

    .line 514
    const/4 v6, 0x1

    .line 515
    .line 516
    if-eqz v4, :cond_f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdre;->zzx()I

    .line 520
    move-result v4

    .line 521
    const/4 v7, 0x3

    .line 522
    .line 523
    if-ne v4, v7, :cond_d

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdre;->zzS()Ljava/lang/String;

    .line 527
    move-result-object v4

    .line 528
    .line 529
    if-eqz v4, :cond_c

    .line 530
    .line 531
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfmj;->zzi:Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdre;->zzS()Ljava/lang/String;

    .line 535
    move-result-object v4

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 539
    move-result v1

    .line 540
    .line 541
    if-eqz v1, :cond_b

    .line 542
    goto :goto_5

    .line 543
    .line 544
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 545
    .line 546
    const-string v1, "Unexpected custom template id in the response."

    .line 547
    .line 548
    .line 549
    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzeqs;-><init>(ILjava/lang/String;)V

    .line 550
    throw v0

    .line 551
    .line 552
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 553
    .line 554
    const-string v1, "No custom template id for custom template ad response."

    .line 555
    .line 556
    .line 557
    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzeqs;-><init>(ILjava/lang/String;)V

    .line 558
    throw v0

    .line 559
    .line 560
    :cond_d
    :goto_5
    const-string v1, "rating"

    .line 561
    .line 562
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v1, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 566
    move-result-wide v8

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzdre;->zzi(D)V

    .line 570
    .line 571
    const-string v1, "headline"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    move-result-object v4

    .line 576
    .line 577
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzflq;->zzM:Z

    .line 578
    .line 579
    if-eqz v2, :cond_e

    .line 580
    .line 581
    .line 582
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 583
    .line 584
    .line 585
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzB()Ljava/lang/String;

    .line 586
    move-result-object v2

    .line 587
    .line 588
    .line 589
    invoke-static {v7, v2}, LB1/w;->f(ILjava/lang/String;)I

    .line 590
    move-result v6

    .line 591
    .line 592
    .line 593
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    move-result-object v7

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 598
    move-result v7

    .line 599
    .line 600
    new-instance v8, Ljava/lang/StringBuilder;

    .line 601
    add-int/2addr v6, v7

    .line 602
    .line 603
    .line 604
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 605
    .line 606
    const/4 v6, 0x0

    sget-object v6, Lcom/google/firebase/crashlytics/internal/concurrency/ew/EsvH;->aeIn:Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    invoke-static {v8, v2, v6, v4}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    move-result-object v4

    .line 611
    .line 612
    .line 613
    :cond_e
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzdre;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    const-string v1, "body"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    move-result-object v2

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    const-string v1, "call_to_action"

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    move-result-object v2

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    const-string v1, "store"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    move-result-object v2

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    const-string v1, "price"

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 646
    move-result-object v2

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    const-string v1, "advertiser"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    move-result-object v2

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdre;->zzs(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    return-object v0

    .line 660
    .line 661
    :cond_f
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdre;->zzx()I

    .line 665
    move-result v0

    .line 666
    .line 667
    .line 668
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 669
    move-result-object v2

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 673
    move-result v2

    .line 674
    .line 675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    add-int/lit8 v2, v2, 0x15

    .line 678
    .line 679
    .line 680
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 681
    .line 682
    const-string v2, "Invalid template ID: "

    .line 683
    .line 684
    .line 685
    invoke-static {v3, v2, v0}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 686
    move-result-object v0

    .line 687
    .line 688
    .line 689
    invoke-direct {v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzeqs;-><init>(ILjava/lang/String;)V

    .line 690
    throw v1

    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
