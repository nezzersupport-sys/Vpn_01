.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/h;

.field public final c:Lkotlin/reflect/jvm/internal/impl/types/N;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/h;)V
    .locals 1

    .line 1
    const-string v0, "typeParameterResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 10
    .line 11
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/h;

    .line 12
    .line 13
    new-instance p1, Lk2/p;

    .line 14
    .line 15
    const/16 p2, 0x14

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lk2/p;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/types/N;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/types/N;-><init>(Lk2/p;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c:Lkotlin/reflect/jvm/internal/impl/types/N;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/y;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 8
    .line 9
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 10
    .line 11
    iget-boolean v6, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->d:Z

    .line 12
    .line 13
    iget-object v7, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 14
    .line 15
    iget-object v8, v7, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Lkotlin/reflect/jvm/internal/impl/types/u;->k0()Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    if-nez v10, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    .line 27
    .line 28
    invoke-direct {v10, v7, v5, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lp5/b;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/types/c;->w(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    :cond_1
    iget-object v11, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/m;

    .line 36
    .line 37
    const-string v12, "Type not found: "

    .line 38
    .line 39
    if-eqz v11, :cond_29

    .line 40
    .line 41
    instance-of v13, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 42
    .line 43
    const-class v14, Ljava/lang/Object;

    .line 44
    .line 45
    const-string v15, "reflectType.upperBounds"

    .line 46
    .line 47
    move/from16 v16, v9

    .line 48
    .line 49
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/Variance;->c:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 50
    .line 51
    move/from16 v17, v6

    .line 52
    .line 53
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 54
    .line 55
    move/from16 v18, v13

    .line 56
    .line 57
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 58
    .line 59
    move-object/from16 v19, v10

    .line 60
    .line 61
    const/16 v20, 0x1

    .line 62
    .line 63
    if-eqz v18, :cond_e

    .line 64
    .line 65
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->d()Lw5/c;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    move-object/from16 v21, v7

    .line 74
    .line 75
    if-eqz v17, :cond_4

    .line 76
    .line 77
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/c;->a:Lw5/c;

    .line 78
    .line 79
    invoke-virtual {v10, v7}, Lw5/c;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    iget-object v7, v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->p:Lkotlin/reflect/jvm/internal/impl/builtins/i;

    .line 86
    .line 87
    iget-object v10, v7, Lkotlin/reflect/jvm/internal/impl/builtins/i;->c:Lk2/p;

    .line 88
    .line 89
    sget-object v22, Lkotlin/reflect/jvm/internal/impl/builtins/i;->e:[Ld5/v;

    .line 90
    .line 91
    move-object/from16 v23, v10

    .line 92
    .line 93
    aget-object v10, v22, v16

    .line 94
    .line 95
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v0, "property"

    .line 99
    .line 100
    invoke-static {v10, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v10}, Ld5/c;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, La/a;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v10, v7, Lkotlin/reflect/jvm/internal/impl/builtins/i;->b:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v10}, LK4/e;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;

    .line 122
    .line 123
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->b:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 124
    .line 125
    invoke-interface {v10, v0, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/o;->e(Lw5/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    instance-of v10, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 130
    .line 131
    if-eqz v10, :cond_2

    .line 132
    .line 133
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move-object/from16 v2, v18

    .line 137
    .line 138
    :goto_0
    if-nez v2, :cond_3

    .line 139
    .line 140
    iget-object v2, v7, Lkotlin/reflect/jvm/internal/impl/builtins/i;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/B;

    .line 141
    .line 142
    new-instance v7, Lw5/b;

    .line 143
    .line 144
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/builtins/k;->h:Lw5/c;

    .line 145
    .line 146
    invoke-direct {v7, v10, v0}, Lw5/b;-><init>(Lw5/c;Lw5/f;)V

    .line 147
    .line 148
    .line 149
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v7, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/B;->a(Lw5/b;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_3
    move-object v0, v2

    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_4
    iget-object v0, v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 167
    .line 168
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v10, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->b(Lw5/c;Lkotlin/reflect/jvm/internal/impl/builtins/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    move-object/from16 v0, v18

    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_5
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/e;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->k:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    if-eq v4, v13, :cond_9

    .line 197
    .line 198
    if-eq v3, v6, :cond_9

    .line 199
    .line 200
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->c()Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, LL4/o;->I1(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lp5/h;

    .line 209
    .line 210
    instance-of v10, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;

    .line 211
    .line 212
    if-eqz v10, :cond_6

    .line 213
    .line 214
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    move-object/from16 v2, v18

    .line 218
    .line 219
    :goto_1
    if-eqz v2, :cond_a

    .line 220
    .line 221
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/v;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    if-eqz v10, :cond_a

    .line 226
    .line 227
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;->a:Ljava/lang/reflect/WildcardType;

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v15}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, LL4/j;->p0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2, v14}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_a

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/e;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lw5/c;

    .line 257
    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->i(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->m()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string v7, "JavaToKotlinClassMapper.\u2026ypeConstructor.parameters"

    .line 277
    .line 278
    invoke-static {v2, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, LL4/o;->I1(Ljava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 286
    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->s()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-nez v2, :cond_7

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    if-eq v2, v9, :cond_a

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v4, "Given class "

    .line 304
    .line 305
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, " is not a read-only collection"

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v2

    .line 324
    :cond_9
    :goto_2
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :cond_a
    :goto_3
    if-nez v0, :cond_c

    .line 329
    .line 330
    iget-object v0, v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->k:Lio/flutter/plugin/platform/h;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v0, v0, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Li2/n;

    .line 338
    .line 339
    if-eqz v0, :cond_b

    .line 340
    .line 341
    invoke-virtual {v0, v11}, Li2/n;->F(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    goto :goto_4

    .line 346
    :cond_b
    const-string v0, "resolver"

    .line 347
    .line 348
    invoke-static {v0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v18

    .line 352
    :cond_c
    :goto_4
    if-eqz v0, :cond_d

    .line 353
    .line 354
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->m()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_d
    new-instance v0, Lw5/c;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->a:Ljava/lang/reflect/Type;

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_e
    move-object/from16 v21, v7

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    instance-of v0, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 391
    .line 392
    if-eqz v0, :cond_28

    .line 393
    .line 394
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/h;

    .line 395
    .line 396
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 397
    .line 398
    invoke-interface {v0, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/h;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;)Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_f

    .line 403
    .line 404
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->m()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    goto :goto_5

    .line 409
    :cond_f
    move-object/from16 v0, v18

    .line 410
    .line 411
    :goto_5
    if-nez v0, :cond_10

    .line 412
    .line 413
    return-object v18

    .line 414
    :cond_10
    if-ne v4, v13, :cond_12

    .line 415
    .line 416
    :cond_11
    move/from16 v6, v16

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_12
    if-nez v17, :cond_11

    .line 420
    .line 421
    if-eq v3, v6, :cond_11

    .line 422
    .line 423
    move/from16 v6, v20

    .line 424
    .line 425
    :goto_6
    if-eqz p3, :cond_13

    .line 426
    .line 427
    invoke-virtual/range {p3 .. p3}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    goto :goto_7

    .line 432
    :cond_13
    move-object/from16 v2, v18

    .line 433
    .line 434
    :goto_7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_14

    .line 439
    .line 440
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->d()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_14

    .line 445
    .line 446
    if-eqz v6, :cond_14

    .line 447
    .line 448
    move-object/from16 v2, p3

    .line 449
    .line 450
    move/from16 v3, v20

    .line 451
    .line 452
    invoke-virtual {v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/y;->z0(Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :cond_14
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->d()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    const-string v3, "constructor.parameters"

    .line 462
    .line 463
    if-nez v2, :cond_16

    .line 464
    .line 465
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->c()Ljava/util/ArrayList;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_15

    .line 474
    .line 475
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_15

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_15
    move/from16 v2, v16

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_16
    :goto_8
    const/4 v2, 0x1

    .line 493
    :goto_9
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-static {v4, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const/16 v3, 0xa

    .line 501
    .line 502
    if-eqz v2, :cond_19

    .line 503
    .line 504
    new-instance v7, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-static {v4, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_18

    .line 522
    .line 523
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 528
    .line 529
    move-object/from16 v3, p2

    .line 530
    .line 531
    iget-object v4, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->e:Ljava/util/Set;

    .line 532
    .line 533
    move-object/from16 v10, v18

    .line 534
    .line 535
    invoke-static {v2, v10, v4}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/a;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;Lkotlin/reflect/jvm/internal/impl/types/K;Ljava/util/Set;)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_17

    .line 540
    .line 541
    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/X;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/P;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    move-object v12, v0

    .line 546
    move-object v13, v1

    .line 547
    goto :goto_b

    .line 548
    :cond_17
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 549
    .line 550
    iget-object v11, v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->a:LE5/m;

    .line 551
    .line 552
    move-object v4, v0

    .line 553
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver$computeRawTypeArguments$1$erasedUpperBound$1;

    .line 554
    .line 555
    invoke-direct/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver$computeRawTypeArguments$1$erasedUpperBound$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;Lkotlin/reflect/jvm/internal/impl/descriptors/Q;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Lkotlin/reflect/jvm/internal/impl/types/K;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;)V

    .line 556
    .line 557
    .line 558
    move-object v13, v1

    .line 559
    move-object v14, v2

    .line 560
    move-object v12, v4

    .line 561
    invoke-direct {v10, v11, v0}, Lkotlin/reflect/jvm/internal/impl/types/w;-><init>(LE5/m;LX4/a;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->d()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    const/4 v4, 0x0

    .line 569
    const/16 v5, 0x3b

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    const/4 v3, 0x0

    .line 573
    move-object/from16 v0, p2

    .line 574
    .line 575
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;Lkotlin/reflect/jvm/internal/impl/types/y;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iget-object v0, v13, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c:Lkotlin/reflect/jvm/internal/impl/types/N;

    .line 580
    .line 581
    invoke-static {v14, v1, v0, v10}, Lk2/p;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Lkotlin/reflect/jvm/internal/impl/types/N;Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/P;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :goto_b
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-object/from16 v5, p1

    .line 589
    .line 590
    move-object v0, v12

    .line 591
    move-object v1, v13

    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_18
    move-object v12, v0

    .line 596
    move-object v13, v1

    .line 597
    :goto_c
    move-object/from16 v10, v19

    .line 598
    .line 599
    goto/16 :goto_19

    .line 600
    .line 601
    :cond_19
    move-object v12, v0

    .line 602
    move-object v13, v1

    .line 603
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->c()Ljava/util/ArrayList;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eq v0, v1, :cond_1b

    .line 616
    .line 617
    new-instance v0, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-static {v4, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_1a

    .line 635
    .line 636
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 641
    .line 642
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 643
    .line 644
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->getName()Lw5/f;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2}, Lw5/f;->b()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const-string v4, "p.name.asString()"

    .line 653
    .line 654
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    filled-new-array {v2}, [Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->q:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 662
    .line 663
    invoke-static {v4, v2}, LF5/h;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LF5/f;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-direct {v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_1a
    invoke-static {v0}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    goto :goto_c

    .line 679
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->c()Ljava/util/ArrayList;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v0}, LL4/o;->c2(Ljava/util/List;)LL4/m;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    new-instance v1, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-static {v0, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, LL4/m;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    :goto_e
    move-object v2, v0

    .line 701
    check-cast v2, LL4/x;

    .line 702
    .line 703
    iget-object v3, v2, LL4/x;->b:Ljava/util/Iterator;

    .line 704
    .line 705
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_27

    .line 710
    .line 711
    invoke-virtual {v2}, LL4/x;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, LL4/w;

    .line 716
    .line 717
    iget v3, v2, LL4/w;->a:I

    .line 718
    .line 719
    iget-object v2, v2, LL4/w;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, Lp5/h;

    .line 722
    .line 723
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 724
    .line 725
    .line 726
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 731
    .line 732
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->b:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 733
    .line 734
    const/4 v7, 0x7

    .line 735
    move/from16 v8, v16

    .line 736
    .line 737
    const/4 v10, 0x0

    .line 738
    invoke-static {v5, v8, v10, v7}, Lf5/b;->H(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    const-string v8, "parameter"

    .line 743
    .line 744
    invoke-static {v3, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    instance-of v8, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;

    .line 748
    .line 749
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/Variance;->a:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 750
    .line 751
    if-eqz v8, :cond_26

    .line 752
    .line 753
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;

    .line 754
    .line 755
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/v;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    iget-object v7, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;->a:Ljava/lang/reflect/WildcardType;

    .line 760
    .line 761
    invoke-interface {v7}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-static {v7, v15}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v7}, LL4/j;->p0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    invoke-static {v7, v14}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    if-nez v7, :cond_1c

    .line 777
    .line 778
    move-object v7, v9

    .line 779
    goto :goto_f

    .line 780
    :cond_1c
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/Variance;->b:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 781
    .line 782
    :goto_f
    move-object/from16 p2, v0

    .line 783
    .line 784
    if-eqz v8, :cond_1e

    .line 785
    .line 786
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->s()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    if-ne v0, v10, :cond_1d

    .line 791
    .line 792
    goto :goto_10

    .line 793
    :cond_1d
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->s()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    if-eq v7, v0, :cond_1f

    .line 798
    .line 799
    :cond_1e
    move-object/from16 p3, v4

    .line 800
    .line 801
    move-object/from16 v10, v21

    .line 802
    .line 803
    const/4 v4, 0x0

    .line 804
    const/4 v8, 0x1

    .line 805
    const/16 v16, 0x0

    .line 806
    .line 807
    goto/16 :goto_16

    .line 808
    .line 809
    :cond_1f
    :goto_10
    const-string v0, "wildcardType"

    .line 810
    .line 811
    invoke-static {v2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/v;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-eqz v0, :cond_25

    .line 819
    .line 820
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    .line 821
    .line 822
    move-object/from16 v10, v21

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    invoke-direct {v0, v10, v2, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lp5/b;Z)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    :goto_11
    move-object v2, v0

    .line 833
    check-cast v2, Lkotlin/sequences/e;

    .line 834
    .line 835
    invoke-virtual {v2}, Lkotlin/sequences/e;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    if-eqz v11, :cond_22

    .line 840
    .line 841
    invoke-virtual {v2}, Lkotlin/sequences/e;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    move-object v11, v2

    .line 846
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;

    .line 847
    .line 848
    move-object/from16 p3, v0

    .line 849
    .line 850
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/p;->b:[Lw5/c;

    .line 851
    .line 852
    move-object/from16 v17, v2

    .line 853
    .line 854
    array-length v2, v0

    .line 855
    move-object/from16 v21, v0

    .line 856
    .line 857
    const/4 v0, 0x0

    .line 858
    :goto_12
    if-ge v0, v2, :cond_21

    .line 859
    .line 860
    move/from16 v22, v0

    .line 861
    .line 862
    aget-object v0, v21, v22

    .line 863
    .line 864
    move/from16 v23, v2

    .line 865
    .line 866
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->c()Lw5/c;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-static {v2, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_20

    .line 875
    .line 876
    goto :goto_13

    .line 877
    :cond_20
    add-int/lit8 v0, v22, 0x1

    .line 878
    .line 879
    move/from16 v2, v23

    .line 880
    .line 881
    goto :goto_12

    .line 882
    :cond_21
    move-object/from16 v0, p3

    .line 883
    .line 884
    goto :goto_11

    .line 885
    :cond_22
    const/16 v17, 0x0

    .line 886
    .line 887
    :goto_13
    move-object/from16 v0, v17

    .line 888
    .line 889
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;

    .line 890
    .line 891
    move-object/from16 p3, v4

    .line 892
    .line 893
    const/4 v2, 0x7

    .line 894
    const/4 v4, 0x0

    .line 895
    const/4 v11, 0x0

    .line 896
    invoke-static {v5, v11, v4, v2}, Lf5/b;->H(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-virtual {v13, v8, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    if-eqz v0, :cond_24

    .line 905
    .line 906
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/u;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    invoke-static {v5, v0}, LL4/o;->L1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-eqz v5, :cond_23

    .line 919
    .line 920
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    .line 921
    .line 922
    const/4 v8, 0x1

    .line 923
    goto :goto_14

    .line 924
    :cond_23
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/i;

    .line 925
    .line 926
    const/4 v8, 0x1

    .line 927
    invoke-direct {v5, v0, v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/i;-><init>(Ljava/util/List;I)V

    .line 928
    .line 929
    .line 930
    move-object v0, v5

    .line 931
    :goto_14
    invoke-static {v2, v0}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/a;->l(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    goto :goto_15

    .line 936
    :cond_24
    const/4 v8, 0x1

    .line 937
    :goto_15
    invoke-static {v2, v7, v3}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/a;->e(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    move/from16 v16, v11

    .line 942
    .line 943
    goto :goto_17

    .line 944
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 945
    .line 946
    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    .line 947
    .line 948
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v0

    .line 952
    :goto_16
    invoke-static {v3, v11}, Lkotlin/reflect/jvm/internal/impl/types/X;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/P;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    :goto_17
    move-object/from16 v21, v10

    .line 957
    .line 958
    goto :goto_18

    .line 959
    :cond_26
    move-object/from16 p2, v0

    .line 960
    .line 961
    move-object/from16 p3, v4

    .line 962
    .line 963
    const/4 v4, 0x0

    .line 964
    const/4 v8, 0x1

    .line 965
    const/16 v16, 0x0

    .line 966
    .line 967
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 968
    .line 969
    invoke-virtual {v13, v2, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-direct {v0, v2, v10}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 974
    .line 975
    .line 976
    :goto_18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-object/from16 v0, p2

    .line 980
    .line 981
    move-object/from16 v4, p3

    .line 982
    .line 983
    goto/16 :goto_e

    .line 984
    .line 985
    :cond_27
    invoke-static {v1}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    goto/16 :goto_c

    .line 990
    .line 991
    :goto_19
    invoke-static {v7, v10, v12, v6}, Lkotlin/reflect/jvm/internal/impl/types/v;->c(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/G;Lkotlin/reflect/jvm/internal/impl/types/K;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    return-object v0

    .line 996
    :cond_28
    move-object v13, v1

    .line 997
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 998
    .line 999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    const-string v2, "Unknown classifier kind: "

    .line 1002
    .line 1003
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    throw v0

    .line 1017
    :cond_29
    move-object v13, v1

    .line 1018
    new-instance v0, Lw5/c;

    .line 1019
    .line 1020
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1024
    .line 1025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v2, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->a:Ljava/lang/reflect/Type;

    .line 1031
    .line 1032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    throw v0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Z)Lkotlin/reflect/jvm/internal/impl/types/Z;
    .locals 7

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 4
    .line 5
    const-string v2, "arrayType"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p2, p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->d:Z

    .line 11
    .line 12
    iget-object v2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/v;

    .line 13
    .line 14
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v4

    .line 24
    :goto_0
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;->a:Ljava/lang/Class;

    .line 27
    .line 28
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->b(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->e()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_1
    move-object v3, v4

    .line 51
    :goto_2
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-direct {v5, v0, p1, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lp5/b;Z)V

    .line 55
    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    iget-object p1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 60
    .line 61
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->q(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/i;

    .line 70
    .line 71
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/u;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x2

    .line 76
    new-array v1, v1, [Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    aput-object v0, v1, v2

    .line 80
    .line 81
    aput-object v5, v1, v6

    .line 82
    .line 83
    invoke-static {v1}, LL4/j;->A0([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p3, v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/i;-><init>(Ljava/util/List;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p3}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/a;->l(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 95
    .line 96
    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    invoke-virtual {p1, v6}, Lkotlin/reflect/jvm/internal/impl/types/y;->z0(Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/v;->a(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_4
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->b:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    invoke-static {p1, p2, v4, v0}, Lf5/b;->H(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, v2, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->a:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 125
    .line 126
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->c:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 127
    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    if-eqz p3, :cond_5

    .line 131
    .line 132
    move-object v0, v2

    .line 133
    :cond_5
    iget-object p2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 134
    .line 135
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2, v0, p1, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->h(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_6
    iget-object p2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 145
    .line 146
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2, v0, p1, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->h(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p3, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 155
    .line 156
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p3, v2, p1, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->h(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v6}, Lkotlin/reflect/jvm/internal/impl/types/y;->z0(Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p2, p1}, Lkotlin/reflect/jvm/internal/impl/types/v;->a(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1
.end method

.method public final c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;
    .locals 11

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 4
    .line 5
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;

    .line 11
    .line 12
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/t;->a:Ljava/lang/Class;

    .line 13
    .line 14
    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->b(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->e()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 38
    .line 39
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->s(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 49
    .line 50
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->w()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    return-object p1

    .line 59
    :cond_2
    instance-of v1, p1, Lp5/c;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v1, :cond_9

    .line 63
    .line 64
    check-cast p1, Lp5/c;

    .line 65
    .line 66
    iget-boolean v0, p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->d:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 71
    .line 72
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 73
    .line 74
    if-eq v0, v1, :cond_3

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    :cond_3
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;

    .line 78
    .line 79
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;->a:Ljava/lang/reflect/Type;

    .line 84
    .line 85
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->a:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    filled-new-array {p1}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v4, p1}, LF5/h;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LF5/f;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_5
    const/4 v9, 0x0

    .line 112
    const/16 v10, 0x3d

    .line 113
    .line 114
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v5, p2

    .line 119
    invoke-static/range {v5 .. v10}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;Lkotlin/reflect/jvm/internal/impl/types/y;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0, p1, p2, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    filled-new-array {p1}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v4, p1}, LF5/h;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LF5/f;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_6
    const/4 v9, 0x0

    .line 143
    const/16 v10, 0x3d

    .line 144
    .line 145
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-static/range {v5 .. v10}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;Lkotlin/reflect/jvm/internal/impl/types/y;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p0, p1, v2, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-nez p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    filled-new-array {p1}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v4, p1}, LF5/h;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LF5/f;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_7
    if-eqz v0, :cond_8

    .line 173
    .line 174
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/e;

    .line 175
    .line 176
    invoke-direct {v0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_8
    invoke-static {p2, p1}, Lkotlin/reflect/jvm/internal/impl/types/v;->a(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :cond_9
    move-object v5, p2

    .line 186
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;

    .line 187
    .line 188
    if-eqz p2, :cond_a

    .line 189
    .line 190
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;

    .line 191
    .line 192
    invoke-virtual {p0, p1, v5, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Z)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :cond_a
    instance-of p2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;

    .line 198
    .line 199
    if-eqz p2, :cond_c

    .line 200
    .line 201
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;

    .line 202
    .line 203
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/y;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/v;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_b

    .line 208
    .line 209
    invoke-virtual {p0, p1, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :cond_b
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 215
    .line 216
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->m()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :cond_c
    if-nez p1, :cond_d

    .line 226
    .line 227
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 228
    .line 229
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->d()Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->m()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    return-object p1

    .line 238
    :cond_d
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v1, "Unsupported type: "

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p2
.end method
