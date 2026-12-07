.class final Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationAndConstantLoader$storage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX4/b;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationAndConstantLoader$storage$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lk5/b;

    .line 4
    .line 5
    const-string v1, "kotlinClass"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/AbstractBinaryClassAnnotationAndConstantLoader$storage$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lio/flutter/embedding/android/F;

    .line 33
    .line 34
    invoke-direct {v6, v2, v3, v4}, Lio/flutter/embedding/android/F;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lk5/b;->a:Ljava/lang/Class;

    .line 38
    .line 39
    const-string v2, "klass"

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v7, "klass.declaredMethods"

    .line 49
    .line 50
    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    array-length v7, v2

    .line 54
    const/4 v9, 0x0

    .line 55
    :goto_0
    const-string v10, "annotations"

    .line 56
    .line 57
    const-string v11, "sb.toString()"

    .line 58
    .line 59
    const-string v12, "parameterType"

    .line 60
    .line 61
    const-string v13, "("

    .line 62
    .line 63
    const-string v14, "annotation"

    .line 64
    .line 65
    if-ge v9, v7, :cond_5

    .line 66
    .line 67
    aget-object v15, v2, v9

    .line 68
    .line 69
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-static/range {v16 .. v16}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    move-object/from16 v16, v0

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    const-string v1, "method.parameterTypes"

    .line 89
    .line 90
    invoke-static {v13, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    array-length v1, v13

    .line 94
    move-object/from16 v17, v2

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_1
    if-ge v2, v1, :cond_0

    .line 98
    .line 99
    move/from16 v18, v1

    .line 100
    .line 101
    aget-object v1, v13, v2

    .line 102
    .line 103
    invoke-static {v1, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    move/from16 v1, v18

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    const-string v1, ")"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "method.returnType"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v8, v0}, Lio/flutter/embedding/android/F;->Q0(Lw5/f;Ljava/lang/String;)LQ0/h;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "method.declaredAnnotations"

    .line 155
    .line 156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    array-length v2, v1

    .line 160
    const/4 v8, 0x0

    .line 161
    :goto_2
    if-ge v8, v2, :cond_1

    .line 162
    .line 163
    aget-object v11, v1, v8

    .line 164
    .line 165
    invoke-static {v11, v14}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v11}, Lf5/b;->B(Lkotlin/reflect/jvm/internal/impl/load/kotlin/o;Ljava/lang/annotation/Annotation;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_1
    invoke-virtual {v15}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v2, "method.parameterAnnotations"

    .line 179
    .line 180
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v1, [[Ljava/lang/annotation/Annotation;

    .line 184
    .line 185
    array-length v2, v1

    .line 186
    const/4 v8, 0x0

    .line 187
    :goto_3
    if-ge v8, v2, :cond_4

    .line 188
    .line 189
    aget-object v11, v1, v8

    .line 190
    .line 191
    invoke-static {v11, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    array-length v12, v11

    .line 195
    const/4 v13, 0x0

    .line 196
    :goto_4
    if-ge v13, v12, :cond_3

    .line 197
    .line 198
    aget-object v14, v11, v13

    .line 199
    .line 200
    invoke-static {v14}, La/a;->d0(Ljava/lang/annotation/Annotation;)Ld5/d;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-static {v15}, La/a;->h0(Ld5/d;)Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    move-object/from16 v18, v1

    .line 209
    .line 210
    invoke-static {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->a(Ljava/lang/Class;)Lw5/b;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move/from16 v19, v2

    .line 215
    .line 216
    new-instance v2, Lk5/a;

    .line 217
    .line 218
    invoke-direct {v2, v14}, Lk5/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v8, v1, v2}, LQ0/h;->q(ILw5/b;Lk5/a;)Landroidx/appcompat/widget/P0;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_2

    .line 226
    .line 227
    invoke-static {v1, v14, v15}, Lf5/b;->C(Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 231
    .line 232
    move-object/from16 v1, v18

    .line 233
    .line 234
    move/from16 v2, v19

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_3
    move-object/from16 v18, v1

    .line 238
    .line 239
    move/from16 v19, v2

    .line 240
    .line 241
    add-int/lit8 v8, v8, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_4
    invoke-virtual {v0}, LQ0/h;->k()V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v9, v9, 0x1

    .line 248
    .line 249
    move-object/from16 v1, p0

    .line 250
    .line 251
    move-object/from16 v0, v16

    .line 252
    .line 253
    move-object/from16 v2, v17

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_5
    move-object/from16 v16, v0

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v1, "klass.declaredConstructors"

    .line 264
    .line 265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    array-length v1, v0

    .line 269
    const/4 v2, 0x0

    .line 270
    :goto_5
    if-ge v2, v1, :cond_c

    .line 271
    .line 272
    aget-object v7, v0, v2

    .line 273
    .line 274
    sget-object v8, Lw5/h;->e:Lw5/f;

    .line 275
    .line 276
    const-string v9, "constructor"

    .line 277
    .line 278
    invoke-static {v7, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v9, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    move-object/from16 v17, v0

    .line 291
    .line 292
    const-string v0, "constructor.parameterTypes"

    .line 293
    .line 294
    invoke-static {v15, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    array-length v0, v15

    .line 298
    move/from16 v18, v1

    .line 299
    .line 300
    const/4 v1, 0x0

    .line 301
    :goto_6
    if-ge v1, v0, :cond_6

    .line 302
    .line 303
    move/from16 v19, v0

    .line 304
    .line 305
    aget-object v0, v15, v1

    .line 306
    .line 307
    invoke-static {v0, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    add-int/lit8 v1, v1, 0x1

    .line 318
    .line 319
    move/from16 v0, v19

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_6
    const-string v0, ")V"

    .line 323
    .line 324
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v8, v0}, Lio/flutter/embedding/android/F;->Q0(Lw5/f;Ljava/lang/String;)LQ0/h;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v8, "constructor.declaredAnnotations"

    .line 343
    .line 344
    invoke-static {v1, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    array-length v8, v1

    .line 348
    const/4 v9, 0x0

    .line 349
    :goto_7
    if-ge v9, v8, :cond_7

    .line 350
    .line 351
    aget-object v15, v1, v9

    .line 352
    .line 353
    invoke-static {v15, v14}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v15}, Lf5/b;->B(Lkotlin/reflect/jvm/internal/impl/load/kotlin/o;Ljava/lang/annotation/Annotation;)V

    .line 357
    .line 358
    .line 359
    add-int/lit8 v9, v9, 0x1

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_7
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const-string v8, "parameterAnnotations"

    .line 367
    .line 368
    invoke-static {v1, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    array-length v8, v1

    .line 372
    if-nez v8, :cond_9

    .line 373
    .line 374
    :cond_8
    move/from16 v20, v2

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_9
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    array-length v7, v7

    .line 382
    array-length v8, v1

    .line 383
    sub-int/2addr v7, v8

    .line 384
    array-length v8, v1

    .line 385
    const/4 v9, 0x0

    .line 386
    :goto_8
    if-ge v9, v8, :cond_8

    .line 387
    .line 388
    aget-object v15, v1, v9

    .line 389
    .line 390
    invoke-static {v15, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v19, v1

    .line 394
    .line 395
    array-length v1, v15

    .line 396
    move/from16 v20, v2

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    :goto_9
    if-ge v2, v1, :cond_b

    .line 400
    .line 401
    move/from16 v21, v1

    .line 402
    .line 403
    aget-object v1, v15, v2

    .line 404
    .line 405
    invoke-static {v1}, La/a;->d0(Ljava/lang/annotation/Annotation;)Ld5/d;

    .line 406
    .line 407
    .line 408
    move-result-object v22

    .line 409
    move/from16 v23, v2

    .line 410
    .line 411
    invoke-static/range {v22 .. v22}, La/a;->h0(Ld5/d;)Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move/from16 v22, v7

    .line 416
    .line 417
    add-int v7, v9, v22

    .line 418
    .line 419
    move/from16 v24, v8

    .line 420
    .line 421
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->a(Ljava/lang/Class;)Lw5/b;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    move/from16 v25, v9

    .line 426
    .line 427
    new-instance v9, Lk5/a;

    .line 428
    .line 429
    invoke-direct {v9, v1}, Lk5/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v7, v8, v9}, LQ0/h;->q(ILw5/b;Lk5/a;)Landroidx/appcompat/widget/P0;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    if-eqz v7, :cond_a

    .line 437
    .line 438
    invoke-static {v7, v1, v2}, Lf5/b;->C(Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 439
    .line 440
    .line 441
    :cond_a
    add-int/lit8 v2, v23, 0x1

    .line 442
    .line 443
    move/from16 v1, v21

    .line 444
    .line 445
    move/from16 v7, v22

    .line 446
    .line 447
    move/from16 v8, v24

    .line 448
    .line 449
    move/from16 v9, v25

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_b
    move/from16 v22, v7

    .line 453
    .line 454
    move/from16 v24, v8

    .line 455
    .line 456
    move/from16 v25, v9

    .line 457
    .line 458
    add-int/lit8 v9, v25, 0x1

    .line 459
    .line 460
    move-object/from16 v1, v19

    .line 461
    .line 462
    move/from16 v2, v20

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :goto_a
    invoke-virtual {v0}, LQ0/h;->k()V

    .line 466
    .line 467
    .line 468
    add-int/lit8 v2, v20, 0x1

    .line 469
    .line 470
    move-object/from16 v0, v17

    .line 471
    .line 472
    move/from16 v1, v18

    .line 473
    .line 474
    goto/16 :goto_5

    .line 475
    .line 476
    :cond_c
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v1, "klass.declaredFields"

    .line 481
    .line 482
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    array-length v1, v0

    .line 486
    const/4 v2, 0x0

    .line 487
    :goto_b
    if-ge v2, v1, :cond_10

    .line 488
    .line 489
    aget-object v7, v0, v2

    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-static {v8}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    const-string v10, "field.type"

    .line 504
    .line 505
    invoke-static {v9, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    const-string v10, "desc"

    .line 513
    .line 514
    invoke-static {v9, v10}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8}, Lw5/f;->b()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    const-string v10, "name.asString()"

    .line 522
    .line 523
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;

    .line 527
    .line 528
    new-instance v11, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const/16 v8, 0x23

    .line 537
    .line 538
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-direct {v10, v8}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/r;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    new-instance v8, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    const-string v9, "field.declaredAnnotations"

    .line 561
    .line 562
    invoke-static {v7, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    array-length v9, v7

    .line 566
    const/4 v11, 0x0

    .line 567
    :goto_c
    if-ge v11, v9, :cond_e

    .line 568
    .line 569
    aget-object v12, v7, v11

    .line 570
    .line 571
    invoke-static {v12, v14}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v12}, La/a;->d0(Ljava/lang/annotation/Annotation;)Ld5/d;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    invoke-static {v13}, La/a;->h0(Ld5/d;)Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->a(Ljava/lang/Class;)Lw5/b;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    move-object/from16 v16, v0

    .line 587
    .line 588
    new-instance v0, Lk5/a;

    .line 589
    .line 590
    invoke-direct {v0, v12}, Lk5/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 591
    .line 592
    .line 593
    move/from16 v17, v1

    .line 594
    .line 595
    iget-object v1, v6, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b;

    .line 598
    .line 599
    invoke-virtual {v1, v15, v0, v8}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;->r(Lw5/b;Lk5/a;Ljava/util/List;)Landroidx/appcompat/widget/P0;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-eqz v0, :cond_d

    .line 604
    .line 605
    invoke-static {v0, v12, v13}, Lf5/b;->C(Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 606
    .line 607
    .line 608
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 609
    .line 610
    move-object/from16 v0, v16

    .line 611
    .line 612
    move/from16 v1, v17

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_e
    move-object/from16 v16, v0

    .line 616
    .line 617
    move/from16 v17, v1

    .line 618
    .line 619
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_f

    .line 624
    .line 625
    iget-object v0, v6, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Ljava/util/HashMap;

    .line 628
    .line 629
    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 633
    .line 634
    move-object/from16 v0, v16

    .line 635
    .line 636
    move/from16 v1, v17

    .line 637
    .line 638
    goto/16 :goto_b

    .line 639
    .line 640
    :cond_10
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;

    .line 641
    .line 642
    invoke-direct {v0, v3, v4, v5}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 643
    .line 644
    .line 645
    return-object v0
.end method
