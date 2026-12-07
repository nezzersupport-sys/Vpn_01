.class public final synthetic LF4/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF4/P;->a:I

    iput-object p2, p0, LF4/P;->b:Ljava/lang/Object;

    iput-object p3, p0, LF4/P;->c:Ljava/lang/Object;

    iput-object p4, p0, LF4/P;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, LF4/P;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, LF4/P;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LD4/e;

    .line 16
    .line 17
    iget-object v2, p0, LF4/P;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lw4/e;

    .line 20
    .line 21
    :try_start_0
    invoke-static {}, La3/d;->a()La3/d;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, La3/d;->a:Le3/s;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-wide v6, v3, Le3/s;->d:J

    .line 32
    .line 33
    sub-long/2addr v4, v6

    .line 34
    iget-object v6, v3, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 35
    .line 36
    iget-object v6, v6, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 37
    .line 38
    new-instance v7, Le3/p;

    .line 39
    .line 40
    invoke-direct {v7, v3, v4, v5, v0}, Le3/p;-><init>(Le3/s;JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Lf3/b;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 44
    .line 45
    .line 46
    sget-object v0, LK4/p;->a:LK4/p;

    .line 47
    .line 48
    new-instance v3, Lkotlin/Result;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, LD4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lw4/e;->a(LX4/b;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_0
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, LF4/P;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lx4/c;

    .line 72
    .line 73
    iget-object v3, p0, LF4/P;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lw4/e;

    .line 76
    .line 77
    :try_start_1
    invoke-static {}, La3/d;->a()La3/d;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v4, v4, La3/d;->a:Le3/s;

    .line 82
    .line 83
    iget-object v5, v4, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 84
    .line 85
    iget-object v5, v5, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 86
    .line 87
    new-instance v6, LD/j;

    .line 88
    .line 89
    invoke-direct {v6, v2, v4, v0}, LD/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lf3/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 93
    .line 94
    .line 95
    sget-object v0, LK4/p;->a:LK4/p;

    .line 96
    .line 97
    new-instance v2, Lkotlin/Result;

    .line 98
    .line 99
    invoke-direct {v2, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lx4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception v0

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lw4/e;->a(LX4/b;Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void

    .line 114
    :pswitch_1
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lu4/h;

    .line 117
    .line 118
    iget-object v1, p0, LF4/P;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v2, p0, LF4/P;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 125
    .line 126
    :try_start_2
    iget-object v0, v0, Lu4/h;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserId(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_2
    move-exception v0

    .line 139
    goto :goto_2

    .line 140
    :cond_0
    const-string v0, "analytics"

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 146
    :goto_2
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    return-void

    .line 150
    :pswitch_2
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    .line 153
    .line 154
    iget-object v1, p0, LF4/P;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

    .line 157
    .line 158
    iget-object v2, p0, LF4/P;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, Lcom/unity3d/services/core/properties/SdkProperties;->a(Lcom/unity3d/ads/IUnityAdsInitializationListener;Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_3
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/unity3d/ads/IUnityAdsLoadListener;

    .line 169
    .line 170
    iget-object v1, p0, LF4/P;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, p0, LF4/P;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Throwable;

    .line 177
    .line 178
    invoke-static {v0, v1, v2}, Lcom/unity3d/ads/UnityAds;->c(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_4
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/unity3d/ads/IUnityAdsShowListener;

    .line 185
    .line 186
    iget-object v1, p0, LF4/P;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v2, p0, LF4/P;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Ljava/lang/Throwable;

    .line 193
    .line 194
    invoke-static {v0, v1, v2}, Lcom/unity3d/ads/UnityAds;->a(Lcom/unity3d/ads/IUnityAdsShowListener;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_5
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;

    .line 201
    .line 202
    iget-object v1, p0, LF4/P;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v2, p0, LF4/P;->d:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->b(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_6
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;

    .line 215
    .line 216
    iget-object v1, p0, LF4/P;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lcom/revenuecat/purchases/paywalls/PaywallAssetWarmer;

    .line 219
    .line 220
    iget-object v2, p0, LF4/P;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ljava/util/Collection;

    .line 223
    .line 224
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;->a(Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;Lcom/revenuecat/purchases/paywalls/PaywallAssetWarmer;Ljava/util/Collection;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_7
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lcom/revenuecat/purchases/google/attribution/GoogleDeviceIdentifiersFetcher;

    .line 231
    .line 232
    iget-object v1, p0, LF4/P;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Landroid/app/Application;

    .line 235
    .line 236
    iget-object v2, p0, LF4/P;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, LX4/b;

    .line 239
    .line 240
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/google/attribution/GoogleDeviceIdentifiersFetcher;->a(Lcom/revenuecat/purchases/google/attribution/GoogleDeviceIdentifiersFetcher;Landroid/app/Application;LX4/b;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_8
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    .line 247
    .line 248
    iget-object v1, p0, LF4/P;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 251
    .line 252
    iget-object v2, p0, LF4/P;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lcom/revenuecat/purchases/interfaces/Callback;

    .line 255
    .line 256
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion$canMakePayments$2$1;->b(Lcom/android/billingclient/api/BillingClient;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/revenuecat/purchases/interfaces/Callback;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_9
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, LU/n;

    .line 263
    .line 264
    iget-object v1, p0, LF4/P;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lp6/b;

    .line 267
    .line 268
    iget-object v2, p0, LF4/P;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 271
    .line 272
    :try_start_3
    iget-object v0, v0, LU/n;->a:Landroid/content/Context;

    .line 273
    .line 274
    invoke-static {v0}, Lh3/C0;->R(Landroid/content/Context;)LU/t;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_1

    .line 279
    .line 280
    iget-object v3, v0, LU/g;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, LU/j;

    .line 283
    .line 284
    check-cast v3, LU/s;

    .line 285
    .line 286
    iget-object v4, v3, LU/s;->d:Ljava/lang/Object;

    .line 287
    .line 288
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 289
    :try_start_4
    iput-object v2, v3, LU/s;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 290
    .line 291
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292
    :try_start_5
    iget-object v0, v0, LU/g;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, LU/j;

    .line 295
    .line 296
    new-instance v3, LU/m;

    .line 297
    .line 298
    invoke-direct {v3, v1, v2}, LU/m;-><init>(Lp6/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0, v3}, LU/j;->a(Lp6/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    goto :goto_4

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 309
    :try_start_7
    throw v0

    .line 310
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 311
    .line 312
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 313
    .line 314
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 318
    :goto_4
    invoke-virtual {v1, v0}, Lp6/b;->H(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 322
    .line 323
    .line 324
    :goto_5
    return-void

    .line 325
    :pswitch_a
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, LF4/V;

    .line 328
    .line 329
    iget-object v2, p0, LF4/P;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Landroid/webkit/WebView;

    .line 332
    .line 333
    iget-object v3, p0, LF4/P;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v3, Landroid/webkit/WebResourceRequest;

    .line 336
    .line 337
    iget-object v4, v0, LF4/V;->a:LF4/k;

    .line 338
    .line 339
    new-instance v5, LD4/b;

    .line 340
    .line 341
    invoke-direct {v5, v1}, LD4/b;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const-string v1, "webViewArg"

    .line 348
    .line 349
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v1, "requestArg"

    .line 353
    .line 354
    invoke-static {v3, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v4, LF4/k;->a:LF4/F;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v4, v1, LF4/F;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v4, LF4/b;

    .line 365
    .line 366
    invoke-virtual {v4, v0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-nez v4, :cond_2

    .line 371
    .line 372
    const-string v0, "missing-instance-error"

    .line 373
    .line 374
    const-string v1, "Callback to `WebViewClient.requestLoading` failed because native instance was not in the instance manager."

    .line 375
    .line 376
    const-string v2, ""

    .line 377
    .line 378
    invoke-static {v0, v1, v2}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget v0, LF4/V;->c:I

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_2
    iget-object v4, v1, LF4/F;->b:Ljava/lang/Object;

    .line 385
    .line 386
    move-object v7, v4

    .line 387
    check-cast v7, Lq4/f;

    .line 388
    .line 389
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.requestLoading"

    .line 394
    .line 395
    new-instance v6, LQ0/h;

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    const/16 v11, 0x15

    .line 399
    .line 400
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v1, LC3/b;

    .line 412
    .line 413
    const/16 v2, 0x1b

    .line 414
    .line 415
    invoke-direct {v1, v5, v2}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v0, v1}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 419
    .line 420
    .line 421
    :goto_6
    return-void

    .line 422
    :pswitch_b
    iget-object v0, p0, LF4/P;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, LF4/V;

    .line 425
    .line 426
    iget-object v3, p0, LF4/P;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v3, Landroid/webkit/WebView;

    .line 429
    .line 430
    iget-object v4, p0, LF4/P;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v4, Landroid/webkit/ClientCertRequest;

    .line 433
    .line 434
    iget-object v5, v0, LF4/V;->a:LF4/k;

    .line 435
    .line 436
    new-instance v6, LD4/b;

    .line 437
    .line 438
    invoke-direct {v6, v1}, LD4/b;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    const-string v1, "viewArg"

    .line 445
    .line 446
    invoke-static {v3, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v1, "requestArg"

    .line 450
    .line 451
    invoke-static {v4, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object v1, v5, LF4/k;->a:LF4/F;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v5, v1, LF4/F;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v5, LF4/b;

    .line 462
    .line 463
    invoke-virtual {v5, v0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-nez v5, :cond_3

    .line 468
    .line 469
    const-string v0, "missing-instance-error"

    .line 470
    .line 471
    const-string v1, "Callback to `WebViewClient.onReceivedClientCertRequest` failed because native instance was not in the instance manager."

    .line 472
    .line 473
    const-string v2, ""

    .line 474
    .line 475
    invoke-static {v0, v1, v2}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    sget v0, LF4/V;->c:I

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_3
    iget-object v5, v1, LF4/F;->b:Ljava/lang/Object;

    .line 482
    .line 483
    move-object v8, v5

    .line 484
    check-cast v8, Lq4/f;

    .line 485
    .line 486
    invoke-virtual {v1}, LF4/F;->g()Lq4/k;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    const-string v9, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedClientCertRequest"

    .line 491
    .line 492
    new-instance v7, LQ0/h;

    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    const/16 v12, 0x15

    .line 496
    .line 497
    invoke-direct/range {v7 .. v12}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v1, LC3/b;

    .line 509
    .line 510
    invoke-direct {v1, v6, v2}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v0, v1}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 514
    .line 515
    .line 516
    :goto_7
    return-void

    .line 517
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
