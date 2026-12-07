.class public final synthetic LD4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/flutter/embedding/android/F;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/embedding/android/F;I)V
    .locals 0

    .line 1
    iput p2, p0, LD4/e;->a:I

    iput-object p1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LD4/e;->a:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/Result;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lf5/b;->J(Ljava/lang/Throwable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, LK4/p;->a:LK4/p;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Lf5/b;->J(Ljava/lang/Throwable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object p1, LK4/p;->a:LK4/p;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-static {p1}, Lf5/b;->J(Ljava/lang/Throwable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 p1, 0x0

    .line 101
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object p1, LK4/p;->a:LK4/p;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_2
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v4, "Cause: "

    .line 144
    .line 145
    const-string v5, ", Stacktrace: "

    .line 146
    .line 147
    invoke-static {v4, v5, v0, v3}, LB1/w;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    filled-new-array {p1, v2, v0}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    :cond_5
    check-cast p1, Lv4/b;

    .line 173
    .line 174
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object p1, LK4/p;->a:LK4/p;

    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_3
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v4, "Cause: "

    .line 217
    .line 218
    const-string v5, ", Stacktrace: "

    .line 219
    .line 220
    invoke-static {v4, v5, v0, v3}, LB1/w;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    filled-new-array {p1, v2, v0}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 241
    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    const/4 p1, 0x0

    .line 245
    :cond_7
    check-cast p1, Lv4/a;

    .line 246
    .line 247
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    sget-object p1, LK4/p;->a:LK4/p;

    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_4
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 266
    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v4, "Cause: "

    .line 290
    .line 291
    const-string v5, ", Stacktrace: "

    .line 292
    .line 293
    invoke-static {v4, v5, v0, v3}, LB1/w;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    filled-new-array {p1, v2, v0}, [Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_8
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 314
    .line 315
    if-eqz v0, :cond_9

    .line 316
    .line 317
    const/4 p1, 0x0

    .line 318
    :cond_9
    check-cast p1, Ljava/util/List;

    .line 319
    .line 320
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_5
    sget-object p1, LK4/p;->a:LK4/p;

    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_5
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 339
    .line 340
    if-eqz p1, :cond_a

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const-string v4, "Cause: "

    .line 363
    .line 364
    const-string v5, ", Stacktrace: "

    .line 365
    .line 366
    invoke-static {v4, v5, p1, v3}, LB1/w;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    filled-new-array {v1, v2, p1}, [Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_a
    const/4 p1, 0x0

    .line 383
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_6
    sget-object p1, LK4/p;->a:LK4/p;

    .line 391
    .line 392
    return-object p1

    .line 393
    :pswitch_6
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 402
    .line 403
    if-eqz p1, :cond_b

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    const-string v4, "Cause: "

    .line 426
    .line 427
    const-string v5, ", Stacktrace: "

    .line 428
    .line 429
    invoke-static {v4, v5, p1, v3}, LB1/w;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    filled-new-array {v1, v2, p1}, [Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_b
    const/4 p1, 0x0

    .line 446
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :goto_7
    sget-object p1, LK4/p;->a:LK4/p;

    .line 454
    .line 455
    return-object p1

    .line 456
    :pswitch_7
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 465
    .line 466
    if-eqz p1, :cond_c

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    const-string v4, "Cause: "

    .line 489
    .line 490
    const-string v5, ", Stacktrace: "

    .line 491
    .line 492
    invoke-static {v4, v5, p1, v3}, LB1/w;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    filled-new-array {v1, v2, p1}, [Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-static {p1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_c
    const/4 p1, 0x0

    .line 509
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_8
    sget-object p1, LK4/p;->a:LK4/p;

    .line 517
    .line 518
    return-object p1

    .line 519
    :pswitch_8
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 528
    .line 529
    if-eqz p1, :cond_d

    .line 530
    .line 531
    invoke-static {p1}, Lf5/b;->I(Ljava/lang/Throwable;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_d
    const/4 p1, 0x0

    .line 540
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_9
    sget-object p1, LK4/p;->a:LK4/p;

    .line 548
    .line 549
    return-object p1

    .line 550
    :pswitch_9
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 559
    .line 560
    if-eqz v0, :cond_e

    .line 561
    .line 562
    invoke-static {v0}, Lf5/b;->I(Ljava/lang/Throwable;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_e
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 575
    .line 576
    if-eqz v0, :cond_f

    .line 577
    .line 578
    const/4 p1, 0x0

    .line 579
    :cond_f
    check-cast p1, Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :goto_a
    sget-object p1, LK4/p;->a:LK4/p;

    .line 589
    .line 590
    return-object p1

    .line 591
    :pswitch_a
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 600
    .line 601
    if-eqz p1, :cond_10

    .line 602
    .line 603
    invoke-static {p1}, Lf5/b;->I(Ljava/lang/Throwable;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_10
    const/4 p1, 0x0

    .line 612
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :goto_b
    sget-object p1, LK4/p;->a:LK4/p;

    .line 620
    .line 621
    return-object p1

    .line 622
    :pswitch_b
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 631
    .line 632
    if-eqz p1, :cond_11

    .line 633
    .line 634
    invoke-static {p1}, Lf5/b;->I(Ljava/lang/Throwable;)Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_11
    const/4 p1, 0x0

    .line 643
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_c
    sget-object p1, LK4/p;->a:LK4/p;

    .line 651
    .line 652
    return-object p1

    .line 653
    :pswitch_c
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 662
    .line 663
    if-eqz p1, :cond_12

    .line 664
    .line 665
    invoke-static {p1}, Lf5/b;->I(Ljava/lang/Throwable;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_12
    const/4 p1, 0x0

    .line 674
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :goto_d
    sget-object p1, LK4/p;->a:LK4/p;

    .line 682
    .line 683
    return-object p1

    .line 684
    :pswitch_d
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 693
    .line 694
    if-eqz p1, :cond_13

    .line 695
    .line 696
    invoke-static {p1}, Lf5/b;->I(Ljava/lang/Throwable;)Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_13
    const/4 p1, 0x0

    .line 705
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :goto_e
    sget-object p1, LK4/p;->a:LK4/p;

    .line 713
    .line 714
    return-object p1

    .line 715
    :pswitch_e
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 724
    .line 725
    if-eqz v0, :cond_14

    .line 726
    .line 727
    invoke-static {v0}, Lf5/b;->I(Ljava/lang/Throwable;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_14
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 740
    .line 741
    if-eqz v0, :cond_15

    .line 742
    .line 743
    const/4 p1, 0x0

    .line 744
    :cond_15
    check-cast p1, Ljava/lang/Long;

    .line 745
    .line 746
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :goto_f
    sget-object p1, LK4/p;->a:LK4/p;

    .line 754
    .line 755
    return-object p1

    .line 756
    :pswitch_f
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 765
    .line 766
    if-eqz p1, :cond_16

    .line 767
    .line 768
    invoke-static {p1}, Lf5/b;->I(Ljava/lang/Throwable;)Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_16
    const/4 p1, 0x0

    .line 777
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object p1

    .line 781
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :goto_10
    sget-object p1, LK4/p;->a:LK4/p;

    .line 785
    .line 786
    return-object p1

    .line 787
    :pswitch_10
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 796
    .line 797
    if-eqz p1, :cond_17

    .line 798
    .line 799
    invoke-static {p1}, Lf5/b;->I(Ljava/lang/Throwable;)Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    goto :goto_11

    .line 807
    :cond_17
    const/4 p1, 0x0

    .line 808
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :goto_11
    sget-object p1, LK4/p;->a:LK4/p;

    .line 816
    .line 817
    return-object p1

    .line 818
    :pswitch_11
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    iget-object v0, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 827
    .line 828
    if-eqz p1, :cond_18

    .line 829
    .line 830
    invoke-static {p1}, Lf5/b;->I(Ljava/lang/Throwable;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    goto :goto_12

    .line 838
    :cond_18
    const/4 p1, 0x0

    .line 839
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    invoke-virtual {v0, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :goto_12
    sget-object p1, LK4/p;->a:LK4/p;

    .line 847
    .line 848
    return-object p1

    .line 849
    :pswitch_12
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 858
    .line 859
    if-eqz v0, :cond_19

    .line 860
    .line 861
    invoke-static {v0}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object p1

    .line 865
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    goto :goto_13

    .line 869
    :cond_19
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object p1

    .line 873
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 874
    .line 875
    if-eqz v0, :cond_1a

    .line 876
    .line 877
    const/4 p1, 0x0

    .line 878
    :cond_1a
    check-cast p1, Ljava/lang/String;

    .line 879
    .line 880
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :goto_13
    sget-object p1, LK4/p;->a:LK4/p;

    .line 888
    .line 889
    return-object p1

    .line 890
    :pswitch_13
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 899
    .line 900
    if-eqz v0, :cond_1b

    .line 901
    .line 902
    invoke-static {v0}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    goto :goto_14

    .line 910
    :cond_1b
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object p1

    .line 914
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 915
    .line 916
    if-eqz v0, :cond_1c

    .line 917
    .line 918
    const/4 p1, 0x0

    .line 919
    :cond_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 920
    .line 921
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object p1

    .line 925
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :goto_14
    sget-object p1, LK4/p;->a:LK4/p;

    .line 929
    .line 930
    return-object p1

    .line 931
    :pswitch_14
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 940
    .line 941
    if-eqz v0, :cond_1d

    .line 942
    .line 943
    invoke-static {v0}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object p1

    .line 947
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    goto :goto_15

    .line 951
    :cond_1d
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object p1

    .line 955
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 956
    .line 957
    if-eqz v0, :cond_1e

    .line 958
    .line 959
    const/4 p1, 0x0

    .line 960
    :cond_1e
    check-cast p1, LD4/q;

    .line 961
    .line 962
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :goto_15
    sget-object p1, LK4/p;->a:LK4/p;

    .line 970
    .line 971
    return-object p1

    .line 972
    :pswitch_15
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 981
    .line 982
    if-eqz v0, :cond_1f

    .line 983
    .line 984
    invoke-static {v0}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object p1

    .line 988
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    goto :goto_16

    .line 992
    :cond_1f
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object p1

    .line 996
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 997
    .line 998
    if-eqz v0, :cond_20

    .line 999
    .line 1000
    const/4 p1, 0x0

    .line 1001
    :cond_20
    check-cast p1, LD4/x;

    .line 1002
    .line 1003
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p1

    .line 1007
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_16
    sget-object p1, LK4/p;->a:LK4/p;

    .line 1011
    .line 1012
    return-object p1

    .line 1013
    :pswitch_16
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 1022
    .line 1023
    if-eqz v0, :cond_21

    .line 1024
    .line 1025
    invoke-static {v0}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p1

    .line 1029
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_17

    .line 1033
    :cond_21
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p1

    .line 1037
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 1038
    .line 1039
    if-eqz v0, :cond_22

    .line 1040
    .line 1041
    const/4 p1, 0x0

    .line 1042
    :cond_22
    check-cast p1, LD4/o;

    .line 1043
    .line 1044
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p1

    .line 1048
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :goto_17
    sget-object p1, LK4/p;->a:LK4/p;

    .line 1052
    .line 1053
    return-object p1

    .line 1054
    :pswitch_17
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 1063
    .line 1064
    if-eqz v0, :cond_23

    .line 1065
    .line 1066
    invoke-static {v0}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p1

    .line 1070
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_18

    .line 1074
    :cond_23
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p1

    .line 1078
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 1079
    .line 1080
    if-eqz v0, :cond_24

    .line 1081
    .line 1082
    const/4 p1, 0x0

    .line 1083
    :cond_24
    check-cast p1, LD4/q;

    .line 1084
    .line 1085
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p1

    .line 1089
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :goto_18
    sget-object p1, LK4/p;->a:LK4/p;

    .line 1093
    .line 1094
    return-object p1

    .line 1095
    :pswitch_18
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 1104
    .line 1105
    if-eqz v0, :cond_25

    .line 1106
    .line 1107
    invoke-static {v0}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p1

    .line 1111
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_19

    .line 1115
    :cond_25
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p1

    .line 1119
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 1120
    .line 1121
    if-eqz v0, :cond_26

    .line 1122
    .line 1123
    const/4 p1, 0x0

    .line 1124
    :cond_26
    check-cast p1, LD4/B;

    .line 1125
    .line 1126
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    move-result-object p1

    .line 1130
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :goto_19
    sget-object p1, LK4/p;->a:LK4/p;

    .line 1134
    .line 1135
    return-object p1

    .line 1136
    :pswitch_19
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 1145
    .line 1146
    if-eqz v0, :cond_27

    .line 1147
    .line 1148
    invoke-static {v0}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1149
    .line 1150
    .line 1151
    move-result-object p1

    .line 1152
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_1a

    .line 1156
    :cond_27
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p1

    .line 1160
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 1161
    .line 1162
    if-eqz v0, :cond_28

    .line 1163
    .line 1164
    const/4 p1, 0x0

    .line 1165
    :cond_28
    check-cast p1, LD4/q;

    .line 1166
    .line 1167
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p1

    .line 1171
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    :goto_1a
    sget-object p1, LK4/p;->a:LK4/p;

    .line 1175
    .line 1176
    return-object p1

    .line 1177
    :pswitch_1a
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 1186
    .line 1187
    if-eqz v0, :cond_29

    .line 1188
    .line 1189
    invoke-static {v0}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p1

    .line 1193
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_1b

    .line 1197
    :cond_29
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object p1

    .line 1201
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 1202
    .line 1203
    if-eqz v0, :cond_2a

    .line 1204
    .line 1205
    const/4 p1, 0x0

    .line 1206
    :cond_2a
    check-cast p1, LD4/q;

    .line 1207
    .line 1208
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1209
    .line 1210
    .line 1211
    move-result-object p1

    .line 1212
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :goto_1b
    sget-object p1, LK4/p;->a:LK4/p;

    .line 1216
    .line 1217
    return-object p1

    .line 1218
    :pswitch_1b
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 1227
    .line 1228
    if-eqz v0, :cond_2b

    .line 1229
    .line 1230
    invoke-static {v0}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1231
    .line 1232
    .line 1233
    move-result-object p1

    .line 1234
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_1c

    .line 1238
    :cond_2b
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object p1

    .line 1242
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 1243
    .line 1244
    if-eqz v0, :cond_2c

    .line 1245
    .line 1246
    const/4 p1, 0x0

    .line 1247
    :cond_2c
    check-cast p1, LD4/n;

    .line 1248
    .line 1249
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1250
    .line 1251
    .line 1252
    move-result-object p1

    .line 1253
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_1c
    sget-object p1, LK4/p;->a:LK4/p;

    .line 1257
    .line 1258
    return-object p1

    .line 1259
    :pswitch_1c
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    iget-object v1, p0, LD4/e;->b:Lio/flutter/embedding/android/F;

    .line 1268
    .line 1269
    if-eqz v0, :cond_2d

    .line 1270
    .line 1271
    invoke-static {v0}, Lh3/C0;->K0(Ljava/lang/Throwable;)Ljava/util/List;

    .line 1272
    .line 1273
    .line 1274
    move-result-object p1

    .line 1275
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1d

    .line 1279
    :cond_2d
    invoke-virtual {p1}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object p1

    .line 1283
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 1284
    .line 1285
    if-eqz v0, :cond_2e

    .line 1286
    .line 1287
    const/4 p1, 0x0

    .line 1288
    :cond_2e
    check-cast p1, LD4/q;

    .line 1289
    .line 1290
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p1

    .line 1294
    invoke-virtual {v1, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :goto_1d
    sget-object p1, LK4/p;->a:LK4/p;

    .line 1298
    .line 1299
    return-object p1

    .line 1300
    nop

    .line 1301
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
