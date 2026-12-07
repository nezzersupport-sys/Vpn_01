.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->b:I

    .line 2
    .line 3
    const-string p2, "delegate"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(LB5/e;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/n;->b(LB5/e;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x3

    .line 14
    .line 15
    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 p3, 0x1

    .line 18
    .line 19
    const-string v0, "from"

    .line 20
    .line 21
    aput-object v0, p1, p2

    .line 22
    .line 23
    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$3"

    .line 24
    .line 25
    aput-object p2, p1, p3

    .line 26
    const/4 p2, 0x2

    .line 27
    .line 28
    const-string p3, "isVisible"

    .line 29
    .line 30
    aput-object p3, p1, p2

    .line 31
    .line 32
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p2

    .line 43
    .line 44
    :pswitch_0
    if-eqz p3, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/n;->b(LB5/e;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    const/4 p1, 0x3

    .line 51
    .line 52
    new-array p1, p1, [Ljava/lang/Object;

    .line 53
    const/4 p2, 0x0

    .line 54
    const/4 p3, 0x1

    .line 55
    .line 56
    const-string v0, "from"

    .line 57
    .line 58
    aput-object v0, p1, p2

    .line 59
    .line 60
    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$2"

    .line 61
    .line 62
    aput-object p2, p1, p3

    .line 63
    const/4 p2, 0x2

    .line 64
    .line 65
    const-string p3, "isVisible"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p2

    .line 80
    .line 81
    :pswitch_1
    if-eqz p3, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/n;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_2
    const/4 p1, 0x3

    .line 88
    .line 89
    new-array p1, p1, [Ljava/lang/Object;

    .line 90
    const/4 p2, 0x0

    .line 91
    const/4 p3, 0x1

    .line 92
    .line 93
    const-string v0, "from"

    .line 94
    .line 95
    aput-object v0, p1, p2

    .line 96
    .line 97
    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1"

    .line 98
    .line 99
    aput-object p2, p1, p3

    .line 100
    const/4 p2, 0x2

    .line 101
    .line 102
    const-string p3, "isVisible"

    .line 103
    .line 104
    aput-object p3, p1, p2

    .line 105
    .line 106
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p2

    .line 117
    .line 118
    :pswitch_2
    if-eqz p3, :cond_3

    .line 119
    const/4 p1, 0x0

    .line 120
    return p1

    .line 121
    :cond_3
    const/4 p1, 0x3

    .line 122
    .line 123
    new-array p1, p1, [Ljava/lang/Object;

    .line 124
    const/4 p2, 0x0

    .line 125
    const/4 p3, 0x1

    .line 126
    .line 127
    const-string v0, "from"

    .line 128
    .line 129
    aput-object v0, p1, p2

    .line 130
    .line 131
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9"

    .line 132
    .line 133
    aput-object p2, p1, p3

    .line 134
    const/4 p2, 0x2

    .line 135
    .line 136
    const-string p3, "isVisible"

    .line 137
    .line 138
    aput-object p3, p1, p2

    .line 139
    .line 140
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 141
    .line 142
    .line 143
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    .line 149
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    throw p2

    .line 151
    .line 152
    :pswitch_3
    if-eqz p3, :cond_4

    .line 153
    const/4 p1, 0x0

    .line 154
    return p1

    .line 155
    :cond_4
    const/4 p1, 0x3

    .line 156
    .line 157
    new-array p1, p1, [Ljava/lang/Object;

    .line 158
    const/4 p2, 0x0

    .line 159
    const/4 p3, 0x1

    .line 160
    .line 161
    const-string v0, "from"

    .line 162
    .line 163
    aput-object v0, p1, p2

    .line 164
    .line 165
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8"

    .line 166
    .line 167
    aput-object p2, p1, p3

    .line 168
    const/4 p2, 0x2

    .line 169
    .line 170
    const-string p3, "isVisible"

    .line 171
    .line 172
    aput-object p3, p1, p2

    .line 173
    .line 174
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 175
    .line 176
    .line 177
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    .line 183
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p2

    .line 185
    .line 186
    :pswitch_4
    if-nez p3, :cond_5

    .line 187
    const/4 p1, 0x3

    .line 188
    .line 189
    new-array p1, p1, [Ljava/lang/Object;

    .line 190
    const/4 p2, 0x0

    .line 191
    const/4 p3, 0x1

    .line 192
    .line 193
    const-string v0, "from"

    .line 194
    .line 195
    aput-object v0, p1, p2

    .line 196
    .line 197
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7"

    .line 198
    .line 199
    aput-object p2, p1, p3

    .line 200
    const/4 p2, 0x2

    .line 201
    .line 202
    const-string p3, "isVisible"

    .line 203
    .line 204
    aput-object p3, p1, p2

    .line 205
    .line 206
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 207
    .line 208
    .line 209
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    .line 215
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    throw p2

    .line 217
    .line 218
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    const-string p2, "Visibility is unknown yet"

    .line 221
    .line 222
    .line 223
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    throw p1

    .line 225
    .line 226
    :pswitch_5
    if-nez p3, :cond_6

    .line 227
    const/4 p1, 0x3

    .line 228
    .line 229
    new-array p1, p1, [Ljava/lang/Object;

    .line 230
    const/4 p2, 0x0

    .line 231
    const/4 p3, 0x1

    .line 232
    .line 233
    const-string v0, "from"

    .line 234
    .line 235
    aput-object v0, p1, p2

    .line 236
    .line 237
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6"

    .line 238
    .line 239
    aput-object p2, p1, p3

    .line 240
    const/4 p2, 0x2

    .line 241
    .line 242
    const-string p3, "isVisible"

    .line 243
    .line 244
    aput-object p3, p1, p2

    .line 245
    .line 246
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 247
    .line 248
    .line 249
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    move-result-object p1

    .line 251
    .line 252
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    .line 255
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    throw p2

    .line 257
    .line 258
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    const-string p2, "This method shouldn\'t be invoked for LOCAL visibility"

    .line 261
    .line 262
    .line 263
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    throw p1

    .line 265
    :pswitch_6
    const/4 p1, 0x1

    .line 266
    .line 267
    if-eqz p3, :cond_7

    .line 268
    return p1

    .line 269
    :cond_7
    const/4 p1, 0x3

    .line 270
    .line 271
    new-array p1, p1, [Ljava/lang/Object;

    .line 272
    const/4 p2, 0x0

    .line 273
    const/4 p3, 0x1

    .line 274
    .line 275
    const-string v0, "from"

    .line 276
    .line 277
    aput-object v0, p1, p2

    .line 278
    .line 279
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5"

    .line 280
    .line 281
    aput-object p2, p1, p3

    .line 282
    const/4 p2, 0x2

    .line 283
    .line 284
    const-string p3, "isVisible"

    .line 285
    .line 286
    aput-object p3, p1, p2

    .line 287
    .line 288
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 289
    .line 290
    .line 291
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    move-result-object p1

    .line 293
    .line 294
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    .line 297
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    throw p2

    .line 299
    :pswitch_7
    const/4 p1, 0x1

    .line 300
    .line 301
    if-eqz p3, :cond_9

    .line 302
    .line 303
    .line 304
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 305
    move-result-object p2

    .line 306
    .line 307
    .line 308
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 309
    move-result-object p3

    .line 310
    .line 311
    .line 312
    invoke-interface {p3, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->D(Lkotlin/reflect/jvm/internal/impl/descriptors/x;)Z

    .line 313
    move-result p2

    .line 314
    .line 315
    if-nez p2, :cond_8

    .line 316
    const/4 p1, 0x0

    .line 317
    goto :goto_0

    .line 318
    .line 319
    :cond_8
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->n:Lkotlin/reflect/jvm/internal/impl/util/m;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    :goto_0
    return p1

    .line 324
    :cond_9
    const/4 p1, 0x3

    .line 325
    .line 326
    new-array p1, p1, [Ljava/lang/Object;

    .line 327
    const/4 p2, 0x0

    .line 328
    const/4 p3, 0x1

    .line 329
    .line 330
    const-string v0, "from"

    .line 331
    .line 332
    aput-object v0, p1, p2

    .line 333
    .line 334
    const/4 p2, 0x0

    sget-object p2, LG1/xvZt/zbugtQ;->RBEsup:Ljava/lang/String;

    .line 335
    .line 336
    aput-object p2, p1, p3

    .line 337
    const/4 p2, 0x2

    .line 338
    .line 339
    const-string p3, "isVisible"

    .line 340
    .line 341
    aput-object p3, p1, p2

    .line 342
    .line 343
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 344
    .line 345
    .line 346
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    move-result-object p1

    .line 348
    .line 349
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    .line 352
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    throw p2

    .line 354
    :pswitch_8
    const/4 v0, 0x1

    .line 355
    .line 356
    if-eqz p3, :cond_15

    .line 357
    .line 358
    const-class v1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 359
    .line 360
    .line 361
    invoke-static {p2, v1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 362
    move-result-object v2

    .line 363
    .line 364
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 365
    const/4 v3, 0x0

    .line 366
    .line 367
    .line 368
    invoke-static {p3, v1, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 369
    move-result-object p3

    .line 370
    .line 371
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 372
    .line 373
    if-nez p3, :cond_a

    .line 374
    goto :goto_2

    .line 375
    .line 376
    :cond_a
    if-eqz v2, :cond_b

    .line 377
    .line 378
    .line 379
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 380
    move-result v4

    .line 381
    .line 382
    if-eqz v4, :cond_b

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 386
    move-result-object v2

    .line 387
    .line 388
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 389
    .line 390
    if-eqz v2, :cond_b

    .line 391
    .line 392
    .line 393
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 394
    move-result-object v4

    .line 395
    .line 396
    .line 397
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 398
    move-result-object v2

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->r(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 402
    move-result v2

    .line 403
    .line 404
    if-eqz v2, :cond_b

    .line 405
    goto :goto_4

    .line 406
    .line 407
    :cond_b
    instance-of v2, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 408
    .line 409
    if-eqz v2, :cond_c

    .line 410
    move-object v2, p2

    .line 411
    .line 412
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->t(Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 416
    move-result-object v2

    .line 417
    goto :goto_1

    .line 418
    :cond_c
    move-object v2, p2

    .line 419
    .line 420
    .line 421
    :goto_1
    invoke-static {v2, v1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 422
    move-result-object v1

    .line 423
    .line 424
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 425
    .line 426
    if-nez v1, :cond_d

    .line 427
    :goto_2
    move v0, v3

    .line 428
    goto :goto_4

    .line 429
    .line 430
    .line 431
    :cond_d
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 432
    move-result-object v3

    .line 433
    .line 434
    .line 435
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 436
    move-result-object v1

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->r(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 440
    move-result v1

    .line 441
    .line 442
    if-eqz v1, :cond_13

    .line 443
    .line 444
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/O;

    .line 445
    .line 446
    if-ne p1, v1, :cond_e

    .line 447
    goto :goto_3

    .line 448
    .line 449
    :cond_e
    instance-of v1, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 450
    .line 451
    if-nez v1, :cond_f

    .line 452
    goto :goto_4

    .line 453
    .line 454
    :cond_f
    instance-of v1, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 455
    .line 456
    if-eqz v1, :cond_10

    .line 457
    goto :goto_4

    .line 458
    .line 459
    :cond_10
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/O;

    .line 460
    .line 461
    if-ne p1, v1, :cond_11

    .line 462
    goto :goto_4

    .line 463
    .line 464
    :cond_11
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/O;

    .line 465
    .line 466
    if-eq p1, v1, :cond_13

    .line 467
    .line 468
    if-nez p1, :cond_12

    .line 469
    goto :goto_3

    .line 470
    .line 471
    .line 472
    :cond_12
    invoke-interface {p1}, LB5/e;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 473
    move-result-object v1

    .line 474
    .line 475
    .line 476
    invoke-static {v1, p3}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->r(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 477
    move-result v2

    .line 478
    .line 479
    if-nez v2, :cond_14

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/u;->v0()Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 483
    .line 484
    .line 485
    :cond_13
    :goto_3
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 486
    move-result-object p3

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->a(LB5/e;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 490
    move-result v0

    .line 491
    :cond_14
    :goto_4
    return v0

    .line 492
    :cond_15
    const/4 p1, 0x3

    .line 493
    .line 494
    new-array p1, p1, [Ljava/lang/Object;

    .line 495
    const/4 p2, 0x0

    .line 496
    const/4 p3, 0x2

    .line 497
    const/4 v0, 0x1

    .line 498
    .line 499
    const-string v1, "from"

    .line 500
    .line 501
    aput-object v1, p1, p2

    .line 502
    .line 503
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    .line 504
    .line 505
    aput-object p2, p1, v0

    .line 506
    .line 507
    const-string p2, "isVisible"

    .line 508
    .line 509
    aput-object p2, p1, p3

    .line 510
    .line 511
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 512
    .line 513
    .line 514
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    move-result-object p1

    .line 516
    .line 517
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 518
    .line 519
    .line 520
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    throw p2

    .line 522
    :pswitch_9
    const/4 v0, 0x1

    .line 523
    .line 524
    if-eqz p3, :cond_19

    .line 525
    .line 526
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->a(LB5/e;Lkotlin/reflect/jvm/internal/impl/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 530
    move-result p3

    .line 531
    .line 532
    if-eqz p3, :cond_18

    .line 533
    .line 534
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/O;

    .line 535
    .line 536
    if-ne p1, p3, :cond_16

    .line 537
    goto :goto_6

    .line 538
    .line 539
    :cond_16
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/O;

    .line 540
    .line 541
    if-ne p1, p3, :cond_17

    .line 542
    goto :goto_5

    .line 543
    .line 544
    :cond_17
    const-class p3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 545
    .line 546
    .line 547
    invoke-static {p2, p3, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/Class;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 548
    move-result-object p2

    .line 549
    .line 550
    if-eqz p2, :cond_18

    .line 551
    .line 552
    instance-of p3, p1, LB5/d;

    .line 553
    .line 554
    if-eqz p3, :cond_18

    .line 555
    .line 556
    check-cast p1, LB5/d;

    .line 557
    .line 558
    iget-object p1, p1, LB5/d;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 559
    .line 560
    .line 561
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 562
    move-result-object p1

    .line 563
    .line 564
    .line 565
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 566
    move-result-object p2

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    move-result v0

    .line 571
    goto :goto_6

    .line 572
    :cond_18
    :goto_5
    const/4 v0, 0x0

    .line 573
    :goto_6
    return v0

    .line 574
    :cond_19
    const/4 p1, 0x3

    .line 575
    .line 576
    new-array p1, p1, [Ljava/lang/Object;

    .line 577
    const/4 p2, 0x0

    .line 578
    const/4 p3, 0x1

    .line 579
    .line 580
    const-string v0, "from"

    .line 581
    .line 582
    aput-object v0, p1, p2

    .line 583
    .line 584
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2"

    .line 585
    .line 586
    aput-object p2, p1, p3

    .line 587
    const/4 p2, 0x2

    .line 588
    .line 589
    const-string p3, "isVisible"

    .line 590
    .line 591
    aput-object p3, p1, p2

    .line 592
    .line 593
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 594
    .line 595
    .line 596
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 597
    move-result-object p1

    .line 598
    .line 599
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 600
    .line 601
    .line 602
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 603
    throw p2

    .line 604
    .line 605
    :pswitch_a
    if-eqz p3, :cond_22

    .line 606
    .line 607
    .line 608
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->s(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 609
    move-result p1

    .line 610
    .line 611
    if-eqz p1, :cond_1a

    .line 612
    .line 613
    .line 614
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/O;

    .line 615
    move-result-object p1

    .line 616
    .line 617
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/O;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/O;

    .line 618
    .line 619
    if-eq p1, v0, :cond_1a

    .line 620
    .line 621
    .line 622
    invoke-static {p2, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/n;Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 623
    move-result p1

    .line 624
    goto :goto_a

    .line 625
    .line 626
    :cond_1a
    instance-of p1, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 627
    .line 628
    if-eqz p1, :cond_1b

    .line 629
    move-object p1, p2

    .line 630
    .line 631
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 632
    .line 633
    .line 634
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/i;

    .line 635
    .line 636
    :cond_1b
    if-eqz p2, :cond_1d

    .line 637
    .line 638
    .line 639
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 640
    move-result-object p2

    .line 641
    .line 642
    instance-of p1, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 643
    .line 644
    if-eqz p1, :cond_1c

    .line 645
    .line 646
    .line 647
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 648
    move-result p1

    .line 649
    .line 650
    if-eqz p1, :cond_1d

    .line 651
    .line 652
    :cond_1c
    instance-of p1, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/C;

    .line 653
    .line 654
    if-eqz p1, :cond_1b

    .line 655
    .line 656
    :cond_1d
    if-nez p2, :cond_1e

    .line 657
    goto :goto_9

    .line 658
    .line 659
    :cond_1e
    :goto_7
    if-eqz p3, :cond_21

    .line 660
    .line 661
    if-ne p2, p3, :cond_1f

    .line 662
    goto :goto_8

    .line 663
    .line 664
    :cond_1f
    instance-of p1, p3, Lkotlin/reflect/jvm/internal/impl/descriptors/C;

    .line 665
    .line 666
    if-eqz p1, :cond_20

    .line 667
    .line 668
    instance-of p1, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/C;

    .line 669
    .line 670
    if-eqz p1, :cond_21

    .line 671
    move-object p1, p2

    .line 672
    .line 673
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/C;

    .line 674
    .line 675
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;

    .line 676
    .line 677
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;->e:Lw5/c;

    .line 678
    move-object v0, p3

    .line 679
    .line 680
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/C;

    .line 681
    .line 682
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;

    .line 683
    .line 684
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;->e:Lw5/c;

    .line 685
    .line 686
    .line 687
    invoke-virtual {p1, v0}, Lw5/c;->equals(Ljava/lang/Object;)Z

    .line 688
    move-result p1

    .line 689
    .line 690
    if-eqz p1, :cond_21

    .line 691
    .line 692
    .line 693
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 694
    move-result-object p1

    .line 695
    .line 696
    .line 697
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 698
    move-result-object p2

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 702
    move-result p1

    .line 703
    .line 704
    if-eqz p1, :cond_21

    .line 705
    :goto_8
    const/4 p1, 0x1

    .line 706
    goto :goto_a

    .line 707
    .line 708
    .line 709
    :cond_20
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 710
    move-result-object p3

    .line 711
    goto :goto_7

    .line 712
    :cond_21
    :goto_9
    const/4 p1, 0x0

    .line 713
    :goto_a
    return p1

    .line 714
    :cond_22
    const/4 p1, 0x3

    .line 715
    .line 716
    new-array p1, p1, [Ljava/lang/Object;

    .line 717
    const/4 p2, 0x0

    .line 718
    const/4 p3, 0x2

    .line 719
    const/4 v0, 0x1

    .line 720
    .line 721
    const-string v1, "from"

    .line 722
    .line 723
    aput-object v1, p1, p2

    .line 724
    .line 725
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1"

    .line 726
    .line 727
    aput-object p2, p1, v0

    .line 728
    .line 729
    const-string p2, "isVisible"

    .line 730
    .line 731
    aput-object p2, p1, p3

    .line 732
    .line 733
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 734
    .line 735
    .line 736
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    move-result-object p1

    .line 738
    .line 739
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 740
    .line 741
    .line 742
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    throw p2

    .line 744
    .line 745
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

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
