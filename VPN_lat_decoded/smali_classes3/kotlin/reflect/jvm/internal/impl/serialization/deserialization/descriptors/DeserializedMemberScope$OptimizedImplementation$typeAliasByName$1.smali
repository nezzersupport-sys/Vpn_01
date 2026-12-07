.class final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberScope$OptimizedImplementation$typeAliasByName$1;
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
.field final synthetic this$0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/j;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/j;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberScope$OptimizedImplementation$typeAliasByName$1;->this$0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    check-cast p1, Lw5/f;

    .line 3
    .line 4
    const-string v0, "it"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedMemberScope$OptimizedImplementation$typeAliasByName$1;->this$0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/j;

    .line 10
    .line 11
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/j;->i:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;

    .line 12
    .line 13
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;->b:LS0/q;

    .line 14
    .line 15
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/j;->c:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, [B

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 30
    .line 31
    iget-object p1, v2, LS0/q;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 34
    .line 35
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->p:Lkotlin/reflect/jvm/internal/impl/protobuf/g;

    .line 36
    .line 37
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->b:Lr5/a;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/b;->c(Ljava/io/InputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/s;

    .line 41
    move-result-object p1

    .line 42
    move-object v9, p1

    .line 43
    .line 44
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;

    .line 45
    .line 46
    if-nez v9, :cond_1

    .line 47
    :goto_0
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    .line 50
    :cond_1
    iget-object p1, v2, LS0/q;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;

    .line 53
    .line 54
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->a:LS0/q;

    .line 55
    .line 56
    iget-object v2, v1, LS0/q;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lt5/f;

    .line 59
    .line 60
    iget-object v3, v1, LS0/q;->d:Ljava/lang/Object;

    .line 61
    move-object v11, v3

    .line 62
    .line 63
    check-cast v11, Li2/k;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->B()Ljava/util/List;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    const-string v4, "proto.annotationList"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v5, 0xa

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v5}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 80
    move-result v5

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v5

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    .line 99
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 100
    .line 101
    iget-object v6, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v5, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/e;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lt5/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    .line 108
    move-result-object v5

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_1

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    move-result p1

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/f;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;

    .line 121
    :goto_2
    move-object v6, p1

    .line 122
    goto :goto_3

    .line 123
    .line 124
    :cond_3
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/i;

    .line 125
    const/4 v0, 0x1

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v4, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/i;-><init>(Ljava/util/List;I)V

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :goto_3
    sget-object p1, Lt5/e;->d:Lt5/c;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->E()I

    .line 135
    move-result v0

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lt5/c;->c(I)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lf5/b;->k(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 145
    move-result-object v8

    .line 146
    .line 147
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    .line 148
    .line 149
    iget-object p1, v1, LS0/q;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 152
    .line 153
    iget-object v4, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a:LE5/j;

    .line 154
    .line 155
    iget-object p1, v1, LS0/q;->c:Ljava/lang/Object;

    .line 156
    move-object v5, p1

    .line 157
    .line 158
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->F()I

    .line 162
    move-result p1

    .line 163
    .line 164
    .line 165
    invoke-static {v2, p1}, Lf5/a;->h(Lt5/f;I)Lw5/f;

    .line 166
    move-result-object v7

    .line 167
    .line 168
    iget-object p1, v1, LS0/q;->b:Ljava/lang/Object;

    .line 169
    move-object v10, p1

    .line 170
    .line 171
    check-cast v10, Lt5/f;

    .line 172
    .line 173
    iget-object p1, v1, LS0/q;->e:Ljava/lang/Object;

    .line 174
    move-object v12, p1

    .line 175
    .line 176
    check-cast v12, Lt5/j;

    .line 177
    .line 178
    iget-object p1, v1, LS0/q;->g:Ljava/lang/Object;

    .line 179
    move-object v13, p1

    .line 180
    .line 181
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    .line 182
    .line 183
    .line 184
    invoke-direct/range {v3 .. v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;-><init>(LE5/m;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/o;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;Lt5/f;Li2/k;Lt5/j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->G()Ljava/util/List;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    const-string v0, "proto.typeParameterList"

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v3, p1}, LS0/q;->b(LS0/q;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;Ljava/util/List;)LS0/q;

    .line 197
    move-result-object p1

    .line 198
    .line 199
    iget-object p1, p1, LS0/q;->h:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;

    .line 202
    .line 203
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->g:Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->N()Z

    .line 215
    move-result v1

    .line 216
    .line 217
    if-eqz v1, :cond_4

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->H()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    const-string v2, "underlyingType"

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    goto :goto_4

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->O()Z

    .line 231
    move-result v1

    .line 232
    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->I()I

    .line 237
    move-result v1

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v1}, Li2/k;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 241
    move-result-object v1

    .line 242
    :goto_4
    const/4 v2, 0x0

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->J()Z

    .line 250
    move-result v4

    .line 251
    .line 252
    if-eqz v4, :cond_5

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->C()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 256
    move-result-object v4

    .line 257
    .line 258
    const-string v5, "expandedType"

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    goto :goto_5

    .line 263
    .line 264
    .line 265
    :cond_5
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->K()Z

    .line 266
    move-result v4

    .line 267
    .line 268
    if-eqz v4, :cond_6

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeAlias;->D()I

    .line 272
    move-result v4

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v4}, Li2/k;->a(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 276
    move-result-object v4

    .line 277
    .line 278
    .line 279
    :goto_5
    invoke-virtual {p1, v4, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 280
    move-result-object p1

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->B0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)V

    .line 284
    return-object v3

    .line 285
    .line 286
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    const-string v0, "No expandedType in ProtoBuf.TypeAlias"

    .line 289
    .line 290
    .line 291
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    throw p1

    .line 293
    .line 294
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const/4 v0, 0x0

    sget-object v0, Lp5/IROj/cWxDsk;->ZskQMHhDjLGcM:Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    throw p1
.end method
