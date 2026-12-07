.class public final Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Lkotlin/reflect/jvm/internal/impl/types/y;LX4/b;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->c:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 10
    .line 11
    if-eq v1, v5, :cond_0

    .line 12
    .line 13
    move v6, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v6, v3

    .line 16
    :goto_0
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-nez p4, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v7, v3

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    move v7, v4

    .line 24
    :goto_2
    const/4 v8, 0x0

    .line 25
    if-nez v6, :cond_3

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;

    .line 38
    .line 39
    invoke-direct {v0, v8, v4, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/y;IZ)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;

    .line 54
    .line 55
    invoke-direct {v0, v8, v4, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/y;IZ)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    move-object v10, v0

    .line 64
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/AbstractSignatureParts$computeIndexedQualifiers$1;

    .line 65
    .line 66
    invoke-virtual {v10, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/AbstractSignatureParts$computeIndexedQualifiers$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    .line 71
    .line 72
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/q;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;

    .line 73
    .line 74
    if-eq v1, v5, :cond_8

    .line 75
    .line 76
    instance-of v11, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 77
    .line 78
    if-nez v11, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    iget-object v11, v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 82
    .line 83
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 84
    .line 85
    if-ne v11, v12, :cond_7

    .line 86
    .line 87
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 88
    .line 89
    if-ne v1, v11, :cond_7

    .line 90
    .line 91
    move-object v11, v6

    .line 92
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 93
    .line 94
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/e;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->j:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_7

    .line 107
    .line 108
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/e;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lw5/c;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v11, v6}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->i(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v2, "Given class "

    .line 134
    .line 135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v2, " is not a mutable collection"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_7
    iget-object v11, v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 155
    .line 156
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 157
    .line 158
    if-ne v11, v12, :cond_8

    .line 159
    .line 160
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 161
    .line 162
    if-ne v1, v11, :cond_8

    .line 163
    .line 164
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 165
    .line 166
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/e;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->k:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_8

    .line 179
    .line 180
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    :goto_3
    move-object v6, v8

    .line 186
    :goto_4
    const/4 v11, 0x2

    .line 187
    if-eq v1, v5, :cond_c

    .line 188
    .line 189
    iget-object v1, v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 190
    .line 191
    if-nez v1, :cond_9

    .line 192
    .line 193
    const/4 v1, -0x1

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/p;->a:[I

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    aget v1, v5, v1

    .line 202
    .line 203
    :goto_5
    if-eq v1, v4, :cond_b

    .line 204
    .line 205
    if-eq v1, v11, :cond_a

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_c
    :goto_6
    move-object v1, v8

    .line 215
    :goto_7
    if-eqz v6, :cond_d

    .line 216
    .line 217
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->m()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v5, :cond_e

    .line 222
    .line 223
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    :cond_e
    const-string v12, "enhancedClassifier?.typeConstructor ?: constructor"

    .line 228
    .line 229
    invoke-static {v5, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v12, p2, 0x1

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    const-string v15, "typeConstructor.parameters"

    .line 243
    .line 244
    invoke-static {v14, v15}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    move/from16 p4, v11

    .line 256
    .line 257
    new-instance v11, Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v4, 0xa

    .line 260
    .line 261
    invoke-static {v13, v4}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    invoke-static {v14, v4}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-eqz v13, :cond_15

    .line 281
    .line 282
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_15

    .line 287
    .line 288
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 297
    .line 298
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 299
    .line 300
    const/4 v4, 0x6

    .line 301
    if-nez v7, :cond_f

    .line 302
    .line 303
    move-object/from16 v17, v1

    .line 304
    .line 305
    new-instance v1, LC1/c;

    .line 306
    .line 307
    invoke-direct {v1, v8, v3, v4}, LC1/c;-><init>(Ljava/lang/Object;II)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_f
    move-object/from16 v17, v1

    .line 312
    .line 313
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/O;->a()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_10

    .line 318
    .line 319
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/u;->v0()Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1, v0, v12, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;->d(Lkotlin/reflect/jvm/internal/impl/types/Z;LX4/b;IZ)LC1/c;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    goto :goto_9

    .line 332
    :cond_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v10, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/AbstractSignatureParts$computeIndexedQualifiers$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    .line 341
    .line 342
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 343
    .line 344
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 345
    .line 346
    if-ne v1, v8, :cond_11

    .line 347
    .line 348
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/u;->v0()Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v8, LC1/c;

    .line 357
    .line 358
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/c;->k(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/y;->z0(Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/c;->y(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/4 v3, 0x1

    .line 371
    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/types/y;->z0(Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v4, v1}, Lkotlin/reflect/jvm/internal/impl/types/v;->a(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/4 v4, 0x6

    .line 380
    invoke-direct {v8, v1, v3, v4}, LC1/c;-><init>(Ljava/lang/Object;II)V

    .line 381
    .line 382
    .line 383
    move-object v1, v8

    .line 384
    goto :goto_9

    .line 385
    :cond_11
    const/4 v3, 0x1

    .line 386
    new-instance v1, LC1/c;

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    invoke-direct {v1, v8, v3, v4}, LC1/c;-><init>(Ljava/lang/Object;II)V

    .line 390
    .line 391
    .line 392
    :goto_9
    iget v3, v1, LC1/c;->b:I

    .line 393
    .line 394
    add-int/2addr v12, v3

    .line 395
    iget-object v1, v1, LC1/c;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 398
    .line 399
    const-string v3, "arg.projectionKind"

    .line 400
    .line 401
    if-eqz v1, :cond_12

    .line 402
    .line 403
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/O;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v4, v14}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/a;->e(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    goto :goto_a

    .line 415
    :cond_12
    if-eqz v6, :cond_13

    .line 416
    .line 417
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/O;->a()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_13

    .line 422
    .line 423
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string v4, "arg.type"

    .line 428
    .line 429
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/O;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v4, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v4, v14}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/a;->e(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    goto :goto_a

    .line 444
    :cond_13
    if-eqz v6, :cond_14

    .line 445
    .line 446
    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/types/X;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)Lkotlin/reflect/jvm/internal/impl/types/D;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    goto :goto_a

    .line 451
    :cond_14
    const/4 v8, 0x0

    .line 452
    :goto_a
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-object/from16 v1, v17

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    const/16 v4, 0xa

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    goto/16 :goto_8

    .line 462
    .line 463
    :cond_15
    move-object/from16 v17, v1

    .line 464
    .line 465
    sub-int v12, v12, p2

    .line 466
    .line 467
    if-nez v6, :cond_17

    .line 468
    .line 469
    if-nez v17, :cond_17

    .line 470
    .line 471
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_16

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_18

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 493
    .line 494
    if-nez v1, :cond_17

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_17
    const/4 v8, 0x0

    .line 498
    goto :goto_d

    .line 499
    :cond_18
    :goto_c
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    const/4 v8, 0x0

    .line 503
    invoke-direct {v0, v8, v12, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/y;IZ)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/q;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;

    .line 512
    .line 513
    if-eqz v6, :cond_19

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_19
    move-object v1, v8

    .line 517
    :goto_e
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/q;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;

    .line 518
    .line 519
    if-eqz v17, :cond_1a

    .line 520
    .line 521
    move-object v8, v2

    .line 522
    :cond_1a
    const/4 v2, 0x3

    .line 523
    new-array v2, v2, [Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    aput-object v0, v2, v3

    .line 527
    .line 528
    const/4 v0, 0x1

    .line 529
    aput-object v1, v2, v0

    .line 530
    .line 531
    aput-object v8, v2, p4

    .line 532
    .line 533
    invoke-static {v2}, LL4/j;->n0([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    move-object v2, v1

    .line 538
    check-cast v2, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_21

    .line 545
    .line 546
    if-eq v2, v0, :cond_1b

    .line 547
    .line 548
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/i;

    .line 549
    .line 550
    invoke-static {v1}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-direct {v2, v1, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/i;-><init>(Ljava/util/List;I)V

    .line 555
    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_1b
    invoke-static {v1}, LL4/o;->P1(Ljava/util/List;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move-object v2, v1

    .line 563
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 564
    .line 565
    :goto_f
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/types/c;->w(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    new-instance v7, Ljava/util/ArrayList;

    .line 582
    .line 583
    const/16 v8, 0xa

    .line 584
    .line 585
    invoke-static {v11, v8}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    invoke-static {v2, v8}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 598
    .line 599
    .line 600
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_1d

    .line 605
    .line 606
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_1d

    .line 611
    .line 612
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 621
    .line 622
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 623
    .line 624
    if-nez v2, :cond_1c

    .line 625
    .line 626
    goto :goto_11

    .line 627
    :cond_1c
    move-object v8, v2

    .line 628
    :goto_11
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_1d
    if-eqz v17, :cond_1e

    .line 633
    .line 634
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    goto :goto_12

    .line 639
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->t0()Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    :goto_12
    invoke-static {v7, v1, v5, v2}, Lkotlin/reflect/jvm/internal/impl/types/v;->c(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/G;Lkotlin/reflect/jvm/internal/impl/types/K;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-boolean v2, v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->c:Z

    .line 648
    .line 649
    if-eqz v2, :cond_1f

    .line 650
    .line 651
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    .line 652
    .line 653
    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;-><init>(Lkotlin/reflect/jvm/internal/impl/types/y;)V

    .line 654
    .line 655
    .line 656
    move-object v1, v2

    .line 657
    :cond_1f
    if-eqz v17, :cond_20

    .line 658
    .line 659
    iget-boolean v2, v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->d:Z

    .line 660
    .line 661
    if-eqz v2, :cond_20

    .line 662
    .line 663
    move v3, v0

    .line 664
    :cond_20
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;

    .line 665
    .line 666
    invoke-direct {v0, v1, v12, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/y;IZ)V

    .line 667
    .line 668
    .line 669
    return-object v0

    .line 670
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 671
    .line 672
    const-string v1, "At least one Annotations object expected"

    .line 673
    .line 674
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v0
.end method

.method public static d(Lkotlin/reflect/jvm/internal/impl/types/Z;LX4/b;IZ)LC1/c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, LC1/c;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-direct {v0, v2, v1, v3}, LC1/c;-><init>(Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/types/p;

    .line 19
    .line 20
    if-eqz v1, :cond_b

    .line 21
    .line 22
    instance-of v7, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/e;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/p;

    .line 26
    .line 27
    iget-object v9, v1, Lkotlin/reflect/jvm/internal/impl/types/p;->c:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 28
    .line 29
    iget-object v10, v1, Lkotlin/reflect/jvm/internal/impl/types/p;->b:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 30
    .line 31
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/types/p;->b:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 32
    .line 33
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    move/from16 v5, p2

    .line 38
    .line 39
    move/from16 v8, p3

    .line 40
    .line 41
    invoke-static/range {v3 .. v8}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;->c(Lkotlin/reflect/jvm/internal/impl/types/y;LX4/b;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/types/p;->c:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 46
    .line 47
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 48
    .line 49
    invoke-static/range {v3 .. v8}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;->c(Lkotlin/reflect/jvm/internal/impl/types/y;LX4/b;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;->a:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 54
    .line 55
    iget-object v4, v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;->a:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_1
    iget-boolean v2, v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;->c:Z

    .line 63
    .line 64
    if-nez v2, :cond_8

    .line 65
    .line 66
    iget-boolean v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;->c:Z

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    if-eqz v7, :cond_5

    .line 72
    .line 73
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/e;

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v10, v4

    .line 79
    :goto_0
    if-nez v3, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v9, v3

    .line 83
    :goto_1
    invoke-direct {v2, v10, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)V

    .line 84
    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_5
    if-nez v4, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move-object v10, v4

    .line 91
    :goto_2
    if-nez v3, :cond_7

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    move-object v9, v3

    .line 95
    :goto_3
    invoke-static {v10, v9}, Lkotlin/reflect/jvm/internal/impl/types/v;->a(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    :goto_4
    if-eqz v3, :cond_a

    .line 101
    .line 102
    if-nez v4, :cond_9

    .line 103
    .line 104
    move-object v4, v3

    .line 105
    :cond_9
    invoke-static {v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/v;->a(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_5

    .line 110
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_5
    invoke-static {v0, v4}, Lkotlin/reflect/jvm/internal/impl/types/c;->A(Lkotlin/reflect/jvm/internal/impl/types/Z;Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_6
    new-instance v0, LC1/c;

    .line 118
    .line 119
    iget v1, v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;->b:I

    .line 120
    .line 121
    const/4 v3, 0x6

    .line 122
    invoke-direct {v0, v2, v1, v3}, LC1/c;-><init>(Ljava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_b
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 127
    .line 128
    if-eqz v1, :cond_d

    .line 129
    .line 130
    move-object v12, v0

    .line 131
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 132
    .line 133
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->c:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move-object/from16 v13, p1

    .line 138
    .line 139
    move/from16 v14, p2

    .line 140
    .line 141
    move/from16 v17, p3

    .line 142
    .line 143
    invoke-static/range {v12 .. v17}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;->c(Lkotlin/reflect/jvm/internal/impl/types/y;LX4/b;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;->a:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 148
    .line 149
    new-instance v3, LC1/c;

    .line 150
    .line 151
    iget-boolean v4, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;->c:Z

    .line 152
    .line 153
    if-eqz v4, :cond_c

    .line 154
    .line 155
    invoke-static {v0, v2}, Lkotlin/reflect/jvm/internal/impl/types/c;->A(Lkotlin/reflect/jvm/internal/impl/types/Z;Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_c
    iget v0, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/e;->b:I

    .line 160
    .line 161
    const/4 v1, 0x6

    .line 162
    invoke-direct {v3, v2, v0, v1}, LC1/c;-><init>(Ljava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 167
    .line 168
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw v0
.end method


# virtual methods
.method public a(Lkotlin/reflect/jvm/internal/impl/descriptors/c;Lkotlin/reflect/jvm/internal/impl/descriptors/b;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;ZLX4/b;)Lkotlin/reflect/jvm/internal/impl/types/u;
    .locals 6

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    invoke-interface {p8, p1}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->g()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p4, "overriddenDescriptors"

    .line 23
    .line 24
    invoke-static {p1, p4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p4, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 p5, 0xa

    .line 30
    .line 31
    invoke-static {p1, p5}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 53
    .line 54
    const-string p5, "it"

    .line 55
    .line 56
    invoke-static {p1, p5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p8, p1}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 64
    .line 65
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object p1, p0

    .line 70
    move-object p5, p6

    .line 71
    move p6, p7

    .line 72
    invoke-virtual/range {p1 .. p6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;->b(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;Lkotlin/reflect/jvm/internal/impl/types/u;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;Z)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    return-object p2
.end method

.method public b(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;Lkotlin/reflect/jvm/internal/impl/types/u;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;Z)Lkotlin/reflect/jvm/internal/impl/types/u;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;

    .line 8
    .line 9
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 10
    .line 11
    iget-boolean v5, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;->b:Z

    .line 12
    .line 13
    const-string v6, "<this>"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "overrides"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;->d(LG5/c;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v8, 0xa

    .line 30
    .line 31
    invoke-static {v2, v8}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, LG5/c;

    .line 53
    .line 54
    invoke-virtual {v0, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;->d(LG5/c;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, LG5/c;

    .line 86
    .line 87
    const-string v10, "other"

    .line 88
    .line 89
    invoke-static {v9, v10}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v10, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 93
    .line 94
    iget-object v10, v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/l;

    .line 95
    .line 96
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 97
    .line 98
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/types/checker/m;

    .line 99
    .line 100
    invoke-virtual {v10, v1, v9}, Lkotlin/reflect/jvm/internal/impl/types/checker/m;->a(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_2

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_2
    new-array v9, v2, [Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    :goto_3
    if-ge v11, v2, :cond_4c

    .line 116
    .line 117
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;

    .line 122
    .line 123
    iget-object v13, v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;->a:LG5/c;

    .line 124
    .line 125
    iget-object v14, v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 126
    .line 127
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 128
    .line 129
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 130
    .line 131
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/n;

    .line 132
    .line 133
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->c:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 134
    .line 135
    move/from16 v16, v2

    .line 136
    .line 137
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 138
    .line 139
    move/from16 v17, v5

    .line 140
    .line 141
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    move-object/from16 v19, v6

    .line 146
    .line 147
    if-nez v13, :cond_5

    .line 148
    .line 149
    if-eqz v14, :cond_4

    .line 150
    .line 151
    invoke-interface {v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->s()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object/from16 v20, v7

    .line 156
    .line 157
    const-string v7, "this.variance"

    .line 158
    .line 159
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, La/a;->Q(Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move-object/from16 v20, v7

    .line 168
    .line 169
    move-object/from16 v6, v18

    .line 170
    .line 171
    :goto_4
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->a:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 172
    .line 173
    if-ne v6, v7, :cond_6

    .line 174
    .line 175
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->e:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    .line 176
    .line 177
    move-object/from16 v27, v2

    .line 178
    .line 179
    move-object/from16 v26, v4

    .line 180
    .line 181
    move-object/from16 v22, v9

    .line 182
    .line 183
    :goto_5
    const/4 v12, 0x1

    .line 184
    goto/16 :goto_24

    .line 185
    .line 186
    :cond_5
    move-object/from16 v20, v7

    .line 187
    .line 188
    :cond_6
    if-nez v14, :cond_7

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    goto :goto_6

    .line 192
    :cond_7
    const/4 v6, 0x0

    .line 193
    :goto_6
    if-eqz v13, :cond_8

    .line 194
    .line 195
    move-object v7, v13

    .line 196
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 197
    .line 198
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    goto :goto_7

    .line 203
    :cond_8
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 204
    .line 205
    :goto_7
    if-eqz v13, :cond_9

    .line 206
    .line 207
    invoke-virtual {v10, v13}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->s0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-eqz v13, :cond_9

    .line 212
    .line 213
    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/types/checker/a;->u(LG5/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    :goto_8
    move/from16 v21, v6

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_9
    move-object/from16 v13, v18

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :goto_9
    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;->d:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 224
    .line 225
    move-object/from16 v22, v9

    .line 226
    .line 227
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->e:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 228
    .line 229
    if-ne v6, v9, :cond_a

    .line 230
    .line 231
    const/4 v9, 0x1

    .line 232
    goto :goto_a

    .line 233
    :cond_a
    const/4 v9, 0x0

    .line 234
    :goto_a
    if-nez v21, :cond_b

    .line 235
    .line 236
    move-object/from16 v23, v6

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_b
    move-object/from16 v23, v6

    .line 240
    .line 241
    if-nez v9, :cond_c

    .line 242
    .line 243
    iget-object v6, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 244
    .line 245
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/c;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    :cond_c
    if-eqz v3, :cond_d

    .line 251
    .line 252
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_d

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_d
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 260
    .line 261
    :goto_b
    invoke-static {v6, v7}, LL4/o;->K1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    :goto_c
    iget-object v6, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 266
    .line 267
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->q:Lkotlin/reflect/jvm/internal/impl/load/java/b;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move/from16 v24, v9

    .line 273
    .line 274
    const-string v9, "annotations"

    .line 275
    .line 276
    invoke-static {v7, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    move-object/from16 v25, v7

    .line 284
    .line 285
    move-object/from16 v7, v18

    .line 286
    .line 287
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v26

    .line 291
    if-eqz v26, :cond_11

    .line 292
    .line 293
    move-object/from16 v26, v9

    .line 294
    .line 295
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v6, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/b;->e(Ljava/lang/Object;)Lw5/c;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    move-object/from16 v27, v6

    .line 304
    .line 305
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/w;->o:Ljava/util/Set;

    .line 306
    .line 307
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_e

    .line 312
    .line 313
    move-object v6, v5

    .line 314
    goto :goto_e

    .line 315
    :cond_e
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/w;->p:Ljava/util/Set;

    .line 316
    .line 317
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_10

    .line 322
    .line 323
    move-object v6, v2

    .line 324
    :goto_e
    if-eqz v7, :cond_f

    .line 325
    .line 326
    if-eq v7, v6, :cond_f

    .line 327
    .line 328
    move-object/from16 v7, v18

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_f
    move-object v7, v6

    .line 332
    :cond_10
    move-object/from16 v9, v26

    .line 333
    .line 334
    move-object/from16 v6, v27

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_11
    :goto_f
    iget-object v6, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 338
    .line 339
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->q:Lkotlin/reflect/jvm/internal/impl/load/java/b;

    .line 340
    .line 341
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/AbstractSignatureParts$extractQualifiersFromAnnotations$annotationsNullability$1;

    .line 342
    .line 343
    invoke-direct {v9, v0, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/AbstractSignatureParts$extractQualifiersFromAnnotations$annotationsNullability$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v25

    .line 353
    move-object/from16 v26, v4

    .line 354
    .line 355
    move-object/from16 v4, v18

    .line 356
    .line 357
    :goto_10
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v27

    .line 361
    if-eqz v27, :cond_17

    .line 362
    .line 363
    move-object/from16 v27, v2

    .line 364
    .line 365
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v6, v9, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/b;->c(LX4/b;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object/from16 v28, v6

    .line 374
    .line 375
    if-nez v4, :cond_12

    .line 376
    .line 377
    goto :goto_11

    .line 378
    :cond_12
    iget-boolean v6, v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->b:Z

    .line 379
    .line 380
    if-eqz v2, :cond_13

    .line 381
    .line 382
    invoke-virtual {v2, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v29

    .line 386
    if-eqz v29, :cond_14

    .line 387
    .line 388
    :cond_13
    move-object/from16 v29, v4

    .line 389
    .line 390
    goto :goto_12

    .line 391
    :cond_14
    move-object/from16 v29, v4

    .line 392
    .line 393
    iget-boolean v4, v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->b:Z

    .line 394
    .line 395
    if-eqz v4, :cond_15

    .line 396
    .line 397
    if-nez v6, :cond_15

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_15
    if-nez v4, :cond_16

    .line 401
    .line 402
    if-eqz v6, :cond_16

    .line 403
    .line 404
    :goto_11
    move-object v4, v2

    .line 405
    goto :goto_13

    .line 406
    :cond_16
    move-object/from16 v4, v18

    .line 407
    .line 408
    goto :goto_14

    .line 409
    :goto_12
    move-object/from16 v4, v29

    .line 410
    .line 411
    :goto_13
    move-object/from16 v2, v27

    .line 412
    .line 413
    move-object/from16 v6, v28

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_17
    move-object/from16 v27, v2

    .line 417
    .line 418
    move-object/from16 v29, v4

    .line 419
    .line 420
    :goto_14
    if-eqz v4, :cond_19

    .line 421
    .line 422
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    .line 423
    .line 424
    iget-object v2, v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 425
    .line 426
    if-ne v2, v1, :cond_18

    .line 427
    .line 428
    if-eqz v13, :cond_18

    .line 429
    .line 430
    const/4 v9, 0x1

    .line 431
    goto :goto_15

    .line 432
    :cond_18
    const/4 v9, 0x0

    .line 433
    :goto_15
    iget-boolean v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->b:Z

    .line 434
    .line 435
    invoke-direct {v6, v2, v7, v9, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_5

    .line 439
    .line 440
    :cond_19
    if-nez v21, :cond_1b

    .line 441
    .line 442
    if-eqz v24, :cond_1a

    .line 443
    .line 444
    goto :goto_16

    .line 445
    :cond_1a
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->d:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 446
    .line 447
    goto :goto_17

    .line 448
    :cond_1b
    :goto_16
    move-object/from16 v6, v23

    .line 449
    .line 450
    :goto_17
    iget-object v2, v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/s;

    .line 451
    .line 452
    if-eqz v2, :cond_1c

    .line 453
    .line 454
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/s;->a:Ljava/util/EnumMap;

    .line 455
    .line 456
    invoke-virtual {v2, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/m;

    .line 461
    .line 462
    goto :goto_18

    .line 463
    :cond_1c
    move-object/from16 v2, v18

    .line 464
    .line 465
    :goto_18
    if-eqz v13, :cond_1d

    .line 466
    .line 467
    invoke-virtual {v0, v13}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    goto :goto_19

    .line 472
    :cond_1d
    move-object/from16 v4, v18

    .line 473
    .line 474
    :goto_19
    const/4 v6, 0x2

    .line 475
    if-eqz v4, :cond_1e

    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    invoke-static {v4, v1, v9, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->a(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    goto :goto_1a

    .line 483
    :cond_1e
    if-eqz v2, :cond_1f

    .line 484
    .line 485
    iget-object v12, v2, Lkotlin/reflect/jvm/internal/impl/load/java/m;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    .line 486
    .line 487
    goto :goto_1a

    .line 488
    :cond_1f
    move-object/from16 v12, v18

    .line 489
    .line 490
    :goto_1a
    if-eqz v4, :cond_20

    .line 491
    .line 492
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 493
    .line 494
    goto :goto_1b

    .line 495
    :cond_20
    move-object/from16 v4, v18

    .line 496
    .line 497
    :goto_1b
    if-eq v4, v1, :cond_22

    .line 498
    .line 499
    if-eqz v13, :cond_21

    .line 500
    .line 501
    if-eqz v2, :cond_21

    .line 502
    .line 503
    iget-boolean v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/m;->c:Z

    .line 504
    .line 505
    const/4 v4, 0x1

    .line 506
    if-ne v2, v4, :cond_21

    .line 507
    .line 508
    goto :goto_1c

    .line 509
    :cond_21
    const/4 v9, 0x0

    .line 510
    goto :goto_1d

    .line 511
    :cond_22
    :goto_1c
    const/4 v9, 0x1

    .line 512
    :goto_1d
    if-eqz v14, :cond_23

    .line 513
    .line 514
    invoke-virtual {v0, v14}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    if-eqz v2, :cond_23

    .line 519
    .line 520
    iget-object v4, v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 521
    .line 522
    if-ne v4, v8, :cond_24

    .line 523
    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-static {v2, v15, v4, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->a(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    goto :goto_1e

    .line 530
    :cond_23
    move-object/from16 v2, v18

    .line 531
    .line 532
    :cond_24
    :goto_1e
    if-nez v2, :cond_25

    .line 533
    .line 534
    goto :goto_20

    .line 535
    :cond_25
    iget-object v4, v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 536
    .line 537
    if-nez v12, :cond_26

    .line 538
    .line 539
    goto :goto_1f

    .line 540
    :cond_26
    iget-object v6, v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 541
    .line 542
    iget-boolean v13, v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->b:Z

    .line 543
    .line 544
    iget-boolean v14, v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->b:Z

    .line 545
    .line 546
    if-eqz v14, :cond_27

    .line 547
    .line 548
    if-nez v13, :cond_27

    .line 549
    .line 550
    goto :goto_20

    .line 551
    :cond_27
    if-nez v14, :cond_28

    .line 552
    .line 553
    if-eqz v13, :cond_28

    .line 554
    .line 555
    goto :goto_1f

    .line 556
    :cond_28
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    if-gez v13, :cond_29

    .line 561
    .line 562
    goto :goto_20

    .line 563
    :cond_29
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-lez v4, :cond_2a

    .line 568
    .line 569
    :goto_1f
    move-object v12, v2

    .line 570
    :cond_2a
    :goto_20
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    .line 571
    .line 572
    if-eqz v12, :cond_2b

    .line 573
    .line 574
    iget-object v2, v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 575
    .line 576
    goto :goto_21

    .line 577
    :cond_2b
    move-object/from16 v2, v18

    .line 578
    .line 579
    :goto_21
    if-eqz v12, :cond_2d

    .line 580
    .line 581
    iget-boolean v4, v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->b:Z

    .line 582
    .line 583
    const/4 v12, 0x1

    .line 584
    if-ne v4, v12, :cond_2c

    .line 585
    .line 586
    move v4, v12

    .line 587
    goto :goto_23

    .line 588
    :cond_2c
    :goto_22
    const/4 v4, 0x0

    .line 589
    goto :goto_23

    .line 590
    :cond_2d
    const/4 v12, 0x1

    .line 591
    goto :goto_22

    .line 592
    :goto_23
    invoke-direct {v6, v2, v7, v9, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    .line 593
    .line 594
    .line 595
    :goto_24
    new-instance v2, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_37

    .line 609
    .line 610
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    check-cast v7, Ljava/util/List;

    .line 615
    .line 616
    invoke-static {v11, v7}, LL4/o;->C1(ILjava/util/List;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;

    .line 621
    .line 622
    if-eqz v7, :cond_35

    .line 623
    .line 624
    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;->a:LG5/c;

    .line 625
    .line 626
    if-eqz v7, :cond_35

    .line 627
    .line 628
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;->c(LG5/c;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    if-nez v9, :cond_2f

    .line 633
    .line 634
    move-object v13, v7

    .line 635
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 636
    .line 637
    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/types/c;->e(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    if-eqz v13, :cond_2e

    .line 642
    .line 643
    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;->c(LG5/c;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    goto :goto_26

    .line 648
    :cond_2e
    move-object/from16 v13, v18

    .line 649
    .line 650
    goto :goto_26

    .line 651
    :cond_2f
    move-object v13, v9

    .line 652
    :goto_26
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v10, v7}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->w(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    invoke-virtual {v0, v14}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;->e(Lkotlin/reflect/jvm/internal/impl/types/y;)Lw5/e;

    .line 659
    .line 660
    .line 661
    move-result-object v14

    .line 662
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->k:Ljava/util/HashMap;

    .line 663
    .line 664
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    if-eqz v12, :cond_30

    .line 669
    .line 670
    move-object v12, v5

    .line 671
    goto :goto_27

    .line 672
    :cond_30
    invoke-virtual {v10, v7}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->k0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    invoke-virtual {v0, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;->e(Lkotlin/reflect/jvm/internal/impl/types/y;)Lw5/e;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->j:Ljava/util/HashMap;

    .line 681
    .line 682
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    if-eqz v12, :cond_31

    .line 687
    .line 688
    move-object/from16 v12, v27

    .line 689
    .line 690
    goto :goto_27

    .line 691
    :cond_31
    move-object/from16 v12, v18

    .line 692
    .line 693
    :goto_27
    invoke-virtual {v10, v7}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->T(LG5/c;)Z

    .line 694
    .line 695
    .line 696
    move-result v14

    .line 697
    if-nez v14, :cond_33

    .line 698
    .line 699
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 700
    .line 701
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->v0()Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    instance-of v7, v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    .line 706
    .line 707
    if-eqz v7, :cond_32

    .line 708
    .line 709
    goto :goto_28

    .line 710
    :cond_32
    const/4 v7, 0x0

    .line 711
    goto :goto_29

    .line 712
    :cond_33
    :goto_28
    const/4 v7, 0x1

    .line 713
    :goto_29
    new-instance v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    .line 714
    .line 715
    if-eq v13, v9, :cond_34

    .line 716
    .line 717
    const/4 v9, 0x1

    .line 718
    goto :goto_2a

    .line 719
    :cond_34
    const/4 v9, 0x0

    .line 720
    :goto_2a
    invoke-direct {v14, v13, v12, v7, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    .line 721
    .line 722
    .line 723
    goto :goto_2b

    .line 724
    :cond_35
    move-object/from16 v14, v18

    .line 725
    .line 726
    :goto_2b
    if-eqz v14, :cond_36

    .line 727
    .line 728
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    :cond_36
    const/4 v12, 0x1

    .line 732
    goto/16 :goto_25

    .line 733
    .line 734
    :cond_37
    if-nez v11, :cond_38

    .line 735
    .line 736
    if-eqz v17, :cond_38

    .line 737
    .line 738
    const/4 v9, 0x1

    .line 739
    goto :goto_2c

    .line 740
    :cond_38
    const/4 v9, 0x0

    .line 741
    :goto_2c
    if-nez v11, :cond_39

    .line 742
    .line 743
    instance-of v4, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 744
    .line 745
    if-eqz v4, :cond_39

    .line 746
    .line 747
    move-object v4, v3

    .line 748
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 749
    .line 750
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;

    .line 751
    .line 752
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->j:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 753
    .line 754
    if-eqz v4, :cond_39

    .line 755
    .line 756
    const/4 v4, 0x1

    .line 757
    goto :goto_2d

    .line 758
    :cond_39
    const/4 v4, 0x0

    .line 759
    :goto_2d
    iget-object v7, v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 760
    .line 761
    new-instance v10, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    :cond_3a
    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v13

    .line 774
    if-eqz v13, :cond_3c

    .line 775
    .line 776
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v13

    .line 780
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    .line 781
    .line 782
    iget-boolean v14, v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->d:Z

    .line 783
    .line 784
    if-eqz v14, :cond_3b

    .line 785
    .line 786
    move-object/from16 v13, v18

    .line 787
    .line 788
    goto :goto_2f

    .line 789
    :cond_3b
    iget-object v13, v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 790
    .line 791
    :goto_2f
    if-eqz v13, :cond_3a

    .line 792
    .line 793
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_2e

    .line 797
    :cond_3c
    invoke-static {v10}, LL4/o;->b2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    iget-boolean v12, v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->d:Z

    .line 802
    .line 803
    if-eqz v12, :cond_3d

    .line 804
    .line 805
    move-object/from16 v12, v18

    .line 806
    .line 807
    goto :goto_30

    .line 808
    :cond_3d
    move-object v12, v7

    .line 809
    :goto_30
    if-ne v12, v15, :cond_3e

    .line 810
    .line 811
    move-object v10, v15

    .line 812
    goto :goto_31

    .line 813
    :cond_3e
    invoke-static {v10, v1, v8, v12, v9}, Lf5/c;->s(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 818
    .line 819
    :goto_31
    if-nez v10, :cond_42

    .line 820
    .line 821
    new-instance v12, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v13

    .line 830
    :cond_3f
    :goto_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v14

    .line 834
    if-eqz v14, :cond_40

    .line 835
    .line 836
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v14

    .line 840
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    .line 841
    .line 842
    iget-object v14, v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 843
    .line 844
    if-eqz v14, :cond_3f

    .line 845
    .line 846
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    goto :goto_32

    .line 850
    :cond_40
    invoke-static {v12}, LL4/o;->b2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 851
    .line 852
    .line 853
    move-result-object v12

    .line 854
    if-ne v7, v15, :cond_41

    .line 855
    .line 856
    goto :goto_33

    .line 857
    :cond_41
    invoke-static {v12, v1, v8, v7, v9}, Lf5/c;->s(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    move-object v15, v7

    .line 862
    check-cast v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 863
    .line 864
    goto :goto_33

    .line 865
    :cond_42
    move-object v15, v10

    .line 866
    :goto_33
    new-instance v7, Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v12

    .line 875
    :cond_43
    :goto_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v13

    .line 879
    if-eqz v13, :cond_44

    .line 880
    .line 881
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v13

    .line 885
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    .line 886
    .line 887
    iget-object v13, v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 888
    .line 889
    if-eqz v13, :cond_43

    .line 890
    .line 891
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    goto :goto_34

    .line 895
    :cond_44
    invoke-static {v7}, LL4/o;->b2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    iget-object v12, v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 900
    .line 901
    move-object/from16 v13, v27

    .line 902
    .line 903
    invoke-static {v7, v13, v5, v12, v9}, Lf5/c;->s(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 908
    .line 909
    if-eqz v15, :cond_46

    .line 910
    .line 911
    if-nez p5, :cond_46

    .line 912
    .line 913
    if-eqz v4, :cond_45

    .line 914
    .line 915
    if-ne v15, v8, :cond_45

    .line 916
    .line 917
    goto :goto_35

    .line 918
    :cond_45
    move-object v4, v15

    .line 919
    goto :goto_36

    .line 920
    :cond_46
    :goto_35
    move-object/from16 v4, v18

    .line 921
    .line 922
    :goto_36
    if-ne v4, v1, :cond_4a

    .line 923
    .line 924
    iget-boolean v1, v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->c:Z

    .line 925
    .line 926
    if-nez v1, :cond_49

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-eqz v1, :cond_47

    .line 933
    .line 934
    goto :goto_37

    .line 935
    :cond_47
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    :cond_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-eqz v2, :cond_4a

    .line 944
    .line 945
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    .line 950
    .line 951
    iget-boolean v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->c:Z

    .line 952
    .line 953
    if-eqz v2, :cond_48

    .line 954
    .line 955
    :cond_49
    const/4 v9, 0x1

    .line 956
    goto :goto_38

    .line 957
    :cond_4a
    :goto_37
    const/4 v9, 0x0

    .line 958
    :goto_38
    if-eqz v4, :cond_4b

    .line 959
    .line 960
    if-eq v10, v15, :cond_4b

    .line 961
    .line 962
    const/4 v1, 0x1

    .line 963
    goto :goto_39

    .line 964
    :cond_4b
    const/4 v1, 0x0

    .line 965
    :goto_39
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    .line 966
    .line 967
    invoke-direct {v2, v4, v5, v9, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    .line 968
    .line 969
    .line 970
    aput-object v2, v22, v11

    .line 971
    .line 972
    add-int/lit8 v11, v11, 0x1

    .line 973
    .line 974
    move-object/from16 v1, p2

    .line 975
    .line 976
    move/from16 v2, v16

    .line 977
    .line 978
    move/from16 v5, v17

    .line 979
    .line 980
    move-object/from16 v6, v19

    .line 981
    .line 982
    move-object/from16 v7, v20

    .line 983
    .line 984
    move-object/from16 v9, v22

    .line 985
    .line 986
    move-object/from16 v4, v26

    .line 987
    .line 988
    goto/16 :goto_3

    .line 989
    .line 990
    :cond_4c
    move-object/from16 v22, v9

    .line 991
    .line 992
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/AbstractSignatureParts$computeIndexedQualifiers$1;

    .line 993
    .line 994
    move-object/from16 v2, p4

    .line 995
    .line 996
    move-object/from16 v3, v22

    .line 997
    .line 998
    invoke-direct {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/AbstractSignatureParts$computeIndexedQualifiers$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;[Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;)V

    .line 999
    .line 1000
    .line 1001
    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;->e:Z

    .line 1002
    .line 1003
    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/types/u;->v0()Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    const/4 v4, 0x0

    .line 1008
    invoke-static {v2, v1, v4, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;->d(Lkotlin/reflect/jvm/internal/impl/types/Z;LX4/b;IZ)LC1/c;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iget-object v0, v0, LC1/c;->c:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 1015
    .line 1016
    return-object v0
.end method

.method public e(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "c"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "platformSignatures"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v1, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2c

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v6, v4

    .line 41
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 42
    .line 43
    instance-of v4, v6, Ln5/a;

    .line 44
    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    goto/16 :goto_1d

    .line 48
    .line 49
    :cond_0
    move-object v4, v6

    .line 50
    check-cast v4, Ln5/a;

    .line 51
    .line 52
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    if-ne v5, v7, :cond_1

    .line 60
    .line 61
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->g()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ne v5, v14, :cond_1

    .line 74
    .line 75
    goto/16 :goto_1d

    .line 76
    .line 77
    :cond_1
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v15, 0x0

    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    move-object v5, v6

    .line 85
    check-cast v5, LB5/a;

    .line 86
    .line 87
    invoke-virtual {v5}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    goto :goto_5

    .line 92
    :cond_2
    instance-of v7, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v5, v15

    .line 100
    :goto_1
    if-eqz v5, :cond_4

    .line 101
    .line 102
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->k:LK4/e;

    .line 103
    .line 104
    invoke-interface {v5}, LK4/e;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/util/List;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v5, v15

    .line 112
    :goto_2
    if-eqz v5, :cond_8

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v5, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;

    .line 145
    .line 146
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;

    .line 147
    .line 148
    invoke-direct {v9, v8, v0, v14}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move-object v5, v6

    .line 156
    check-cast v5, LB5/a;

    .line 157
    .line 158
    invoke-virtual {v5}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v5, v7}, LL4/o;->K1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_7

    .line 171
    .line 172
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/i;

    .line 176
    .line 177
    const/4 v8, 0x1

    .line 178
    invoke-direct {v7, v5, v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/i;-><init>(Ljava/util/List;I)V

    .line 179
    .line 180
    .line 181
    move-object v5, v7

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    :goto_4
    move-object v5, v6

    .line 184
    check-cast v5, LB5/a;

    .line 185
    .line 186
    invoke-virtual {v5}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :goto_5
    invoke-static {v0, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/a;->b(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    instance-of v5, v6, Ln5/f;

    .line 195
    .line 196
    if-eqz v5, :cond_9

    .line 197
    .line 198
    move-object v5, v6

    .line 199
    check-cast v5, Ln5/f;

    .line 200
    .line 201
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;

    .line 202
    .line 203
    if-eqz v5, :cond_9

    .line 204
    .line 205
    iget-boolean v7, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;->e:Z

    .line 206
    .line 207
    if-nez v7, :cond_9

    .line 208
    .line 209
    move-object v7, v5

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    move-object v7, v6

    .line 212
    :goto_6
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v21, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->b:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 217
    .line 218
    if-eqz v5, :cond_d

    .line 219
    .line 220
    instance-of v5, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 221
    .line 222
    if-eqz v5, :cond_a

    .line 223
    .line 224
    move-object v5, v7

    .line 225
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    move-object v5, v15

    .line 229
    :goto_7
    if-eqz v5, :cond_b

    .line 230
    .line 231
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;->F:Ln5/e;

    .line 232
    .line 233
    invoke-interface {v5, v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->d0(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 238
    .line 239
    move-object/from16 v18, v5

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_b
    move-object/from16 v18, v15

    .line 243
    .line 244
    :goto_8
    sget-object v24, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement$enhanceSignature$receiverTypeEnhancement$1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement$enhanceSignature$receiverTypeEnhancement$1;

    .line 245
    .line 246
    move-object/from16 v17, v6

    .line 247
    .line 248
    check-cast v17, Ln5/a;

    .line 249
    .line 250
    if-eqz v18, :cond_c

    .line 251
    .line 252
    move-object/from16 v5, v18

    .line 253
    .line 254
    check-cast v5, LB5/a;

    .line 255
    .line 256
    invoke-virtual {v5}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v9, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/a;->b(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move-object/from16 v20, v5

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_c
    move-object/from16 v20, v9

    .line 268
    .line 269
    :goto_9
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    move-object/from16 v16, p0

    .line 276
    .line 277
    invoke-virtual/range {v16 .. v24}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/c;Lkotlin/reflect/jvm/internal/impl/descriptors/b;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;ZLX4/b;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    move-object/from16 v25, v5

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_d
    move-object/from16 v25, v15

    .line 285
    .line 286
    :goto_a
    instance-of v5, v6, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    .line 287
    .line 288
    if-eqz v5, :cond_e

    .line 289
    .line 290
    move-object v5, v6

    .line 291
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_e
    move-object v5, v15

    .line 295
    :goto_b
    if-eqz v5, :cond_f

    .line 296
    .line 297
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    const-string v10, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 302
    .line 303
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 307
    .line 308
    const/4 v10, 0x3

    .line 309
    invoke-static {v5, v10}, Lf5/c;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v8, v5}, Lf5/b;->F(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    if-eqz v5, :cond_f

    .line 318
    .line 319
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/j;->d:Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_f
    move-object v5, v15

    .line 329
    :goto_c
    if-eqz v5, :cond_10

    .line 330
    .line 331
    iget-object v8, v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->b:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->z()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    :cond_10
    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 344
    .line 345
    iget-object v8, v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->v:Lkotlin/reflect/jvm/internal/impl/load/java/r;

    .line 346
    .line 347
    const-string v10, "javaTypeEnhancementState"

    .line 348
    .line 349
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v8, v8, Lkotlin/reflect/jvm/internal/impl/load/java/r;->b:LX4/b;

    .line 353
    .line 354
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/p;->a:Lw5/c;

    .line 355
    .line 356
    invoke-interface {v8, v10}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->c:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 361
    .line 362
    const/16 v26, 0x0

    .line 363
    .line 364
    if-ne v8, v10, :cond_11

    .line 365
    .line 366
    instance-of v8, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 367
    .line 368
    if-eqz v8, :cond_12

    .line 369
    .line 370
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;->G:Ln5/e;

    .line 371
    .line 372
    invoke-interface {v6, v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->d0(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-eqz v8, :cond_12

    .line 383
    .line 384
    move/from16 v23, v14

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_11
    iget-object v8, v9, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 388
    .line 389
    iget-object v8, v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/c;

    .line 390
    .line 391
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    :cond_12
    move/from16 v23, v26

    .line 395
    .line 396
    :goto_d
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->z()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const-string v10, "annotationOwnerForMember.valueParameters"

    .line 401
    .line 402
    invoke-static {v8, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v10, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-static {v8, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-eqz v11, :cond_15

    .line 423
    .line 424
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 429
    .line 430
    if-eqz v5, :cond_13

    .line 431
    .line 432
    iget-object v12, v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->b:Ljava/util/ArrayList;

    .line 433
    .line 434
    move-object v13, v11

    .line 435
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;

    .line 436
    .line 437
    iget v13, v13, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->f:I

    .line 438
    .line 439
    invoke-static {v13, v12}, LL4/o;->C1(ILjava/util/List;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;

    .line 444
    .line 445
    move-object/from16 v22, v12

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_13
    move-object/from16 v22, v15

    .line 449
    .line 450
    :goto_f
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement$enhanceSignature$valueParameterEnhancements$1$1;

    .line 451
    .line 452
    invoke-direct {v12, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement$enhanceSignature$valueParameterEnhancements$1$1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/U;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v17, v6

    .line 456
    .line 457
    check-cast v17, Ln5/a;

    .line 458
    .line 459
    if-eqz v11, :cond_14

    .line 460
    .line 461
    move-object v13, v11

    .line 462
    check-cast v13, LB5/a;

    .line 463
    .line 464
    invoke-virtual {v13}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-static {v9, v13}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/a;->b(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    move-object/from16 v20, v13

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_14
    move-object/from16 v20, v9

    .line 476
    .line 477
    :goto_10
    const/16 v19, 0x0

    .line 478
    .line 479
    move-object/from16 v16, p0

    .line 480
    .line 481
    move-object/from16 v18, v11

    .line 482
    .line 483
    move-object/from16 v24, v12

    .line 484
    .line 485
    invoke-virtual/range {v16 .. v24}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/c;Lkotlin/reflect/jvm/internal/impl/descriptors/b;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;ZLX4/b;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_15
    instance-of v8, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 494
    .line 495
    if-eqz v8, :cond_16

    .line 496
    .line 497
    move-object v8, v6

    .line 498
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 499
    .line 500
    goto :goto_11

    .line 501
    :cond_16
    move-object v8, v15

    .line 502
    :goto_11
    if-eqz v8, :cond_17

    .line 503
    .line 504
    invoke-static {v8}, Lh/a;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/I;)Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-ne v8, v14, :cond_17

    .line 509
    .line 510
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->c:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_17
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->a:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 514
    .line 515
    :goto_12
    if-eqz v5, :cond_18

    .line 516
    .line 517
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;

    .line 518
    .line 519
    move-object v11, v5

    .line 520
    goto :goto_13

    .line 521
    :cond_18
    move-object v11, v15

    .line 522
    :goto_13
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement$enhanceSignature$returnTypeEnhancement$1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement$enhanceSignature$returnTypeEnhancement$1;

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    move-object v5, v10

    .line 526
    move-object v10, v8

    .line 527
    const/4 v8, 0x1

    .line 528
    move-object/from16 p2, v5

    .line 529
    .line 530
    move-object/from16 v5, p0

    .line 531
    .line 532
    invoke-virtual/range {v5 .. v13}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/c;Lkotlin/reflect/jvm/internal/impl/descriptors/b;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;ZLX4/b;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement$containsFunctionN$1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement$containsFunctionN$1;

    .line 544
    .line 545
    invoke-static {v5, v8}, Lkotlin/reflect/jvm/internal/impl/types/X;->c(Lkotlin/reflect/jvm/internal/impl/types/u;LX4/b;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-nez v5, :cond_1e

    .line 550
    .line 551
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    if-eqz v5, :cond_19

    .line 556
    .line 557
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 558
    .line 559
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-static {v5, v8, v15}, Lkotlin/reflect/jvm/internal/impl/types/X;->d(Lkotlin/reflect/jvm/internal/impl/types/u;LX4/b;LK5/h;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    goto :goto_14

    .line 568
    :cond_19
    move/from16 v5, v26

    .line 569
    .line 570
    :goto_14
    if-nez v5, :cond_1e

    .line 571
    .line 572
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->z()Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    const-string v8, "valueParameters"

    .line 577
    .line 578
    invoke-static {v5, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-eqz v8, :cond_1b

    .line 586
    .line 587
    :cond_1a
    move/from16 v5, v26

    .line 588
    .line 589
    goto :goto_15

    .line 590
    :cond_1b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-eqz v8, :cond_1a

    .line 599
    .line 600
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 605
    .line 606
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;

    .line 607
    .line 608
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    const-string v9, "it.type"

    .line 613
    .line 614
    invoke-static {v8, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement$containsFunctionN$1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement$containsFunctionN$1;

    .line 618
    .line 619
    invoke-static {v8, v9}, Lkotlin/reflect/jvm/internal/impl/types/X;->c(Lkotlin/reflect/jvm/internal/impl/types/u;LX4/b;)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    if-eqz v8, :cond_1c

    .line 624
    .line 625
    move v5, v14

    .line 626
    :goto_15
    if-eqz v5, :cond_1d

    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_1d
    move/from16 v5, v26

    .line 630
    .line 631
    goto :goto_17

    .line 632
    :cond_1e
    :goto_16
    move v5, v14

    .line 633
    :goto_17
    if-eqz v5, :cond_1f

    .line 634
    .line 635
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/g;

    .line 636
    .line 637
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    new-instance v8, Lkotlin/Pair;

    .line 641
    .line 642
    sget-object v9, Lx5/a;->a:Ln5/e;

    .line 643
    .line 644
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    goto :goto_18

    .line 648
    :cond_1f
    move-object v8, v15

    .line 649
    :goto_18
    if-nez v25, :cond_24

    .line 650
    .line 651
    if-nez v7, :cond_24

    .line 652
    .line 653
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-eqz v5, :cond_21

    .line 658
    .line 659
    :cond_20
    move/from16 v14, v26

    .line 660
    .line 661
    goto :goto_1a

    .line 662
    :cond_21
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    if-eqz v9, :cond_20

    .line 671
    .line 672
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 677
    .line 678
    if-eqz v9, :cond_23

    .line 679
    .line 680
    move v9, v14

    .line 681
    goto :goto_19

    .line 682
    :cond_23
    move/from16 v9, v26

    .line 683
    .line 684
    :goto_19
    if-eqz v9, :cond_22

    .line 685
    .line 686
    :goto_1a
    if-nez v14, :cond_24

    .line 687
    .line 688
    if-eqz v8, :cond_2b

    .line 689
    .line 690
    :cond_24
    if-nez v25, :cond_25

    .line 691
    .line 692
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    if-eqz v5, :cond_26

    .line 697
    .line 698
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 699
    .line 700
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 701
    .line 702
    .line 703
    move-result-object v25

    .line 704
    :cond_25
    move-object/from16 v5, v25

    .line 705
    .line 706
    goto :goto_1b

    .line 707
    :cond_26
    move-object v5, v15

    .line 708
    :goto_1b
    new-instance v6, Ljava/util/ArrayList;

    .line 709
    .line 710
    move-object/from16 v9, p2

    .line 711
    .line 712
    invoke-static {v9, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    :goto_1c
    move/from16 v10, v26

    .line 724
    .line 725
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    if-eqz v11, :cond_29

    .line 730
    .line 731
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    add-int/lit8 v26, v10, 0x1

    .line 736
    .line 737
    if-ltz v10, :cond_28

    .line 738
    .line 739
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 740
    .line 741
    if-nez v11, :cond_27

    .line 742
    .line 743
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->z()Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 752
    .line 753
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;

    .line 754
    .line 755
    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    const-string v10, "valueParameters[index].type"

    .line 760
    .line 761
    invoke-static {v11, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :cond_27
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    goto :goto_1c

    .line 768
    :cond_28
    invoke-static {}, LL4/p;->i1()V

    .line 769
    .line 770
    .line 771
    throw v15

    .line 772
    :cond_29
    if-nez v7, :cond_2a

    .line 773
    .line 774
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-static {v7}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_2a
    invoke-interface {v4, v5, v6, v7, v8}, Ln5/a;->e0(Lkotlin/reflect/jvm/internal/impl/types/u;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/Pair;)Ln5/a;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    :cond_2b
    :goto_1d
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto/16 :goto_0

    .line 789
    .line 790
    :cond_2c
    return-object v2
.end method

.method public f(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p2, v1}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v4, v1

    .line 37
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 38
    .line 39
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement$enhanceTypeParameterBounds$1$1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/SignatureEnhancement$enhanceTypeParameterBounds$1$1;

    .line 40
    .line 41
    invoke-static {v4, v1}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/a;->b(Lkotlin/reflect/jvm/internal/impl/types/u;LX4/b;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    move-object v8, p3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;

    .line 50
    .line 51
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->e:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v6, p1

    .line 56
    move-object v8, p3

    .line 57
    move-object v5, v3

    .line 58
    invoke-direct/range {v5 .. v10}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v2, p0

    .line 65
    invoke-virtual/range {v2 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;->b(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;Lkotlin/reflect/jvm/internal/impl/types/u;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;Z)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-nez p3, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v4, p3

    .line 73
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-object p3, v8

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-object v0
.end method
