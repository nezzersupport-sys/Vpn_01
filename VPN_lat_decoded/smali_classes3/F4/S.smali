.class public final synthetic LF4/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF4/V;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LF4/S;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/S;->b:Ljava/lang/Object;

    iput-object p2, p0, LF4/S;->c:Ljava/lang/Object;

    iput-object p3, p0, LF4/S;->f:Ljava/lang/Object;

    iput-object p4, p0, LF4/S;->d:Ljava/lang/Object;

    iput-object p5, p0, LF4/S;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LF4/S;->a:I

    iput-object p1, p0, LF4/S;->b:Ljava/lang/Object;

    iput-object p2, p0, LF4/S;->c:Ljava/lang/Object;

    iput-object p3, p0, LF4/S;->d:Ljava/lang/Object;

    iput-object p4, p0, LF4/S;->e:Ljava/lang/Object;

    iput-object p5, p0, LF4/S;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LF4/S;->a:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "missing-instance-error"

    .line 8
    .line 9
    const-string v4, "realmArg"

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    iget-object v6, v1, LF4/S;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v1, LF4/S;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v1, LF4/S;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v1, LF4/S;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v1, LF4/S;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v10, Landroid/content/Context;

    .line 26
    .line 27
    check-cast v9, Lv4/a;

    .line 28
    .line 29
    check-cast v8, Ljava/lang/String;

    .line 30
    .line 31
    check-cast v7, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 32
    .line 33
    check-cast v6, Lv4/l;

    .line 34
    .line 35
    if-eqz v10, :cond_1

    .line 36
    .line 37
    :try_start_0
    new-instance v0, Lcom/google/firebase/FirebaseOptions$Builder;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/google/firebase/FirebaseOptions$Builder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v9, Lv4/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/google/firebase/FirebaseOptions$Builder;->setApiKey(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, v9, Lv4/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/google/firebase/FirebaseOptions$Builder;->setApplicationId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, v9, Lv4/a;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/google/firebase/FirebaseOptions$Builder;->setDatabaseUrl(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, v9, Lv4/a;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/google/firebase/FirebaseOptions$Builder;->setGcmSenderId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, v9, Lv4/a;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/google/firebase/FirebaseOptions$Builder;->setProjectId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, v9, Lv4/a;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/google/firebase/FirebaseOptions$Builder;->setStorageBucket(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, v9, Lv4/a;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/google/firebase/FirebaseOptions$Builder;->setGaTrackingId(Ljava/lang/String;)Lcom/google/firebase/FirebaseOptions$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseOptions$Builder;->build()Lcom/google/firebase/FirebaseOptions;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "build(...)"

    .line 89
    .line 90
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->prepare()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    :catch_0
    :try_start_2
    iget-object v2, v9, Lv4/a;->e:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    sget-object v3, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->customAuthDomain:Ljava/util/Map;

    .line 101
    .line 102
    const-string v4, "customAuthDomain"

    .line 103
    .line 104
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_1
    move-exception v0

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    :goto_0
    invoke-static {v10, v0, v8}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;Lcom/google/firebase/FirebaseOptions;Ljava/lang/String;)Lcom/google/firebase/FirebaseApp;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v2, "initializeApp(...)"

    .line 118
    .line 119
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 126
    .line 127
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 131
    .line 132
    new-instance v4, Lv4/k;

    .line 133
    .line 134
    invoke-direct {v4, v0, v2, v6}, Lv4/k;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/android/gms/tasks/TaskCompletionSource;Lv4/l;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v2, "getTask(...)"

    .line 145
    .line 146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v7, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string v2, "FlutterFirebaseCorePlugin is not attached to an engine"

    .line 160
    .line 161
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 165
    :goto_1
    invoke-virtual {v7, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-void

    .line 169
    :pswitch_0
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    .line 171
    check-cast v9, Lcom/android/billingclient/api/BillingResult;

    .line 172
    .line 173
    check-cast v8, Lcom/revenuecat/purchases/interfaces/Callback;

    .line 174
    .line 175
    check-cast v7, Lcom/android/billingclient/api/BillingClient;

    .line 176
    .line 177
    check-cast v6, Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v10, v9, v8, v7, v6}, Lcom/revenuecat/purchases/PurchasesOrchestrator$Companion$canMakePayments$2$1;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/android/billingclient/api/BillingResult;Lcom/revenuecat/purchases/interfaces/Callback;Lcom/android/billingclient/api/BillingClient;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_1
    check-cast v10, LF4/V;

    .line 184
    .line 185
    check-cast v9, Landroid/webkit/WebView;

    .line 186
    .line 187
    check-cast v6, Landroid/webkit/HttpAuthHandler;

    .line 188
    .line 189
    check-cast v8, Ljava/lang/String;

    .line 190
    .line 191
    check-cast v7, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v0, v10, LF4/V;->a:LF4/k;

    .line 194
    .line 195
    new-instance v11, LD4/b;

    .line 196
    .line 197
    invoke-direct {v11, v5}, LD4/b;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const-string v5, "webViewArg"

    .line 204
    .line 205
    invoke-static {v9, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v5, "handlerArg"

    .line 209
    .line 210
    invoke-static {v6, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v5, "hostArg"

    .line 214
    .line 215
    invoke-static {v8, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, LF4/k;->a:LF4/F;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v4, v0, LF4/F;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v4, LF4/b;

    .line 229
    .line 230
    invoke-virtual {v4, v10}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_2

    .line 235
    .line 236
    const-string v0, "Callback to `WebViewClient.onReceivedHttpAuthRequest` failed because native instance was not in the instance manager."

    .line 237
    .line 238
    invoke-static {v3, v0, v2}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget v0, LF4/V;->c:I

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_2
    iget-object v2, v0, LF4/F;->b:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v13, v2

    .line 247
    check-cast v13, Lq4/f;

    .line 248
    .line 249
    invoke-virtual {v0}, LF4/F;->g()Lq4/k;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    new-instance v12, LQ0/h;

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x15

    .line 258
    .line 259
    const-string v14, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedHttpAuthRequest"

    .line 260
    .line 261
    invoke-direct/range {v12 .. v17}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    filled-new-array {v10, v9, v6, v8, v7}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, LF4/E;

    .line 273
    .line 274
    const/4 v3, 0x1

    .line 275
    invoke-direct {v2, v11, v3}, LF4/E;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v0, v2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 279
    .line 280
    .line 281
    :goto_3
    return-void

    .line 282
    :pswitch_2
    check-cast v10, LF4/V;

    .line 283
    .line 284
    check-cast v9, Landroid/webkit/WebView;

    .line 285
    .line 286
    check-cast v8, Ljava/lang/String;

    .line 287
    .line 288
    check-cast v7, Ljava/lang/String;

    .line 289
    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    iget-object v0, v10, LF4/V;->a:LF4/k;

    .line 293
    .line 294
    new-instance v11, LD4/b;

    .line 295
    .line 296
    invoke-direct {v11, v5}, LD4/b;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const-string v5, "viewArg"

    .line 303
    .line 304
    invoke-static {v9, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v8, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v4, "argsArg"

    .line 311
    .line 312
    invoke-static {v6, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, LF4/k;->a:LF4/F;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v4, v0, LF4/F;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, LF4/b;

    .line 323
    .line 324
    invoke-virtual {v4, v10}, LF4/b;->d(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_3

    .line 329
    .line 330
    const-string v0, "Callback to `WebViewClient.onReceivedLoginRequest` failed because native instance was not in the instance manager."

    .line 331
    .line 332
    invoke-static {v3, v0, v2}, LB1/w;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sget v0, LF4/V;->c:I

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_3
    iget-object v2, v0, LF4/F;->b:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v13, v2

    .line 341
    check-cast v13, Lq4/f;

    .line 342
    .line 343
    invoke-virtual {v0}, LF4/F;->g()Lq4/k;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    new-instance v12, LQ0/h;

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v17, 0x15

    .line 352
    .line 353
    const-string v14, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.onReceivedLoginRequest"

    .line 354
    .line 355
    invoke-direct/range {v12 .. v17}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    filled-new-array {v10, v9, v8, v7, v6}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v2, LC3/b;

    .line 367
    .line 368
    const/16 v3, 0x18

    .line 369
    .line 370
    invoke-direct {v2, v11, v3}, LC3/b;-><init>(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v0, v2}, LQ0/h;->j(Ljava/lang/Object;Lq4/c;)V

    .line 374
    .line 375
    .line 376
    :goto_4
    return-void

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
