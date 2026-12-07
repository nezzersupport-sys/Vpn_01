.class final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaScope$declaredField$1;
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
.field final synthetic this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaScope$declaredField$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lw5/f;

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaScope$declaredField$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;

    .line 13
    .line 14
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v2, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->g:Lkotlin/reflect/jvm/internal/impl/storage/b;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/storage/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->e:LE5/h;

    .line 28
    .line 29
    invoke-virtual {v2}, LE5/h;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;->f(Lw5/f;)Lp5/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_d

    .line 41
    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o;

    .line 44
    .line 45
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o;->a:Ljava/lang/reflect/Field;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_d

    .line 52
    .line 53
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaScope$declaredField$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-object v5, v1

    .line 59
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;

    .line 60
    .line 61
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;->b()Ljava/lang/reflect/Member;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v7, 0x1

    .line 74
    xor-int/lit8 v11, v6, 0x1

    .line 75
    .line 76
    iget-object v6, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 77
    .line 78
    invoke-static {v6, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/a;->c(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lp5/b;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/load/java/f;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;->c()Lw5/f;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v15, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 99
    .line 100
    iget-object v13, v15, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->j:Lk5/d;

    .line 101
    .line 102
    invoke-virtual {v13, v1}, Lk5/d;->c(Lp5/d;)Lk5/f;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;->b()Ljava/lang/reflect/Member;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-interface {v14}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const/4 v7, 0x0

    .line 119
    if-eqz v14, :cond_1

    .line 120
    .line 121
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;->b()Ljava/lang/reflect/Member;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-interface {v14}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_1

    .line 134
    .line 135
    const/4 v14, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    move v14, v7

    .line 138
    :goto_0
    invoke-static/range {v8 .. v14}, Ln5/f;->F0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;Lkotlin/reflect/jvm/internal/impl/descriptors/o;ZLw5/f;Lk5/f;Z)Ln5/f;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8, v2, v2, v2, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->B0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;)V

    .line 143
    .line 144
    .line 145
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v9, "member.genericType"

    .line 152
    .line 153
    invoke-static {v3, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    instance-of v9, v3, Ljava/lang/Class;

    .line 157
    .line 158
    if-eqz v9, :cond_2

    .line 159
    .line 160
    move-object v10, v3

    .line 161
    check-cast v10, Ljava/lang/Class;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Class;->isPrimitive()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_2

    .line 168
    .line 169
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;

    .line 170
    .line 171
    invoke-direct {v3, v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;-><init>(Ljava/lang/Class;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    instance-of v10, v3, Ljava/lang/reflect/GenericArrayType;

    .line 176
    .line 177
    if-nez v10, :cond_5

    .line 178
    .line 179
    if-eqz v9, :cond_3

    .line 180
    .line 181
    move-object v9, v3

    .line 182
    check-cast v9, Ljava/lang/Class;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_3

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    instance-of v9, v3, Ljava/lang/reflect/WildcardType;

    .line 192
    .line 193
    if-eqz v9, :cond_4

    .line 194
    .line 195
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;

    .line 196
    .line 197
    check-cast v3, Ljava/lang/reflect/WildcardType;

    .line 198
    .line 199
    invoke-direct {v9, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    move-object v3, v9

    .line 203
    goto :goto_3

    .line 204
    :cond_4
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;

    .line 205
    .line 206
    invoke-direct {v9, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;-><init>(Ljava/lang/reflect/Type;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    :goto_2
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;

    .line 211
    .line 212
    invoke-direct {v9, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;-><init>(Ljava/lang/reflect/Type;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :goto_3
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->b:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 217
    .line 218
    const/4 v10, 0x7

    .line 219
    invoke-static {v9, v7, v2, v10}, Lf5/b;->H(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v6, v3, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    invoke-static/range {v17 .. v17}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->F(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_6

    .line 232
    .line 233
    invoke-static/range {v17 .. v17}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->G(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_7

    .line 238
    .line 239
    :cond_6
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;->b()Ljava/lang/reflect/Member;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v3}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_7

    .line 252
    .line 253
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;->b()Ljava/lang/reflect/Member;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v3}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :cond_7
    sget-object v18, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 266
    .line 267
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->p()Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    move-object/from16 v21, v18

    .line 274
    .line 275
    move-object/from16 v16, v8

    .line 276
    .line 277
    invoke-virtual/range {v16 .. v21}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->E0(Lkotlin/reflect/jvm/internal/impl/types/u;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/J;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v3, v16

    .line 281
    .line 282
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/T;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-eqz v5, :cond_c

    .line 287
    .line 288
    sget v6, Lkotlin/reflect/jvm/internal/impl/resolve/d;->a:I

    .line 289
    .line 290
    iget-boolean v6, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->f:Z

    .line 291
    .line 292
    if-nez v6, :cond_b

    .line 293
    .line 294
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_8

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_8
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/X;->b(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_9

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_9
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->F(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-nez v7, :cond_a

    .line 317
    .line 318
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/m;

    .line 319
    .line 320
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->u()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v7, v8, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/m;->a(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-nez v8, :cond_a

    .line 329
    .line 330
    const-string v8, "Number"

    .line 331
    .line 332
    invoke-virtual {v6, v8}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->j(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v7, v8, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/m;->a(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_a

    .line 345
    .line 346
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->e()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v7, v6, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/m;->a(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-nez v6, :cond_a

    .line 355
    .line 356
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/builtins/m;->a(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_b

    .line 361
    .line 362
    :cond_a
    :goto_4
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaScope$resolveProperty$1;

    .line 363
    .line 364
    invoke-direct {v5, v4, v1, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaScope$resolveProperty$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;Lp5/e;Ln5/f;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v2, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;->C0(Lkotlin/reflect/jvm/internal/impl/storage/a;LX4/a;)V

    .line 368
    .line 369
    .line 370
    :cond_b
    :goto_5
    iget-object v1, v15, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->g:Lkotlin/reflect/jvm/internal/impl/load/java/components/f;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    return-object v3

    .line 376
    :cond_c
    const/16 v1, 0x43

    .line 377
    .line 378
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->a(I)V

    .line 379
    .line 380
    .line 381
    throw v2

    .line 382
    :cond_d
    return-object v2
.end method
