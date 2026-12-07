.class final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX4/a;"
    }
.end annotation


# instance fields
.field final synthetic $c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

.field final synthetic this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 4
    .line 5
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v3, :cond_5

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;

    .line 37
    .line 38
    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 39
    .line 40
    iget-object v7, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 41
    .line 42
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 43
    .line 44
    invoke-static {v6, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/a;->c(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lp5/b;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v9, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 49
    .line 50
    iget-object v10, v9, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->j:Lk5/d;

    .line 51
    .line 52
    invoke-virtual {v10, v3}, Lk5/d;->c(Lp5/d;)Lk5/f;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-static {v7, v8, v5, v10}, Ln5/b;->O0(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;ZLk5/f;)Ln5/b;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->i()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    iget-object v11, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->c:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    .line 71
    .line 72
    invoke-direct {v12, v6, v8, v3, v10}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/descriptors/l;Lp5/i;I)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 76
    .line 77
    invoke-direct {v6, v9, v12, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/h;LK4/e;)V

    .line 78
    .line 79
    .line 80
    iget-object v9, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->a:Ljava/lang/reflect/Constructor;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-string v11, "types"

    .line 87
    .line 88
    invoke-static {v10, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    array-length v11, v10

    .line 92
    if-nez v11, :cond_0

    .line 93
    .line 94
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    if-eqz v12, :cond_1

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Class;->getModifiers()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_1

    .line 116
    .line 117
    array-length v11, v10

    .line 118
    invoke-static {v10, v4, v11}, LL4/j;->l0([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move-object v10, v4

    .line 123
    check-cast v10, [Ljava/lang/reflect/Type;

    .line 124
    .line 125
    :cond_1
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    array-length v11, v4

    .line 130
    array-length v12, v10

    .line 131
    if-lt v11, v12, :cond_4

    .line 132
    .line 133
    array-length v11, v4

    .line 134
    array-length v12, v10

    .line 135
    if-le v11, v12, :cond_2

    .line 136
    .line 137
    array-length v11, v4

    .line 138
    array-length v12, v10

    .line 139
    sub-int/2addr v11, v12

    .line 140
    array-length v12, v4

    .line 141
    invoke-static {v4, v11, v12}, LL4/j;->l0([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, [[Ljava/lang/annotation/Annotation;

    .line 146
    .line 147
    :cond_2
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    invoke-virtual {v3, v10, v4, v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;->d([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :goto_1
    invoke-static {v6, v8, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->u(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;Ljava/util/List;)LE5/i;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->i()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    const-string v10, "classDescriptor.declaredTypeParameters"

    .line 164
    .line 165
    invoke-static {v9, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->getTypeParameters()Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    new-instance v11, Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v12, 0xa

    .line 175
    .line 176
    invoke-static {v10, v12}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_3

    .line 192
    .line 193
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 198
    .line 199
    iget-object v13, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/h;

    .line 200
    .line 201
    invoke-interface {v13, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/h;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-static {v12}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    invoke-static {v11, v9}, LL4/o;->M1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iget-object v10, v4, LE5/i;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v10, Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/f;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v8, v10, v3, v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;->M0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v5}, Ln5/b;->F0(Z)V

    .line 232
    .line 233
    .line 234
    iget-boolean v3, v4, LE5/i;->b:Z

    .line 235
    .line 236
    invoke-virtual {v8, v3}, Ln5/b;->G0(Z)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v8, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->H0(Lkotlin/reflect/jvm/internal/impl/types/y;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 247
    .line 248
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->g:Lkotlin/reflect/jvm/internal/impl/load/java/components/f;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v3, "Illegal generic signature: "

    .line 263
    .line 264
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :cond_5
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 279
    .line 280
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 281
    .line 282
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->h()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    const-string v3, "PROTECTED_AND_PACKAGE"

    .line 287
    .line 288
    const-string v6, "classDescriptor.visibility"

    .line 289
    .line 290
    const/4 v7, 0x6

    .line 291
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->b:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 292
    .line 293
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    if-eqz v1, :cond_c

    .line 297
    .line 298
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 299
    .line 300
    iget-object v10, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 301
    .line 302
    iget-object v11, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 303
    .line 304
    iget-object v12, v11, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 305
    .line 306
    iget-object v12, v12, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->j:Lk5/d;

    .line 307
    .line 308
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 309
    .line 310
    invoke-virtual {v12, v1}, Lk5/d;->c(Lp5/d;)Lk5/f;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-static {v10, v13, v4, v12}, Ln5/b;->O0(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;ZLk5/f;)Ln5/b;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->g()Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v14, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v5, v9, v7}, Lf5/b;->H(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    move-object/from16 v16, v10

    .line 340
    .line 341
    move-object v10, v12

    .line 342
    move v12, v5

    .line 343
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v17

    .line 347
    if-eqz v17, :cond_6

    .line 348
    .line 349
    add-int/lit8 v21, v12, 0x1

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    move-object/from16 v9, v17

    .line 356
    .line 357
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;

    .line 358
    .line 359
    iget-object v7, v11, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;

    .line 360
    .line 361
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;->f()Lp5/h;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v7, v4, v15}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;

    .line 370
    .line 371
    move-object/from16 v17, v14

    .line 372
    .line 373
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;->c()Lw5/f;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    iget-object v5, v11, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 378
    .line 379
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->j:Lk5/d;

    .line 380
    .line 381
    invoke-virtual {v5, v9}, Lk5/d;->c(Lp5/d;)Lk5/f;

    .line 382
    .line 383
    .line 384
    move-result-object v20

    .line 385
    move-object v5, v11

    .line 386
    const/4 v11, 0x0

    .line 387
    move-object/from16 v9, v16

    .line 388
    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    move-object/from16 v19, v17

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    move-object/from16 v23, v19

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    move-object/from16 v24, v15

    .line 404
    .line 405
    move-object v15, v4

    .line 406
    move-object/from16 v4, v23

    .line 407
    .line 408
    move-object/from16 v23, v24

    .line 409
    .line 410
    move-object/from16 v24, v7

    .line 411
    .line 412
    move-object v7, v5

    .line 413
    move-object v5, v9

    .line 414
    move-object/from16 v9, v24

    .line 415
    .line 416
    invoke-direct/range {v9 .. v20}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/U;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/types/u;ZZZLkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-object v14, v4

    .line 423
    move-object/from16 v16, v5

    .line 424
    .line 425
    move-object v11, v7

    .line 426
    move/from16 v12, v21

    .line 427
    .line 428
    move-object/from16 v15, v23

    .line 429
    .line 430
    const/4 v4, 0x1

    .line 431
    const/4 v5, 0x0

    .line 432
    const/4 v7, 0x6

    .line 433
    const/4 v9, 0x0

    .line 434
    goto :goto_3

    .line 435
    :cond_6
    move v9, v5

    .line 436
    move-object v4, v14

    .line 437
    move-object/from16 v5, v16

    .line 438
    .line 439
    invoke-virtual {v10, v9}, Ln5/b;->G0(Z)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/n;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 450
    .line 451
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_7

    .line 456
    .line 457
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/n;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 458
    .line 459
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_7
    invoke-virtual {v10, v4, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;->L0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10, v9}, Ln5/b;->F0(Z)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v10, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->H0(Lkotlin/reflect/jvm/internal/impl/types/y;)V

    .line 473
    .line 474
    .line 475
    const/4 v1, 0x2

    .line 476
    invoke-static {v10, v1}, Lf5/c;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_8

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-eqz v7, :cond_a

    .line 496
    .line 497
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 502
    .line 503
    invoke-static {v7, v1}, Lf5/c;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_9

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_a
    :goto_4
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 518
    .line 519
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 520
    .line 521
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->g:Lkotlin/reflect/jvm/internal/impl/load/java/components/f;

    .line 522
    .line 523
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 524
    .line 525
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    if-eqz v4, :cond_b

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_b
    const/4 v1, 0x3

    .line 534
    new-array v1, v1, [Ljava/lang/Object;

    .line 535
    .line 536
    const/4 v2, 0x3

    .line 537
    const/4 v3, 0x0

    .line 538
    packed-switch v2, :pswitch_data_0

    .line 539
    .line 540
    .line 541
    const-string v4, "fqName"

    .line 542
    .line 543
    aput-object v4, v1, v3

    .line 544
    .line 545
    goto :goto_5

    .line 546
    :pswitch_0
    const-string v4, "javaClass"

    .line 547
    .line 548
    aput-object v4, v1, v3

    .line 549
    .line 550
    goto :goto_5

    .line 551
    :pswitch_1
    const-string v4, "field"

    .line 552
    .line 553
    aput-object v4, v1, v3

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :pswitch_2
    const-string v4, "element"

    .line 557
    .line 558
    aput-object v4, v1, v3

    .line 559
    .line 560
    goto :goto_5

    .line 561
    :pswitch_3
    const-string v4, "descriptor"

    .line 562
    .line 563
    aput-object v4, v1, v3

    .line 564
    .line 565
    goto :goto_5

    .line 566
    :pswitch_4
    const-string v4, "member"

    .line 567
    .line 568
    aput-object v4, v1, v3

    .line 569
    .line 570
    :goto_5
    const/4 v3, 0x1

    .line 571
    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1"

    .line 572
    .line 573
    aput-object v4, v1, v3

    .line 574
    .line 575
    const/4 v3, 0x2

    .line 576
    packed-switch v2, :pswitch_data_1

    .line 577
    .line 578
    .line 579
    const-string v2, "getClassResolvedFromSource"

    .line 580
    .line 581
    aput-object v2, v1, v3

    .line 582
    .line 583
    goto :goto_6

    .line 584
    :pswitch_5
    const-string v2, "recordClass"

    .line 585
    .line 586
    aput-object v2, v1, v3

    .line 587
    .line 588
    goto :goto_6

    .line 589
    :pswitch_6
    const-string v2, "recordField"

    .line 590
    .line 591
    aput-object v2, v1, v3

    .line 592
    .line 593
    goto :goto_6

    .line 594
    :pswitch_7
    const-string v2, "recordConstructor"

    .line 595
    .line 596
    aput-object v2, v1, v3

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :pswitch_8
    const-string v2, "recordMethod"

    .line 600
    .line 601
    aput-object v2, v1, v3

    .line 602
    .line 603
    :goto_6
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 604
    .line 605
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 610
    .line 611
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v2

    .line 615
    :cond_c
    :goto_7
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 616
    .line 617
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 618
    .line 619
    iget-object v5, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 620
    .line 621
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->x:Lz5/d;

    .line 622
    .line 623
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 624
    .line 625
    check-cast v5, Lz5/a;

    .line 626
    .line 627
    invoke-virtual {v5, v1, v4, v2}, Lz5/a;->a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/descriptors/f;Ljava/util/ArrayList;)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 631
    .line 632
    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 633
    .line 634
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->r:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;

    .line 635
    .line 636
    iget-object v14, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassMemberScope$constructors$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-eqz v5, :cond_17

    .line 643
    .line 644
    iget-object v2, v14, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 645
    .line 646
    iget-object v5, v14, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 647
    .line 648
    iget-object v7, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->a:Ljava/lang/Class;

    .line 649
    .line 650
    invoke-virtual {v7}, Ljava/lang/Class;->isAnnotation()Z

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    iget-object v9, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->a:Ljava/lang/Class;

    .line 655
    .line 656
    invoke-virtual {v9}, Ljava/lang/Class;->isInterface()Z

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    if-nez v9, :cond_d

    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    :cond_d
    if-nez v7, :cond_e

    .line 666
    .line 667
    const/4 v9, 0x0

    .line 668
    goto/16 :goto_f

    .line 669
    .line 670
    :cond_e
    iget-object v9, v14, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 671
    .line 672
    iget-object v10, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 673
    .line 674
    iget-object v11, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;

    .line 675
    .line 676
    iget-object v10, v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->j:Lk5/d;

    .line 677
    .line 678
    invoke-virtual {v10, v5}, Lk5/d;->c(Lp5/d;)Lk5/f;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    const/4 v12, 0x1

    .line 683
    invoke-static {v9, v13, v12, v10}, Ln5/b;->O0(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;ZLk5/f;)Ln5/b;

    .line 684
    .line 685
    .line 686
    move-result-object v16

    .line 687
    if-eqz v7, :cond_15

    .line 688
    .line 689
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->f()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    new-instance v15, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 700
    .line 701
    .line 702
    const/4 v7, 0x6

    .line 703
    const/4 v10, 0x0

    .line 704
    invoke-static {v8, v12, v10, v7}, Lf5/b;->H(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    new-instance v8, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    new-instance v10, Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v12

    .line 726
    if-eqz v12, :cond_10

    .line 727
    .line 728
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    move-object v13, v12

    .line 733
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;

    .line 734
    .line 735
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;->c()Lw5/f;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/v;->b:Lw5/f;

    .line 740
    .line 741
    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_f

    .line 746
    .line 747
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    :goto_9
    move-object/from16 v0, p0

    .line 751
    .line 752
    goto :goto_8

    .line 753
    :cond_f
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_10
    new-instance v0, Lkotlin/Pair;

    .line 758
    .line 759
    invoke-direct {v0, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Ljava/util/List;

    .line 767
    .line 768
    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Ljava/util/List;

    .line 773
    .line 774
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 775
    .line 776
    .line 777
    invoke-static {v5}, LL4/o;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    move-object/from16 v18, v5

    .line 782
    .line 783
    check-cast v18, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;

    .line 784
    .line 785
    if-eqz v18, :cond_12

    .line 786
    .line 787
    invoke-virtual/range {v18 .. v18}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/v;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    instance-of v8, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;

    .line 792
    .line 793
    if-eqz v8, :cond_11

    .line 794
    .line 795
    new-instance v8, Lkotlin/Pair;

    .line 796
    .line 797
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;

    .line 798
    .line 799
    const/4 v12, 0x1

    .line 800
    invoke-virtual {v11, v5, v7, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Z)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/v;

    .line 805
    .line 806
    invoke-virtual {v11, v5, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    invoke-direct {v8, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_11
    new-instance v8, Lkotlin/Pair;

    .line 815
    .line 816
    invoke-virtual {v11, v5, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    const/4 v10, 0x0

    .line 821
    invoke-direct {v8, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :goto_a
    invoke-virtual {v8}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    move-object/from16 v19, v5

    .line 829
    .line 830
    check-cast v19, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 831
    .line 832
    invoke-virtual {v8}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    move-object/from16 v20, v5

    .line 837
    .line 838
    check-cast v20, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    invoke-virtual/range {v14 .. v20}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->x(Ljava/util/ArrayList;Ln5/b;ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 843
    .line 844
    .line 845
    :cond_12
    if-eqz v18, :cond_13

    .line 846
    .line 847
    const/4 v5, 0x1

    .line 848
    goto :goto_b

    .line 849
    :cond_13
    const/4 v5, 0x0

    .line 850
    :goto_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const/4 v8, 0x0

    .line 855
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 856
    .line 857
    .line 858
    move-result v10

    .line 859
    if-eqz v10, :cond_14

    .line 860
    .line 861
    add-int/lit8 v10, v8, 0x1

    .line 862
    .line 863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    move-object/from16 v18, v12

    .line 868
    .line 869
    check-cast v18, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;

    .line 870
    .line 871
    invoke-virtual/range {v18 .. v18}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/v;

    .line 872
    .line 873
    .line 874
    move-result-object v12

    .line 875
    invoke-virtual {v11, v12, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 876
    .line 877
    .line 878
    move-result-object v19

    .line 879
    add-int v17, v8, v5

    .line 880
    .line 881
    const/16 v20, 0x0

    .line 882
    .line 883
    invoke-virtual/range {v14 .. v20}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->x(Ljava/util/ArrayList;Ln5/b;ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/r;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 884
    .line 885
    .line 886
    move v8, v10

    .line 887
    goto :goto_c

    .line 888
    :cond_14
    move-object/from16 v8, v16

    .line 889
    .line 890
    :goto_d
    const/4 v0, 0x0

    .line 891
    goto :goto_e

    .line 892
    :cond_15
    move-object/from16 v8, v16

    .line 893
    .line 894
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 895
    .line 896
    goto :goto_d

    .line 897
    :goto_e
    invoke-virtual {v8, v0}, Ln5/b;->G0(Z)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-static {v0, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/n;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 908
    .line 909
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-eqz v5, :cond_16

    .line 914
    .line 915
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/n;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 916
    .line 917
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    :cond_16
    invoke-virtual {v8, v15, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;->L0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)V

    .line 921
    .line 922
    .line 923
    const/4 v12, 0x1

    .line 924
    invoke-virtual {v8, v12}, Ln5/b;->F0(Z)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v8, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->H0(Lkotlin/reflect/jvm/internal/impl/types/y;)V

    .line 932
    .line 933
    .line 934
    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 935
    .line 936
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->g:Lkotlin/reflect/jvm/internal/impl/load/java/components/f;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    move-object v9, v8

    .line 942
    :goto_f
    invoke-static {v9}, LL4/p;->f1(Ljava/lang/Object;)Ljava/util/List;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    :cond_17
    invoke-virtual {v4, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;->e(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v0}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    return-object v0

    .line 955
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
