.class public final synthetic Lcom/google/android/gms/internal/ads/db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/db;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/db;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfeb;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfeb;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfec;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbjc;->zzc(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbjc;->zzd(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfec;-><init>(II)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfdr;

    .line 29
    .line 30
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzhp:Lcom/google/android/gms/internal/ads/zzbji;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfdr;->b:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzac;->zzb(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/google/android/gms/internal/ads/a9;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/a9;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfdj;

    .line 58
    .line 59
    const-string v1, "com.google.android.gms.ads.dynamite"

    .line 60
    .line 61
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfdk;

    .line 62
    .line 63
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfdj;->b:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->isCallerInstantApp()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 74
    .line 75
    .line 76
    move-object v5, v3

    .line 77
    move v3, v4

    .line 78
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzH(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfdj;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 83
    .line 84
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 87
    .line 88
    .line 89
    move-object v7, v5

    .line 90
    move-object v5, v6

    .line 91
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzI()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-nez v8, :cond_0

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 107
    .line 108
    :goto_0
    invoke-static {v7, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->getRemoteVersion(Landroid/content/Context;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {v7, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->getLocalVersion(Landroid/content/Context;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzfdj;->d:Ljava/lang/String;

    .line 117
    .line 118
    move v7, v8

    .line 119
    move v8, v9

    .line 120
    move v9, v1

    .line 121
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/zzfdk;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfdf;

    .line 128
    .line 129
    const-string v1, ""

    .line 130
    .line 131
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfdf;->a:Lcom/google/android/gms/internal/ads/zzcfd;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfdf;->c:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfd;->zzb(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_1

    .line 140
    .line 141
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfdg;

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfdg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_1
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfd;->zzi(Landroid/content/Context;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-nez v3, :cond_2

    .line 157
    .line 158
    move-object v5, v1

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move-object v5, v3

    .line 161
    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfd;->zzj(Landroid/content/Context;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_3

    .line 166
    .line 167
    move-object v6, v1

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object v6, v3

    .line 170
    :goto_2
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfd;->zzk(Landroid/content/Context;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    move-object v7, v1

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    move-object v7, v3

    .line 179
    :goto_3
    const/4 v3, 0x1

    .line 180
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcfd;->zzb(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v2, 0x0

    .line 185
    if-eq v3, v0, :cond_5

    .line 186
    .line 187
    move-object v0, v2

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    const-string v0, "fa"

    .line 190
    .line 191
    :goto_4
    const-string v3, "TIME_OUT"

    .line 192
    .line 193
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzbc:Lcom/google/android/gms/internal/ads/zzbji;

    .line 200
    .line 201
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/Long;

    .line 210
    .line 211
    :cond_6
    move-object v9, v2

    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    move-object v8, v1

    .line 215
    goto :goto_5

    .line 216
    :cond_7
    move-object v8, v0

    .line 217
    :goto_5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfdg;

    .line 218
    .line 219
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfdg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 220
    .line 221
    .line 222
    :goto_6
    return-object v4

    .line 223
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfcp;

    .line 226
    .line 227
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfcp;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 228
    .line 229
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfcp;->c:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 230
    .line 231
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcp;->a:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfmj;->zza()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgey;

    .line 238
    .line 239
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzgey;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgey;

    .line 243
    .line 244
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzgey;-><init>()V

    .line 245
    .line 246
    .line 247
    const/4 v5, 0x1

    .line 248
    if-eqz v8, :cond_8

    .line 249
    .line 250
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzem:Lcom/google/android/gms/internal/ads/zzbji;

    .line 251
    .line 252
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-nez v6, :cond_8

    .line 267
    .line 268
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfcq;

    .line 269
    .line 270
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzfcq;-><init>(Z)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :catch_0
    move-exception v0

    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_8
    if-nez v8, :cond_9

    .line 279
    .line 280
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzei:Lcom/google/android/gms/internal/ads/zzbji;

    .line 281
    .line 282
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_a

    .line 297
    .line 298
    :cond_9
    if-eqz v8, :cond_b

    .line 299
    .line 300
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzek:Lcom/google/android/gms/internal/ads/zzbji;

    .line 301
    .line 302
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_b

    .line 317
    .line 318
    :cond_a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgfc;->zzh(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgfc;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzet:Lcom/google/android/gms/internal/ads/zzbji;

    .line 323
    .line 324
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Ljava/lang/Long;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcgh;->zzp()Lcom/google/android/gms/ads/internal/util/zzg;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-interface {v9}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    invoke-virtual {v3, v6, v7, v9}, Lcom/google/android/gms/internal/ads/zzgfc;->zzi(JZ)Lcom/google/android/gms/internal/ads/zzgey;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    :cond_b
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzeq:Lcom/google/android/gms/internal/ads/zzbji;

    .line 355
    .line 356
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_c

    .line 371
    .line 372
    iget v6, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 373
    .line 374
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->zzep:Lcom/google/android/gms/internal/ads/zzbji;

    .line 375
    .line 376
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-ge v6, v7, :cond_c

    .line 391
    .line 392
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgfd;->zzh(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgfd;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzgfd;->zzj()V

    .line 397
    .line 398
    .line 399
    :cond_c
    if-nez v8, :cond_d

    .line 400
    .line 401
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzej:Lcom/google/android/gms/internal/ads/zzbji;

    .line 402
    .line 403
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_e

    .line 418
    .line 419
    :cond_d
    if-eqz v8, :cond_10

    .line 420
    .line 421
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzel:Lcom/google/android/gms/internal/ads/zzbji;

    .line 422
    .line 423
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_10

    .line 438
    .line 439
    :cond_e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgfd;->zzh(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgfd;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgez;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgez;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 448
    .line 449
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->zzep:Lcom/google/android/gms/internal/ads/zzbji;

    .line 450
    .line 451
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-lt v1, v7, :cond_f

    .line 466
    .line 467
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzeu:Lcom/google/android/gms/internal/ads/zzbji;

    .line 468
    .line 469
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Ljava/lang/Long;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 480
    .line 481
    .line 482
    move-result-wide v4

    .line 483
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcgh;->zzp()Lcom/google/android/gms/ads/internal/util/zzg;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-virtual {v6, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzgfd;->zzi(JZ)Lcom/google/android/gms/internal/ads/zzgey;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgez;->zzc()Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgez;->zze()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    move v7, v0

    .line 508
    move v6, v5

    .line 509
    :goto_7
    move-object v5, v4

    .line 510
    move-object v4, v3

    .line 511
    goto :goto_8

    .line 512
    :cond_10
    move v6, v5

    .line 513
    move v7, v6

    .line 514
    goto :goto_7

    .line 515
    :goto_8
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfcq;

    .line 516
    .line 517
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfcq;-><init>(Lcom/google/android/gms/internal/ads/zzgey;Lcom/google/android/gms/internal/ads/zzgey;ZZZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 518
    .line 519
    .line 520
    move-object v0, v3

    .line 521
    goto :goto_a

    .line 522
    :goto_9
    const-string v1, "PerAppIdSignal"

    .line 523
    .line 524
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfcq;

    .line 532
    .line 533
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfmj;->zza()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfcq;-><init>(Z)V

    .line 538
    .line 539
    .line 540
    :goto_a
    return-object v0

    .line 541
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfcd;

    .line 544
    .line 545
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcd;->b:Lcom/google/android/gms/internal/ads/zzebz;

    .line 546
    .line 547
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfce;

    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzebz;->zzb()Ljava/util/Map;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfce;-><init>(Ljava/util/Map;)V

    .line 554
    .line 555
    .line 556
    return-object v1

    .line 557
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfbz;

    .line 560
    .line 561
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfbz;->b:Landroid/content/Context;

    .line 562
    .line 563
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzgx:Lcom/google/android/gms/internal/ads/zzbji;

    .line 564
    .line 565
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_13

    .line 580
    .line 581
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzgG:Lcom/google/android/gms/internal/ads/zzbji;

    .line 582
    .line 583
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_12

    .line 598
    .line 599
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfbz;->c:Ljava/lang/String;

    .line 600
    .line 601
    if-nez v1, :cond_11

    .line 602
    .line 603
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lcom/google/android/gms/internal/ads/zzemt;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzemt;->zzb(Landroid/content/Context;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    sput-object v0, Lcom/google/android/gms/internal/ads/zzfbz;->c:Ljava/lang/String;

    .line 612
    .line 613
    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfca;

    .line 614
    .line 615
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfbz;->c:Ljava/lang/String;

    .line 616
    .line 617
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfca;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_12
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfca;

    .line 622
    .line 623
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lcom/google/android/gms/internal/ads/zzemt;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzemt;->zzb(Landroid/content/Context;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfca;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    move-object v0, v1

    .line 635
    goto :goto_b

    .line 636
    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfca;

    .line 637
    .line 638
    const/4 v1, 0x0

    .line 639
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfca;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :goto_b
    return-object v0

    .line 643
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfbv;

    .line 646
    .line 647
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfbw;

    .line 648
    .line 649
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfbv;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 650
    .line 651
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfbv;->c:Landroid/content/pm/PackageInfo;

    .line 652
    .line 653
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfbv;->d:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 654
    .line 655
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzfbw;-><init>(Lcom/google/android/gms/internal/ads/zzfmj;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/ads/internal/util/zzg;)V

    .line 656
    .line 657
    .line 658
    return-object v1

    .line 659
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfbk;

    .line 662
    .line 663
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfbk;->b:Lcom/google/android/gms/internal/ads/zzeec;

    .line 664
    .line 665
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfbl;

    .line 666
    .line 667
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeec;->zzg()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeec;->zzd()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/util/zzax;->zzk()Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeec;->zzq()Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeec;->zzm()Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfbl;-><init>(Ljava/lang/String;ZZZZ)V

    .line 692
    .line 693
    .line 694
    return-object v1

    .line 695
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfbd;

    .line 698
    .line 699
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfbd;->d:Ljava/util/Set;

    .line 700
    .line 701
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzhe:Lcom/google/android/gms/internal/ads/zzbji;

    .line 702
    .line 703
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Ljava/lang/Boolean;

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_14

    .line 718
    .line 719
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfbd;->b:Landroid/view/ViewGroup;

    .line 720
    .line 721
    if-eqz v2, :cond_14

    .line 722
    .line 723
    const-string v3, "banner"

    .line 724
    .line 725
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_14

    .line 730
    .line 731
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbe;

    .line 732
    .line 733
    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfbe;-><init>(Ljava/lang/Boolean;)V

    .line 742
    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_14
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzhf:Lcom/google/android/gms/internal/ads/zzbji;

    .line 746
    .line 747
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    const/4 v3, 0x0

    .line 762
    if-eqz v2, :cond_17

    .line 763
    .line 764
    const-string v2, "native"

    .line 765
    .line 766
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-eqz v1, :cond_17

    .line 771
    .line 772
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfbd;->c:Landroid/content/Context;

    .line 773
    .line 774
    instance-of v1, v0, Landroid/app/Activity;

    .line 775
    .line 776
    if-eqz v1, :cond_17

    .line 777
    .line 778
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfbe;

    .line 779
    .line 780
    check-cast v0, Landroid/app/Activity;

    .line 781
    .line 782
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    if-eqz v2, :cond_15

    .line 787
    .line 788
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 793
    .line 794
    const/high16 v4, 0x1000000

    .line 795
    .line 796
    and-int/2addr v2, v4

    .line 797
    if-eqz v2, :cond_15

    .line 798
    .line 799
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 800
    .line 801
    goto :goto_c

    .line 802
    :cond_15
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const/4 v4, 0x0

    .line 811
    invoke-virtual {v2, v0, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    .line 816
    .line 817
    and-int/lit16 v0, v0, 0x200

    .line 818
    .line 819
    if-eqz v0, :cond_16

    .line 820
    .line 821
    const/4 v4, 0x1

    .line 822
    :cond_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 823
    .line 824
    .line 825
    move-result-object v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 826
    :catch_1
    :goto_c
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzfbe;-><init>(Ljava/lang/Boolean;)V

    .line 827
    .line 828
    .line 829
    move-object v0, v1

    .line 830
    goto :goto_d

    .line 831
    :cond_17
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbe;

    .line 832
    .line 833
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzfbe;-><init>(Ljava/lang/Boolean;)V

    .line 834
    .line 835
    .line 836
    :goto_d
    return-object v0

    .line 837
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfaz;

    .line 840
    .line 841
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfba;

    .line 842
    .line 843
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfaz;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 844
    .line 845
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfmj;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 846
    .line 847
    const-string v2, "requester_type_2"

    .line 848
    .line 849
    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfba;-><init>(Z)V

    .line 858
    .line 859
    .line 860
    return-object v1

    .line 861
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfav;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfaw;

    .line 869
    .line 870
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 871
    .line 872
    .line 873
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfav;->a:Landroid/content/Context;

    .line 874
    .line 875
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzu(Landroid/content/Context;)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfaw;-><init>(Ljava/lang/Integer;)V

    .line 880
    .line 881
    .line 882
    return-object v1

    .line 883
    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfao;

    .line 886
    .line 887
    const-string v1, "mobileads_consent"

    .line 888
    .line 889
    const-string v2, "IABConsent_CMPPresent"

    .line 890
    .line 891
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfao;->a:Landroid/content/Context;

    .line 892
    .line 893
    const-string v3, ""

    .line 894
    .line 895
    new-instance v4, Lcom/google/android/gms/internal/ads/h9;

    .line 896
    .line 897
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 898
    .line 899
    .line 900
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->zzhm:Lcom/google/android/gms/internal/ads/zzbji;

    .line 901
    .line 902
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    check-cast v5, Ljava/lang/Boolean;

    .line 911
    .line 912
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    const/4 v6, 0x0

    .line 917
    if-nez v5, :cond_18

    .line 918
    .line 919
    move-object v5, v3

    .line 920
    goto :goto_e

    .line 921
    :cond_18
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    const-string v7, "consent_string"

    .line 926
    .line 927
    invoke-interface {v5, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    :goto_e
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->zzho:Lcom/google/android/gms/internal/ads/zzbji;

    .line 932
    .line 933
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    check-cast v7, Ljava/lang/Boolean;

    .line 942
    .line 943
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    if-nez v7, :cond_19

    .line 948
    .line 949
    goto :goto_f

    .line 950
    :cond_19
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    const-string v7, "fc_consent"

    .line 955
    .line 956
    invoke-interface {v1, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    :goto_f
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 961
    .line 962
    .line 963
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzhn:Lcom/google/android/gms/internal/ads/zzbji;

    .line 964
    .line 965
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Ljava/lang/Boolean;

    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    const/4 v7, 0x0

    .line 980
    if-nez v1, :cond_1a

    .line 981
    .line 982
    goto :goto_11

    .line 983
    :cond_1a
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    new-instance v1, Landroid/os/Bundle;

    .line 988
    .line 989
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 990
    .line 991
    .line 992
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    if-eqz v8, :cond_1b

    .line 997
    .line 998
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 999
    .line 1000
    .line 1001
    move-result v8

    .line 1002
    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1003
    .line 1004
    .line 1005
    :cond_1b
    const-string v2, "IABConsent_SubjectToGDPR"

    .line 1006
    .line 1007
    const-string v8, "IABConsent_ConsentString"

    .line 1008
    .line 1009
    const-string v9, "IABConsent_ParsedPurposeConsents"

    .line 1010
    .line 1011
    const-string v10, "IABConsent_ParsedVendorConsents"

    .line 1012
    .line 1013
    filled-new-array {v2, v8, v9, v10}, [Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    :goto_10
    const/4 v8, 0x4

    .line 1018
    if-ge v6, v8, :cond_1d

    .line 1019
    .line 1020
    aget-object v8, v2, v6

    .line 1021
    .line 1022
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    if-eqz v9, :cond_1c

    .line 1027
    .line 1028
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    invoke-virtual {v1, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 1036
    .line 1037
    goto :goto_10

    .line 1038
    :cond_1d
    move-object v7, v1

    .line 1039
    :goto_11
    invoke-direct {v4, v5, v3, v7}, Lcom/google/android/gms/internal/ads/h9;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1040
    .line 1041
    .line 1042
    return-object v4

    .line 1043
    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeyp;

    .line 1046
    .line 1047
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeyp;->d:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 1048
    .line 1049
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeyp;->b:Lcom/google/android/gms/internal/ads/zzdys;

    .line 1050
    .line 1051
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfmj;->zzg:Ljava/lang/String;

    .line 1052
    .line 1053
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeyp;->c:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdys;->zzb(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdys;->zzc()Lorg/json/JSONObject;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeyq;

    .line 1064
    .line 1065
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzeyq;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 1066
    .line 1067
    .line 1068
    return-object v2

    .line 1069
    :pswitch_d
    const-string v0, "status"

    .line 1070
    .line 1071
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeya;

    .line 1074
    .line 1075
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zznS:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1076
    .line 1077
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    check-cast v2, Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    const/4 v3, 0x1

    .line 1092
    const/4 v4, 0x5

    .line 1093
    const/4 v5, 0x2

    .line 1094
    const/4 v6, 0x0

    .line 1095
    const/4 v7, -0x1

    .line 1096
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 1097
    .line 1098
    if-eqz v2, :cond_21

    .line 1099
    .line 1100
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeya;->b:Landroid/content/Context;

    .line 1101
    .line 1102
    const-string v10, "batterymanager"

    .line 1103
    .line 1104
    invoke-virtual {v2, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    check-cast v2, Landroid/os/BatteryManager;

    .line 1109
    .line 1110
    if-eqz v2, :cond_1e

    .line 1111
    .line 1112
    const/4 v8, 0x4

    .line 1113
    invoke-virtual {v2, v8}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v8

    .line 1117
    int-to-double v8, v8

    .line 1118
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 1119
    .line 1120
    div-double/2addr v8, v10

    .line 1121
    :cond_1e
    if-eqz v2, :cond_1f

    .line 1122
    .line 1123
    invoke-virtual {v2}, Landroid/os/BatteryManager;->isCharging()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    goto :goto_14

    .line 1128
    :cond_1f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeya;->a()Landroid/content/Intent;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    if-eqz v1, :cond_20

    .line 1133
    .line 1134
    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-eq v0, v5, :cond_24

    .line 1139
    .line 1140
    if-ne v0, v4, :cond_20

    .line 1141
    .line 1142
    goto :goto_13

    .line 1143
    :cond_20
    move v3, v6

    .line 1144
    goto :goto_13

    .line 1145
    :cond_21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeya;->a()Landroid/content/Intent;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    if-eqz v1, :cond_22

    .line 1150
    .line 1151
    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-eq v0, v5, :cond_23

    .line 1156
    .line 1157
    if-ne v0, v4, :cond_22

    .line 1158
    .line 1159
    goto :goto_12

    .line 1160
    :cond_22
    move v3, v6

    .line 1161
    :cond_23
    :goto_12
    if-eqz v1, :cond_24

    .line 1162
    .line 1163
    const-string v0, "level"

    .line 1164
    .line 1165
    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    const-string v2, "scale"

    .line 1170
    .line 1171
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    int-to-double v4, v0

    .line 1176
    int-to-double v0, v1

    .line 1177
    div-double v8, v4, v0

    .line 1178
    .line 1179
    :cond_24
    :goto_13
    move v0, v3

    .line 1180
    :goto_14
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeyb;

    .line 1181
    .line 1182
    invoke-direct {v1, v8, v9, v0}, Lcom/google/android/gms/internal/ads/zzeyb;-><init>(DZ)V

    .line 1183
    .line 1184
    .line 1185
    return-object v1

    .line 1186
    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v0, Lcom/google/android/gms/internal/ads/zzext;

    .line 1189
    .line 1190
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzext;->b:Landroid/content/Context;

    .line 1191
    .line 1192
    const-string v1, "audio"

    .line 1193
    .line 1194
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Landroid/media/AudioManager;

    .line 1199
    .line 1200
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzi()Lcom/google/android/gms/ads/internal/util/zzaa;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzaa;->zzb()F

    .line 1205
    .line 1206
    .line 1207
    move-result v11

    .line 1208
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzi()Lcom/google/android/gms/ads/internal/util/zzaa;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzaa;->zzd()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v12

    .line 1216
    if-nez v0, :cond_25

    .line 1217
    .line 1218
    new-instance v2, Lcom/google/android/gms/internal/ads/zzexu;

    .line 1219
    .line 1220
    const/4 v10, -0x1

    .line 1221
    const/4 v13, 0x1

    .line 1222
    const/4 v3, -0x1

    .line 1223
    const/4 v4, 0x0

    .line 1224
    const/4 v5, 0x0

    .line 1225
    const/4 v6, -0x1

    .line 1226
    const/4 v7, -0x1

    .line 1227
    const/4 v8, -0x1

    .line 1228
    const/4 v9, -0x1

    .line 1229
    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/internal/ads/zzexu;-><init>(IZZIIIIIFZZ)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_16

    .line 1233
    :cond_25
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    const/4 v1, 0x3

    .line 1246
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1247
    .line 1248
    .line 1249
    move-result v6

    .line 1250
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzmN:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1251
    .line 1252
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Ljava/lang/Boolean;

    .line 1261
    .line 1262
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    if-eqz v2, :cond_26

    .line 1267
    .line 1268
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/util/zzz;->zzi(Landroid/media/AudioManager;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    move v8, v1

    .line 1281
    move v7, v2

    .line 1282
    goto :goto_15

    .line 1283
    :cond_26
    const/4 v2, -0x1

    .line 1284
    move v7, v2

    .line 1285
    move v8, v7

    .line 1286
    :goto_15
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 1287
    .line 1288
    .line 1289
    move-result v9

    .line 1290
    const/4 v1, 0x2

    .line 1291
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1292
    .line 1293
    .line 1294
    move-result v10

    .line 1295
    new-instance v2, Lcom/google/android/gms/internal/ads/zzexu;

    .line 1296
    .line 1297
    const/4 v13, 0x0

    .line 1298
    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/internal/ads/zzexu;-><init>(IZZIIIIIFZZ)V

    .line 1299
    .line 1300
    .line 1301
    :goto_16
    return-object v2

    .line 1302
    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Lcom/google/android/gms/internal/ads/zzexp;

    .line 1305
    .line 1306
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzexp;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 1307
    .line 1308
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzlO:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1309
    .line 1310
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    check-cast v1, Ljava/lang/Boolean;

    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    if-eqz v1, :cond_29

    .line 1325
    .line 1326
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1327
    .line 1328
    .line 1329
    const/4 v1, 0x0

    .line 1330
    :try_start_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1331
    .line 1332
    const/16 v3, 0x1e

    .line 1333
    .line 1334
    if-lt v2, v3, :cond_27

    .line 1335
    .line 1336
    invoke-static {}, LM/s0;->C()I

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    const/4 v4, 0x3

    .line 1341
    if-le v3, v4, :cond_27

    .line 1342
    .line 1343
    invoke-static {}, Le3/A;->n()I

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    goto :goto_18

    .line 1348
    :catch_2
    move-exception v0

    .line 1349
    goto :goto_17

    .line 1350
    :cond_27
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzlR:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1351
    .line 1352
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    check-cast v3, Ljava/lang/Boolean;

    .line 1361
    .line 1362
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    if-eqz v3, :cond_28

    .line 1367
    .line 1368
    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 1369
    .line 1370
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzlQ:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1371
    .line 1372
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    check-cast v3, Ljava/lang/Integer;

    .line 1381
    .line 1382
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    if-lt v0, v3, :cond_28

    .line 1387
    .line 1388
    const/16 v0, 0x1f

    .line 1389
    .line 1390
    if-lt v2, v0, :cond_28

    .line 1391
    .line 1392
    invoke-static {}, Le3/A;->j()I

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    const/16 v2, 0x9

    .line 1397
    .line 1398
    if-lt v0, v2, :cond_28

    .line 1399
    .line 1400
    invoke-static {}, Le3/A;->j()I

    .line 1401
    .line 1402
    .line 1403
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1404
    goto :goto_18

    .line 1405
    :goto_17
    const-string v2, "AdUtil.getAdServicesExtensionVersion"

    .line 1406
    .line 1407
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    :cond_28
    :goto_18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzexq;

    .line 1415
    .line 1416
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzexq;-><init>(Ljava/lang/Integer;)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_19

    .line 1424
    :cond_29
    new-instance v0, Lcom/google/android/gms/internal/ads/zzexq;

    .line 1425
    .line 1426
    const/4 v1, 0x0

    .line 1427
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzexq;-><init>(Ljava/lang/Integer;)V

    .line 1428
    .line 1429
    .line 1430
    :goto_19
    return-object v0

    .line 1431
    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Lcom/google/android/gms/internal/ads/zzewy;

    .line 1434
    .line 1435
    new-instance v1, Lcom/google/android/gms/internal/ads/zzewz;

    .line 1436
    .line 1437
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzewy;->c:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 1438
    .line 1439
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzewy;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 1440
    .line 1441
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfmj;->zzk:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 1442
    .line 1443
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcgm;->zzl()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzewz;-><init>(Lcom/google/android/gms/ads/internal/client/zzx;Z)V

    .line 1448
    .line 1449
    .line 1450
    return-object v1

    .line 1451
    :pswitch_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Landroid/content/ContentResolver;

    .line 1454
    .line 1455
    const-string v1, "limit_ad_tracking"

    .line 1456
    .line 1457
    const-string v2, "advertising_id"

    .line 1458
    .line 1459
    new-instance v3, Lcom/google/android/gms/internal/ads/zzewv;

    .line 1460
    .line 1461
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    const/4 v4, 0x0

    .line 1466
    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    const/4 v1, 0x1

    .line 1471
    if-ne v0, v1, :cond_2a

    .line 1472
    .line 1473
    move v4, v1

    .line 1474
    :cond_2a
    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzewv;-><init>(Ljava/lang/String;Z)V

    .line 1475
    .line 1476
    .line 1477
    return-object v3

    .line 1478
    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Lcom/google/android/gms/internal/ads/zzewn;

    .line 1481
    .line 1482
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzck:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1483
    .line 1484
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    check-cast v1, Ljava/lang/String;

    .line 1493
    .line 1494
    const-string v2, ";"

    .line 1495
    .line 1496
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    new-instance v2, Landroid/os/Bundle;

    .line 1505
    .line 1506
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    :catch_3
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    if-eqz v3, :cond_2e

    .line 1518
    .line 1519
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    check-cast v3, Ljava/lang/String;

    .line 1524
    .line 1525
    :try_start_3
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzewn;->b:Lcom/google/android/gms/internal/ads/zzdyn;

    .line 1526
    .line 1527
    new-instance v5, Lorg/json/JSONObject;

    .line 1528
    .line 1529
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzdyn;->zza(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzfnh;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfnh;->zzn()Z

    .line 1537
    .line 1538
    .line 1539
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzewn;->c:Lcom/google/android/gms/internal/ads/zzedh;

    .line 1540
    .line 1541
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzedh;->zze()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    new-instance v6, Landroid/os/Bundle;

    .line 1546
    .line 1547
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1548
    .line 1549
    .line 1550
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->zzny:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1551
    .line 1552
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v8

    .line 1556
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v7

    .line 1560
    check-cast v7, Ljava/lang/Boolean;

    .line 1561
    .line 1562
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v7
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_3 .. :try_end_3} :catch_3

    .line 1566
    if-eqz v7, :cond_2b

    .line 1567
    .line 1568
    if-eqz v5, :cond_2c

    .line 1569
    .line 1570
    :cond_2b
    :try_start_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfnh;->zzC()Lcom/google/android/gms/internal/ads/zzbyu;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    if-eqz v5, :cond_2c

    .line 1575
    .line 1576
    const-string v7, "sdk_version"

    .line 1577
    .line 1578
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbyu;->toString()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_4 .. :try_end_4} :catch_4

    .line 1583
    .line 1584
    .line 1585
    :catch_4
    :cond_2c
    :try_start_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfnh;->zzB()Lcom/google/android/gms/internal/ads/zzbyu;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v4

    .line 1589
    if-eqz v4, :cond_2d

    .line 1590
    .line 1591
    const-string v5, "adapter_version"

    .line 1592
    .line 1593
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbyu;->toString()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v4

    .line 1597
    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_5 .. :try_end_5} :catch_5

    .line 1598
    .line 1599
    .line 1600
    :catch_5
    :cond_2d
    :try_start_6
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_6 .. :try_end_6} :catch_3

    .line 1601
    .line 1602
    .line 1603
    goto :goto_1a

    .line 1604
    :cond_2e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzewo;

    .line 1605
    .line 1606
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzewo;-><init>(Landroid/os/Bundle;)V

    .line 1607
    .line 1608
    .line 1609
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzny:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1610
    .line 1611
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    check-cast v2, Ljava/lang/Boolean;

    .line 1620
    .line 1621
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-eqz v2, :cond_2f

    .line 1626
    .line 1627
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzewn;->d:Lcom/google/android/gms/internal/ads/zzewp;

    .line 1628
    .line 1629
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzewp;->b:Lcom/google/android/gms/internal/ads/zzewo;

    .line 1630
    .line 1631
    :cond_2f
    return-object v1

    .line 1632
    :pswitch_13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v0, Lcom/google/android/gms/internal/ads/zzevw;

    .line 1635
    .line 1636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    const-string v1, ","

    .line 1640
    .line 1641
    new-instance v2, Lcom/google/android/gms/internal/ads/zzevx;

    .line 1642
    .line 1643
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzil:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1644
    .line 1645
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v4

    .line 1649
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    check-cast v3, Ljava/lang/Boolean;

    .line 1654
    .line 1655
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v3

    .line 1659
    const/4 v4, 0x0

    .line 1660
    if-eqz v3, :cond_31

    .line 1661
    .line 1662
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzevw;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 1663
    .line 1664
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfmj;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 1665
    .line 1666
    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzin:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1671
    .line 1672
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v5

    .line 1676
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    check-cast v3, Ljava/lang/Boolean;

    .line 1681
    .line 1682
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v3

    .line 1686
    if-eqz v3, :cond_30

    .line 1687
    .line 1688
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzio:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1689
    .line 1690
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v5

    .line 1694
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    check-cast v3, Ljava/lang/String;

    .line 1699
    .line 1700
    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    goto :goto_1b

    .line 1709
    :cond_30
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzim:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1710
    .line 1711
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v5

    .line 1715
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    check-cast v3, Ljava/lang/String;

    .line 1720
    .line 1721
    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    :goto_1b
    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzb(Ljava/lang/String;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    if-eqz v0, :cond_31

    .line 1738
    .line 1739
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmz;->zza()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v4

    .line 1743
    :cond_31
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzevx;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    return-object v2

    .line 1747
    :pswitch_14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v0, Lcom/google/android/gms/internal/ads/zzevp;

    .line 1750
    .line 1751
    new-instance v1, Lcom/google/android/gms/internal/ads/zzevq;

    .line 1752
    .line 1753
    new-instance v2, Ljava/util/ArrayList;

    .line 1754
    .line 1755
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1756
    .line 1757
    .line 1758
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzevp;->d:Landroid/view/ViewGroup;

    .line 1759
    .line 1760
    :goto_1c
    if-eqz v3, :cond_34

    .line 1761
    .line 1762
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    if-nez v4, :cond_32

    .line 1767
    .line 1768
    goto :goto_1e

    .line 1769
    :cond_32
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 1770
    .line 1771
    if-eqz v5, :cond_33

    .line 1772
    .line 1773
    move-object v5, v4

    .line 1774
    check-cast v5, Landroid/view/ViewGroup;

    .line 1775
    .line 1776
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1777
    .line 1778
    .line 1779
    move-result v3

    .line 1780
    goto :goto_1d

    .line 1781
    :cond_33
    const/4 v3, -0x1

    .line 1782
    :goto_1d
    new-instance v5, Landroid/os/Bundle;

    .line 1783
    .line 1784
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v6

    .line 1791
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    const-string v7, "type"

    .line 1796
    .line 1797
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    const-string v6, "index_of_child"

    .line 1801
    .line 1802
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    instance-of v3, v4, Landroid/view/View;

    .line 1809
    .line 1810
    if-eqz v3, :cond_34

    .line 1811
    .line 1812
    move-object v3, v4

    .line 1813
    check-cast v3, Landroid/view/View;

    .line 1814
    .line 1815
    goto :goto_1c

    .line 1816
    :cond_34
    :goto_1e
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzevp;->c:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 1817
    .line 1818
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzevp;->b:Landroid/content/Context;

    .line 1819
    .line 1820
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfmj;->zzf:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 1821
    .line 1822
    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzevq;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/util/List;)V

    .line 1823
    .line 1824
    .line 1825
    return-object v1

    .line 1826
    :pswitch_15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v0, Lcom/google/android/gms/internal/ads/zzelr;

    .line 1829
    .line 1830
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    return-object v0

    .line 1835
    :pswitch_16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v0, Lcom/google/android/gms/internal/ads/zzekg;

    .line 1838
    .line 1839
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    return-object v0

    .line 1844
    :pswitch_17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Landroid/webkit/CookieManager;

    .line 1847
    .line 1848
    if-nez v0, :cond_35

    .line 1849
    .line 1850
    const-string v0, ""

    .line 1851
    .line 1852
    goto :goto_1f

    .line 1853
    :cond_35
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzbH:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1854
    .line 1855
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    check-cast v1, Ljava/lang/String;

    .line 1864
    .line 1865
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    :goto_1f
    return-object v0

    .line 1870
    :pswitch_18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v0, Lcom/google/android/gms/internal/ads/zzckt;

    .line 1873
    .line 1874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzj()Lcom/google/android/gms/internal/ads/zzbhy;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 1882
    .line 1883
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbhy;->zzd(Lcom/google/android/gms/internal/ads/zzbic;)J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v0

    .line 1887
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    return-object v0

    .line 1892
    :pswitch_19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjw;

    .line 1895
    .line 1896
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcjw;->c:Lcom/google/android/gms/internal/ads/zzcke;

    .line 1897
    .line 1898
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcjw;->d:Ljava/lang/String;

    .line 1899
    .line 1900
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcjw;->e:[Ljava/lang/String;

    .line 1901
    .line 1902
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzcke;->zzg(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcjw;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v0

    .line 1906
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    return-object v0

    .line 1911
    :pswitch_1a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcgh;

    .line 1914
    .line 1915
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcgh;->e:Landroid/content/Context;

    .line 1916
    .line 1917
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzccr;->zza(Landroid/content/Context;)Landroid/content/Context;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    new-instance v1, Ljava/util/ArrayList;

    .line 1922
    .line 1923
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1924
    .line 1925
    .line 1926
    :try_start_7
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1935
    .line 1936
    const/16 v3, 0x1000

    .line 1937
    .line 1938
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1942
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1943
    .line 1944
    if-eqz v2, :cond_37

    .line 1945
    .line 1946
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1947
    .line 1948
    if-eqz v2, :cond_37

    .line 1949
    .line 1950
    const/4 v2, 0x0

    .line 1951
    :goto_20
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1952
    .line 1953
    array-length v4, v3

    .line 1954
    if-ge v2, v4, :cond_37

    .line 1955
    .line 1956
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1957
    .line 1958
    aget v4, v4, v2

    .line 1959
    .line 1960
    and-int/lit8 v4, v4, 0x2

    .line 1961
    .line 1962
    if-eqz v4, :cond_36

    .line 1963
    .line 1964
    aget-object v3, v3, v2

    .line 1965
    .line 1966
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1967
    .line 1968
    .line 1969
    :cond_36
    add-int/lit8 v2, v2, 0x1

    .line 1970
    .line 1971
    goto :goto_20

    .line 1972
    :catch_6
    :cond_37
    return-object v1

    .line 1973
    :pswitch_1b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 1974
    .line 1975
    check-cast v0, Landroid/content/Context;

    .line 1976
    .line 1977
    :try_start_8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    const/4 v3, 0x0

    .line 1986
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 1995
    .line 1996
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzgae;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazk;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 2004
    goto :goto_21

    .line 2005
    :catchall_0
    const/4 v0, 0x0

    .line 2006
    :goto_21
    return-object v0

    .line 2007
    :pswitch_1c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db;->b:Ljava/lang/Object;

    .line 2008
    .line 2009
    move-object v1, v0

    .line 2010
    check-cast v1, Lcom/google/android/gms/internal/ads/zzghw;

    .line 2011
    .line 2012
    monitor-enter v1

    .line 2013
    :try_start_9
    new-instance v2, Ljava/io/FileInputStream;

    .line 2014
    .line 2015
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgho;->a:Ljava/io/File;

    .line 2016
    .line 2017
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzghr; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 2018
    .line 2019
    .line 2020
    :try_start_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzghw;->c:Lcom/google/android/gms/internal/ads/eb;

    .line 2021
    .line 2022
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/eb;->zzb(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2026
    :try_start_b
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzghr; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 2027
    .line 2028
    .line 2029
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 2030
    goto :goto_25

    .line 2031
    :catchall_1
    move-exception v0

    .line 2032
    goto :goto_26

    .line 2033
    :catch_7
    move-exception v0

    .line 2034
    goto :goto_23

    .line 2035
    :catch_8
    move-exception v0

    .line 2036
    goto :goto_24

    .line 2037
    :catchall_2
    move-exception v0

    .line 2038
    move-object v3, v0

    .line 2039
    :try_start_d
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 2040
    .line 2041
    .line 2042
    goto :goto_22

    .line 2043
    :catchall_3
    move-exception v0

    .line 2044
    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2045
    .line 2046
    .line 2047
    :goto_22
    throw v3
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_9
    .catch Lcom/google/android/gms/internal/ads/zzghr; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 2048
    :goto_23
    :try_start_f
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzghw;->d:Lcom/google/android/gms/internal/ads/zzgvq;

    .line 2049
    .line 2050
    new-instance v3, Lcom/google/android/gms/internal/ads/zzghr;

    .line 2051
    .line 2052
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2053
    .line 2054
    .line 2055
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzgvq;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    monitor-exit v1

    .line 2060
    goto :goto_25

    .line 2061
    :goto_24
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzghw;->d:Lcom/google/android/gms/internal/ads/zzgvq;

    .line 2062
    .line 2063
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzgvq;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    monitor-exit v1

    .line 2068
    goto :goto_25

    .line 2069
    :catch_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzghw;->c:Lcom/google/android/gms/internal/ads/eb;

    .line 2070
    .line 2071
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/eb;->zzc()Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    monitor-exit v1

    .line 2076
    :goto_25
    return-object v0

    .line 2077
    :goto_26
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 2078
    throw v0

    .line 2079
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
