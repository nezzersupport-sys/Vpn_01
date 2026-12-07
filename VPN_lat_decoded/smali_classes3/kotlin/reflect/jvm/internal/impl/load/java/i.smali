.class public final Lkotlin/reflect/jvm/internal/impl/load/java/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/resolve/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Contract;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Contract;->b:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Contract;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;
    .locals 6

    .line 1
    const-string p3, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p3, p2, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    .line 12
    .line 13
    if-eqz p3, :cond_8

    .line 14
    .line 15
    move-object p3, p2

    .line 16
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    .line 17
    .line 18
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getTypeParameters()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    invoke-static {p1, p2}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Lkotlin/reflect/jvm/internal/impl/resolve/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/j;->c()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->z()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "subDescriptor.valueParameters"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LL4/o;->s1(Ljava/lang/Iterable;)LL4/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/ErasedOverridabilityCondition$isOverridable$signatureTypes$1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/ErasedOverridabilityCondition$isOverridable$signatureTypes$1;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/sequences/k;->L(Lkotlin/sequences/i;LX4/b;)Lkotlin/sequences/n;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->g:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, LL4/n;

    .line 72
    .line 73
    const/4 v4, 0x6

    .line 74
    invoke-direct {v3, v2, v4}, LL4/n;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    new-array v4, v2, [Lkotlin/sequences/i;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aput-object v0, v4, v5

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    aput-object v3, v4, v0

    .line 85
    .line 86
    invoke-static {v4}, LL4/j;->e0([Ljava/lang/Object;)Lkotlin/sequences/i;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lkotlin/sequences/k;->H(Lkotlin/sequences/i;)Lkotlin/sequences/g;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object p3, p3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 95
    .line 96
    if-eqz p3, :cond_3

    .line 97
    .line 98
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;

    .line 99
    .line 100
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_3
    invoke-static {v1}, LL4/p;->f1(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const-string v1, "elements"

    .line 109
    .line 110
    invoke-static {p3, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p3}, LL4/o;->s1(Ljava/lang/Iterable;)LL4/n;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    new-array v1, v2, [Lkotlin/sequences/i;

    .line 118
    .line 119
    aput-object v3, v1, v5

    .line 120
    .line 121
    aput-object p3, v1, v0

    .line 122
    .line 123
    invoke-static {v1}, LL4/j;->e0([Ljava/lang/Object;)Lkotlin/sequences/i;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {p3}, Lkotlin/sequences/k;->H(Lkotlin/sequences/i;)Lkotlin/sequences/g;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    new-instance v1, Lkotlin/sequences/e;

    .line 132
    .line 133
    invoke-direct {v1, p3}, Lkotlin/sequences/e;-><init>(Lkotlin/sequences/g;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {v1}, Lkotlin/sequences/e;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Lkotlin/sequences/e;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 147
    .line 148
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/types/u;->v0()Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    instance-of p3, p3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/e;

    .line 163
    .line 164
    if-nez p3, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;

    .line 168
    .line 169
    invoke-direct {p3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/V;

    .line 173
    .line 174
    invoke-direct {v1, p3}, Lkotlin/reflect/jvm/internal/impl/types/V;-><init>(Lkotlin/reflect/jvm/internal/impl/types/T;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/P;->c(Lkotlin/reflect/jvm/internal/impl/types/V;)Lkotlin/reflect/jvm/internal/impl/descriptors/l;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 182
    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    instance-of p3, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/L;

    .line 187
    .line 188
    if-eqz p3, :cond_7

    .line 189
    .line 190
    move-object p3, p1

    .line 191
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/L;

    .line 192
    .line 193
    move-object v1, p3

    .line 194
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 195
    .line 196
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getTypeParameters()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_7

    .line 205
    .line 206
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->o0()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 211
    .line 212
    invoke-interface {p1, p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->w(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->build()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/resolve/k;->c:Lkotlin/reflect/jvm/internal/impl/resolve/k;

    .line 224
    .line 225
    invoke-virtual {p3, p1, p2, v5}, Lkotlin/reflect/jvm/internal/impl/resolve/k;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/b;Z)Lkotlin/reflect/jvm/internal/impl/resolve/j;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/j;->c()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo$Result;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string p2, "DEFAULT.isOverridableByW\u2026Descriptor, false).result"

    .line 234
    .line 235
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/load/java/h;->a:[I

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    aget p1, p2, p1

    .line 245
    .line 246
    if-ne p1, v0, :cond_8

    .line 247
    .line 248
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->a:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    .line 249
    .line 250
    return-object p1

    .line 251
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;->c:Lkotlin/reflect/jvm/internal/impl/resolve/ExternalOverridabilityCondition$Result;

    .line 252
    .line 253
    return-object p1
.end method
