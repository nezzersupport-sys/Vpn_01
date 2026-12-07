.class public final synthetic LD4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LD4/g;


# direct methods
.method public synthetic constructor <init>(LD4/g;I)V
    .locals 0

    .line 1
    iput p2, p0, LD4/d;->a:I

    iput-object p1, p0, LD4/d;->b:LD4/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lio/flutter/embedding/android/F;)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, LD4/d;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, LD4/e;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p2, v1}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 32
    .line 33
    iget-object p2, p0, LD4/d;->b:LD4/g;

    .line 34
    .line 35
    check-cast p2, LD4/l;

    .line 36
    .line 37
    iget-object v1, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {}, LD4/l;->a()Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    iget-object p2, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 62
    .line 63
    new-instance v1, LD4/a;

    .line 64
    const/4 v2, 0x4

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v0, v2}, LD4/a;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1, v1}, Lcom/android/billingclient/api/BillingClient;->acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    .line 74
    new-instance p2, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    const-string v2, "error"

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, v2, v1, p1}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p2}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 91
    :goto_0
    return-void

    .line 92
    .line 93
    :pswitch_0
    iget-object v0, p0, LD4/d;->b:LD4/g;

    .line 94
    .line 95
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    check-cast p1, Ljava/util/List;

    .line 101
    const/4 v1, 0x0

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    const-string v1, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformBillingFlowParams"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    check-cast p1, LD4/p;

    .line 113
    .line 114
    :try_start_1
    check-cast v0, LD4/l;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, LD4/l;->c(LD4/p;)LD4/q;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 132
    return-void

    .line 133
    .line 134
    :pswitch_1
    new-instance p1, LD4/e;

    .line 135
    const/4 v0, 0x6

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 139
    .line 140
    iget-object p2, p0, LD4/d;->b:LD4/g;

    .line 141
    .line 142
    check-cast p2, LD4/l;

    .line 143
    .line 144
    iget-object p2, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 145
    .line 146
    if-nez p2, :cond_1

    .line 147
    .line 148
    .line 149
    invoke-static {}, LD4/l;->a()Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 154
    goto :goto_2

    .line 155
    .line 156
    .line 157
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/android/billingclient/api/GetBillingConfigParams;->newBuilder()Lcom/android/billingclient/api/GetBillingConfigParams$Builder;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/android/billingclient/api/GetBillingConfigParams$Builder;->build()Lcom/android/billingclient/api/GetBillingConfigParams;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    new-instance v1, LD4/a;

    .line 165
    const/4 v2, 0x2

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, p1, v2}, LD4/a;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0, v1}, Lcom/android/billingclient/api/BillingClient;->getBillingConfigAsync(Lcom/android/billingclient/api/GetBillingConfigParams;Lcom/android/billingclient/api/BillingConfigResponseListener;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 172
    goto :goto_2

    .line 173
    :catch_1
    move-exception p2

    .line 174
    .line 175
    new-instance v0, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    .line 181
    .line 182
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 183
    move-result-object p2

    .line 184
    .line 185
    const-string v2, "error"

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v2, v1, p2}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v0}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 192
    :goto_2
    return-void

    .line 193
    .line 194
    :pswitch_2
    iget-object p1, p0, LD4/d;->b:LD4/g;

    .line 195
    .line 196
    :try_start_3
    check-cast p1, LD4/l;

    .line 197
    .line 198
    iget-object v0, p1, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 199
    const/4 v1, 0x0

    .line 200
    .line 201
    if-eqz v0, :cond_2

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    .line 205
    .line 206
    iput-object v1, p1, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 207
    .line 208
    .line 209
    :cond_2
    invoke-static {v1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 210
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    goto :goto_3

    .line 212
    :catchall_1
    move-exception p1

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 216
    move-result-object p1

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 220
    return-void

    .line 221
    .line 222
    :pswitch_3
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    check-cast p1, Ljava/util/List;

    .line 228
    const/4 v0, 0x0

    .line 229
    .line 230
    .line 231
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object v0

    .line 233
    .line 234
    const/4 v1, 0x0

    sget-object v1, LG1/xvZt/zbugtQ;->iXD:Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    check-cast v0, Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 243
    move-result-wide v0

    .line 244
    const/4 v2, 0x1

    .line 245
    .line 246
    .line 247
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v3

    .line 249
    .line 250
    const-string v4, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformBillingChoiceMode"

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    check-cast v3, Lio/flutter/plugins/inapppurchase/PlatformBillingChoiceMode;

    .line 256
    const/4 v4, 0x2

    .line 257
    .line 258
    .line 259
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object p1

    .line 261
    .line 262
    const-string v5, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformPendingPurchasesParams"

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v5}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    check-cast p1, LD4/u;

    .line 268
    .line 269
    new-instance v5, LD4/e;

    .line 270
    const/4 v6, 0x3

    .line 271
    .line 272
    .line 273
    invoke-direct {v5, p2, v6}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 274
    .line 275
    iget-object p2, p0, LD4/d;->b:LD4/g;

    .line 276
    .line 277
    check-cast p2, LD4/l;

    .line 278
    .line 279
    iget-object v6, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 280
    .line 281
    if-nez v6, :cond_7

    .line 282
    .line 283
    iget-object v6, p2, LD4/l;->b:LD4/c;

    .line 284
    .line 285
    iget-object v7, p2, LD4/l;->d:Landroid/content/Context;

    .line 286
    .line 287
    iget-object v8, p2, LD4/l;->e:LD4/i;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v7}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 294
    move-result-object v6

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    .line 298
    move-result-object v7

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    .line 302
    move-result-object v7

    .line 303
    .line 304
    const-string v9, "enableOneTimeProducts(...)"

    .line 305
    .line 306
    .line 307
    invoke-static {v7, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    iget-boolean p1, p1, LD4/u;->a:Z

    .line 310
    .line 311
    if-eqz p1, :cond_3

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enablePrepaidPlans()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    .line 315
    .line 316
    .line 317
    :cond_3
    invoke-virtual {v7}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 318
    move-result-object p1

    .line 319
    .line 320
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/gms/ads/internal/offline/buffering/VLgb/gvskv;->PBot:Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    invoke-static {p1, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, p1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 327
    move-result-object p1

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 331
    move-result v6

    .line 332
    .line 333
    if-eqz v6, :cond_6

    .line 334
    .line 335
    if-eq v6, v2, :cond_5

    .line 336
    .line 337
    if-eq v6, v4, :cond_4

    .line 338
    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v4, "Unknown BillingChoiceMode "

    .line 342
    .line 343
    .line 344
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v3, ", Defaulting to PLAY_BILLING_ONLY"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    move-result-object v2

    .line 357
    .line 358
    const-string v3, "BillingClientFactoryImpl"

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v2}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    goto :goto_4

    .line 363
    .line 364
    :cond_4
    new-instance v2, LD4/a;

    .line 365
    const/4 v3, 0x0

    .line 366
    .line 367
    .line 368
    invoke-direct {v2, v8, v3}, LD4/a;-><init>(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v2}, Lcom/android/billingclient/api/BillingClient$Builder;->enableUserChoiceBilling(Lcom/android/billingclient/api/UserChoiceBillingListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 372
    goto :goto_4

    .line 373
    .line 374
    .line 375
    :cond_5
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->enableAlternativeBillingOnly()Lcom/android/billingclient/api/BillingClient$Builder;

    .line 376
    .line 377
    :cond_6
    :goto_4
    new-instance v2, Lh4/g;

    .line 378
    const/4 v3, 0x3

    .line 379
    .line 380
    .line 381
    invoke-direct {v2, v8, v3}, Lh4/g;-><init>(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v2}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 385
    move-result-object p1

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    .line 389
    move-result-object p1

    .line 390
    .line 391
    iput-object p1, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 392
    .line 393
    :cond_7
    :try_start_4
    iget-object p1, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 394
    .line 395
    new-instance v2, LD4/k;

    .line 396
    .line 397
    .line 398
    invoke-direct {v2, p2, v5, v0, v1}, LD4/k;-><init>(LD4/l;LD4/e;J)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v2}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 402
    goto :goto_5

    .line 403
    :catch_2
    move-exception p1

    .line 404
    .line 405
    new-instance p2, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    move-result-object v0

    .line 410
    .line 411
    .line 412
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 413
    move-result-object p1

    .line 414
    .line 415
    const-string v1, "error"

    .line 416
    .line 417
    .line 418
    invoke-direct {p2, v1, v0, p1}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v5, p2}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 422
    :goto_5
    return-void

    .line 423
    .line 424
    :pswitch_4
    new-instance p1, LD4/e;

    .line 425
    const/4 v0, 0x1

    .line 426
    .line 427
    .line 428
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 429
    .line 430
    iget-object p2, p0, LD4/d;->b:LD4/g;

    .line 431
    .line 432
    check-cast p2, LD4/l;

    .line 433
    .line 434
    iget-object p2, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 435
    .line 436
    if-nez p2, :cond_8

    .line 437
    .line 438
    .line 439
    invoke-static {}, LD4/l;->a()Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 440
    move-result-object p2

    .line 441
    .line 442
    .line 443
    invoke-static {p1, p2}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 444
    goto :goto_6

    .line 445
    .line 446
    :cond_8
    :try_start_5
    new-instance v0, LD4/a;

    .line 447
    const/4 v1, 0x1

    .line 448
    .line 449
    .line 450
    invoke-direct {v0, p1, v1}, LD4/a;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/BillingClient;->createAlternativeBillingOnlyReportingDetailsAsync(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 454
    goto :goto_6

    .line 455
    :catch_3
    move-exception p2

    .line 456
    .line 457
    new-instance v0, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 461
    move-result-object v1

    .line 462
    .line 463
    .line 464
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 465
    move-result-object p2

    .line 466
    .line 467
    const-string v2, "error"

    .line 468
    .line 469
    .line 470
    invoke-direct {v0, v2, v1, p2}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {p1, v0}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 474
    :goto_6
    return-void

    .line 475
    .line 476
    :pswitch_5
    new-instance p1, LD4/e;

    .line 477
    const/4 v0, 0x5

    .line 478
    .line 479
    .line 480
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 481
    .line 482
    iget-object p2, p0, LD4/d;->b:LD4/g;

    .line 483
    .line 484
    check-cast p2, LD4/l;

    .line 485
    .line 486
    iget-object v0, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 487
    .line 488
    if-nez v0, :cond_9

    .line 489
    .line 490
    .line 491
    invoke-static {}, LD4/l;->a()Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 492
    move-result-object p2

    .line 493
    .line 494
    .line 495
    invoke-static {p1, p2}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 496
    goto :goto_7

    .line 497
    .line 498
    :cond_9
    iget-object p2, p2, LD4/l;->c:Landroid/app/Activity;

    .line 499
    .line 500
    if-nez p2, :cond_a

    .line 501
    .line 502
    new-instance p2, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 503
    .line 504
    const-string v0, "Not attempting to show dialog"

    .line 505
    const/4 v1, 0x0

    .line 506
    .line 507
    const-string v2, "ACTIVITY_UNAVAILABLE"

    .line 508
    .line 509
    .line 510
    invoke-direct {p2, v2, v0, v1}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-static {p1, p2}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 514
    goto :goto_7

    .line 515
    .line 516
    :cond_a
    :try_start_6
    new-instance v1, LD4/a;

    .line 517
    const/4 v2, 0x6

    .line 518
    .line 519
    .line 520
    invoke-direct {v1, p1, v2}, LD4/a;-><init>(Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, p2, v1}, Lcom/android/billingclient/api/BillingClient;->showAlternativeBillingOnlyInformationDialog(Landroid/app/Activity;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;)Lcom/android/billingclient/api/BillingResult;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    .line 524
    goto :goto_7

    .line 525
    :catch_4
    move-exception p2

    .line 526
    .line 527
    new-instance v0, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 531
    move-result-object v1

    .line 532
    .line 533
    .line 534
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 535
    move-result-object p2

    .line 536
    .line 537
    const-string v2, "error"

    .line 538
    .line 539
    .line 540
    invoke-direct {v0, v2, v1, p2}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-static {p1, v0}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 544
    :goto_7
    return-void

    .line 545
    .line 546
    :pswitch_6
    new-instance p1, LD4/e;

    .line 547
    const/4 v0, 0x0

    .line 548
    .line 549
    .line 550
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 551
    .line 552
    iget-object p2, p0, LD4/d;->b:LD4/g;

    .line 553
    .line 554
    check-cast p2, LD4/l;

    .line 555
    .line 556
    iget-object p2, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 557
    .line 558
    if-nez p2, :cond_b

    .line 559
    .line 560
    .line 561
    invoke-static {}, LD4/l;->a()Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 562
    move-result-object p2

    .line 563
    .line 564
    .line 565
    invoke-static {p1, p2}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 566
    goto :goto_8

    .line 567
    .line 568
    :cond_b
    :try_start_7
    new-instance v0, LD4/a;

    .line 569
    const/4 v1, 0x7

    .line 570
    .line 571
    .line 572
    invoke-direct {v0, p1, v1}, LD4/a;-><init>(Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/BillingClient;->isAlternativeBillingOnlyAvailableAsync(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5

    .line 576
    goto :goto_8

    .line 577
    :catch_5
    move-exception p2

    .line 578
    .line 579
    new-instance v0, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 583
    move-result-object v1

    .line 584
    .line 585
    .line 586
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 587
    move-result-object p2

    .line 588
    .line 589
    const-string v2, "error"

    .line 590
    .line 591
    .line 592
    invoke-direct {v0, v2, v1, p2}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {p1, v0}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 596
    :goto_8
    return-void

    .line 597
    .line 598
    :pswitch_7
    iget-object p1, p0, LD4/d;->b:LD4/g;

    .line 599
    .line 600
    :try_start_8
    check-cast p1, LD4/l;

    .line 601
    .line 602
    iget-object p1, p1, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 603
    .line 604
    if-eqz p1, :cond_c

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    .line 608
    move-result p1

    .line 609
    .line 610
    .line 611
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    move-result-object p1

    .line 613
    .line 614
    .line 615
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 616
    move-result-object p1

    .line 617
    goto :goto_a

    .line 618
    :catchall_2
    move-exception p1

    .line 619
    goto :goto_9

    .line 620
    .line 621
    .line 622
    :cond_c
    invoke-static {}, LD4/l;->a()Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 623
    move-result-object p1

    .line 624
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 625
    .line 626
    .line 627
    :goto_9
    invoke-static {p1}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 628
    move-result-object p1

    .line 629
    .line 630
    .line 631
    :goto_a
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 632
    return-void

    .line 633
    .line 634
    :pswitch_8
    iget-object v0, p0, LD4/d;->b:LD4/g;

    .line 635
    .line 636
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 637
    .line 638
    .line 639
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    check-cast p1, Ljava/util/List;

    .line 642
    const/4 v1, 0x0

    .line 643
    .line 644
    .line 645
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    move-result-object p1

    .line 647
    .line 648
    const-string v1, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformBillingClientFeature"

    .line 649
    .line 650
    .line 651
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    check-cast p1, Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;

    .line 654
    .line 655
    :try_start_9
    check-cast v0, LD4/l;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, p1}, LD4/l;->b(Lio/flutter/plugins/inapppurchase/PlatformBillingClientFeature;)Z

    .line 659
    move-result p1

    .line 660
    .line 661
    .line 662
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 663
    move-result-object p1

    .line 664
    .line 665
    .line 666
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 667
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 668
    goto :goto_b

    .line 669
    :catchall_3
    move-exception p1

    .line 670
    .line 671
    .line 672
    invoke-static {p1}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 673
    move-result-object p1

    .line 674
    .line 675
    .line 676
    :goto_b
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 677
    return-void

    .line 678
    .line 679
    :pswitch_9
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 680
    .line 681
    .line 682
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    check-cast p1, Ljava/util/List;

    .line 685
    const/4 v0, 0x0

    .line 686
    .line 687
    .line 688
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 689
    move-result-object p1

    .line 690
    .line 691
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<io.flutter.plugins.inapppurchase.PlatformQueryProduct>"

    .line 692
    .line 693
    .line 694
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    check-cast p1, Ljava/util/List;

    .line 697
    .line 698
    new-instance v0, LD4/e;

    .line 699
    const/4 v1, 0x7

    .line 700
    .line 701
    .line 702
    invoke-direct {v0, p2, v1}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 703
    .line 704
    iget-object p2, p0, LD4/d;->b:LD4/g;

    .line 705
    .line 706
    check-cast p2, LD4/l;

    .line 707
    .line 708
    iget-object v1, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 709
    .line 710
    if-nez v1, :cond_d

    .line 711
    .line 712
    .line 713
    invoke-static {}, LD4/l;->a()Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 714
    move-result-object p1

    .line 715
    .line 716
    .line 717
    invoke-static {v0, p1}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 718
    goto :goto_c

    .line 719
    .line 720
    .line 721
    :cond_d
    :try_start_a
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 722
    move-result-object v1

    .line 723
    .line 724
    .line 725
    invoke-static {p1}, LD4/J;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 726
    move-result-object p1

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 730
    move-result-object p1

    .line 731
    .line 732
    .line 733
    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 734
    move-result-object p1

    .line 735
    .line 736
    iget-object v1, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 737
    .line 738
    new-instance v2, LC3/e;

    .line 739
    const/4 v3, 0x1

    .line 740
    .line 741
    .line 742
    invoke-direct {v2, v3, p2, v0}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, p1, v2}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 746
    goto :goto_c

    .line 747
    :catch_6
    move-exception p1

    .line 748
    .line 749
    new-instance p2, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 750
    .line 751
    .line 752
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 753
    move-result-object v1

    .line 754
    .line 755
    .line 756
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 757
    move-result-object p1

    .line 758
    .line 759
    const-string v2, "error"

    .line 760
    .line 761
    .line 762
    invoke-direct {p2, v2, v1, p1}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v0, p2}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 766
    :goto_c
    return-void

    .line 767
    .line 768
    :pswitch_a
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 769
    .line 770
    .line 771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    check-cast p1, Ljava/util/List;

    .line 774
    const/4 v0, 0x0

    .line 775
    .line 776
    .line 777
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 778
    move-result-object p1

    .line 779
    .line 780
    const-string v0, "null cannot be cast to non-null type io.flutter.plugins.inapppurchase.PlatformProductType"

    .line 781
    .line 782
    .line 783
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    check-cast p1, Lio/flutter/plugins/inapppurchase/PlatformProductType;

    .line 786
    .line 787
    new-instance v0, LD4/e;

    .line 788
    const/4 v1, 0x4

    .line 789
    .line 790
    .line 791
    invoke-direct {v0, p2, v1}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 792
    .line 793
    iget-object p2, p0, LD4/d;->b:LD4/g;

    .line 794
    .line 795
    check-cast p2, LD4/l;

    .line 796
    .line 797
    iget-object v1, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 798
    .line 799
    if-nez v1, :cond_e

    .line 800
    .line 801
    .line 802
    invoke-static {}, LD4/l;->a()Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 803
    move-result-object p1

    .line 804
    .line 805
    .line 806
    invoke-static {v0, p1}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 807
    goto :goto_e

    .line 808
    .line 809
    .line 810
    :cond_e
    :try_start_b
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 811
    move-result-object v1

    .line 812
    .line 813
    .line 814
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 815
    move-result p1

    .line 816
    .line 817
    if-eqz p1, :cond_10

    .line 818
    const/4 v2, 0x1

    .line 819
    .line 820
    if-ne p1, v2, :cond_f

    .line 821
    .line 822
    const-string p1, "subs"

    .line 823
    goto :goto_d

    .line 824
    .line 825
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 826
    .line 827
    .line 828
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 829
    throw p1

    .line 830
    .line 831
    :cond_10
    const-string p1, "inapp"

    .line 832
    .line 833
    .line 834
    :goto_d
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 835
    .line 836
    iget-object p1, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 840
    move-result-object p2

    .line 841
    .line 842
    new-instance v1, LD4/a;

    .line 843
    const/4 v2, 0x3

    .line 844
    .line 845
    .line 846
    invoke-direct {v1, v0, v2}, LD4/a;-><init>(Ljava/lang/Object;I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {p1, p2, v1}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7

    .line 850
    goto :goto_e

    .line 851
    :catch_7
    move-exception p1

    .line 852
    .line 853
    new-instance p2, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 854
    .line 855
    .line 856
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 857
    move-result-object v1

    .line 858
    .line 859
    .line 860
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 861
    move-result-object p1

    .line 862
    .line 863
    const-string v2, "error"

    .line 864
    .line 865
    .line 866
    invoke-direct {p2, v2, v1, p1}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v0, p2}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 870
    :goto_e
    return-void

    .line 871
    .line 872
    :pswitch_b
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 873
    .line 874
    .line 875
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    check-cast p1, Ljava/util/List;

    .line 878
    const/4 v0, 0x0

    .line 879
    .line 880
    .line 881
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 882
    move-result-object p1

    .line 883
    .line 884
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 885
    .line 886
    .line 887
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    check-cast p1, Ljava/lang/String;

    .line 890
    .line 891
    new-instance v0, LD4/e;

    .line 892
    const/4 v1, 0x2

    .line 893
    .line 894
    .line 895
    invoke-direct {v0, p2, v1}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 896
    .line 897
    iget-object p2, p0, LD4/d;->b:LD4/g;

    .line 898
    .line 899
    check-cast p2, LD4/l;

    .line 900
    .line 901
    iget-object v1, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 902
    .line 903
    if-nez v1, :cond_11

    .line 904
    .line 905
    .line 906
    invoke-static {}, LD4/l;->a()Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 907
    move-result-object p1

    .line 908
    .line 909
    .line 910
    invoke-static {v0, p1}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 911
    goto :goto_f

    .line 912
    .line 913
    :cond_11
    :try_start_c
    new-instance v1, LD4/a;

    .line 914
    const/4 v2, 0x5

    .line 915
    .line 916
    .line 917
    invoke-direct {v1, v0, v2}, LD4/a;-><init>(Ljava/lang/Object;I)V

    .line 918
    .line 919
    .line 920
    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    .line 921
    move-result-object v2

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    .line 925
    move-result-object p1

    .line 926
    .line 927
    .line 928
    invoke-virtual {p1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    .line 929
    move-result-object p1

    .line 930
    .line 931
    iget-object p2, p2, LD4/l;->a:Lcom/android/billingclient/api/BillingClient;

    .line 932
    .line 933
    .line 934
    invoke-virtual {p2, p1, v1}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_8

    .line 935
    goto :goto_f

    .line 936
    :catch_8
    move-exception p1

    .line 937
    .line 938
    new-instance p2, Lio/flutter/plugins/inapppurchase/FlutterError;

    .line 939
    .line 940
    .line 941
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 942
    move-result-object v1

    .line 943
    .line 944
    .line 945
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 946
    move-result-object p1

    .line 947
    .line 948
    const-string v2, "error"

    .line 949
    .line 950
    .line 951
    invoke-direct {p2, v2, v1, p1}, Lio/flutter/plugins/inapppurchase/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v0, p2}, Lp6/b;->n(LX4/b;Lio/flutter/plugins/inapppurchase/FlutterError;)V

    .line 955
    :goto_f
    return-void

    .line 956
    nop

    .line 957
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
