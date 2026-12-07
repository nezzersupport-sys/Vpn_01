.class public final Lkotlin/reflect/jvm/internal/impl/renderer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/m;


# instance fields
.field public final synthetic a:Lkotlin/reflect/jvm/internal/impl/renderer/e;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/renderer/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/renderer/d;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/d;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y;->d:Lw5/c;

    .line 9
    .line 10
    const-string v2, "package"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->T(Lw5/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/e;->a:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    .line 16
    .line 17
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/renderer/h;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v1, " in context of "

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, LK4/p;->a:LK4/p;

    .line 35
    .line 36
    return-object p1
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/d;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p2, p1, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 13
    .line 14
    const-string v2, "typeAlias.visibility"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->i0(Lkotlin/reflect/jvm/internal/impl/descriptors/o;Ljava/lang/StringBuilder;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->K(Lkotlin/reflect/jvm/internal/impl/descriptors/v;Ljava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "typealias"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " "

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->i()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, p2, v1, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->A(Lkotlin/reflect/jvm/internal/impl/descriptors/i;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string v1, " = "

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    .line 60
    .line 61
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->A0()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->Y(Lkotlin/reflect/jvm/internal/impl/types/u;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object p1, LK4/p;->a:LK4/p;

    .line 73
    .line 74
    return-object p1
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/A;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p2

    .line 2
    check-cast v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/renderer/d;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 5
    .line 6
    iget-object v0, p2, Lkotlin/reflect/jvm/internal/impl/renderer/e;->a:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    move v2, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->r()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v6, 0x0

    .line 26
    const-string v7, "companion object"

    .line 27
    .line 28
    if-nez v3, :cond_11

    .line 29
    .line 30
    invoke-virtual {p2, v1, p1, v6}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->O()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v8, "klass.contextReceivers"

    .line 38
    .line 39
    invoke-static {v3, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v8, "klass.visibility"

    .line 52
    .line 53
    invoke-static {v3, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->i0(Lkotlin/reflect/jvm/internal/impl/descriptors/o;Ljava/lang/StringBuilder;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 64
    .line 65
    if-ne v3, v8, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->j()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 72
    .line 73
    if-eq v3, v8, :cond_4

    .line 74
    .line 75
    :cond_2
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->j()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 90
    .line 91
    if-eq v3, v8, :cond_4

    .line 92
    .line 93
    :cond_3
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->j()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v8, "klass.modality"

    .line 98
    .line 99
    invoke-static {v3, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->v(Lkotlin/reflect/jvm/internal/impl/descriptors/v;)Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {p2, v3, v1, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->L(Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {p2, p1, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->K(Lkotlin/reflect/jvm/internal/impl/descriptors/v;Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->q()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->g:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    .line 117
    .line 118
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/i;->r()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    move v3, v5

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move v3, v4

    .line 133
    :goto_1
    const-string v8, "inner"

    .line 134
    .line 135
    invoke-virtual {p2, v1, v3, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->q()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->i:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    .line 143
    .line 144
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->q0()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    move v3, v5

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move v3, v4

    .line 159
    :goto_2
    const-string v8, "data"

    .line 160
    .line 161
    invoke-virtual {p2, v1, v3, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->q()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->j:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    .line 169
    .line 170
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->isInline()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    move v3, v5

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move v3, v4

    .line 185
    :goto_3
    const-string v8, "inline"

    .line 186
    .line 187
    invoke-virtual {p2, v1, v3, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->q()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->p:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    .line 195
    .line 196
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->V()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    move v3, v5

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    move v3, v4

    .line 211
    :goto_4
    const-string v8, "value"

    .line 212
    .line 213
    invoke-virtual {p2, v1, v3, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->q()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;->o:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererModifier;

    .line 221
    .line 222
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->S()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    move v3, v5

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    move v3, v4

    .line 237
    :goto_5
    const-string v8, "fun"

    .line 238
    .line 239
    invoke-virtual {p2, v1, v3, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->Q()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    move-object v3, v7

    .line 249
    goto :goto_6

    .line 250
    :cond_a
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_10

    .line 259
    .line 260
    if-eq v3, v5, :cond_f

    .line 261
    .line 262
    const/4 v8, 0x2

    .line 263
    if-eq v3, v8, :cond_e

    .line 264
    .line 265
    const/4 v8, 0x3

    .line 266
    if-eq v3, v8, :cond_d

    .line 267
    .line 268
    const/4 v8, 0x4

    .line 269
    if-eq v3, v8, :cond_c

    .line 270
    .line 271
    const/4 v8, 0x5

    .line 272
    if-ne v3, v8, :cond_b

    .line 273
    .line 274
    const-string v3, "object"

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 278
    .line 279
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_c
    const-string v3, "annotation class"

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    const-string v3, "enum entry"

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_e
    const-string v3, "enum class"

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_f
    const-string v3, "interface"

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_10
    const-string v3, "class"

    .line 296
    .line 297
    :goto_6
    invoke-virtual {p2, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    :cond_11
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_13

    .line 309
    .line 310
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->r()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_12

    .line 315
    .line 316
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->X(Ljava/lang/StringBuilder;)V

    .line 317
    .line 318
    .line 319
    :cond_12
    invoke-virtual {p2, p1, v1, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_13
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/renderer/h;->F:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 324
    .line 325
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/renderer/h;->W:[Ld5/v;

    .line 326
    .line 327
    const/16 v9, 0x1e

    .line 328
    .line 329
    aget-object v8, v8, v9

    .line 330
    .line 331
    invoke-virtual {v3, v8, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_15

    .line 342
    .line 343
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->r()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_14

    .line 348
    .line 349
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    :cond_14
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->X(Ljava/lang/StringBuilder;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_15

    .line 360
    .line 361
    const-string v7, "of "

    .line 362
    .line 363
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->getName()Lw5/f;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    const-string v7, "containingDeclaration.name"

    .line 371
    .line 372
    invoke-static {v3, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->O(Lw5/f;Z)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    :cond_15
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->u()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_16

    .line 387
    .line 388
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->getName()Lw5/f;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    sget-object v7, Lw5/h;->b:Lw5/f;

    .line 393
    .line 394
    invoke-static {v3, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_18

    .line 399
    .line 400
    :cond_16
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->r()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_17

    .line 405
    .line 406
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->X(Ljava/lang/StringBuilder;)V

    .line 407
    .line 408
    .line 409
    :cond_17
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->getName()Lw5/f;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    const-string v7, "descriptor.name"

    .line 414
    .line 415
    invoke-static {v3, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p2, v3, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->O(Lw5/f;Z)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    :cond_18
    :goto_7
    if-eqz v2, :cond_19

    .line 426
    .line 427
    goto/16 :goto_9

    .line 428
    .line 429
    :cond_19
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->i()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    const-string v2, "klass.declaredTypeParameters"

    .line 434
    .line 435
    invoke-static {v7, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p2, v1, v7, v4}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p2, p1, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->A(Lkotlin/reflect/jvm/internal/impl/descriptors/i;Ljava/lang/StringBuilder;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->a()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_1a

    .line 453
    .line 454
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/renderer/h;->i:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 455
    .line 456
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/h;->W:[Ld5/v;

    .line 457
    .line 458
    const/4 v4, 0x7

    .line 459
    aget-object v3, v3, v4

    .line 460
    .line 461
    invoke-virtual {v2, v3, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_1a

    .line 472
    .line 473
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-eqz v2, :cond_1a

    .line 478
    .line 479
    const-string v3, " "

    .line 480
    .line 481
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p2, v1, v2, v6}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    .line 485
    .line 486
    .line 487
    move-object v3, v2

    .line 488
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 489
    .line 490
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    const-string v6, "primaryConstructor.visibility"

    .line 495
    .line 496
    invoke-static {v4, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p2, v4, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->i0(Lkotlin/reflect/jvm/internal/impl/descriptors/o;Ljava/lang/StringBuilder;)Z

    .line 500
    .line 501
    .line 502
    const-string v4, "constructor"

    .line 503
    .line 504
    invoke-virtual {p2, v4}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->z()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const-string v4, "primaryConstructor.valueParameters"

    .line 516
    .line 517
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->U()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-virtual {p2, v1, v3, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 525
    .line 526
    .line 527
    :cond_1a
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/renderer/h;->w:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 528
    .line 529
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/h;->W:[Ld5/v;

    .line 530
    .line 531
    const/16 v4, 0x15

    .line 532
    .line 533
    aget-object v3, v3, v4

    .line 534
    .line 535
    invoke-virtual {v2, v3, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_1b

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_1b
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->h()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->E(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_1c

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_1c
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->m()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/K;->c()Ljava/util/Collection;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const-string p1, "klass.typeConstructor.supertypes"

    .line 568
    .line 569
    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    if-nez p1, :cond_1e

    .line 577
    .line 578
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 579
    .line 580
    .line 581
    move-result p1

    .line 582
    if-ne p1, v5, :cond_1d

    .line 583
    .line 584
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 593
    .line 594
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->x(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    if-eqz p1, :cond_1d

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_1d
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->X(Ljava/lang/StringBuilder;)V

    .line 602
    .line 603
    .line 604
    const-string p1, ": "

    .line 605
    .line 606
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererImpl$renderSuperTypes$1;

    .line 610
    .line 611
    invoke-direct {v5, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererImpl$renderSuperTypes$1;-><init>(Lkotlin/reflect/jvm/internal/impl/renderer/e;)V

    .line 612
    .line 613
    .line 614
    const/16 v6, 0x3c

    .line 615
    .line 616
    const-string v2, ", "

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    const/4 v4, 0x0

    .line 620
    invoke-static/range {v0 .. v6}, LL4/o;->E1(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX4/b;I)V

    .line 621
    .line 622
    .line 623
    :cond_1e
    :goto_8
    invoke-virtual {p2, v1, v7}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 624
    .line 625
    .line 626
    :goto_9
    sget-object p1, LK4/p;->a:LK4/p;

    .line 627
    .line 628
    return-object p1
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/d;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    .line 7
    .line 8
    .line 9
    sget-object p1, LK4/p;->a:LK4/p;

    .line 10
    .line 11
    return-object p1
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/StringBuilder;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/d;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/e;->a:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    .line 4
    .line 5
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/renderer/e;->a:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string v4, "function.typeParameters"

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-nez v3, :cond_c

    .line 15
    .line 16
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/renderer/h;->g:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 17
    .line 18
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/renderer/h;->W:[Ld5/v;

    .line 19
    .line 20
    const/4 v7, 0x5

    .line 21
    aget-object v7, v6, v7

    .line 22
    .line 23
    invoke-virtual {v3, v7, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_b

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, p2, p1, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->g0()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v7, "function.contextReceiverParameters"

    .line 44
    .line 45
    invoke-static {v3, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/v;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v7, "function.visibility"

    .line 56
    .line 57
    invoke-static {v3, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->i0(Lkotlin/reflect/jvm/internal/impl/descriptors/o;Ljava/lang/StringBuilder;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->M(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/renderer/h;->R:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 67
    .line 68
    const/16 v7, 0x2a

    .line 69
    .line 70
    aget-object v8, v6, v7

    .line 71
    .line 72
    invoke-virtual {v3, v8, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->K(Lkotlin/reflect/jvm/internal/impl/descriptors/v;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {v0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->S(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/renderer/h;->R:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 91
    .line 92
    aget-object v6, v6, v7

    .line 93
    .line 94
    invoke-virtual {v3, v6, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const-string v6, "suspend"

    .line 105
    .line 106
    if-eqz v3, :cond_9

    .line 107
    .line 108
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->isOperator()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/16 v7, 0x26

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const-string v9, "functionDescriptor.overriddenDescriptors"

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->g()Ljava/util/Collection;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_3

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 148
    .line 149
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->isOperator()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_2

    .line 154
    .line 155
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/renderer/h;->N:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 156
    .line 157
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/renderer/h;->W:[Ld5/v;

    .line 158
    .line 159
    aget-object v10, v10, v7

    .line 160
    .line 161
    invoke-virtual {v3, v10, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    :cond_3
    :goto_0
    move v3, v5

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move v3, v8

    .line 176
    :goto_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->isInfix()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_8

    .line 181
    .line 182
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->g()Ljava/util/Collection;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v10, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_5

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_7

    .line 205
    .line 206
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 211
    .line 212
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->isInfix()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_6

    .line 217
    .line 218
    iget-object v9, v2, Lkotlin/reflect/jvm/internal/impl/renderer/h;->N:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 219
    .line 220
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/renderer/h;->W:[Ld5/v;

    .line 221
    .line 222
    aget-object v7, v10, v7

    .line 223
    .line 224
    invoke-virtual {v9, v7, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_8

    .line 235
    .line 236
    :cond_7
    :goto_2
    move v8, v5

    .line 237
    :cond_8
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->u()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const-string v7, "tailrec"

    .line 242
    .line 243
    invoke-virtual {v0, p2, v2, v7}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->isSuspend()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v0, p2, v2, v6}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->isInline()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    const-string v6, "inline"

    .line 258
    .line 259
    invoke-virtual {v0, p2, v2, v6}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v2, "infix"

    .line 263
    .line 264
    invoke-virtual {v0, p2, v8, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v2, "operator"

    .line 268
    .line 269
    invoke-virtual {v0, p2, v3, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->isSuspend()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v0, p2, v2, v6}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_3
    invoke-virtual {v0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->J(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->u()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_b

    .line 288
    .line 289
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->j0()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_a

    .line 294
    .line 295
    const-string v2, "/*isHiddenToOvercomeSignatureClash*/ "

    .line 296
    .line 297
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_a
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/t;->m0()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    const-string v2, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    .line 307
    .line 308
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :cond_b
    const-string v2, "fun"

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v2, " "

    .line 321
    .line 322
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getTypeParameters()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, p2, v2, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->V(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)V

    .line 336
    .line 337
    .line 338
    :cond_c
    invoke-virtual {v0, p1, p2, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    .line 339
    .line 340
    .line 341
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->z()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string v3, "function.valueParameters"

    .line 346
    .line 347
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->U()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual {v0, p2, v2, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->W(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/renderer/h;->l:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 365
    .line 366
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/renderer/h;->W:[Ld5/v;

    .line 367
    .line 368
    const/16 v6, 0xa

    .line 369
    .line 370
    aget-object v6, v5, v6

    .line 371
    .line 372
    invoke-virtual {v3, v6, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_f

    .line 383
    .line 384
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/renderer/h;->k:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 385
    .line 386
    const/16 v6, 0x9

    .line 387
    .line 388
    aget-object v5, v5, v6

    .line 389
    .line 390
    invoke-virtual {v3, v5, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_d

    .line 401
    .line 402
    if-eqz v2, :cond_d

    .line 403
    .line 404
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/h;->e:Lw5/f;

    .line 405
    .line 406
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->d:Lw5/e;

    .line 407
    .line 408
    invoke-static {v2, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->D(Lkotlin/reflect/jvm/internal/impl/types/u;Lw5/e;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_f

    .line 413
    .line 414
    :cond_d
    const-string v1, ": "

    .line 415
    .line 416
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    if-nez v2, :cond_e

    .line 420
    .line 421
    const-string v1, "[NULL]"

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_e
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->Y(Lkotlin/reflect/jvm/internal/impl/types/u;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :goto_4
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    :cond_f
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getTypeParameters()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {p1, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/K;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "setter"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LK4/p;->a:LK4/p;

    .line 9
    .line 10
    return-object p1
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/d;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/e;->a:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    .line 4
    .line 5
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/renderer/h;->G:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 6
    .line 7
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/renderer/h;->W:[Ld5/v;

    .line 8
    .line 9
    const/16 v4, 0x1f

    .line 10
    .line 11
    aget-object v3, v3, v4

    .line 12
    .line 13
    invoke-virtual {v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/renderer/PropertyAccessorRenderingPolicy;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    if-eq v1, p3, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/d;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->K(Lkotlin/reflect/jvm/internal/impl/descriptors/v;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v1, " for "

    .line 37
    .line 38
    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;->x0()Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p3, "descriptor.correspondingProperty"

    .line 50
    .line 51
    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->n(Lkotlin/reflect/jvm/internal/impl/renderer/e;Lkotlin/reflect/jvm/internal/impl/descriptors/I;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final h(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/J;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "getter"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/H;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LK4/p;->a:LK4/p;

    .line 9
    .line 10
    return-object p1
.end method

.method public final i(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/I;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "descriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/d;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->n(Lkotlin/reflect/jvm/internal/impl/renderer/e;Lkotlin/reflect/jvm/internal/impl/descriptors/I;Ljava/lang/StringBuilder;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, LK4/p;->a:LK4/p;

    .line 14
    .line 15
    return-object p1
.end method

.method public final o(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;->getName()Lw5/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    sget-object p1, LK4/p;->a:LK4/p;

    .line 11
    .line 12
    return-object p1
.end method

.method public final q(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/d;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->g0(Lkotlin/reflect/jvm/internal/impl/descriptors/U;ZLjava/lang/StringBuilder;Z)V

    .line 7
    .line 8
    .line 9
    sget-object p1, LK4/p;->a:LK4/p;

    .line 10
    .line 11
    return-object p1
.end method

.method public final r(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/d;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;->e:Lw5/c;

    .line 9
    .line 10
    const-string v2, "package-fragment"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->T(Lw5/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/renderer/e;->a:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    .line 16
    .line 17
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/renderer/h;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v1, " in "

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;->x0()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, LK4/p;->a:LK4/p;

    .line 37
    .line 38
    return-object p1
.end method

.method public final t(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-boolean v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;->D:Z

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v4, v3, Lkotlin/reflect/jvm/internal/impl/renderer/d;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v4, v2, v0, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->y(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationUseSiteTarget;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v4, Lkotlin/reflect/jvm/internal/impl/renderer/e;->a:Lkotlin/reflect/jvm/internal/impl/renderer/h;

    .line 21
    .line 22
    iget-object v6, v5, Lkotlin/reflect/jvm/internal/impl/renderer/h;->o:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 23
    .line 24
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/renderer/h;->W:[Ld5/v;

    .line 25
    .line 26
    const/16 v8, 0xd

    .line 27
    .line 28
    aget-object v8, v7, v8

    .line 29
    .line 30
    invoke-virtual {v6, v8, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;->R()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->j()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 53
    .line 54
    if-eq v6, v10, :cond_1

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v10, "constructor.visibility"

    .line 61
    .line 62
    invoke-static {v6, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->i0(Lkotlin/reflect/jvm/internal/impl/descriptors/o;Ljava/lang/StringBuilder;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    move v6, v9

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v6, v8

    .line 74
    :goto_0
    invoke-virtual {v4, v2, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->J(Ljava/lang/StringBuilder;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)V

    .line 75
    .line 76
    .line 77
    iget-object v10, v5, Lkotlin/reflect/jvm/internal/impl/renderer/h;->O:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 78
    .line 79
    const/16 v11, 0x27

    .line 80
    .line 81
    aget-object v11, v7, v11

    .line 82
    .line 83
    invoke-virtual {v10, v11, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-nez v10, :cond_3

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v6, v8

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    move v6, v9

    .line 103
    :goto_2
    if-eqz v6, :cond_4

    .line 104
    .line 105
    const-string v10, "constructor"

    .line 106
    .line 107
    invoke-virtual {v4, v10}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;->J0()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const-string v11, "constructor.containingDeclaration"

    .line 119
    .line 120
    invoke-static {v10, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v11, v5, Lkotlin/reflect/jvm/internal/impl/renderer/h;->z:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 124
    .line 125
    const/16 v12, 0x18

    .line 126
    .line 127
    aget-object v13, v7, v12

    .line 128
    .line 129
    invoke-virtual {v11, v13, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_6

    .line 140
    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    const-string v6, " "

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {v4, v10, v2, v9}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Ljava/lang/StringBuilder;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getTypeParameters()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v4, v2, v6, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->d0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->z()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const-string v8, "constructor.valueParameters"

    .line 163
    .line 164
    invoke-static {v6, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->U()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-virtual {v4, v2, v6, v8}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->h0(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v5, Lkotlin/reflect/jvm/internal/impl/renderer/h;->q:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 175
    .line 176
    const/16 v8, 0xf

    .line 177
    .line 178
    aget-object v7, v7, v8

    .line 179
    .line 180
    invoke-virtual {v6, v7, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    if-nez v1, :cond_9

    .line 193
    .line 194
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;

    .line 201
    .line 202
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->z()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v6, "primaryConstructor.valueParameters"

    .line 207
    .line 208
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v13, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_8

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    move-object v7, v6

    .line 231
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/U;

    .line 232
    .line 233
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;

    .line 234
    .line 235
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->x0()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-nez v8, :cond_7

    .line 240
    .line 241
    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/S;->j:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 242
    .line 243
    if-nez v7, :cond_7

    .line 244
    .line 245
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_9

    .line 254
    .line 255
    const-string v1, " : "

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, "this"

    .line 261
    .line 262
    invoke-virtual {v4, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    sget-object v17, Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererImpl$renderConstructor$1;->a:Lkotlin/reflect/jvm/internal/impl/renderer/DescriptorRendererImpl$renderConstructor$1;

    .line 270
    .line 271
    const/16 v18, 0x18

    .line 272
    .line 273
    const-string v14, ", "

    .line 274
    .line 275
    const-string v15, "("

    .line 276
    .line 277
    const-string v16, ")"

    .line 278
    .line 279
    invoke-static/range {v13 .. v18}, LL4/o;->F1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX4/b;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    :cond_9
    iget-object v1, v5, Lkotlin/reflect/jvm/internal/impl/renderer/h;->z:Lkotlin/reflect/jvm/internal/impl/renderer/g;

    .line 287
    .line 288
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/renderer/h;->W:[Ld5/v;

    .line 289
    .line 290
    aget-object v6, v6, v12

    .line 291
    .line 292
    invoke-virtual {v1, v6, v5}, Lkotlin/reflect/jvm/internal/impl/renderer/g;->a(Ld5/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_a

    .line 303
    .line 304
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w;->getTypeParameters()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v4, v2, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->j0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    :cond_a
    sget-object v0, LK4/p;->a:LK4/p;

    .line 312
    .line 313
    return-object v0
.end method

.method public final bridge synthetic v(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/renderer/d;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/t;Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LK4/p;->a:LK4/p;

    .line 7
    .line 8
    return-object p1
.end method

.method public final x(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/d;->a:Lkotlin/reflect/jvm/internal/impl/renderer/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/e;->b0(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;Ljava/lang/StringBuilder;Z)V

    .line 7
    .line 8
    .line 9
    sget-object p1, LK4/p;->a:LK4/p;

    .line 10
    .line 11
    return-object p1
.end method
