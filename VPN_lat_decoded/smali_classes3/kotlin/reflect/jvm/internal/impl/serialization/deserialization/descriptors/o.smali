.class public final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/i;


# instance fields
.field public final h:LE5/m;

.field public final i:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;

.field public final j:Lt5/f;

.field public final k:Li2/k;

.field public final l:Lt5/j;

.field public final m:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

.field public n:Ljava/lang/Object;

.field public o:Lkotlin/reflect/jvm/internal/impl/types/y;

.field public p:Lkotlin/reflect/jvm/internal/impl/types/y;

.field public q:Ljava/util/List;

.field public r:Lkotlin/reflect/jvm/internal/impl/types/y;


# direct methods
.method public constructor <init>(LE5/m;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;Lt5/f;Li2/k;Lt5/j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibility"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "proto"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "nameResolver"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "typeTable"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "versionRequirementTable"

    .line 32
    .line 33
    invoke-static {p9, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p2, p3, p4, p5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->h:LE5/m;

    .line 40
    .line 41
    iput-object p6, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->i:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;

    .line 42
    .line 43
    iput-object p7, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->j:Lt5/f;

    .line 44
    .line 45
    iput-object p8, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->k:Li2/k;

    .line 46
    .line 47
    iput-object p9, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->l:Lt5/j;

    .line 48
    .line 49
    iput-object p10, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->m:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final A()Lt5/f;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final A0()Lkotlin/reflect/jvm/internal/impl/types/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->o:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "underlyingType"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final B()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->m:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "declaredTypeParameters"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "underlyingType"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "expandedType"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->f:Ljava/util/List;

    .line 25
    .line 26
    iput-object v1, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->o:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 27
    .line 28
    iput-object v3, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->p:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/i;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->q:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->x0()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->r:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 41
    .line 42
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->y0()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_0
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->n()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "classDescriptor.constructors"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_b

    .line 75
    .line 76
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 81
    .line 82
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;->G:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/E;

    .line 83
    .line 84
    const-string v3, "it"

    .line 85
    .line 86
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v1, "storageManager"

    .line 93
    .line 94
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->h:LE5/m;

    .line 95
    .line 96
    invoke-static {v3, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->y0()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->z0()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/V;->d(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/V;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v13, v1

    .line 116
    :goto_1
    if-nez v13, :cond_3

    .line 117
    .line 118
    :goto_2
    const/4 v10, 0x0

    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_3
    move-object v1, v0

    .line 122
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;

    .line 123
    .line 124
    invoke-virtual {v1, v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;->N0(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    new-instance v14, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;

    .line 132
    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, LB5/a;

    .line 135
    .line 136
    invoke-virtual {v4}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-object v11, v0

    .line 141
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 142
    .line 143
    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string v0, "constructor.kind"

    .line 148
    .line 149
    invoke-static {v6, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/N;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-string v0, "typeAliasDescriptor.source"

    .line 157
    .line 158
    invoke-static {v7, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    move-object v0, v3

    .line 163
    move-object v3, v1

    .line 164
    move-object v1, v0

    .line 165
    move-object v0, v14

    .line 166
    invoke-direct/range {v0 .. v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/O;-><init>(LE5/m;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/N;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->z()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-eqz v12, :cond_a

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    move-object v0, v14

    .line 179
    const/4 v14, 0x0

    .line 180
    move-object/from16 v23, v11

    .line 181
    .line 182
    move-object v11, v0

    .line 183
    move-object/from16 v0, v23

    .line 184
    .line 185
    invoke-static/range {v11 .. v16}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->B0(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/V;ZZ[Z)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    move-object v14, v11

    .line 190
    if-nez v19, :cond_5

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move-object v1, v3

    .line 194
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 195
    .line 196
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->g:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 197
    .line 198
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/u;->v0()Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/c;->k(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/types/c;->z(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 215
    .line 216
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    .line 217
    .line 218
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->a:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 219
    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 223
    .line 224
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v13, v1, v4}, Lkotlin/reflect/jvm/internal/impl/types/V;->g(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v14, v1, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/l;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move-object v15, v1

    .line 237
    goto :goto_3

    .line 238
    :cond_6
    const/4 v15, 0x0

    .line 239
    :goto_3
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->y0()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->g0()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v5, "constructor.contextReceiverParameters"

    .line 250
    .line 251
    invoke-static {v0, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Ljava/util/ArrayList;

    .line 255
    .line 256
    const/16 v6, 0xa

    .line 257
    .line 258
    invoke-static {v0, v6}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v6, 0x0

    .line 270
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_8

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    add-int/lit8 v11, v6, 0x1

    .line 281
    .line 282
    if-ltz v6, :cond_7

    .line 283
    .line 284
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 285
    .line 286
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 287
    .line 288
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v13, v12, v4}, Lkotlin/reflect/jvm/internal/impl/types/V;->g(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/J;->getValue()LB5/e;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    const/16 p1, 0x0

    .line 301
    .line 302
    const-string v10, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    .line 303
    .line 304
    invoke-static {v7, v10}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    check-cast v7, LB5/b;

    .line 308
    .line 309
    invoke-virtual {v7}, LB5/b;->v0()Lw5/f;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 314
    .line 315
    move-object/from16 p2, v0

    .line 316
    .line 317
    new-instance v0, LB5/b;

    .line 318
    .line 319
    invoke-direct {v0, v1, v12, v7}, LB5/b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/types/u;Lw5/f;)V

    .line 320
    .line 321
    .line 322
    sget-object v7, Lw5/g;->a:Lkotlin/text/Regex;

    .line 323
    .line 324
    new-instance v7, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v12, "_context_receiver_"

    .line 327
    .line 328
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-static {v6}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-direct {v10, v1, v0, v3, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;LB5/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-object/from16 v0, p2

    .line 349
    .line 350
    move v6, v11

    .line 351
    goto :goto_4

    .line 352
    :cond_7
    const/16 p1, 0x0

    .line 353
    .line 354
    invoke-static {}, LL4/p;->i1()V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :cond_8
    :goto_5
    move-object/from16 v17, v5

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_9
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :goto_6
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->i()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v18

    .line 368
    sget-object v21, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 369
    .line 370
    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    move-object/from16 v22, v0

    .line 375
    .line 376
    invoke-virtual/range {v14 .. v22}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->C0(Lkotlin/reflect/jvm/internal/impl/descriptors/J;Lkotlin/reflect/jvm/internal/impl/descriptors/J;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lkotlin/reflect/jvm/internal/impl/descriptors/o;)V

    .line 377
    .line 378
    .line 379
    move-object v10, v14

    .line 380
    :goto_7
    if-eqz v10, :cond_1

    .line 381
    .line 382
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_a
    const/16 p1, 0x0

    .line 388
    .line 389
    const/16 v0, 0x1c

    .line 390
    .line 391
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->s0(I)V

    .line 392
    .line 393
    .line 394
    throw p1

    .line 395
    :cond_b
    move-object v0, v8

    .line 396
    :goto_8
    iput-object v0, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->n:Ljava/lang/Object;

    .line 397
    .line 398
    return-void
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/l;
    .locals 12

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/types/V;->a:Lkotlin/reflect/jvm/internal/impl/types/T;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/T;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    .line 16
    .line 17
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v0, "containingDeclaration"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v0, "annotations"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;->getName()Lw5/f;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v0, "name"

    .line 40
    .line 41
    invoke-static {v5, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v10, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->l:Lt5/j;

    .line 45
    .line 46
    iget-object v11, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->m:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 47
    .line 48
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->h:LE5/m;

    .line 49
    .line 50
    iget-object v6, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 51
    .line 52
    iget-object v7, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->i:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;

    .line 53
    .line 54
    iget-object v8, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->j:Lt5/f;

    .line 55
    .line 56
    iget-object v9, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->k:Li2/k;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;-><init>(LE5/m;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;Lt5/f;Li2/k;Lt5/j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->i()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->A0()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->a:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 70
    .line 71
    invoke-virtual {p1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/V;->g(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/types/c;->b(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->z0()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p1, v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/V;->g(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/c;->b(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, v0, v2, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->B0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final h()Lkotlin/reflect/jvm/internal/impl/types/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->r:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "defaultTypeImpl"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final w()Li2/k;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final y0()Lkotlin/reflect/jvm/internal/impl/descriptors/f;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->z0()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->z0()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public final z0()Lkotlin/reflect/jvm/internal/impl/types/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->p:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "expandedType"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
