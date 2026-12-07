.class public final Lkotlin/reflect/jvm/internal/calls/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/calls/e;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/calls/e;

.field public final b:Z

.field public final c:Li1/i;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/calls/e;Lkotlin/reflect/jvm/internal/impl/descriptors/c;Z)V
    .locals 8

    .line 1
    .line 2
    const-string v0, "descriptor"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/calls/u;->a:Lkotlin/reflect/jvm/internal/calls/e;

    .line 11
    .line 12
    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/calls/u;->b:Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 16
    move-result-object p3

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/calls/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Ljava/lang/Class;

    .line 23
    move-result-object p3

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    :try_start_0
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/signin/internal/No/ErVkK;->TFoI:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p2}, Lkotlin/reflect/jvm/internal/calls/c;->g(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Ljava/lang/reflect/Method;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    const-string v2, "{\n        getDeclaredMet\u2026riptor).returnType)\n    }"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :catch_0
    new-instance p1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "No box method found in inline class: "

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string p3, " (calling "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const/16 p2, 0x29

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1

    .line 84
    :cond_0
    move-object v1, v0

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/resolve/f;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Z

    .line 88
    move-result p3

    .line 89
    const/4 v2, 0x0

    .line 90
    .line 91
    if-eqz p3, :cond_1

    .line 92
    .line 93
    new-instance p1, Li1/i;

    .line 94
    .line 95
    sget-object p2, Lc5/c;->d:Lc5/c;

    .line 96
    .line 97
    new-array p3, v2, [Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p2, p3, v1}, Li1/i;-><init>(Lc5/c;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_1
    instance-of p3, p1, Lkotlin/reflect/jvm/internal/calls/r;

    .line 105
    .line 106
    const-string v3, "descriptor.containingDeclaration"

    .line 107
    const/4 v4, -0x1

    .line 108
    const/4 v5, 0x1

    .line 109
    .line 110
    if-eqz p3, :cond_2

    .line 111
    goto :goto_2

    .line 112
    .line 113
    :cond_2
    instance-of p3, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 114
    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    instance-of p1, p1, Lkotlin/reflect/jvm/internal/calls/d;

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    :goto_1
    move v4, v2

    .line 122
    goto :goto_2

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 126
    move-result-object p3

    .line 127
    .line 128
    if-eqz p3, :cond_3

    .line 129
    .line 130
    instance-of p1, p1, Lkotlin/reflect/jvm/internal/calls/d;

    .line 131
    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    .line 135
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/f;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 143
    move-result p1

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move v4, v5

    .line 148
    .line 149
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 156
    move-result-object p3

    .line 157
    .line 158
    if-eqz p3, :cond_6

    .line 159
    .line 160
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 164
    move-result-object p3

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object p3, v0

    .line 167
    .line 168
    :goto_3
    if-eqz p3, :cond_7

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_4

    .line 173
    .line 174
    :cond_7
    instance-of p3, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 175
    .line 176
    if-eqz p3, :cond_8

    .line 177
    move-object p3, p2

    .line 178
    .line 179
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 180
    .line 181
    .line 182
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->R()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 183
    move-result-object p3

    .line 184
    .line 185
    const-string v3, "descriptor.constructedClass"

    .line 186
    .line 187
    .line 188
    invoke-static {p3, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/i;->r()Z

    .line 192
    move-result v3

    .line 193
    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    .line 197
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 198
    move-result-object p3

    .line 199
    .line 200
    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 201
    .line 202
    .line 203
    invoke-static {p3, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 206
    .line 207
    .line 208
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 209
    move-result-object p3

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_4

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 217
    move-result-object p3

    .line 218
    .line 219
    .line 220
    invoke-static {p3, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    instance-of v3, p3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    .line 227
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/resolve/f;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 228
    move-result v3

    .line 229
    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 233
    .line 234
    .line 235
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 236
    move-result-object p3

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_4
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->z()Ljava/util/List;

    .line 243
    move-result-object p3

    .line 244
    .line 245
    const-string v3, "descriptor.valueParameters"

    .line 246
    .line 247
    .line 248
    invoke-static {p3, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object p3

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v3

    .line 257
    .line 258
    if-eqz v3, :cond_a

    .line 259
    .line 260
    .line 261
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v3

    .line 263
    .line 264
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 265
    .line 266
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 270
    move-result-object v3

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    goto :goto_5

    .line 275
    .line 276
    :cond_a
    iget-boolean p3, p0, Lkotlin/reflect/jvm/internal/calls/u;->b:Z

    .line 277
    .line 278
    if-eqz p3, :cond_b

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 282
    move-result p3

    .line 283
    .line 284
    add-int/lit8 p3, p3, 0x1f

    .line 285
    .line 286
    div-int/lit8 p3, p3, 0x20

    .line 287
    add-int/2addr p3, v5

    .line 288
    goto :goto_6

    .line 289
    :cond_b
    move p3, v2

    .line 290
    .line 291
    :goto_6
    instance-of v3, p2, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 292
    .line 293
    if-eqz v3, :cond_c

    .line 294
    move-object v3, p2

    .line 295
    .line 296
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 297
    .line 298
    .line 299
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->isSuspend()Z

    .line 300
    move-result v3

    .line 301
    .line 302
    if-eqz v3, :cond_c

    .line 303
    goto :goto_7

    .line 304
    :cond_c
    move v5, v2

    .line 305
    :goto_7
    add-int/2addr p3, v5

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 309
    move-result v3

    .line 310
    add-int/2addr v3, v4

    .line 311
    add-int/2addr v3, p3

    .line 312
    .line 313
    .line 314
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/calls/c;->e(Lkotlin/reflect/jvm/internal/calls/e;)I

    .line 315
    move-result p3

    .line 316
    .line 317
    if-ne p3, v3, :cond_f

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 321
    move-result p3

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 325
    move-result v5

    .line 326
    add-int/2addr v5, v4

    .line 327
    .line 328
    .line 329
    invoke-static {p3, v5}, LK2/A;->P(II)Lc5/c;

    .line 330
    move-result-object p3

    .line 331
    .line 332
    new-array v5, v3, [Ljava/lang/reflect/Method;

    .line 333
    .line 334
    :goto_8
    if-ge v2, v3, :cond_e

    .line 335
    .line 336
    iget v6, p3, Lc5/a;->a:I

    .line 337
    .line 338
    iget v7, p3, Lc5/a;->b:I

    .line 339
    .line 340
    if-gt v2, v7, :cond_d

    .line 341
    .line 342
    if-gt v6, v2, :cond_d

    .line 343
    .line 344
    sub-int v6, v2, v4

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    move-result-object v6

    .line 349
    .line 350
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 351
    .line 352
    .line 353
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/calls/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Ljava/lang/Class;

    .line 354
    move-result-object v6

    .line 355
    .line 356
    if-eqz v6, :cond_d

    .line 357
    .line 358
    .line 359
    invoke-static {v6, p2}, Lkotlin/reflect/jvm/internal/calls/c;->g(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Ljava/lang/reflect/Method;

    .line 360
    move-result-object v6

    .line 361
    goto :goto_9

    .line 362
    :cond_d
    move-object v6, v0

    .line 363
    .line 364
    :goto_9
    aput-object v6, v5, v2

    .line 365
    .line 366
    add-int/lit8 v2, v2, 0x1

    .line 367
    goto :goto_8

    .line 368
    .line 369
    :cond_e
    new-instance p1, Li1/i;

    .line 370
    .line 371
    .line 372
    invoke-direct {p1, p3, v5, v1}, Li1/i;-><init>(Lc5/c;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 373
    .line 374
    :goto_a
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/calls/u;->c:Li1/i;

    .line 375
    return-void

    .line 376
    .line 377
    :cond_f
    new-instance p1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 378
    .line 379
    new-instance p3, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v0, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 382
    .line 383
    .line 384
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/calls/c;->e(Lkotlin/reflect/jvm/internal/calls/e;)I

    .line 388
    move-result v0

    .line 389
    .line 390
    .line 391
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v0, " != "

    .line 394
    .line 395
    .line 396
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v0, "\nCalling: "

    .line 402
    .line 403
    .line 404
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string p2, "\nParameter types: "

    .line 410
    .line 411
    .line 412
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    iget-object p2, p0, Lkotlin/reflect/jvm/internal/calls/u;->a:Lkotlin/reflect/jvm/internal/calls/e;

    .line 415
    .line 416
    .line 417
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/calls/e;->a()Ljava/util/List;

    .line 418
    move-result-object p2

    .line 419
    .line 420
    .line 421
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string p2, ")\nDefault: "

    .line 424
    .line 425
    .line 426
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    iget-boolean p2, p0, Lkotlin/reflect/jvm/internal/calls/u;->b:Z

    .line 429
    .line 430
    .line 431
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    move-result-object p2

    .line 436
    .line 437
    .line 438
    invoke-direct {p1, p2}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 439
    throw p1
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/calls/u;->a:Lkotlin/reflect/jvm/internal/calls/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/calls/e;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/calls/u;->a:Lkotlin/reflect/jvm/internal/calls/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/calls/e;->b()Ljava/lang/reflect/Member;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/calls/u;->c:Li1/i;

    .line 7
    .line 8
    iget-object v1, v0, Li1/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lc5/c;

    .line 11
    .line 12
    iget-object v2, v0, Li1/i;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Ljava/lang/reflect/Method;

    .line 15
    .line 16
    iget-object v0, v0, Li1/i;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/reflect/Method;

    .line 19
    .line 20
    array-length v3, p1

    .line 21
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "copyOf(this, size)"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v4, v1, Lc5/a;->a:I

    .line 31
    .line 32
    iget v1, v1, Lc5/a;->b:I

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-gt v4, v1, :cond_2

    .line 36
    .line 37
    :goto_0
    aget-object v6, v2, v4

    .line 38
    .line 39
    aget-object v7, p1, v4

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "method.returnType"

    .line 55
    .line 56
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/c0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :cond_1
    :goto_1
    aput-object v7, v3, v4

    .line 64
    .line 65
    if-eq v4, v1, :cond_2

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/calls/u;->a:Lkotlin/reflect/jvm/internal/calls/e;

    .line 71
    .line 72
    invoke-interface {p1, v3}, Lkotlin/reflect/jvm/internal/calls/e;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    return-object v0

    .line 90
    :cond_4
    :goto_2
    return-object p1
.end method

.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/calls/u;->a:Lkotlin/reflect/jvm/internal/calls/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/calls/e;->getReturnType()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
