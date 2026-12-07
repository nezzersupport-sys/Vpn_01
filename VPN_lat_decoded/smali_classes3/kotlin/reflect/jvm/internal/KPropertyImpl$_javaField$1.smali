.class final Lkotlin/reflect/jvm/internal/KPropertyImpl$_javaField$1;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001\"\u0006\u0008\u0000\u0010\u0002 \u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Ljava/lang/reflect/Field;",
        "V",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lkotlin/reflect/jvm/internal/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/P;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/P;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KPropertyImpl$_javaField$1;->this$0:Lkotlin/reflect/jvm/internal/P;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/a0;->a:Lw5/b;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KPropertyImpl$_javaField$1;->this$0:Lkotlin/reflect/jvm/internal/P;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/P;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/a0;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/I;)Lkotlin/reflect/jvm/internal/X;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/l;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_b

    .line 17
    .line 18
    check-cast v0, Lkotlin/reflect/jvm/internal/l;

    .line 19
    .line 20
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/l;->c:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    .line 21
    .line 22
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 23
    .line 24
    sget-object v4, Lv5/i;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/g;

    .line 25
    .line 26
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/l;->e:Lt5/f;

    .line 27
    .line 28
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/l;->f:Li2/k;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-static {v1, v4, v0, v5}, Lv5/i;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lt5/f;Li2/k;Z)Lv5/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_e

    .line 36
    .line 37
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/KPropertyImpl$_javaField$1;->this$0:Lkotlin/reflect/jvm/internal/P;

    .line 38
    .line 39
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    :cond_0
    move v5, v8

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_a

    .line 56
    .line 57
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 68
    .line 69
    invoke-static {v7, v9}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_2

    .line 74
    .line 75
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 76
    .line 77
    invoke-static {v7, v9}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    :cond_2
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 84
    .line 85
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/c;->a:Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/c;->a:Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/c;->a:Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Lw5/b;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {v6}, Lw5/b;->f()Lw5/b;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move-object v6, v2

    .line 109
    :goto_0
    invoke-static {v7, v6}, LL4/o;->t1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    move v6, v5

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move v6, v8

    .line 118
    :goto_1
    if-nez v6, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_0

    .line 130
    .line 131
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/I;->f0()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    invoke-virtual {v6}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/u;->a:Lw5/c;

    .line 142
    .line 143
    invoke-interface {v6, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->a(Lw5/c;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    move v6, v5

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/u;->a:Lw5/c;

    .line 156
    .line 157
    invoke-interface {v6, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->a(Lw5/c;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    :goto_2
    if-eqz v6, :cond_0

    .line 162
    .line 163
    :goto_3
    if-nez v5, :cond_9

    .line 164
    .line 165
    invoke-static {v1}, Lv5/i;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 177
    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/c0;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_5

    .line 187
    :cond_8
    iget-object v1, v4, Lkotlin/reflect/jvm/internal/P;->f:Lkotlin/reflect/jvm/internal/v;

    .line 188
    .line 189
    invoke-interface {v1}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    :goto_4
    iget-object v1, v4, Lkotlin/reflect/jvm/internal/P;->f:Lkotlin/reflect/jvm/internal/v;

    .line 195
    .line 196
    invoke-interface {v1}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_5
    if-eqz v1, :cond_e

    .line 205
    .line 206
    :try_start_0
    iget-object v0, v0, Lv5/d;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    return-object v0

    .line 213
    :cond_a
    const/4 v0, 0x3

    .line 214
    new-array v0, v0, [Ljava/lang/Object;

    .line 215
    .line 216
    const-string v1, "companionObject"

    .line 217
    .line 218
    aput-object v1, v0, v8

    .line 219
    .line 220
    const-string v1, "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil"

    .line 221
    .line 222
    aput-object v1, v0, v5

    .line 223
    .line 224
    const-string v1, "isClassCompanionObjectWithBackingFieldsInOuter"

    .line 225
    .line 226
    const/4 v2, 0x2

    .line 227
    aput-object v1, v0, v2

    .line 228
    .line 229
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 230
    .line 231
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_b
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/j;

    .line 242
    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    check-cast v0, Lkotlin/reflect/jvm/internal/j;

    .line 246
    .line 247
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/j;->b:Ljava/lang/reflect/Field;

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_c
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/k;

    .line 251
    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_d
    instance-of v0, v0, Lkotlin/reflect/jvm/internal/m;

    .line 256
    .line 257
    if-eqz v0, :cond_f

    .line 258
    .line 259
    :catch_0
    :cond_e
    :goto_6
    return-object v2

    .line 260
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 261
    .line 262
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 263
    .line 264
    .line 265
    throw v0
.end method
