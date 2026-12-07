.class public final synthetic Lx4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx4/e;


# direct methods
.method public synthetic constructor <init>(Lx4/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx4/b;->a:I

    iput-object p1, p0, Lx4/b;->b:Lx4/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lio/flutter/embedding/android/F;)V
    .locals 8

    .line 1
    iget v0, p0, Lx4/b;->a:I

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
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lx4/c;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, p2, v1}, Lx4/c;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lx4/b;->b:Lx4/e;

    .line 32
    .line 33
    check-cast p2, Lw4/e;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v2, LF4/P;

    .line 41
    .line 42
    const/16 v3, 0xb

    .line 43
    .line 44
    invoke-direct {v2, v3, p1, v0, p2}, LF4/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-instance v0, Lx4/c;

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-direct {v0, p2, v1}, Lx4/c;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lx4/b;->b:Lx4/e;

    .line 81
    .line 82
    check-cast p2, Lw4/e;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    new-instance v2, Lu4/e;

    .line 90
    .line 91
    invoke-direct {v2, p1, v0, p2}, Lu4/e;-><init>(ZLx4/c;Lw4/e;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    new-instance p1, LD4/e;

    .line 99
    .line 100
    const/16 v0, 0x1c

    .line 101
    .line 102
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lx4/b;->b:Lx4/e;

    .line 106
    .line 107
    check-cast p2, Lw4/e;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 113
    .line 114
    new-instance v1, Lw4/d;

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    invoke-direct {v1, v2, p1, p2}, Lw4/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_2
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Ljava/util/List;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 137
    .line 138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    new-instance v0, LD4/e;

    .line 144
    .line 145
    const/16 v1, 0x1b

    .line 146
    .line 147
    invoke-direct {v0, p2, v1}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lx4/b;->b:Lx4/e;

    .line 151
    .line 152
    check-cast p2, Lw4/e;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 158
    .line 159
    new-instance v2, LF4/P;

    .line 160
    .line 161
    const/16 v3, 0xc

    .line 162
    .line 163
    invoke-direct {v2, v3, p1, v0, p2}, LF4/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_3
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 171
    .line 172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast p1, Ljava/util/List;

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string v0, "null cannot be cast to non-null type io.flutter.plugins.firebase.crashlytics.generated.RecordErrorRequest"

    .line 183
    .line 184
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v2, p1

    .line 188
    check-cast v2, Lx4/f;

    .line 189
    .line 190
    new-instance v4, Lx4/c;

    .line 191
    .line 192
    const/4 p1, 0x2

    .line 193
    invoke-direct {v4, p2, p1}, Lx4/c;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lx4/b;->b:Lx4/e;

    .line 197
    .line 198
    move-object v3, p1

    .line 199
    check-cast v3, Lw4/e;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v5, Landroid/os/Handler;

    .line 205
    .line 206
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v5, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    new-instance v1, LF4/Q;

    .line 216
    .line 217
    const/16 v6, 0x8

    .line 218
    .line 219
    invoke-direct/range {v1 .. v6}, LF4/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_4
    new-instance p1, LD4/e;

    .line 227
    .line 228
    const/16 v0, 0x1d

    .line 229
    .line 230
    invoke-direct {p1, p2, v0}, LD4/e;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p0, Lx4/b;->b:Lx4/e;

    .line 234
    .line 235
    check-cast p2, Lw4/e;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 241
    .line 242
    new-instance v1, Lw4/d;

    .line 243
    .line 244
    const/4 v2, 0x2

    .line 245
    invoke-direct {v1, v2, p1, p2}, Lw4/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_5
    new-instance p1, Lx4/c;

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    invoke-direct {p1, p2, v0}, Lx4/c;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, Lx4/b;->b:Lx4/e;

    .line 259
    .line 260
    check-cast p2, Lw4/e;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 266
    .line 267
    new-instance v1, Lw4/d;

    .line 268
    .line 269
    const/4 v2, 0x3

    .line 270
    invoke-direct {v1, v2, p1, p2}, Lw4/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_6
    iget-object p1, p0, Lx4/b;->b:Lx4/e;

    .line 278
    .line 279
    check-cast p1, Lw4/e;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance p1, Landroid/os/Handler;

    .line 285
    .line 286
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 294
    .line 295
    .line 296
    new-instance p2, Lo1/a;

    .line 297
    .line 298
    const/4 v0, 0x1

    .line 299
    invoke-direct {p2, v0}, Lo1/a;-><init>(I)V

    .line 300
    .line 301
    .line 302
    const-wide/16 v0, 0x32

    .line 303
    .line 304
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_7
    new-instance p1, Lx4/c;

    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    invoke-direct {p1, p2, v0}, Lx4/c;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 312
    .line 313
    .line 314
    iget-object p2, p0, Lx4/b;->b:Lx4/e;

    .line 315
    .line 316
    check-cast p2, Lw4/e;

    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v0, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 322
    .line 323
    new-instance v1, Lw4/d;

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    invoke-direct {v1, v2, p1, p2}, Lw4/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_8
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 334
    .line 335
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    check-cast p1, Ljava/util/List;

    .line 339
    .line 340
    const/4 v0, 0x0

    .line 341
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 346
    .line 347
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object v3, v0

    .line 351
    check-cast v3, Ljava/lang/String;

    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    move-object v4, p1

    .line 362
    check-cast v4, Ljava/lang/String;

    .line 363
    .line 364
    new-instance v5, Lx4/c;

    .line 365
    .line 366
    const/4 p1, 0x3

    .line 367
    invoke-direct {v5, p2, p1}, Lx4/c;-><init>(Lio/flutter/embedding/android/F;I)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lx4/b;->b:Lx4/e;

    .line 371
    .line 372
    move-object v6, p1

    .line 373
    check-cast v6, Lw4/e;

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object p1, Lio/flutter/plugins/firebase/core/FlutterFirebasePlugin;->cachedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 379
    .line 380
    new-instance v2, LF4/Q;

    .line 381
    .line 382
    const/4 v7, 0x7

    .line 383
    invoke-direct/range {v2 .. v7}, LF4/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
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
