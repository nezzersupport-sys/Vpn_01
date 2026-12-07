.class public final Lh5/b;
.super Lkotlin/reflect/jvm/internal/impl/types/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lh5/c;


# direct methods
.method public constructor <init>(Lh5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/b;->c:Lh5/c;

    .line 2
    .line 3
    iget-object p1, p1, Lh5/c;->e:LE5/j;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/b;-><init>(LE5/m;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/b;->c:Lh5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f()Ljava/util/Collection;
    .locals 12

    .line 1
    iget-object v0, p0, Lh5/b;->c:Lh5/c;

    .line 2
    .line 3
    iget v1, v0, Lh5/c;->h:I

    .line 4
    .line 5
    iget-object v2, v0, Lh5/c;->g:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v3, :cond_2

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    sget-object v2, Lh5/c;->m:Lw5/b;

    .line 23
    .line 24
    new-instance v4, Lw5/b;

    .line 25
    .line 26
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/k;->e:Lw5/c;

    .line 27
    .line 28
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->c:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->c(I)Lw5/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v4, v5, v1}, Lw5/b;-><init>(Lw5/c;Lw5/f;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v2, v4}, [Lw5/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 47
    .line 48
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    sget-object v2, Lh5/c;->m:Lw5/b;

    .line 53
    .line 54
    new-instance v4, Lw5/b;

    .line 55
    .line 56
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/k;->k:Lw5/c;

    .line 57
    .line 58
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 59
    .line 60
    invoke-virtual {v6, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->c(I)Lw5/f;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v4, v5, v1}, Lw5/b;-><init>(Lw5/c;Lw5/f;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v2, v4}, [Lw5/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v1, Lh5/c;->l:Lw5/b;

    .line 77
    .line 78
    invoke-static {v1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v1, Lh5/c;->l:Lw5/b;

    .line 84
    .line 85
    invoke-static {v1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_0
    iget-object v2, v0, Lh5/c;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/C;

    .line 90
    .line 91
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;

    .line 92
    .line 93
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;->x0()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v5, 0xa

    .line 100
    .line 101
    invoke-static {v1, v5}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_c

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lw5/b;

    .line 123
    .line 124
    invoke-static {v2, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lw5/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_b

    .line 129
    .line 130
    iget-object v6, v0, Lh5/c;->k:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->m()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const-string v9, "<this>"

    .line 145
    .line 146
    invoke-static {v6, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-ltz v8, :cond_a

    .line 150
    .line 151
    if-nez v8, :cond_4

    .line 152
    .line 153
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-lt v8, v9, :cond_5

    .line 161
    .line 162
    invoke-static {v6}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    if-ne v8, v3, :cond_6

    .line 168
    .line 169
    invoke-static {v6}, LL4/o;->H1(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    instance-of v11, v6, Ljava/util/RandomAccess;

    .line 184
    .line 185
    if-eqz v11, :cond_7

    .line 186
    .line 187
    sub-int v8, v9, v8

    .line 188
    .line 189
    :goto_2
    if-ge v8, v9, :cond_8

    .line 190
    .line 191
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    sub-int/2addr v9, v8

    .line 202
    invoke-interface {v6, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_8

    .line 211
    .line 212
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    move-object v6, v10

    .line 221
    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-static {v6, v5}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_9

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 245
    .line 246
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 247
    .line 248
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-direct {v10, v9}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/G;->b:Lkotlin/reflect/jvm/internal/impl/types/F;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/G;->c:Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 265
    .line 266
    invoke-static {v6, v7, v8}, Lkotlin/reflect/jvm/internal/impl/types/v;->b(Lkotlin/reflect/jvm/internal/impl/types/G;Lkotlin/reflect/jvm/internal/impl/descriptors/f;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_a
    const-string v0, "Requested element count "

    .line 276
    .line 277
    const-string v1, " is less than zero."

    .line 278
    .line 279
    invoke-static {v8, v0, v1}, LB1/w;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v1

    .line 293
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v2, "Built-in class "

    .line 298
    .line 299
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v2, " not found"

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_c
    invoke-static {v4}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/b;->c:Lh5/c;

    .line 2
    .line 3
    iget-object v0, v0, Lh5/c;->k:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h()Lkotlin/reflect/jvm/internal/impl/descriptors/O;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/O;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/O;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lkotlin/reflect/jvm/internal/impl/descriptors/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/b;->c:Lh5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/b;->c:Lh5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh5/c;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
