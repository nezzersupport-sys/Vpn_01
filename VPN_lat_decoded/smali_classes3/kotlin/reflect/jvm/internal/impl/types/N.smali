.class public final Lkotlin/reflect/jvm/internal/impl/types/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LK4/e;

.field public final b:LE5/e;


# direct methods
.method public constructor <init>(Lk2/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, LE5/j;

    .line 5
    .line 6
    const-string v0, "Type parameter upper bound erasure results"

    .line 7
    .line 8
    invoke-direct {p1, v0}, LE5/j;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/TypeParameterUpperBoundEraser$erroneousErasedBound$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeParameterUpperBoundEraser$erroneousErasedBound$2;-><init>(Lkotlin/reflect/jvm/internal/impl/types/N;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/a;->a(LX4/a;)LK4/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/N;->a:LK4/e;

    .line 21
    .line 22
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/TypeParameterUpperBoundEraser$getErasedUpperBound$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeParameterUpperBoundEraser$getErasedUpperBound$1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/N;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, LE5/j;->c(LX4/b;)LE5/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/N;->b:LE5/e;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/Z;
    .locals 0

    .line 1
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->f:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/a;->m(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p1

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/N;->a:LK4/e;

    .line 14
    .line 15
    invoke-interface {p1}, LK4/e;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LF5/f;

    .line 20
    .line 21
    return-object p1
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;
    .locals 1

    .line 1
    .line 2
    const-string v0, "typeParameter"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const/4 v0, 0x0

    sget-object v0, Lcom/google/protobuf/VhQ/vkBB;->hrGF:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/M;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/M;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)V

    .line 16
    .line 17
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/N;->b:LE5/e;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, LE5/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 24
    return-object p1
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/types/V;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/collections/builders/SetBuilder;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Lkotlin/collections/builders/SetBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_16

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 27
    .line 28
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 37
    .line 38
    if-eqz v6, :cond_14

    .line 39
    .line 40
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->e:Ljava/util/Set;

    .line 41
    .line 42
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/u;->v0()Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/types/p;

    .line 47
    .line 48
    const-string v9, "argument.type"

    .line 49
    .line 50
    const/16 v11, 0xa

    .line 51
    .line 52
    const-string v12, "constructor.parameters"

    .line 53
    .line 54
    if-eqz v6, :cond_c

    .line 55
    .line 56
    move-object v6, v5

    .line 57
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/p;

    .line 58
    .line 59
    iget-object v14, v6, Lkotlin/reflect/jvm/internal/impl/types/p;->b:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 60
    .line 61
    invoke-virtual {v14}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    if-nez v15, :cond_5

    .line 74
    .line 75
    invoke-virtual {v14}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    if-nez v15, :cond_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    invoke-virtual {v14}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-static {v15, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v15, v11}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_4

    .line 115
    .line 116
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    check-cast v15, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 121
    .line 122
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->getIndex()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v8, v11}, LL4/o;->C1(ILjava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 135
    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_1

    .line 143
    .line 144
    const/4 v11, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/4 v11, 0x0

    .line 147
    :goto_1
    if-eqz v8, :cond_2

    .line 148
    .line 149
    if-nez v11, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/V;->f()Lkotlin/reflect/jvm/internal/impl/types/T;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v13, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v13}, Lkotlin/reflect/jvm/internal/impl/types/T;->d(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-nez v11, :cond_3

    .line 167
    .line 168
    :cond_2
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/types/D;

    .line 169
    .line 170
    invoke-direct {v8, v15}, Lkotlin/reflect/jvm/internal/impl/types/D;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    const/16 v11, 0xa

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    const/4 v8, 0x2

    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-static {v14, v10, v11, v8}, Lkotlin/reflect/jvm/internal/impl/types/c;->p(Lkotlin/reflect/jvm/internal/impl/types/y;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/G;I)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    :cond_5
    :goto_2
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/types/p;->c:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 186
    .line 187
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_b

    .line 200
    .line 201
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-nez v7, :cond_6

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v7, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v8, Ljava/util/ArrayList;

    .line 224
    .line 225
    const/16 v10, 0xa

    .line 226
    .line 227
    invoke-static {v7, v10}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_a

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 249
    .line 250
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->getIndex()I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    invoke-static {v12, v11}, LL4/o;->C1(ILjava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 263
    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_7

    .line 271
    .line 272
    const/4 v12, 0x1

    .line 273
    goto :goto_4

    .line 274
    :cond_7
    const/4 v12, 0x0

    .line 275
    :goto_4
    if-eqz v11, :cond_8

    .line 276
    .line 277
    if-nez v12, :cond_8

    .line 278
    .line 279
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/V;->f()Lkotlin/reflect/jvm/internal/impl/types/T;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-static {v13, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v13}, Lkotlin/reflect/jvm/internal/impl/types/T;->d(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    if-nez v12, :cond_9

    .line 295
    .line 296
    :cond_8
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/types/D;

    .line 297
    .line 298
    invoke-direct {v11, v10}, Lkotlin/reflect/jvm/internal/impl/types/D;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_a
    const/4 v10, 0x2

    .line 306
    const/4 v11, 0x0

    .line 307
    invoke-static {v6, v8, v11, v10}, Lkotlin/reflect/jvm/internal/impl/types/c;->p(Lkotlin/reflect/jvm/internal/impl/types/y;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/G;I)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    :cond_b
    :goto_5
    invoke-static {v14, v6}, Lkotlin/reflect/jvm/internal/impl/types/v;->a(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    goto/16 :goto_9

    .line 316
    .line 317
    :cond_c
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 318
    .line 319
    if-eqz v6, :cond_13

    .line 320
    .line 321
    move-object v6, v5

    .line 322
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 323
    .line 324
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-nez v7, :cond_12

    .line 337
    .line 338
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    if-nez v7, :cond_d

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_d
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-static {v7, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v8, Ljava/util/ArrayList;

    .line 361
    .line 362
    const/16 v10, 0xa

    .line 363
    .line 364
    invoke-static {v7, v10}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    if-eqz v10, :cond_11

    .line 380
    .line 381
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 386
    .line 387
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->getIndex()I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    invoke-static {v12, v11}, LL4/o;->C1(ILjava/util/List;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 400
    .line 401
    if-eqz v2, :cond_e

    .line 402
    .line 403
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    if-eqz v12, :cond_e

    .line 408
    .line 409
    const/4 v12, 0x1

    .line 410
    goto :goto_7

    .line 411
    :cond_e
    const/4 v12, 0x0

    .line 412
    :goto_7
    if-eqz v11, :cond_f

    .line 413
    .line 414
    if-nez v12, :cond_f

    .line 415
    .line 416
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/V;->f()Lkotlin/reflect/jvm/internal/impl/types/T;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-static {v13, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v13}, Lkotlin/reflect/jvm/internal/impl/types/T;->d(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    if-nez v12, :cond_10

    .line 432
    .line 433
    :cond_f
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/types/D;

    .line 434
    .line 435
    invoke-direct {v11, v10}, Lkotlin/reflect/jvm/internal/impl/types/D;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)V

    .line 436
    .line 437
    .line 438
    :cond_10
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_11
    const/4 v10, 0x2

    .line 443
    const/4 v11, 0x0

    .line 444
    invoke-static {v6, v8, v11, v10}, Lkotlin/reflect/jvm/internal/impl/types/c;->p(Lkotlin/reflect/jvm/internal/impl/types/y;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/G;I)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    goto :goto_9

    .line 449
    :cond_12
    :goto_8
    move-object v2, v6

    .line 450
    :goto_9
    invoke-static {v2, v5}, Lkotlin/reflect/jvm/internal/impl/types/c;->g(Lkotlin/reflect/jvm/internal/impl/types/Z;Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->c:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 455
    .line 456
    invoke-virtual {v1, v2, v4}, Lkotlin/reflect/jvm/internal/impl/types/V;->g(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v3, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 465
    .line 466
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 467
    .line 468
    .line 469
    throw v1

    .line 470
    :cond_14
    instance-of v4, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 471
    .line 472
    if-eqz v4, :cond_16

    .line 473
    .line 474
    iget-object v4, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->e:Ljava/util/Set;

    .line 475
    .line 476
    if-eqz v4, :cond_15

    .line 477
    .line 478
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    const/4 v6, 0x1

    .line 483
    if-ne v4, v6, :cond_15

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/types/N;->a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v3, v1}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_15
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 494
    .line 495
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->getUpperBounds()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const-string v5, "declaration.upperBounds"

    .line 500
    .line 501
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1, v4, v2}, Lkotlin/reflect/jvm/internal/impl/types/N;->c(Lkotlin/reflect/jvm/internal/impl/types/V;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/collections/builders/SetBuilder;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v3, v1}, Lkotlin/collections/builders/SetBuilder;->addAll(Ljava/util/Collection;)Z

    .line 509
    .line 510
    .line 511
    :cond_16
    :goto_a
    invoke-virtual {v3}, Lkotlin/collections/builders/SetBuilder;->d()Lkotlin/collections/builders/SetBuilder;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    return-object v1
.end method
