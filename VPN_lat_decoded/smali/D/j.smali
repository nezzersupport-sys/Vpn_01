.class public final synthetic LD/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD/j;->a:I

    iput-object p2, p0, LD/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LD/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/C;ILcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 2
    const/16 p2, 0xf

    iput p2, p0, LD/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LD/j;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LD/j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    .line 16
    sget-object v2, LK4/p;->a:LK4/p;

    .line 17
    .line 18
    :try_start_0
    invoke-static {v0}, Lcom/google/firebase/FirebaseApp;->getInstance(Ljava/lang/String;)Lcom/google/firebase/FirebaseApp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v3, "getInstance(...)"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->delete()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 46
    .line 47
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroid/app/job/JobParameters;

    .line 50
    .line 51
    sget v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ll3/c;

    .line 60
    .line 61
    iget-object v2, p0, LD/j;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 64
    .line 65
    :try_start_1
    iget-object v0, v0, Ll3/c;->h:LF4/F;

    .line 66
    .line 67
    sget-object v3, Lcom/google/android/datatransport/Priority;->c:Lcom/google/android/datatransport/Priority;

    .line 68
    .line 69
    iget-object v0, v0, LF4/F;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Li1/j;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Li1/j;->b(Lcom/google/android/datatransport/Priority;)Li1/j;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Li1/q;->a()Li1/q;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v3, v3, Li1/q;->d:Lo1/h;

    .line 82
    .line 83
    invoke-virtual {v3, v0, v1}, Lo1/h;->a(Li1/j;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 84
    .line 85
    .line 86
    :catch_2
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Le3/s;

    .line 93
    .line 94
    iget-object v3, p0, LD/j;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, v0, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lk3/d;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/16 v4, 0x400

    .line 106
    .line 107
    invoke-static {v4, v3}, Lg3/e;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v4, v0, Lk3/d;->h:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 114
    .line 115
    monitor-enter v4

    .line 116
    :try_start_2
    iget-object v5, v0, Lk3/d;->h:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/String;

    .line 125
    .line 126
    if-nez v3, :cond_0

    .line 127
    .line 128
    if-nez v5, :cond_1

    .line 129
    .line 130
    move v2, v1

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 137
    .line 138
    monitor-exit v4

    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    iget-object v2, v0, Lk3/d;->h:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 145
    .line 146
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    iget-object v1, v0, Lk3/d;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->b:Lf3/b;

    .line 155
    .line 156
    new-instance v2, LF2/d;

    .line 157
    .line 158
    const/16 v3, 0x14

    .line 159
    .line 160
    invoke-direct {v2, v0, v3}, LF2/d;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lf3/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 164
    .line 165
    .line 166
    :goto_2
    return-void

    .line 167
    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    throw v0

    .line 169
    :pswitch_3
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 172
    .line 173
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/a;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_4
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    .line 186
    .line 187
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0, v1}, Lcom/unity3d/services/core/properties/SdkProperties;->b(Lcom/unity3d/ads/IUnityAdsInitializationListener;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_5
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lcom/unity3d/ads/InitializationListener;

    .line 198
    .line 199
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0, v1}, Lcom/unity3d/services/core/properties/SdkProperties;->c(Lcom/unity3d/ads/InitializationListener;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_6
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/unity3d/ads/IUnityAdsLoadListener;

    .line 210
    .line 211
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0, v1}, Lcom/unity3d/services/ads/UnityAdsImplementation;->b(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_7
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, LX4/b;

    .line 222
    .line 223
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lcom/revenuecat/purchases/PurchasesError;

    .line 226
    .line 227
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/google/BillingWrapper;->e(LX4/b;Lcom/revenuecat/purchases/PurchasesError;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_8
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lcom/android/billingclient/api/BillingResult;

    .line 234
    .line 235
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lcom/revenuecat/purchases/google/BillingWrapper;

    .line 238
    .line 239
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/google/BillingWrapper;->d(Lcom/android/billingclient/api/BillingResult;Lcom/revenuecat/purchases/google/BillingWrapper;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_9
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/lang/Runnable;

    .line 246
    .line 247
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lcom/revenuecat/purchases/common/Dispatcher;

    .line 250
    .line 251
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/common/Dispatcher;->a(Ljava/lang/Runnable;Lcom/revenuecat/purchases/common/Dispatcher;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_a
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcom/revenuecat/purchases/amazon/handler/UserDataHandler;

    .line 258
    .line 259
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lcom/amazon/device/iap/model/RequestId;

    .line 262
    .line 263
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/amazon/handler/UserDataHandler;->a(Lcom/revenuecat/purchases/amazon/handler/UserDataHandler;Lcom/amazon/device/iap/model/RequestId;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_b
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lcom/revenuecat/purchases/amazon/handler/ProductDataHandler;

    .line 270
    .line 271
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lcom/amazon/device/iap/model/RequestId;

    .line 274
    .line 275
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/amazon/handler/ProductDataHandler;->a(Lcom/revenuecat/purchases/amazon/handler/ProductDataHandler;Lcom/amazon/device/iap/model/RequestId;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_c
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lcom/google/common/util/concurrent/C;

    .line 282
    .line 283
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/C;->p(Lcom/google/common/collect/ImmutableCollection;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_d
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lcom/google/common/util/concurrent/C;

    .line 294
    .line 295
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/C;->s(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_e
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lcom/google/android/material/datepicker/h;

    .line 306
    .line 307
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Ljava/lang/String;

    .line 310
    .line 311
    iget-object v2, v0, Lcom/google/android/material/datepicker/h;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 312
    .line 313
    iget-object v3, v0, Lcom/google/android/material/datepicker/h;->c:Ljava/text/SimpleDateFormat;

    .line 314
    .line 315
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const v5, 0x7f1101bf

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    const v6, 0x7f1101c1

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    const/16 v7, 0x20

    .line 334
    .line 335
    const/16 v8, 0xa0

    .line 336
    .line 337
    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const v6, 0x7f1101c0

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    new-instance v6, Ljava/util/Date;

    .line 357
    .line 358
    invoke-static {}, Lcom/google/android/material/datepicker/F;->f()Ljava/util/Calendar;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 363
    .line 364
    .line 365
    move-result-wide v9

    .line 366
    invoke-direct {v6, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-instance v4, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v5, "\n"

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/h;->a()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_f
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lb4/a;

    .line 421
    .line 422
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Ljava/util/ArrayList;

    .line 425
    .line 426
    iget-object v0, v0, Lb4/a;->b:Lq4/g;

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Lq4/g;->a(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_10
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Ljava/lang/Runnable;

    .line 435
    .line 436
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Landroidx/room/G;

    .line 439
    .line 440
    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Landroidx/room/G;->a()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :catchall_1
    move-exception v0

    .line 448
    invoke-virtual {v1}, Landroidx/room/G;->a()V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :pswitch_11
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Landroidx/activity/n;

    .line 455
    .line 456
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Landroidx/activity/w;

    .line 459
    .line 460
    const-string v2, "this$0"

    .line 461
    .line 462
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const-string v2, "$dispatcher"

    .line 466
    .line 467
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v1}, Landroidx/activity/n;->access$addObserverForBackInvoker(Landroidx/activity/n;Landroidx/activity/w;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_12
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 477
    .line 478
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lh4/g;

    .line 481
    .line 482
    iget-object v1, v1, Lh4/g;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, LZ2/i;

    .line 485
    .line 486
    :try_start_5
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v1, v0}, Lr/f;->i(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :catch_3
    move-exception v0

    .line 495
    invoke-virtual {v1, v0}, Lr/f;->j(Ljava/lang/Throwable;)Z

    .line 496
    .line 497
    .line 498
    :goto_4
    return-void

    .line 499
    :pswitch_13
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, LZ2/a;

    .line 502
    .line 503
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Ljava/lang/Runnable;

    .line 506
    .line 507
    iget v2, v0, LZ2/a;->c:I

    .line 508
    .line 509
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v0, LZ2/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 513
    .line 514
    if-eqz v0, :cond_3

    .line 515
    .line 516
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 517
    .line 518
    .line 519
    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_14
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Ljava/util/Map$Entry;

    .line 526
    .line 527
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lu3/a;

    .line 530
    .line 531
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lu3/b;

    .line 536
    .line 537
    invoke-interface {v0, v1}, Lu3/b;->a(Lu3/a;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_15
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v1, v0

    .line 544
    check-cast v1, LY2/n;

    .line 545
    .line 546
    iget-object v0, p0, LD/j;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lw3/b;

    .line 549
    .line 550
    monitor-enter v1

    .line 551
    :try_start_6
    iget-object v2, v1, LY2/n;->b:Ljava/util/Set;

    .line 552
    .line 553
    if-nez v2, :cond_4

    .line 554
    .line 555
    iget-object v2, v1, LY2/n;->a:Ljava/util/Set;

    .line 556
    .line 557
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_5

    .line 561
    :catchall_2
    move-exception v0

    .line 562
    goto :goto_6

    .line 563
    :cond_4
    iget-object v2, v1, LY2/n;->b:Ljava/util/Set;

    .line 564
    .line 565
    invoke-interface {v0}, Lw3/b;->get()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 570
    .line 571
    .line 572
    :goto_5
    monitor-exit v1

    .line 573
    return-void

    .line 574
    :goto_6
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 575
    throw v0

    .line 576
    :pswitch_16
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 577
    .line 578
    move-object v1, v0

    .line 579
    check-cast v1, LY2/o;

    .line 580
    .line 581
    iget-object v0, p0, LD/j;->c:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lw3/b;

    .line 584
    .line 585
    iget-object v2, v1, LY2/o;->b:Lw3/b;

    .line 586
    .line 587
    sget-object v3, LY2/o;->d:LY2/f;

    .line 588
    .line 589
    if-ne v2, v3, :cond_5

    .line 590
    .line 591
    monitor-enter v1

    .line 592
    :try_start_8
    iget-object v2, v1, LY2/o;->a:Lw3/a;

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    iput-object v3, v1, LY2/o;->a:Lw3/a;

    .line 596
    .line 597
    iput-object v0, v1, LY2/o;->b:Lw3/b;

    .line 598
    .line 599
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 600
    invoke-interface {v2, v0}, Lw3/a;->b(Lw3/b;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :catchall_3
    move-exception v0

    .line 605
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 606
    throw v0

    .line 607
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 608
    .line 609
    const-string v1, "provide() can be called only once."

    .line 610
    .line 611
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :pswitch_17
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lcom/vpn/lat/MainActivity;

    .line 618
    .line 619
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Lq4/n;

    .line 622
    .line 623
    invoke-static {v0, v1}, Lcom/vpn/lat/MainActivity;->c(Lcom/vpn/lat/MainActivity;Lq4/n;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_18
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lq4/n;

    .line 630
    .line 631
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Ljava/lang/Exception;

    .line 634
    .line 635
    invoke-static {v0, v1}, Lcom/vpn/lat/MainActivity;->d(Lq4/n;Ljava/lang/Exception;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_19
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lq4/n;

    .line 642
    .line 643
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Ljava/util/List;

    .line 646
    .line 647
    invoke-static {v0, v1}, Lcom/vpn/lat/MainActivity;->b(Lq4/n;Ljava/util/List;)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_1a
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lkotlinx/coroutines/k;

    .line 654
    .line 655
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v1, LO5/d;

    .line 658
    .line 659
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k;->B(Lkotlinx/coroutines/v;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_1b
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, LF4/r;

    .line 666
    .line 667
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v1, Ljava/lang/String;

    .line 670
    .line 671
    iget-object v2, v0, LF4/r;->b:LF4/k;

    .line 672
    .line 673
    new-instance v3, LD4/b;

    .line 674
    .line 675
    const/4 v4, 0x3

    .line 676
    invoke-direct {v3, v4}, LD4/b;-><init>(I)V

    .line 677
    .line 678
    .line 679
    const-string v4, "messageArg"

    .line 680
    .line 681
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iget-object v2, v2, LF4/k;->a:LF4/F;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    iget-object v4, v2, LF4/F;->c:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v4, LF4/b;

    .line 692
    .line 693
    invoke-virtual {v4, v0}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-nez v4, :cond_6

    .line 698
    .line 699
    const-string v0, "missing-instance-error"

    .line 700
    .line 701
    const-string v1, "Callback to `JavaScriptChannel.postMessage` failed because native instance was not in the instance manager."

    .line 702
    .line 703
    const-string v2, ""

    .line 704
    .line 705
    invoke-static {v0, v1, v2}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_6
    iget-object v4, v2, LF4/F;->b:Ljava/lang/Object;

    .line 710
    .line 711
    move-object v6, v4

    .line 712
    check-cast v6, Lq4/f;

    .line 713
    .line 714
    invoke-virtual {v2}, LF4/F;->g()Lq4/k;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    const-string v7, "dev.flutter.pigeon.webview_flutter_android.JavaScriptChannel.postMessage"

    .line 719
    .line 720
    new-instance v5, LQ0/h;

    .line 721
    .line 722
    const/4 v9, 0x0

    .line 723
    const/16 v10, 0x15

    .line 724
    .line 725
    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 726
    .line 727
    .line 728
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    new-instance v1, LC3/b;

    .line 737
    .line 738
    const/4 v2, 0x6

    .line 739
    invoke-direct {v1, v3, v2}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5, v0, v1}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 743
    .line 744
    .line 745
    :goto_7
    return-void

    .line 746
    :pswitch_1c
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, LD/b;

    .line 749
    .line 750
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Landroid/graphics/Typeface;

    .line 753
    .line 754
    invoke-virtual {v0, v1}, LD/b;->f(Landroid/graphics/Typeface;)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    nop

    .line 759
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
