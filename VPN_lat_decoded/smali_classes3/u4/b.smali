.class public final synthetic Lu4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4/d;


# direct methods
.method public synthetic constructor <init>(Lu4/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu4/b;->a:I

    iput-object p1, p0, Lu4/b;->b:Lu4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lio/flutter/embedding/android/F;)V
    .locals 8

    .line 1
    iget v0, p0, Lu4/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Boolean?>"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, LD4/e;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-direct {v0, p2, v1}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lu4/b;->b:Lu4/d;

    .line 33
    .line 34
    check-cast p2, Lu4/h;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v3, Lu4/g;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-direct {v3, p1, p2, v1, v4}, Lu4/g;-><init>(Ljava/util/Map;Lu4/h;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "getTask(...)"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, LC3/e;

    .line 65
    .line 66
    const/16 v2, 0xd

    .line 67
    .line 68
    invoke-direct {v1, v2, p2, v0}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    new-instance p1, LD4/e;

    .line 99
    .line 100
    const/16 v0, 0x12

    .line 101
    .line 102
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lu4/b;->b:Lu4/d;

    .line 106
    .line 107
    move-object v4, p2

    .line 108
    check-cast v4, Lu4/h;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 114
    .line 115
    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 119
    .line 120
    new-instance v0, Le3/q;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-direct/range {v0 .. v5}, Le3/q;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string v0, "getTask(...)"

    .line 134
    .line 135
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, LC3/e;

    .line 139
    .line 140
    const/16 v1, 0xb

    .line 141
    .line 142
    invoke-direct {v0, v1, v4, p1}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_1
    new-instance p1, LD4/e;

    .line 150
    .line 151
    const/16 v0, 0x14

    .line 152
    .line 153
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lu4/b;->b:Lu4/d;

    .line 157
    .line 158
    check-cast p2, Lu4/h;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 164
    .line 165
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 169
    .line 170
    new-instance v2, Lu4/f;

    .line 171
    .line 172
    invoke-direct {v2, p2, v0}, Lu4/f;-><init>(Lu4/h;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "getTask(...)"

    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, LC3/e;

    .line 188
    .line 189
    const/16 v2, 0xf

    .line 190
    .line 191
    invoke-direct {v1, v2, p2, p1}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_2
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 199
    .line 200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    check-cast p1, Ljava/util/List;

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 211
    .line 212
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast p1, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    new-instance v0, LD4/e;

    .line 222
    .line 223
    const/16 v1, 0xf

    .line 224
    .line 225
    invoke-direct {v0, p2, v1}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 226
    .line 227
    .line 228
    iget-object p2, p0, Lu4/b;->b:Lu4/d;

    .line 229
    .line 230
    check-cast p2, Lu4/h;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 236
    .line 237
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 238
    .line 239
    .line 240
    sget-object v2, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 241
    .line 242
    new-instance v3, Lu4/e;

    .line 243
    .line 244
    invoke-direct {v3, p2, p1, v1}, Lu4/e;-><init>(Lu4/h;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string v1, "getTask(...)"

    .line 255
    .line 256
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, LC3/e;

    .line 260
    .line 261
    const/16 v2, 0x8

    .line 262
    .line 263
    invoke-direct {v1, v2, p2, v0}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_3
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 271
    .line 272
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    check-cast p1, Ljava/util/List;

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 283
    .line 284
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object v4, v0

    .line 288
    check-cast v4, Ljava/lang/String;

    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    move-object v5, p1

    .line 296
    check-cast v5, Ljava/lang/String;

    .line 297
    .line 298
    new-instance p1, LD4/e;

    .line 299
    .line 300
    const/16 v0, 0x11

    .line 301
    .line 302
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 303
    .line 304
    .line 305
    iget-object p2, p0, Lu4/b;->b:Lu4/d;

    .line 306
    .line 307
    move-object v3, p2

    .line 308
    check-cast v3, Lu4/h;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 314
    .line 315
    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 316
    .line 317
    .line 318
    sget-object p2, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 319
    .line 320
    new-instance v2, LF4/Q;

    .line 321
    .line 322
    const/4 v7, 0x6

    .line 323
    invoke-direct/range {v2 .. v7}, LF4/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    const-string v0, "getTask(...)"

    .line 334
    .line 335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, LC3/e;

    .line 339
    .line 340
    const/4 v1, 0x7

    .line 341
    invoke-direct {v0, v1, v3, p1}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_4
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 349
    .line 350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    check-cast p1, Ljava/util/List;

    .line 354
    .line 355
    const/4 v0, 0x0

    .line 356
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Ljava/lang/String;

    .line 361
    .line 362
    new-instance v0, LD4/e;

    .line 363
    .line 364
    const/16 v1, 0xc

    .line 365
    .line 366
    invoke-direct {v0, p2, v1}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 367
    .line 368
    .line 369
    iget-object p2, p0, Lu4/b;->b:Lu4/d;

    .line 370
    .line 371
    check-cast p2, Lu4/h;

    .line 372
    .line 373
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 377
    .line 378
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 379
    .line 380
    .line 381
    sget-object v2, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 382
    .line 383
    new-instance v3, LF4/P;

    .line 384
    .line 385
    const/16 v4, 0xa

    .line 386
    .line 387
    invoke-direct {v3, v4, p2, p1, v1}, LF4/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    const-string v1, "getTask(...)"

    .line 398
    .line 399
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v1, LC3/e;

    .line 403
    .line 404
    const/16 v2, 0xa

    .line 405
    .line 406
    invoke-direct {v1, v2, p2, v0}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_5
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 414
    .line 415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    check-cast p1, Ljava/util/List;

    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 426
    .line 427
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    check-cast p1, Ljava/lang/String;

    .line 431
    .line 432
    iget-object p1, p0, Lu4/b;->b:Lu4/d;

    .line 433
    .line 434
    check-cast p1, Lu4/h;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    new-instance p1, Lio/flutter/plugins/firebase/analytics/FlutterError;

    .line 440
    .line 441
    const-string v0, "unimplemented"

    .line 442
    .line 443
    const-string v1, "logTransaction is only available on iOS."

    .line 444
    .line 445
    invoke-direct {p1, v0, v1}, Lio/flutter/plugins/firebase/analytics/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    new-instance v0, Lkotlin/Result;

    .line 453
    .line 454
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    if-eqz p1, :cond_0

    .line 466
    .line 467
    invoke-static {p1}, Lf5/b;->I(Ljava/lang/Throwable;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_0

    .line 475
    :cond_0
    const/4 p1, 0x0

    .line 476
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :goto_0
    return-void

    .line 484
    :pswitch_6
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 485
    .line 486
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    check-cast p1, Ljava/util/List;

    .line 490
    .line 491
    const/4 v0, 0x0

    .line 492
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String?>"

    .line 497
    .line 498
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    check-cast p1, Ljava/util/Map;

    .line 502
    .line 503
    iget-object p1, p0, Lu4/b;->b:Lu4/d;

    .line 504
    .line 505
    check-cast p1, Lu4/h;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    new-instance p1, Lio/flutter/plugins/firebase/analytics/FlutterError;

    .line 511
    .line 512
    const-string v0, "unimplemented"

    .line 513
    .line 514
    const-string v1, "initiateOnDeviceConversionMeasurement is only available on iOS."

    .line 515
    .line 516
    invoke-direct {p1, v0, v1}, Lio/flutter/plugins/firebase/analytics/FlutterError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    new-instance v0, Lkotlin/Result;

    .line 524
    .line 525
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    if-eqz p1, :cond_1

    .line 537
    .line 538
    invoke-static {p1}, Lf5/b;->I(Ljava/lang/Throwable;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    goto :goto_1

    .line 546
    :cond_1
    const/4 p1, 0x0

    .line 547
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :goto_1
    return-void

    .line 555
    :pswitch_7
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 556
    .line 557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    check-cast p1, Ljava/util/List;

    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 568
    .line 569
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    check-cast p1, Ljava/util/Map;

    .line 573
    .line 574
    new-instance v0, LD4/e;

    .line 575
    .line 576
    const/16 v1, 0xd

    .line 577
    .line 578
    invoke-direct {v0, p2, v1}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 579
    .line 580
    .line 581
    iget-object p2, p0, Lu4/b;->b:Lu4/d;

    .line 582
    .line 583
    check-cast p2, Lu4/h;

    .line 584
    .line 585
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 589
    .line 590
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 591
    .line 592
    .line 593
    sget-object v2, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 594
    .line 595
    new-instance v3, Lu4/g;

    .line 596
    .line 597
    const/4 v4, 0x2

    .line 598
    invoke-direct {v3, p1, p2, v1, v4}, Lu4/g;-><init>(Ljava/util/Map;Lu4/h;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    const-string v1, "getTask(...)"

    .line 609
    .line 610
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-instance v1, LC3/e;

    .line 614
    .line 615
    const/16 v2, 0x10

    .line 616
    .line 617
    invoke-direct {v1, v2, p2, v0}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_8
    new-instance p1, LD4/e;

    .line 625
    .line 626
    const/16 v0, 0xe

    .line 627
    .line 628
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 629
    .line 630
    .line 631
    iget-object p2, p0, Lu4/b;->b:Lu4/d;

    .line 632
    .line 633
    check-cast p2, Lu4/h;

    .line 634
    .line 635
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 639
    .line 640
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 641
    .line 642
    .line 643
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 644
    .line 645
    new-instance v2, Lu4/f;

    .line 646
    .line 647
    const/4 v3, 0x0

    .line 648
    invoke-direct {v2, v0, p2, v3}, Lu4/f;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lu4/h;I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const-string v1, "getTask(...)"

    .line 659
    .line 660
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    new-instance v1, LC3/e;

    .line 664
    .line 665
    const/16 v2, 0x9

    .line 666
    .line 667
    invoke-direct {v1, v2, p2, p1}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_9
    new-instance p1, LD4/e;

    .line 675
    .line 676
    const/16 v0, 0x13

    .line 677
    .line 678
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 679
    .line 680
    .line 681
    iget-object p2, p0, Lu4/b;->b:Lu4/d;

    .line 682
    .line 683
    check-cast p2, Lu4/h;

    .line 684
    .line 685
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 689
    .line 690
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 691
    .line 692
    .line 693
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 694
    .line 695
    new-instance v2, Lu4/f;

    .line 696
    .line 697
    const/4 v3, 0x1

    .line 698
    invoke-direct {v2, v0, p2, v3}, Lu4/f;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lu4/h;I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const-string v1, "getTask(...)"

    .line 709
    .line 710
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    new-instance v1, LC3/e;

    .line 714
    .line 715
    const/16 v2, 0xc

    .line 716
    .line 717
    invoke-direct {v1, v2, p2, p1}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_a
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 725
    .line 726
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    check-cast p1, Ljava/util/List;

    .line 730
    .line 731
    const/4 v0, 0x0

    .line 732
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    check-cast p1, Ljava/util/Map;

    .line 737
    .line 738
    new-instance v0, LD4/e;

    .line 739
    .line 740
    const/16 v1, 0xb

    .line 741
    .line 742
    invoke-direct {v0, p2, v1}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 743
    .line 744
    .line 745
    iget-object p2, p0, Lu4/b;->b:Lu4/d;

    .line 746
    .line 747
    check-cast p2, Lu4/h;

    .line 748
    .line 749
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 753
    .line 754
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 755
    .line 756
    .line 757
    sget-object v2, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 758
    .line 759
    new-instance v3, Lu4/g;

    .line 760
    .line 761
    invoke-direct {v3, p2, p1, v1}, Lu4/g;-><init>(Lu4/h;Ljava/util/Map;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    const-string v1, "getTask(...)"

    .line 772
    .line 773
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    new-instance v1, LC3/e;

    .line 777
    .line 778
    const/16 v2, 0xe

    .line 779
    .line 780
    invoke-direct {v1, v2, p2, v0}, LC3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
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
