.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;
.super Lkotlin/reflect/jvm/internal/impl/types/b;
.source "SourceFile"


# instance fields
.field public final c:LE5/h;

.field public final synthetic d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 2
    .line 3
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->j:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 4
    .line 5
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 6
    .line 7
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->a:LE5/m;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lkotlin/reflect/jvm/internal/impl/types/b;-><init>(LE5/m;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 13
    .line 14
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->a:LE5/m;

    .line 15
    .line 16
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassDescriptor$LazyJavaClassTypeConstructor$parameters$1;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassDescriptor$LazyJavaClassTypeConstructor$parameters$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, LE5/j;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LE5/j;->b(LX4/a;)LE5/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;->c:LE5/h;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Ljava/util/Collection;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 4
    .line 5
    iget-object v5, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->j:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 6
    .line 7
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 8
    .line 9
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->a:Ljava/lang/Class;

    .line 10
    .line 11
    const-class v3, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/16 v8, 0xa

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance v4, Li4/f;

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-direct {v4, v6}, Li4/f;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v4, Li4/f;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v7

    .line 42
    :goto_0
    invoke-virtual {v4, v3}, Li4/f;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "klass.genericInterfaces"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Li4/f;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 62
    .line 63
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v2, v8}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/reflect/Type;

    .line 95
    .line 96
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;

    .line 97
    .line 98
    invoke-direct {v6, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;-><init>(Ljava/lang/reflect/Type;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v2, v3

    .line 106
    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->u:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    .line 122
    .line 123
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/v;->n:Lw5/c;

    .line 124
    .line 125
    const-string v6, "PURELY_IMPLEMENTS_ANNOTATION"

    .line 126
    .line 127
    invoke-static {v4, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->b(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/4 v12, 0x0

    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    :cond_3
    :goto_3
    move-object v4, v12

    .line 138
    goto :goto_5

    .line 139
    :cond_4
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->a()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, LL4/o;->Q1(Ljava/util/Collection;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    instance-of v4, v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/u;

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/u;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move-object v3, v12

    .line 159
    :goto_4
    if-eqz v3, :cond_3

    .line 160
    .line 161
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/name/a;->a(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    new-instance v4, Lw5/c;

    .line 176
    .line 177
    invoke-direct {v4, v3}, Lw5/c;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    if-eqz v4, :cond_8

    .line 181
    .line 182
    invoke-virtual {v4}, Lw5/c;->d()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_8

    .line 187
    .line 188
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/k;->j:Lw5/f;

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Lw5/c;->h(Lw5/f;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move-object v4, v12

    .line 198
    :goto_6
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/Variance;->a:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 199
    .line 200
    if-nez v4, :cond_a

    .line 201
    .line 202
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/j;->a:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/c;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/j;->b:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lw5/c;

    .line 215
    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    :cond_9
    :goto_7
    move-object v14, v12

    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :cond_a
    move-object v3, v4

    .line 222
    :cond_b
    iget-object v6, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 223
    .line 224
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 225
    .line 226
    sget v7, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->a:I

    .line 227
    .line 228
    const-string v7, "<this>"

    .line 229
    .line 230
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Lw5/c;->d()Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Lw5/c;->e()Lw5/c;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-interface {v6, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->n0(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/F;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y;

    .line 245
    .line 246
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y;->g:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/j;

    .line 247
    .line 248
    invoke-virtual {v3}, Lw5/c;->f()Lw5/f;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string v7, "topLevelClassFqName.shortName()"

    .line 253
    .line 254
    invoke-static {v3, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->h:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 258
    .line 259
    invoke-virtual {v6, v3, v7}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/j;->e(Lw5/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    instance-of v6, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 264
    .line 265
    if-eqz v6, :cond_c

    .line 266
    .line 267
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_c
    move-object v3, v12

    .line 271
    :goto_8
    if-nez v3, :cond_d

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_d
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->m()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    iget-object v7, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->p:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;

    .line 287
    .line 288
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;->getParameters()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const-string v14, "getTypeConstructor().parameters"

    .line 293
    .line 294
    invoke-static {v7, v14}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-ne v14, v6, :cond_e

    .line 302
    .line 303
    new-instance v4, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-static {v7, v8}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_10

    .line 321
    .line 322
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 327
    .line 328
    new-instance v14, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 329
    .line 330
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-direct {v14, v7, v13}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_e
    const/4 v15, 0x1

    .line 342
    if-ne v14, v15, :cond_9

    .line 343
    .line 344
    if-le v6, v15, :cond_9

    .line 345
    .line 346
    if-nez v4, :cond_9

    .line 347
    .line 348
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 349
    .line 350
    invoke-static {v7}, LL4/o;->P1(Ljava/util/List;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 355
    .line 356
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-direct {v4, v7, v13}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 361
    .line 362
    .line 363
    new-instance v7, Lc5/c;

    .line 364
    .line 365
    invoke-direct {v7, v15, v6, v15}, Lc5/a;-><init>(III)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-static {v7, v8}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Lc5/a;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    :goto_a
    move-object v14, v7

    .line 382
    check-cast v14, Lc5/b;

    .line 383
    .line 384
    iget-boolean v14, v14, Lc5/b;->c:Z

    .line 385
    .line 386
    if-eqz v14, :cond_f

    .line 387
    .line 388
    move-object v14, v7

    .line 389
    check-cast v14, Lc5/b;

    .line 390
    .line 391
    invoke-virtual {v14}, Lc5/b;->nextInt()I

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_f
    move-object v4, v6

    .line 399
    :cond_10
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/G;->b:Lkotlin/reflect/jvm/internal/impl/types/F;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/G;->c:Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 405
    .line 406
    invoke-static {v6, v3, v4}, Lkotlin/reflect/jvm/internal/impl/types/v;->b(Lkotlin/reflect/jvm/internal/impl/types/G;Lkotlin/reflect/jvm/internal/impl/descriptors/f;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    move-object v14, v3

    .line 411
    :goto_b
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_16

    .line 420
    .line 421
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lp5/c;

    .line 426
    .line 427
    iget-object v3, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;

    .line 428
    .line 429
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 430
    .line 431
    const/4 v6, 0x7

    .line 432
    invoke-static {v4, v11, v12, v6}, Lf5/b;->H(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v3, v2, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 437
    .line 438
    .line 439
    move-result-object v18

    .line 440
    iget-object v3, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 441
    .line 442
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->r:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    new-instance v17, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;

    .line 448
    .line 449
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->d:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 450
    .line 451
    const/4 v7, 0x1

    .line 452
    move-object/from16 v16, v3

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    const/4 v4, 0x0

    .line 456
    move-object v11, v2

    .line 457
    move-object/from16 v2, v17

    .line 458
    .line 459
    invoke-direct/range {v2 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    .line 460
    .line 461
    .line 462
    sget-object v19, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    const/16 v21, 0x0

    .line 467
    .line 468
    invoke-virtual/range {v16 .. v21}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;->b(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/n;Lkotlin/reflect/jvm/internal/impl/types/u;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/o;Z)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_11

    .line 473
    .line 474
    move-object/from16 v2, v18

    .line 475
    .line 476
    :cond_11
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    instance-of v3, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/A;

    .line 485
    .line 486
    if-eqz v3, :cond_12

    .line 487
    .line 488
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    :cond_12
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    if-eqz v14, :cond_13

    .line 496
    .line 497
    invoke-virtual {v14}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    goto :goto_d

    .line 502
    :cond_13
    move-object v4, v12

    .line 503
    :goto_d
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_15

    .line 508
    .line 509
    :cond_14
    :goto_e
    const/4 v11, 0x0

    .line 510
    goto :goto_c

    .line 511
    :cond_15
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->x(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-nez v3, :cond_14

    .line 516
    .line 517
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_16
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 522
    .line 523
    if-eqz v2, :cond_17

    .line 524
    .line 525
    invoke-static {v2, v1}, Lf5/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/types/E;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/types/V;

    .line 530
    .line 531
    invoke-direct {v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/V;-><init>(Lkotlin/reflect/jvm/internal/impl/types/T;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v4, v2, v13}, Lkotlin/reflect/jvm/internal/impl/types/V;->i(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    :cond_17
    invoke-static {v9, v12}, LK5/k;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v9, v14}, LK5/k;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-nez v2, :cond_19

    .line 553
    .line 554
    iget-object v2, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 555
    .line 556
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    .line 557
    .line 558
    new-instance v3, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-static {v10, v8}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-eqz v6, :cond_18

    .line 576
    .line 577
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    check-cast v6, Lp5/h;

    .line 582
    .line 583
    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    .line 584
    .line 585
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    check-cast v6, Lp5/c;

    .line 589
    .line 590
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;

    .line 591
    .line 592
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->a:Ljava/lang/reflect/Type;

    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_18
    invoke-interface {v2, v1, v3}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Ljava/util/ArrayList;)V

    .line 603
    .line 604
    .line 605
    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_1a

    .line 610
    .line 611
    invoke-static {v9}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    return-object v1

    .line 616
    :cond_1a
    iget-object v1, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 617
    .line 618
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 619
    .line 620
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->e()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    return-object v1
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;->c:LE5/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LE5/h;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()Lkotlin/reflect/jvm/internal/impl/descriptors/O;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->j:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 4
    .line 5
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 6
    .line 7
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/O;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m()Lkotlin/reflect/jvm/internal/impl/descriptors/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->getName()Lw5/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lw5/f;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "name.asString()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
