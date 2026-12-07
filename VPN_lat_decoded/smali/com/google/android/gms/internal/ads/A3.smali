.class public final synthetic Lcom/google/android/gms/internal/ads/A3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/A3;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/A3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgfq;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Void;

    .line 15
    .line 16
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzgfq;->b:Lcom/google/android/gms/internal/ads/zzgix;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzgix;->zzb(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfpa;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Exception;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    const/4 v1, 0x1

    .line 31
    :try_start_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzfpa;->d:Z

    .line 32
    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfiu;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/google/android/gms/internal/ads/zzddk;

    .line 44
    .line 45
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfjb;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfiu;->a:Lcom/google/android/gms/internal/ads/zzfny;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzfjb;->zzb:Lcom/google/android/gms/internal/ads/zzfoi;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfjb;->zza:Lcom/google/android/gms/internal/ads/zzcch;

    .line 52
    .line 53
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzfny;->zza(Lcom/google/android/gms/internal/ads/zzfoi;)Lcom/google/android/gms/internal/ads/zzfoh;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzddk;->zza()Lcom/google/android/gms/internal/ads/zzdac;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzdac;->zzf(Lcom/google/android/gms/internal/ads/zzcch;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfiu;->c:Lcom/google/android/gms/internal/ads/U8;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfiu;->b:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzheh;->zzs(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhed;Ljava/util/concurrent/Executor;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfit;

    .line 77
    .line 78
    invoke-direct {v0, v3, p1, v2}, Lcom/google/android/gms/internal/ads/zzfit;-><init>(Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzcch;Lcom/google/android/gms/internal/ads/zzfoh;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfoh;

    .line 89
    .line 90
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfmb;

    .line 91
    .line 92
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzfoh;->zzb:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 93
    .line 94
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfmb;->zzb:Lcom/google/android/gms/internal/ads/zzfma;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfma;->zza:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/google/android/gms/internal/ads/zzflq;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzflq;->zza:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    const-string v3, "FirstPartyRenderer"

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    const/4 v1, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdac;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdac;->zzc(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 160
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_2
    return-object p1

    .line 165
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/google/android/gms/internal/ads/zzepp;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lcom/google/android/gms/internal/ads/zzflq;

    .line 172
    .line 173
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdwi;

    .line 174
    .line 175
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzcX:Lcom/google/android/gms/internal/ads/zzbji;

    .line 176
    .line 177
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzepp;->f:Lcom/google/android/gms/internal/ads/zzear;

    .line 194
    .line 195
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeaf;->zzx:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3, v2}, Landroidx/lifecycle/b;->u(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzear;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v3, "isNonagon"

    .line 210
    .line 211
    const/4 v4, 0x1

    .line 212
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzki:Lcom/google/android/gms/internal/ads/zzbji;

    .line 216
    .line 217
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_6

    .line 232
    .line 233
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastR()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_6

    .line 238
    .line 239
    const-string v3, "skipDeepLinkValidation"

    .line 240
    .line 241
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzs:Lcom/google/android/gms/internal/ads/zzflv;

    .line 250
    .line 251
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzflv;->zzc:Lorg/json/JSONObject;

    .line 252
    .line 253
    const-string v4, "response"

    .line 254
    .line 255
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    const-string v1, "sdk_params"

    .line 259
    .line 260
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    const-string v1, "google.afma.nativeAds.preProcessJson"

    .line 264
    .line 265
    invoke-virtual {p1, v1, v3}, Lcom/google/android/gms/internal/ads/zzdwi;->zzc(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v2, Lcom/google/android/gms/internal/ads/A3;

    .line 270
    .line 271
    const/16 v3, 0xa

    .line 272
    .line 273
    invoke-direct {v2, v3, v0, p1}, Lcom/google/android/gms/internal/ads/A3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzepp;->b:Lcom/google/android/gms/internal/ads/zzher;

    .line 277
    .line 278
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzheh;->zzj(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/google/android/gms/internal/ads/zzepp;

    .line 286
    .line 287
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdwi;

    .line 290
    .line 291
    check-cast p1, Lorg/json/JSONObject;

    .line 292
    .line 293
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzepp;->d:Lcom/google/android/gms/internal/ads/zzfni;

    .line 294
    .line 295
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfni;->zzc(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "success"

    .line 303
    .line 304
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_8

    .line 309
    .line 310
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzcX:Lcom/google/android/gms/internal/ads/zzbji;

    .line 311
    .line 312
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_7

    .line 327
    .line 328
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzepp;->f:Lcom/google/android/gms/internal/ads/zzear;

    .line 329
    .line 330
    sget-object v1, Lcom/google/android/gms/internal/ads/zzeaf;->zzy:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1, v0}, Landroidx/lifecycle/b;->u(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzear;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    const-string v0, "json"

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const-string v0, "ads"

    .line 346
    .line 347
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    return-object p1

    .line 356
    :cond_8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbvb;

    .line 357
    .line 358
    const-string v0, "process json failed"

    .line 359
    .line 360
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzbvb;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    :pswitch_5
    check-cast p1, Landroid/os/Bundle;

    .line 365
    .line 366
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzo(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 377
    .line 378
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcch;->zzm:Landroid/os/Bundle;

    .line 379
    .line 380
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfdy;

    .line 383
    .line 384
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzfdy;->zza(Ljava/lang/Object;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    return-object p1

    .line 389
    :pswitch_6
    check-cast p1, Landroid/os/Bundle;

    .line 390
    .line 391
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfex;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfex;->zzc()Lcom/google/android/gms/internal/ads/zzfdy;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzo(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcch;

    .line 410
    .line 411
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcch;->zzm:Landroid/os/Bundle;

    .line 412
    .line 413
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfdy;->zza(Ljava/lang/Object;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    return-object p1

    .line 418
    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 419
    .line 420
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p1, Lcom/google/android/gms/internal/ads/zzipu;

    .line 423
    .line 424
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeib;

    .line 429
    .line 430
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 433
    .line 434
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzeib;->zza(Lcom/google/android/gms/internal/ads/zzcch;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    return-object p1

    .line 439
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lcom/google/android/gms/internal/ads/zzehd;

    .line 442
    .line 443
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Ljava/util/List;

    .line 446
    .line 447
    check-cast p1, Ljava/lang/Exception;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    const-string v2, "Timed out waiting for ad response."

    .line 453
    .line 454
    const-string v3, "PreloadedLoader.getTypeTwoAdResponseString"

    .line 455
    .line 456
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v4, p1, v3}, Lcom/google/android/gms/internal/ads/zzcgh;->zzi(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    instance-of v3, p1, Ljava/util/concurrent/TimeoutException;

    .line 464
    .line 465
    const/4 v4, 0x1

    .line 466
    if-eqz v3, :cond_9

    .line 467
    .line 468
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 469
    .line 470
    invoke-direct {p1, v4, v2}, Lcom/google/android/gms/internal/ads/zzeqs;-><init>(ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_9
    instance-of v3, p1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 475
    .line 476
    if-eqz v3, :cond_a

    .line 477
    .line 478
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_a
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    if-nez v5, :cond_b

    .line 488
    .line 489
    const-string p1, "Fetch failed."

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    :goto_3
    invoke-direct {v3, v4, p1}, Lcom/google/android/gms/internal/ads/zzeqs;-><init>(ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    move-object p1, v3

    .line 500
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    if-nez v3, :cond_c

    .line 505
    .line 506
    const-string v3, ""

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    :goto_5
    if-eqz v1, :cond_11

    .line 514
    .line 515
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_d

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    const-string v6, "0.6.0.0"

    .line 527
    .line 528
    if-nez v5, :cond_f

    .line 529
    .line 530
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_e

    .line 535
    .line 536
    const-string v3, "timeout"

    .line 537
    .line 538
    const-string v6, "0.2.0.0"

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_e
    const-string v2, "Received HTTP error code from ad server:"

    .line 542
    .line 543
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_f

    .line 548
    .line 549
    const/16 v2, 0x3a

    .line 550
    .line 551
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvn;->zzd(C)Lcom/google/android/gms/internal/ads/zzgvn;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgwo;->zza(Lcom/google/android/gms/internal/ads/zzgvn;)Lcom/google/android/gms/internal/ads/zzgwo;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgwo;->zzg(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    const/4 v7, 0x2

    .line 568
    if-ne v5, v7, :cond_f

    .line 569
    .line 570
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    move-object v3, v2

    .line 575
    check-cast v3, Ljava/lang/String;

    .line 576
    .line 577
    :cond_f
    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_10

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Ljava/lang/String;

    .line 597
    .line 598
    const-string v5, "@gw_adnetstatus@"

    .line 599
    .line 600
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzftt;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    const-string v5, "@error_code@"

    .line 605
    .line 606
    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzftt;->zzc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzehd;->j:Lcom/google/android/gms/internal/ads/zzftx;

    .line 615
    .line 616
    const/4 v1, 0x0

    .line 617
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzftx;->zza(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    .line 618
    .line 619
    .line 620
    :cond_11
    :goto_8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->zzc(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    return-object p1

    .line 625
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lcom/google/android/gms/internal/ads/zzehd;

    .line 628
    .line 629
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbvc;

    .line 632
    .line 633
    check-cast p1, Lorg/json/JSONObject;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzcX:Lcom/google/android/gms/internal/ads/zzbji;

    .line 639
    .line 640
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_12

    .line 655
    .line 656
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzehd;->i:Lcom/google/android/gms/internal/ads/zzear;

    .line 657
    .line 658
    sget-object v2, Lcom/google/android/gms/internal/ads/zzeaf;->zzp:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 659
    .line 660
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v2, v0}, Landroidx/lifecycle/b;->u(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzear;)V

    .line 665
    .line 666
    .line 667
    :cond_12
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzbvc;->zzb(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    return-object p1

    .line 672
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdvf;

    .line 675
    .line 676
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Lorg/json/JSONObject;

    .line 679
    .line 680
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 681
    .line 682
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdvf;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 683
    .line 684
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfmj;->zzb:Lcom/google/android/gms/internal/ads/zzbtf;

    .line 685
    .line 686
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcgz;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzcgz;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    if-eqz v2, :cond_13

    .line 691
    .line 692
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcoj;->zze()Lcom/google/android/gms/internal/ads/zzcoj;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzcly;->zzaf(Lcom/google/android/gms/internal/ads/zzcoj;)V

    .line 697
    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcoj;->zzd()Lcom/google/android/gms/internal/ads/zzcoj;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzcly;->zzaf(Lcom/google/android/gms/internal/ads/zzcoj;)V

    .line 705
    .line 706
    .line 707
    :goto_9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcly;->zzP()Lcom/google/android/gms/internal/ads/zzcnx;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    new-instance v4, Lcom/google/android/gms/internal/ads/b7;

    .line 712
    .line 713
    const/4 v5, 0x1

    .line 714
    invoke-direct {v4, v0, p1, v3, v5}, Lcom/google/android/gms/internal/ads/b7;-><init>(Lcom/google/android/gms/internal/ads/zzdvf;Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzcgz;I)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzcnx;->zzG(Lcom/google/android/gms/internal/ads/zzcnv;)V

    .line 718
    .line 719
    .line 720
    const-string v0, "google.afma.nativeAds.renderVideo"

    .line 721
    .line 722
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzbuc;->zzb(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 723
    .line 724
    .line 725
    return-object v3

    .line 726
    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdac;

    .line 729
    .line 730
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfof;

    .line 733
    .line 734
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcch;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zzcch;->zzi:Lcom/google/android/gms/internal/ads/zzfof;

    .line 740
    .line 741
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdac;->h:Lcom/google/android/gms/internal/ads/zzeio;

    .line 742
    .line 743
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeio;->zza(Lcom/google/android/gms/internal/ads/zzcch;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    return-object p1

    .line 748
    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcuo;

    .line 751
    .line 752
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Landroid/net/Uri$Builder;

    .line 755
    .line 756
    check-cast p1, Ljava/lang/Throwable;

    .line 757
    .line 758
    new-instance v2, Lcom/google/android/gms/internal/ads/R5;

    .line 759
    .line 760
    const/4 v3, 0x0

    .line 761
    invoke-direct {v2, v0, p1, v3}, Lcom/google/android/gms/internal/ads/R5;-><init>(Lcom/google/android/gms/internal/ads/zzcuo;Ljava/lang/Throwable;I)V

    .line 762
    .line 763
    .line 764
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzcuo;->e:Lcom/google/android/gms/internal/ads/zzher;

    .line 765
    .line 766
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzher;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 767
    .line 768
    .line 769
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->zzlX:Lcom/google/android/gms/internal/ads/zzbji;

    .line 770
    .line 771
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    check-cast p1, Ljava/lang/String;

    .line 780
    .line 781
    const-string v0, "9"

    .line 782
    .line 783
    invoke-virtual {v1, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    return-object p1

    .line 795
    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbvy;

    .line 798
    .line 799
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbuz;

    .line 802
    .line 803
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcha;

    .line 804
    .line 805
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 809
    .line 810
    .line 811
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbqr;->zzo:Lcom/google/android/gms/internal/ads/zzbrl;

    .line 820
    .line 821
    new-instance v5, Lcom/google/android/gms/internal/ads/l3;

    .line 822
    .line 823
    const/4 v6, 0x1

    .line 824
    invoke-direct {v5, v0, v2, v6}, Lcom/google/android/gms/internal/ads/l3;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcha;I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzbrl;->zzb(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrk;)V

    .line 828
    .line 829
    .line 830
    new-instance v0, Lorg/json/JSONObject;

    .line 831
    .line 832
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 833
    .line 834
    .line 835
    const-string v4, "id"

    .line 836
    .line 837
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 838
    .line 839
    .line 840
    const-string v3, "args"

    .line 841
    .line 842
    check-cast v1, Lorg/json/JSONObject;

    .line 843
    .line 844
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 845
    .line 846
    .line 847
    const-string v1, "google.afma.activeView.handleUpdate"

    .line 848
    .line 849
    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbuc;->zzb(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 850
    .line 851
    .line 852
    return-object v2

    .line 853
    :pswitch_e
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbuz;

    .line 854
    .line 855
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->b:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Ljava/lang/String;

    .line 858
    .line 859
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->c:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbqs;

    .line 862
    .line 863
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzbuz;->zzm(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 864
    .line 865
    .line 866
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 867
    .line 868
    .line 869
    move-result-object p1

    .line 870
    return-object p1

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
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
