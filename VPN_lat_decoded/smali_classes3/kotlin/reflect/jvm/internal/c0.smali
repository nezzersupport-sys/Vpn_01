.class public abstract Lkotlin/reflect/jvm/internal/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw5/c;

    .line 2
    .line 3
    const-string v1, "kotlin.jvm.JvmStatic"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw5/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkotlin/reflect/jvm/internal/c0;->a:Lw5/c;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/n;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkotlin/reflect/jvm/internal/n;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/c0;->b(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/w;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/c0;->c(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/P;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/w;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lkotlin/reflect/jvm/internal/w;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-nez v0, :cond_4

    .line 12
    .line 13
    instance-of v0, p0, Lkotlin/jvm/internal/FunctionReference;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lkotlin/jvm/internal/FunctionReference;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p0, v1

    .line 21
    :goto_1
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->compute()Ld5/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object p0, v1

    .line 29
    :goto_2
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/w;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p0, Lkotlin/reflect/jvm/internal/w;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    return-object v1

    .line 37
    :cond_4
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/P;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/P;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lkotlin/reflect/jvm/internal/P;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-nez v0, :cond_4

    .line 12
    .line 13
    instance-of v0, p0, Lkotlin/jvm/internal/PropertyReference;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lkotlin/jvm/internal/PropertyReference;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object p0, v1

    .line 21
    :goto_1
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->compute()Ld5/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object p0, v1

    .line 29
    :goto_2
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/P;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p0, Lkotlin/reflect/jvm/internal/P;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    return-object v1

    .line 37
    :cond_4
    return-object v0
.end method

.method public static final d(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/N;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v4, v3, Lk5/a;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast v3, Lk5/a;

    .line 41
    .line 42
    iget-object v2, v3, Lk5/a;->b:Ljava/lang/annotation/Annotation;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    instance-of v4, v3, Lk5/f;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    check-cast v3, Lk5/f;

    .line 50
    .line 51
    iget-object v1, v3, Lk5/f;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/m;

    .line 52
    .line 53
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v1, v2

    .line 61
    :goto_1
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/d;->a:Ljava/lang/annotation/Annotation;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/c0;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;)Ljava/lang/annotation/Annotation;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_4
    :goto_2
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/annotation/Annotation;

    .line 98
    .line 99
    invoke-static {v1}, La/a;->d0(Ljava/lang/annotation/Annotation;)Ld5/d;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, La/a;->h0(Ld5/d;)Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v3, "Container"

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    new-instance p0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/annotation/Annotation;

    .line 139
    .line 140
    invoke-static {v1}, La/a;->d0(Ljava/lang/annotation/Annotation;)Ld5/d;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, La/a;->h0(Ld5/d;)Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    const-class v5, Lkotlin/jvm/internal/l;

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-eqz v5, :cond_8

    .line 165
    .line 166
    const-string v5, "value"

    .line 167
    .line 168
    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v4, "null cannot be cast to non-null type kotlin.Array<out kotlin.Annotation>"

    .line 177
    .line 178
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast v1, [Ljava/lang/annotation/Annotation;

    .line 182
    .line 183
    invoke-static {v1}, LL4/j;->d0([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    invoke-static {v1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_4
    invoke-static {v1, p0}, LL4/u;->l1(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    return-object p0

    .line 197
    :cond_a
    :goto_5
    return-object v0
.end method

.method public static final e(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ljava/lang/Class;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_4
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    const-wide/16 v0, 0x0

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    const-wide/16 v0, 0x0

    .line 121
    .line 122
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_7
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v0, "Parameter with void type is illegal"

    .line 138
    .line 139
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "Unknown primitive: "

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_9
    const/4 p0, 0x0

    .line 164
    return-object p0
.end method

.method public static final f(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;Lt5/f;Li2/k;Lt5/a;LX4/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/b;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "moduleAnchor"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "proto"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "nameResolver"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "metadataVersion"

    .line 19
    .line 20
    move-object/from16 v8, p4

    .line 21
    .line 22
    invoke-static {v8, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "createDescriptor"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/U;->a(Ljava/lang/Class;)Lk5/e;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;

    .line 40
    .line 41
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Function;->S()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    move-object v11, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    .line 53
    .line 54
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;->T()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    new-instance v2, LS0/q;

    .line 60
    .line 61
    iget-object v3, p0, Lk5/e;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 62
    .line 63
    iget-object v5, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 64
    .line 65
    sget-object v7, Lt5/j;->b:Lt5/j;

    .line 66
    .line 67
    const-string p0, "typeParameters"

    .line 68
    .line 69
    invoke-static {v11, p0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    move-object v4, p2

    .line 75
    move-object v6, p3

    .line 76
    invoke-direct/range {v2 .. v11}, LS0/q;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Lt5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Li2/k;Lt5/j;Lt5/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/A;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;

    .line 80
    .line 81
    invoke-direct {p0, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/r;-><init>(LS0/q;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, p0, p1}, LX4/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v0, "Unsupported message: "

    .line 96
    .line 97
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

.method public static final g(Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/J;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->E()Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 22
    .line 23
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->r0()Lkotlin/reflect/jvm/internal/impl/descriptors/J;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final h(Ljava/lang/ClassLoader;Lw5/b;I)Ljava/lang/Class;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw5/b;->b()Lw5/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lw5/c;->i()Lw5/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "kotlinClassId.asSingleFqName().toUnsafe()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->f(Lw5/e;)Lw5/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v0

    .line 24
    :goto_0
    invoke-virtual {p1}, Lw5/b;->g()Lw5/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lw5/c;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lw5/b;->h()Lw5/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lw5/c;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "kotlin"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_a

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sparse-switch v1, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_0
    const-string v1, "LongArray"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-class p0, [J

    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_1
    const-string v1, "FloatArray"

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-class p0, [F

    .line 79
    .line 80
    return-object p0

    .line 81
    :sswitch_2
    const-string v1, "IntArray"

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-class p0, [I

    .line 91
    .line 92
    return-object p0

    .line 93
    :sswitch_3
    const-string v1, "Array"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-class p0, [Ljava/lang/Object;

    .line 103
    .line 104
    return-object p0

    .line 105
    :sswitch_4
    const-string v1, "DoubleArray"

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const-class p0, [D

    .line 115
    .line 116
    return-object p0

    .line 117
    :sswitch_5
    const-string v1, "ByteArray"

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    const-class p0, [B

    .line 127
    .line 128
    return-object p0

    .line 129
    :sswitch_6
    const-string v1, "CharArray"

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    const-class p0, [C

    .line 139
    .line 140
    return-object p0

    .line 141
    :sswitch_7
    const-string v1, "ShortArray"

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    const-class p0, [S

    .line 151
    .line 152
    return-object p0

    .line 153
    :sswitch_8
    const-string v1, "BooleanArray"

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_9

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_9
    const-class p0, [Z

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_a
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    if-lez p2, :cond_c

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    :goto_2
    if-ge v2, p2, :cond_b

    .line 174
    .line 175
    const-string v3, "["

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_b
    const-string v2, "L"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-lez v2, :cond_d

    .line 193
    .line 194
    const-string v2, "."

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_d
    const/16 v0, 0x2e

    .line 204
    .line 205
    const/16 v2, 0x24

    .line 206
    .line 207
    invoke-static {p1, v0, v2}, LL5/s;->o1(Ljava/lang/String;CC)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    if-lez p2, :cond_e

    .line 215
    .line 216
    const-string p1, ";"

    .line 217
    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string p2, "StringBuilder().apply(builderAction).toString()"

    .line 226
    .line 227
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0, p1}, Lf5/c;->t(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :sswitch_data_0
    .sparse-switch
        -0x35c13ccf -> :sswitch_8
        -0x2d7eb8a3 -> :sswitch_7
        -0x2d0e4b7d -> :sswitch_6
        -0x47759ef -> :sswitch_5
        0x15568e8 -> :sswitch_4
        0x3c98239 -> :sswitch_3
        0x23deebca -> :sswitch_2
        0x388e557d -> :sswitch_1
        0x7d6d891d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;)Ljava/lang/annotation/Annotation;
    .locals 7

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/c0;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v1

    .line 18
    :goto_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_2
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->a()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lw5/f;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "annotationClass.classLoader"

    .line 67
    .line 68
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v5}, Lkotlin/reflect/jvm/internal/c0;->k(Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4}, Lw5/f;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v5, v1

    .line 88
    :goto_3
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {v2}, Lkotlin/collections/a;->e1(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v4, 0xa

    .line 105
    .line 106
    invoke-static {v2, v4}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-static {v0, p0, v3}, Lkotlin/reflect/jvm/internal/calls/c;->c(Ljava/lang/Class;Ljava/util/Map;Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/annotation/Annotation;

    .line 142
    .line 143
    return-object p0
.end method

.method public static final j(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Ljava/lang/Class;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/l;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/N;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "source"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;

    .line 20
    .line 21
    iget-object p0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;->b:Lk5/b;

    .line 22
    .line 23
    iget-object p0, p0, Lk5/b;->a:Ljava/lang/Class;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    instance-of v1, v0, Lk5/f;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lk5/f;

    .line 31
    .line 32
    iget-object p0, v0, Lk5/f;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/m;

    .line 33
    .line 34
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.runtime.structure.ReflectJavaClass"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 40
    .line 41
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->a:Ljava/lang/Class;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Lw5/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {p0, v0, v1}, Lkotlin/reflect/jvm/internal/c0;->h(Ljava/lang/ClassLoader;Lw5/b;I)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final k(Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/a;

    .line 7
    .line 8
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/c0;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;)Ljava/lang/annotation/Annotation;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_17

    .line 22
    .line 23
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/b;

    .line 24
    .line 25
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/v;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    move-object v0, p0

    .line 29
    .line 30
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/v;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v2

    .line 33
    .line 34
    :goto_0
    if-eqz v0, :cond_1e

    .line 35
    .line 36
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/v;->c:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto/16 :goto_12

    .line 41
    .line 42
    :cond_2
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 43
    move-object v3, p0

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v5, 0xa

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v5}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 53
    move-result v5

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v5

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;

    .line 73
    .line 74
    .line 75
    invoke-static {v5, p1}, Lkotlin/reflect/jvm/internal/c0;->k(Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_3
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/h;->e:Lw5/f;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    move-object v3, v2

    .line 94
    goto :goto_2

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    :goto_2
    if-nez v3, :cond_5

    .line 101
    const/4 v3, -0x1

    .line 102
    goto :goto_3

    .line 103
    .line 104
    :cond_5
    sget-object v5, Lkotlin/reflect/jvm/internal/b0;->a:[I

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 108
    move-result v3

    .line 109
    .line 110
    aget v3, v5, v3

    .line 111
    .line 112
    .line 113
    :goto_3
    packed-switch v3, :pswitch_data_0

    .line 114
    .line 115
    :pswitch_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 119
    throw p0

    .line 120
    .line 121
    :pswitch_1
    check-cast p0, Ljava/util/List;

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 125
    move-result p0

    .line 126
    .line 127
    new-array p1, p0, [D

    .line 128
    .line 129
    :goto_4
    if-ge v1, p0, :cond_6

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    const-string v2, "null cannot be cast to non-null type kotlin.Double"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    check-cast v0, Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 144
    move-result-wide v2

    .line 145
    .line 146
    aput-wide v2, p1, v1

    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    return-object p1

    .line 151
    .line 152
    :pswitch_2
    check-cast p0, Ljava/util/List;

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 156
    move-result p0

    .line 157
    .line 158
    new-array p1, p0, [J

    .line 159
    .line 160
    :goto_5
    if-ge v1, p0, :cond_7

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    check-cast v0, Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 175
    move-result-wide v2

    .line 176
    .line 177
    aput-wide v2, p1, v1

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    return-object p1

    .line 182
    .line 183
    :pswitch_3
    check-cast p0, Ljava/util/List;

    .line 184
    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 187
    move-result p0

    .line 188
    .line 189
    new-array p1, p0, [F

    .line 190
    .line 191
    :goto_6
    if-ge v1, p0, :cond_8

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 206
    move-result v0

    .line 207
    .line 208
    aput v0, p1, v1

    .line 209
    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    return-object p1

    .line 213
    .line 214
    :pswitch_4
    check-cast p0, Ljava/util/List;

    .line 215
    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 218
    move-result p0

    .line 219
    .line 220
    new-array p1, p0, [I

    .line 221
    .line 222
    :goto_7
    if-ge v1, p0, :cond_9

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    check-cast v0, Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 237
    move-result v0

    .line 238
    .line 239
    aput v0, p1, v1

    .line 240
    .line 241
    add-int/lit8 v1, v1, 0x1

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    return-object p1

    .line 244
    .line 245
    :pswitch_5
    check-cast p0, Ljava/util/List;

    .line 246
    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 249
    move-result p0

    .line 250
    .line 251
    new-array p1, p0, [S

    .line 252
    .line 253
    :goto_8
    if-ge v1, p0, :cond_a

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    const-string v2, "null cannot be cast to non-null type kotlin.Short"

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    check-cast v0, Ljava/lang/Short;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 268
    move-result v0

    .line 269
    .line 270
    aput-short v0, p1, v1

    .line 271
    .line 272
    add-int/lit8 v1, v1, 0x1

    .line 273
    goto :goto_8

    .line 274
    :cond_a
    return-object p1

    .line 275
    .line 276
    :pswitch_6
    check-cast p0, Ljava/util/List;

    .line 277
    .line 278
    .line 279
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 280
    move-result p0

    .line 281
    .line 282
    new-array p1, p0, [B

    .line 283
    .line 284
    :goto_9
    if-ge v1, p0, :cond_b

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    const-string v2, "null cannot be cast to non-null type kotlin.Byte"

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    check-cast v0, Ljava/lang/Byte;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 299
    move-result v0

    .line 300
    .line 301
    aput-byte v0, p1, v1

    .line 302
    .line 303
    add-int/lit8 v1, v1, 0x1

    .line 304
    goto :goto_9

    .line 305
    :cond_b
    return-object p1

    .line 306
    .line 307
    :pswitch_7
    check-cast p0, Ljava/util/List;

    .line 308
    .line 309
    .line 310
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 311
    move-result p0

    .line 312
    .line 313
    new-array p1, p0, [C

    .line 314
    .line 315
    :goto_a
    if-ge v1, p0, :cond_c

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    .line 321
    const-string v2, "null cannot be cast to non-null type kotlin.Char"

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    check-cast v0, Ljava/lang/Character;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 330
    move-result v0

    .line 331
    .line 332
    aput-char v0, p1, v1

    .line 333
    .line 334
    add-int/lit8 v1, v1, 0x1

    .line 335
    goto :goto_a

    .line 336
    :cond_c
    return-object p1

    .line 337
    .line 338
    :pswitch_8
    check-cast p0, Ljava/util/List;

    .line 339
    .line 340
    .line 341
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 342
    move-result p0

    .line 343
    .line 344
    new-array p1, p0, [Z

    .line 345
    .line 346
    :goto_b
    if-ge v1, p0, :cond_d

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    .line 352
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    check-cast v0, Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    move-result v0

    .line 362
    .line 363
    aput-boolean v0, p1, v1

    .line 364
    .line 365
    add-int/lit8 v1, v1, 0x1

    .line 366
    goto :goto_b

    .line 367
    :cond_d
    return-object p1

    .line 368
    .line 369
    .line 370
    :pswitch_9
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->y(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 371
    move-result v3

    .line 372
    .line 373
    if-eqz v3, :cond_16

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, LL4/o;->P1(Ljava/util/List;)Ljava/lang/Object;

    .line 381
    move-result-object v0

    .line 382
    .line 383
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 387
    move-result-object v0

    .line 388
    .line 389
    const/4 v3, 0x0

    sget-object v3, Lp5/IROj/cWxDsk;->lPAmvBnJXGcXa:Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 396
    move-result-object v3

    .line 397
    .line 398
    .line 399
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 400
    move-result-object v3

    .line 401
    .line 402
    instance-of v5, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 403
    .line 404
    if-eqz v5, :cond_e

    .line 405
    .line 406
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 407
    goto :goto_c

    .line 408
    :cond_e
    move-object v3, v2

    .line 409
    .line 410
    :goto_c
    if-eqz v3, :cond_15

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->G(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 414
    move-result v0

    .line 415
    .line 416
    if-eqz v0, :cond_10

    .line 417
    .line 418
    check-cast p0, Ljava/util/List;

    .line 419
    .line 420
    .line 421
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 422
    move-result p0

    .line 423
    .line 424
    new-array p1, p0, [Ljava/lang/String;

    .line 425
    .line 426
    :goto_d
    if-ge v1, p0, :cond_f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    aput-object v0, p1, v1

    .line 438
    .line 439
    add-int/lit8 v1, v1, 0x1

    .line 440
    goto :goto_d

    .line 441
    :cond_f
    return-object p1

    .line 442
    .line 443
    :cond_10
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->P:Lw5/e;

    .line 444
    .line 445
    .line 446
    invoke-static {v3, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/h;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lw5/e;)Z

    .line 447
    move-result v0

    .line 448
    .line 449
    if-eqz v0, :cond_12

    .line 450
    .line 451
    check-cast p0, Ljava/util/List;

    .line 452
    .line 453
    .line 454
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 455
    move-result p0

    .line 456
    .line 457
    new-array p1, p0, [Ljava/lang/Class;

    .line 458
    .line 459
    :goto_e
    if-ge v1, p0, :cond_11

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v0

    .line 464
    .line 465
    const-string v2, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    aput-object v0, p1, v1

    .line 471
    .line 472
    add-int/lit8 v1, v1, 0x1

    .line 473
    goto :goto_e

    .line 474
    :cond_11
    return-object p1

    .line 475
    .line 476
    .line 477
    :cond_12
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Lw5/b;

    .line 478
    move-result-object v0

    .line 479
    .line 480
    if-eqz v0, :cond_1e

    .line 481
    .line 482
    .line 483
    invoke-static {p1, v0, v1}, Lkotlin/reflect/jvm/internal/c0;->h(Ljava/lang/ClassLoader;Lw5/b;I)Ljava/lang/Class;

    .line 484
    move-result-object p1

    .line 485
    .line 486
    if-nez p1, :cond_13

    .line 487
    .line 488
    goto/16 :goto_12

    .line 489
    .line 490
    :cond_13
    check-cast p0, Ljava/util/List;

    .line 491
    .line 492
    .line 493
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 494
    move-result p0

    .line 495
    .line 496
    .line 497
    invoke-static {p1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 498
    move-result-object p0

    .line 499
    .line 500
    const-string p1, "null cannot be cast to non-null type kotlin.Array<in kotlin.Any?>"

    .line 501
    .line 502
    .line 503
    invoke-static {p0, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    check-cast p0, [Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 509
    move-result p1

    .line 510
    .line 511
    :goto_f
    if-ge v1, p1, :cond_14

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    move-result-object v0

    .line 516
    .line 517
    aput-object v0, p0, v1

    .line 518
    .line 519
    add-int/lit8 v1, v1, 0x1

    .line 520
    goto :goto_f

    .line 521
    :cond_14
    return-object p0

    .line 522
    .line 523
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 524
    .line 525
    new-instance p1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string v1, "Not a class type: "

    .line 528
    .line 529
    .line 530
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    move-result-object p1

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 541
    move-result-object p1

    .line 542
    .line 543
    .line 544
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 545
    throw p0

    .line 546
    .line 547
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string p1, "Not an array type: "

    .line 550
    .line 551
    .line 552
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    move-result-object p0

    .line 560
    .line 561
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    move-result-object p0

    .line 566
    .line 567
    .line 568
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 569
    throw p1

    .line 570
    .line 571
    :cond_17
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;

    .line 572
    .line 573
    if-eqz v0, :cond_18

    .line 574
    .line 575
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;

    .line 576
    .line 577
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Lkotlin/Pair;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 583
    move-result-object v0

    .line 584
    .line 585
    check-cast v0, Lw5/b;

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 589
    move-result-object p0

    .line 590
    .line 591
    check-cast p0, Lw5/f;

    .line 592
    .line 593
    .line 594
    invoke-static {p1, v0, v1}, Lkotlin/reflect/jvm/internal/c0;->h(Ljava/lang/ClassLoader;Lw5/b;I)Ljava/lang/Class;

    .line 595
    move-result-object p1

    .line 596
    .line 597
    if-eqz p1, :cond_1e

    .line 598
    .line 599
    .line 600
    invoke-virtual {p0}, Lw5/f;->b()Ljava/lang/String;

    .line 601
    move-result-object p0

    .line 602
    .line 603
    .line 604
    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 605
    move-result-object p0

    .line 606
    return-object p0

    .line 607
    .line 608
    :cond_18
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    .line 609
    .line 610
    if-eqz v0, :cond_1c

    .line 611
    .line 612
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/q;

    .line 613
    .line 614
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/p;

    .line 617
    .line 618
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;

    .line 619
    .line 620
    if-eqz v0, :cond_19

    .line 621
    .line 622
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;

    .line 623
    .line 624
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;->a:Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;

    .line 625
    .line 626
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;->a:Lw5/b;

    .line 627
    .line 628
    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;->b:I

    .line 629
    .line 630
    .line 631
    invoke-static {p1, v0, p0}, Lkotlin/reflect/jvm/internal/c0;->h(Ljava/lang/ClassLoader;Lw5/b;I)Ljava/lang/Class;

    .line 632
    move-result-object p0

    .line 633
    return-object p0

    .line 634
    .line 635
    :cond_19
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/n;

    .line 636
    .line 637
    if-eqz p1, :cond_1b

    .line 638
    .line 639
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/n;

    .line 640
    .line 641
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/n;->a:Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 645
    move-result-object p0

    .line 646
    .line 647
    .line 648
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 649
    move-result-object p0

    .line 650
    .line 651
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 652
    .line 653
    if-eqz p1, :cond_1a

    .line 654
    .line 655
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 656
    goto :goto_10

    .line 657
    :cond_1a
    move-object p0, v2

    .line 658
    .line 659
    :goto_10
    if-eqz p0, :cond_1e

    .line 660
    .line 661
    .line 662
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/c0;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Ljava/lang/Class;

    .line 663
    move-result-object p0

    .line 664
    return-object p0

    .line 665
    .line 666
    :cond_1b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 667
    .line 668
    .line 669
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 670
    throw p0

    .line 671
    .line 672
    :cond_1c
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/j;

    .line 673
    .line 674
    if-eqz p1, :cond_1d

    .line 675
    const/4 p1, 0x1

    .line 676
    goto :goto_11

    .line 677
    .line 678
    :cond_1d
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/s;

    .line 679
    .line 680
    :goto_11
    if-eqz p1, :cond_1f

    .line 681
    :cond_1e
    :goto_12
    return-object v2

    .line 682
    .line 683
    .line 684
    :cond_1f
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->b()Ljava/lang/Object;

    .line 685
    move-result-object p0

    .line 686
    return-object p0

    nop

    .line 687
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
