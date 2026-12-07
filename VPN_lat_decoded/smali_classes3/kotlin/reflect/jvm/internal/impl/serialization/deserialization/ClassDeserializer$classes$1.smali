.class final Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$classes$1;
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
.field final synthetic this$0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$classes$1;->this$0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i;

    .line 2
    .line 3
    const-string v0, "key"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDeserializer$classes$1;->this$0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i;->a:Lw5/b;

    .line 14
    .line 15
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 16
    .line 17
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->k:Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Li5/c;

    .line 34
    .line 35
    invoke-interface {v4, v1}, Li5/c;->c(Lw5/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_1
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->c:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/i;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    iget-object p1, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->d:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;

    .line 58
    .line 59
    invoke-interface {p1, v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;->o(Lw5/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iget-object v8, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;->a:Lt5/f;

    .line 68
    .line 69
    iget-object v9, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;->b:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 70
    .line 71
    iget-object v7, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;->c:Lt5/a;

    .line 72
    .line 73
    iget-object v10, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/N;

    .line 74
    .line 75
    invoke-virtual {v1}, Lw5/b;->f()Lw5/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v3, "classId.shortClassName"

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0, p1, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->a(Lw5/b;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move-object p1, v4

    .line 95
    :goto_0
    if-nez p1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-virtual {v1}, Lw5/b;->i()Lw5/f;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;->k0()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/d;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;->m()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;->l:LS0/q;

    .line 121
    .line 122
    move-object v4, v8

    .line 123
    :goto_1
    move-object v6, p1

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    iget-object p1, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/E;

    .line 126
    .line 127
    invoke-virtual {v1}, Lw5/b;->g()Lw5/c;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v5, "classId.packageFqName"

    .line 132
    .line 133
    invoke-static {v0, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/E;Lw5/c;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v5, v0

    .line 155
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/C;

    .line 156
    .line 157
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    .line 158
    .line 159
    if-eqz v6, :cond_a

    .line 160
    .line 161
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    .line 162
    .line 163
    invoke-virtual {v1}, Lw5/b;->i()Lw5/f;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v6, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;->y()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;

    .line 178
    .line 179
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/k;->m()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_8

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    move-object v0, v4

    .line 191
    :cond_a
    :goto_2
    move-object v3, v0

    .line 192
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/C;

    .line 193
    .line 194
    if-nez v3, :cond_b

    .line 195
    .line 196
    :goto_3
    return-object v4

    .line 197
    :cond_b
    new-instance v5, Li2/k;

    .line 198
    .line 199
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->B0()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v0, "classProto.typeTable"

    .line 204
    .line 205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v5, p1}, Li2/k;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lt5/j;->b:Lt5/j;

    .line 212
    .line 213
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->C0()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string v0, "classProto.versionRequirementTable"

    .line 218
    .line 219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Lf5/a;->c(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;)Lt5/j;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    move-object v4, v8

    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-virtual/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/C;Lt5/f;Li2/k;Lt5/j;Lt5/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)LS0/q;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    goto :goto_1

    .line 233
    :goto_4
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;

    .line 234
    .line 235
    move-object v8, v9

    .line 236
    move-object v9, v7

    .line 237
    move-object v7, v8

    .line 238
    move-object v8, v4

    .line 239
    invoke-direct/range {v5 .. v10}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/g;-><init>(LS0/q;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lt5/f;Lt5/a;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 240
    .line 241
    .line 242
    return-object v5
.end method
