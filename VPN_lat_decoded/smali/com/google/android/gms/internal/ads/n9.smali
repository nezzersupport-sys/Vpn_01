.class public final synthetic Lcom/google/android/gms/internal/ads/n9;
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
    iput p2, p0, Lcom/google/android/gms/internal/ads/n9;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/ads/n9;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/n9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgso;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "android.intent.action.USER_PRESENT"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzgso;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/n9;->b:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lcom/google/android/gms/internal/ads/dc;

    .line 41
    .line 42
    new-instance v0, Lcom/google/android/gms/internal/ads/Db;

    .line 43
    .line 44
    const/16 v3, 0xc

    .line 45
    .line 46
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Db;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    monitor-enter v2

    .line 50
    :try_start_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/dc;->b:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 51
    .line 52
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/dc;->a:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/dc;->c:Lcom/google/android/gms/internal/ads/zzgfx;

    .line 55
    .line 56
    new-instance v6, Lcom/google/android/gms/internal/ads/ha;

    .line 57
    .line 58
    const/4 v7, 0x4

    .line 59
    invoke-direct {v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/ha;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Lf5/a;->g(Lr/g;)Lr/i;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/dc;->d:Lcom/google/android/gms/internal/ads/zzher;

    .line 67
    .line 68
    invoke-static {v4, v0, v5}, Lcom/google/android/gms/internal/ads/zzheh;->zzk(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v4, 0x34

    .line 73
    .line 74
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->zze(ILcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/dc;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    const-string v0, ""

    .line 81
    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0

    .line 86
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/n9;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/google/android/gms/internal/ads/zzioz;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/n9;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/google/android/gms/internal/ads/jb;

    .line 98
    .line 99
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jb;->c:Lcom/google/android/gms/internal/ads/zzioz;

    .line 100
    .line 101
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgjv;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgjv;->zza()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jb;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgko;

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgko;->zza()V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    return-object v0

    .line 123
    :pswitch_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/n9;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgan;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgan;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgae;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazk;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/n9;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqb;

    .line 160
    .line 161
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfqb;->zza()V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    return-object v0

    .line 166
    :pswitch_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/n9;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/google/android/gms/internal/ads/zzffu;

    .line 169
    .line 170
    new-instance v2, Lcom/google/android/gms/internal/ads/zzffv;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzffu;->b:Ljava/util/List;

    .line 173
    .line 174
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzffv;-><init>(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    :pswitch_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/n9;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfek;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfek;->b:Landroid/content/Context;

    .line 183
    .line 184
    const-string v2, "phone"

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 201
    .line 202
    .line 203
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 204
    .line 205
    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzD(Landroid/content/Context;Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/4 v3, -0x1

    .line 210
    if-eqz v2, :cond_1

    .line 211
    .line 212
    const-string v2, "connectivity"

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-eqz v5, :cond_0

    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    move/from16 v32, v5

    .line 239
    .line 240
    move v5, v3

    .line 241
    move/from16 v3, v32

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_0
    move v5, v3

    .line 245
    :goto_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    :goto_1
    move v8, v2

    .line 250
    move v9, v3

    .line 251
    goto :goto_2

    .line 252
    :cond_1
    const/4 v2, 0x0

    .line 253
    const/4 v5, -0x2

    .line 254
    goto :goto_1

    .line 255
    :goto_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfei;

    .line 256
    .line 257
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/util/zzz;->zzk(Landroid/content/Context;)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfei;-><init>(Ljava/lang/String;IIIZI)V

    .line 266
    .line 267
    .line 268
    return-object v3

    .line 269
    :pswitch_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/n9;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lcom/google/android/gms/internal/ads/o9;

    .line 272
    .line 273
    const-string v2, "."

    .line 274
    .line 275
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/o9;->b:Landroid/content/Context;

    .line 276
    .line 277
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const-string v5, "geo:0,0?q=donuts"

    .line 282
    .line 283
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    new-instance v7, Landroid/content/Intent;

    .line 288
    .line 289
    const-string v8, "android.intent.action.VIEW"

    .line 290
    .line 291
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-direct {v7, v8, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 296
    .line 297
    .line 298
    const/high16 v5, 0x10000

    .line 299
    .line 300
    invoke-virtual {v4, v7, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    const-string v9, "http://www.google.com"

    .line 305
    .line 306
    new-instance v10, Landroid/content/Intent;

    .line 307
    .line 308
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-direct {v10, v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v10, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy()Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    invoke-static {v3}, Lcom/google/android/gms/common/util/DeviceProperties;->isLatchsky(Landroid/content/Context;)Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    invoke-static {v3}, Lcom/google/android/gms/common/util/DeviceProperties;->isSidewinder(Landroid/content/Context;)Z

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    new-instance v6, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    const/4 v12, 0x0

    .line 355
    :goto_3
    invoke-virtual {v10}, Landroid/os/LocaleList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    if-ge v12, v11, :cond_2

    .line 360
    .line 361
    invoke-virtual {v10, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    add-int/lit8 v12, v12, 0x1

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_2
    const-string v10, "market://details?id=com.google.android.gms.ads"

    .line 376
    .line 377
    new-instance v11, Landroid/content/Intent;

    .line 378
    .line 379
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-direct {v11, v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v11, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-nez v10, :cond_3

    .line 391
    .line 392
    :goto_4
    const/4 v5, 0x0

    .line 393
    const/16 v19, 0x1

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_3
    iget-object v10, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 397
    .line 398
    if-nez v10, :cond_4

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_4
    const/16 v19, 0x1

    .line 402
    .line 403
    :try_start_2
    invoke-static {v3}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    iget-object v12, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    invoke-virtual {v11, v12, v5}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    if-eqz v11, :cond_5

    .line 415
    .line 416
    iget v5, v11, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 417
    .line 418
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    add-int/lit8 v11, v11, 0x1

    .line 429
    .line 430
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    add-int/2addr v11, v12

    .line 439
    new-instance v12, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 457
    goto :goto_5

    .line 458
    :catch_0
    :cond_5
    const/4 v5, 0x0

    .line 459
    :goto_5
    :try_start_3
    invoke-static {v3}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    const-string v11, "com.android.vending"

    .line 464
    .line 465
    const/16 v12, 0x80

    .line 466
    .line 467
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    if-eqz v10, :cond_6

    .line 472
    .line 473
    iget v11, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 474
    .line 475
    iget-object v10, v10, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    add-int/lit8 v12, v12, 0x1

    .line 486
    .line 487
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v22

    .line 491
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v22

    .line 495
    add-int v12, v12, v22

    .line 496
    .line 497
    new-instance v1, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 515
    :goto_6
    const/high16 v2, 0x10000

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :catch_1
    :cond_6
    const/4 v1, 0x0

    .line 519
    goto :goto_6

    .line 520
    :goto_7
    sget-object v21, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbjr;->zzpy:Lcom/google/android/gms/internal/ads/zzbji;

    .line 531
    .line 532
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    check-cast v11, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    if-eqz v11, :cond_7

    .line 547
    .line 548
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zzs;->zzk(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzq;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/util/zzq;->zzb()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/util/zzq;->zza()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    move-object/from16 v29, v11

    .line 561
    .line 562
    move-object/from16 v30, v12

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_7
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbjr;->zzpx:Lcom/google/android/gms/internal/ads/zzbji;

    .line 566
    .line 567
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    check-cast v11, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-eqz v11, :cond_8

    .line 582
    .line 583
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zzs;->zzk(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzq;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/util/zzq;->zzb()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    :cond_8
    move-object/from16 v29, v10

    .line 592
    .line 593
    const/16 v30, 0x0

    .line 594
    .line 595
    :goto_8
    new-instance v10, Landroid/content/Intent;

    .line 596
    .line 597
    const-string v11, "http://www.example.com"

    .line 598
    .line 599
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-direct {v10, v8, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 604
    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    invoke-virtual {v4, v10, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    invoke-virtual {v4, v10, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    if-eqz v2, :cond_a

    .line 616
    .line 617
    if-eqz v11, :cond_a

    .line 618
    .line 619
    move v4, v8

    .line 620
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    if-ge v4, v10, :cond_a

    .line 625
    .line 626
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    check-cast v10, Landroid/content/pm/ResolveInfo;

    .line 631
    .line 632
    iget-object v12, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 633
    .line 634
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v10, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 637
    .line 638
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    if-eqz v10, :cond_9

    .line 645
    .line 646
    iget-object v2, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 647
    .line 648
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzipv;->zza(Landroid/content/Context;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    move/from16 v22, v2

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_a
    move/from16 v22, v8

    .line 665
    .line 666
    :goto_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 667
    .line 668
    .line 669
    new-instance v2, Landroid/os/StatFs;

    .line 670
    .line 671
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-direct {v2, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 683
    .line 684
    .line 685
    move-result-wide v10

    .line 686
    const-wide/16 v23, 0x400

    .line 687
    .line 688
    div-long v24, v10, v23

    .line 689
    .line 690
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zznh:Lcom/google/android/gms/internal/ads/zzbji;

    .line 691
    .line 692
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Ljava/lang/Boolean;

    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_b

    .line 707
    .line 708
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 709
    .line 710
    .line 711
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zzs;->zzE(Landroid/content/Context;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_b

    .line 716
    .line 717
    move/from16 v26, v19

    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_b
    move/from16 v26, v8

    .line 721
    .line 722
    :goto_b
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zznl:Lcom/google/android/gms/internal/ads/zzbji;

    .line 723
    .line 724
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    check-cast v2, Ljava/lang/Boolean;

    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_d

    .line 739
    .line 740
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zznn:Lcom/google/android/gms/internal/ads/zzbji;

    .line 741
    .line 742
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    if-eqz v2, :cond_c

    .line 757
    .line 758
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/o9;->d:Ljava/lang/String;

    .line 759
    .line 760
    :goto_c
    move-object/from16 v27, v2

    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_c
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzf(Landroid/content/Context;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    goto :goto_c

    .line 768
    :cond_d
    const-string v2, ""

    .line 769
    .line 770
    goto :goto_c

    .line 771
    :goto_d
    if-eqz v9, :cond_e

    .line 772
    .line 773
    move/from16 v12, v19

    .line 774
    .line 775
    goto :goto_e

    .line 776
    :cond_e
    move v12, v8

    .line 777
    :goto_e
    if-eqz v7, :cond_f

    .line 778
    .line 779
    move/from16 v11, v19

    .line 780
    .line 781
    goto :goto_f

    .line 782
    :cond_f
    move v11, v8

    .line 783
    :goto_f
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o9;->c:Lcom/google/android/gms/internal/ads/zzefm;

    .line 784
    .line 785
    new-instance v10, Lcom/google/android/gms/internal/ads/zzfee;

    .line 786
    .line 787
    sget-object v23, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 788
    .line 789
    sget v28, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 790
    .line 791
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzefm;->zza()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v31

    .line 795
    move-object/from16 v20, v1

    .line 796
    .line 797
    move-object/from16 v19, v5

    .line 798
    .line 799
    move-object/from16 v18, v6

    .line 800
    .line 801
    invoke-direct/range {v10 .. v31}, Lcom/google/android/gms/internal/ads/zzfee;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    return-object v10

    .line 805
    :pswitch_data_0
    .packed-switch 0x0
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
