.class public final Lkotlin/reflect/jvm/internal/impl/types/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/types/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/d;->a:Lkotlin/reflect/jvm/internal/impl/types/d;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(LG5/g;LG5/d;)Z
    .locals 1

    .line 1
    invoke-interface {p0, p1}, LG5/g;->Y(LG5/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, LG5/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, LG5/a;

    .line 13
    .line 14
    invoke-interface {p0, p1}, LG5/g;->V(LG5/a;)Lkotlin/reflect/jvm/internal/impl/types/checker/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, LG5/g;->C0(Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/b;)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, LG5/g;->H(Lkotlin/reflect/jvm/internal/impl/types/O;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, p1}, LG5/g;->n(Lkotlin/reflect/jvm/internal/impl/types/O;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, LG5/g;->k0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, LG5/g;->Y(LG5/d;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public static final c(LG5/g;Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;LG5/d;Z)Z
    .locals 3

    .line 1
    invoke-interface {p0, p2}, LG5/g;->U(LG5/d;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LG5/c;

    .line 29
    .line 30
    invoke-interface {p0, v0}, LG5/g;->s0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0, p3}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/d;->a:Lkotlin/reflect/jvm/internal/impl/types/d;

    .line 47
    .line 48
    invoke-static {v1, p1, p3, v0}, Lkotlin/reflect/jvm/internal/impl/types/d;->m(Lkotlin/reflect/jvm/internal/impl/types/d;Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;LG5/c;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :cond_2
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public static d(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;LG5/f;)Ljava/util/List;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/I;->c:Lkotlin/reflect/jvm/internal/impl/types/I;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/J;->c:LG5/g;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2}, LG5/g;->f0(LG5/d;LG5/f;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p2}, LG5/g;->v(LG5/f;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1}, LG5/g;->r(LG5/d;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {v1, p2}, LG5/g;->c0(LG5/f;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1, p1}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v1, p0, p2}, LG5/g;->Z(LG5/f;LG5/f;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-interface {v1, p1}, LG5/g;->J(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p1, p0

    .line 47
    :goto_0
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    new-instance v2, LK5/e;

    .line 56
    .line 57
    invoke-direct {v2}, LK5/e;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/J;->b()V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/types/J;->g:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/types/J;->h:LK5/h;

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_b

    .line 81
    .line 82
    iget v5, v4, LK5/h;->b:I

    .line 83
    .line 84
    const/16 v6, 0x3e8

    .line 85
    .line 86
    if-gt v5, v6, :cond_a

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, LG5/d;

    .line 93
    .line 94
    const-string v6, "current"

    .line 95
    .line 96
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, LK5/h;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    invoke-interface {v1, v5}, LG5/g;->J(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    move-object v6, v5

    .line 112
    :cond_5
    invoke-interface {v1, v6}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v1, v7, p2}, LG5/g;->Z(LG5/f;LG5/f;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    invoke-virtual {v2, v6}, LK5/e;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-object v6, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-interface {v1, v6}, LG5/g;->E(LG5/c;)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_7

    .line 132
    .line 133
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/I;->b:Lkotlin/reflect/jvm/internal/impl/types/I;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-interface {v1, v6}, LG5/g;->m0(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/checker/b;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_8

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    const/4 v6, 0x0

    .line 148
    :goto_3
    if-nez v6, :cond_9

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_9
    invoke-interface {v1, v5}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v1, v5}, LG5/g;->N(LG5/f;)Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_4

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, LG5/c;

    .line 174
    .line 175
    invoke-virtual {v6, p0, v7}, Lkotlin/reflect/jvm/internal/impl/types/c;->x(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;)LG5/d;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v3, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v0, "Too many supertypes for type: "

    .line 188
    .line 189
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p1, ". Supertypes = "

    .line 196
    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const/16 v9, 0x3f

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-static/range {v4 .. v9}, LL4/o;->F1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX4/b;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_b
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/J;->a()V

    .line 226
    .line 227
    .line 228
    return-object v2
.end method

.method public static e(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;LG5/f;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/d;->d(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;LG5/f;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/types/J;->c:LG5/g;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ge p2, v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, LG5/d;

    .line 36
    .line 37
    invoke-interface {p0, v2}, LG5/g;->D(LG5/d;)LG5/e;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {p0, v2}, LG5/g;->O(LG5/e;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_1
    if-ge v4, v3, :cond_2

    .line 47
    .line 48
    invoke-interface {p0, v2, v4}, LG5/g;->j0(LG5/e;I)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {p0, v5}, LG5/g;->n(Lkotlin/reflect/jvm/internal/impl/types/O;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {p0, v5}, LG5/g;->D0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/p;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_4
    :goto_2
    return-object p1
.end method

.method public static g(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;LG5/c;)Z
    .locals 6

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "a"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "b"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/J;->c:LG5/g;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/d;->k(LG5/g;LG5/c;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-static {v0, p2}, Lkotlin/reflect/jvm/internal/impl/types/d;->k(LG5/g;LG5/c;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/J;->d(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Lkotlin/reflect/jvm/internal/impl/types/J;->c(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/J;->d(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v2}, Lkotlin/reflect/jvm/internal/impl/types/J;->c(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v1}, LG5/g;->w(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v0, v1}, LG5/g;->s0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v0, v2}, LG5/g;->s0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v0, v4, v5}, LG5/g;->Z(LG5/f;LG5/f;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {v0, v3}, LG5/g;->E(LG5/c;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v0, v1}, LG5/g;->v0(Lkotlin/reflect/jvm/internal/impl/types/Z;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    invoke-interface {v0, v2}, LG5/g;->v0(Lkotlin/reflect/jvm/internal/impl/types/Z;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-interface {v0, v3}, LG5/g;->L(LG5/d;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-interface {v0, v2}, LG5/g;->w(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v0, p1}, LG5/g;->L(LG5/d;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ne p0, p1, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/d;->a:Lkotlin/reflect/jvm/internal/impl/types/d;

    .line 103
    .line 104
    invoke-static {v0, p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/d;->m(Lkotlin/reflect/jvm/internal/impl/types/d;Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;LG5/c;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-static {v0, p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/types/d;->m(Lkotlin/reflect/jvm/internal/impl/types/d;Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;LG5/c;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 119
    return p0
.end method

.method public static j(LG5/g;LG5/c;LG5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/Q;
    .locals 6

    .line 1
    invoke-interface {p0, p1}, LG5/g;->E(LG5/c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    if-ge v2, v0, :cond_6

    .line 9
    .line 10
    invoke-interface {p0, p1, v2}, LG5/g;->k(LG5/c;I)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {p0, v4}, LG5/g;->H(Lkotlin/reflect/jvm/internal/impl/types/O;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    move-object v3, v4

    .line 21
    :cond_0
    if-eqz v3, :cond_5

    .line 22
    .line 23
    invoke-interface {p0, v3}, LG5/g;->n(Lkotlin/reflect/jvm/internal/impl/types/O;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-interface {p0, v3}, LG5/g;->w(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {p0, v4}, LG5/g;->W(LG5/d;)LG5/d;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {p0, v4}, LG5/g;->i(LG5/d;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {p0, p2}, LG5/g;->w(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {p0, v4}, LG5/g;->W(LG5/d;)LG5/d;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {p0, v4}, LG5/g;->i(LG5/d;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v4, v1

    .line 61
    :goto_1
    invoke-virtual {v3, p2}, Lkotlin/reflect/jvm/internal/impl/types/u;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p0, v3}, LG5/g;->s0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p0, p2}, LG5/g;->s0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p0, v3, p2}, Lkotlin/reflect/jvm/internal/impl/types/d;->j(LG5/g;LG5/c;LG5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_4
    :goto_2
    invoke-interface {p0, p1}, LG5/g;->s0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p0, p1, v2}, LG5/g;->S(LG5/f;I)Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    return-object v3
.end method

.method public static k(LG5/g;LG5/c;)Z
    .locals 1

    .line 1
    invoke-interface {p0, p1}, LG5/g;->s0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, LG5/g;->X(LG5/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, LG5/g;->d0(LG5/c;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, LG5/g;->T(LG5/c;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1}, LG5/g;->R(LG5/c;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, p1}, LG5/g;->w(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, p1}, LG5/g;->k0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static l(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/e;LG5/d;)Z
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "capturedSubArguments"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "superType"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/J;->c:LG5/g;

    .line 17
    .line 18
    invoke-interface {v0, p2}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, p1}, LG5/g;->O(LG5/e;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {v0, v1}, LG5/g;->P(LG5/f;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-ne v2, v3, :cond_c

    .line 32
    .line 33
    invoke-interface {v0, p2}, LG5/g;->E(LG5/c;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eq v2, v5, :cond_0

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    move v2, v4

    .line 42
    :goto_0
    const/4 v5, 0x1

    .line 43
    if-ge v2, v3, :cond_b

    .line 44
    .line 45
    invoke-interface {v0, p2, v2}, LG5/g;->k(LG5/c;I)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v0, v6}, LG5/g;->H(Lkotlin/reflect/jvm/internal/impl/types/O;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_a

    .line 54
    .line 55
    invoke-interface {v0, v6}, LG5/g;->n(Lkotlin/reflect/jvm/internal/impl/types/O;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v0, p1, v2}, LG5/g;->j0(LG5/e;I)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v0, v8}, LG5/g;->y(Lkotlin/reflect/jvm/internal/impl/types/O;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v8}, LG5/g;->n(Lkotlin/reflect/jvm/internal/impl/types/O;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v0, v1, v2}, LG5/g;->S(LG5/f;I)Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-interface {v0, v9}, LG5/g;->i0(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-interface {v0, v6}, LG5/g;->y(Lkotlin/reflect/jvm/internal/impl/types/O;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->c:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 83
    .line 84
    if-ne v9, v10, :cond_1

    .line 85
    .line 86
    move-object v9, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-ne v6, v10, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ne v9, v6, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v9, 0x0

    .line 95
    :goto_1
    if-nez v9, :cond_4

    .line 96
    .line 97
    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/impl/types/J;->a:Z

    .line 98
    .line 99
    return p0

    .line 100
    :cond_4
    if-ne v9, v10, :cond_5

    .line 101
    .line 102
    invoke-static {v0, v8, v7}, Lkotlin/reflect/jvm/internal/impl/types/d;->n(LG5/g;LG5/c;LG5/c;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v7, v8}, Lkotlin/reflect/jvm/internal/impl/types/d;->n(LG5/g;LG5/c;LG5/c;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/types/J;->f:I

    .line 109
    .line 110
    const/16 v10, 0x64

    .line 111
    .line 112
    if-gt v6, v10, :cond_9

    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/types/J;->f:I

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/d;->a:Lkotlin/reflect/jvm/internal/impl/types/d;

    .line 123
    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    if-eq v6, v5, :cond_7

    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    if-ne v6, v5, :cond_6

    .line 130
    .line 131
    invoke-static {p0, v8, v7}, Lkotlin/reflect/jvm/internal/impl/types/d;->g(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;LG5/c;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 137
    .line 138
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_7
    invoke-static {v9, p0, v8, v7}, Lkotlin/reflect/jvm/internal/impl/types/d;->m(Lkotlin/reflect/jvm/internal/impl/types/d;Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;LG5/c;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    invoke-static {v9, p0, v7, v8}, Lkotlin/reflect/jvm/internal/impl/types/d;->m(Lkotlin/reflect/jvm/internal/impl/types/d;Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;LG5/c;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    :goto_2
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/types/J;->f:I

    .line 152
    .line 153
    add-int/lit8 v6, v6, -0x1

    .line 154
    .line 155
    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/types/J;->f:I

    .line 156
    .line 157
    if-nez v5, :cond_a

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string p2, "Arguments depth is too high. Some related argument: "

    .line 165
    .line 166
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_b
    return v5

    .line 189
    :cond_c
    :goto_3
    return v4
.end method

.method public static m(Lkotlin/reflect/jvm/internal/impl/types/d;Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;LG5/c;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "state"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/types/J;->c:LG5/g;

    .line 13
    .line 14
    const-string v4, "subType"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "superType"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    :goto_0
    const/16 v17, 0x1

    .line 27
    .line 28
    goto/16 :goto_20

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual/range {p1 .. p2}, Lkotlin/reflect/jvm/internal/impl/types/J;->d(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/J;->c(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/types/J;->d(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/types/J;->c(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v3, v1}, LG5/g;->w(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v3, v2}, LG5/g;->k0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v3, v6}, LG5/g;->E0(LG5/d;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_10

    .line 63
    .line 64
    invoke-interface {v3, v7}, LG5/g;->E0(LG5/d;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_1
    invoke-interface {v3, v6}, LG5/g;->s(LG5/d;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v6}, LG5/g;->q0(LG5/d;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v7}, LG5/g;->q0(LG5/d;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v7}, LG5/g;->o0(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/l;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    invoke-interface {v3, v8}, LG5/g;->p0(Lkotlin/reflect/jvm/internal/impl/types/l;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v8, :cond_3

    .line 92
    .line 93
    :cond_2
    move-object v8, v7

    .line 94
    :cond_3
    invoke-interface {v3, v8}, LG5/g;->e0(LG5/d;)LG5/a;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    invoke-interface {v3, v8}, LG5/g;->f(LG5/a;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/4 v10, 0x0

    .line 106
    :goto_1
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/d;->a:Lkotlin/reflect/jvm/internal/impl/types/d;

    .line 107
    .line 108
    if-eqz v8, :cond_7

    .line 109
    .line 110
    if-eqz v10, :cond_7

    .line 111
    .line 112
    invoke-interface {v3, v7}, LG5/g;->L(LG5/d;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    invoke-interface {v3, v10}, LG5/g;->A(LG5/c;)LG5/c;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-interface {v3, v7}, LG5/g;->T(LG5/c;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    invoke-interface {v3, v10}, LG5/g;->b0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    :cond_6
    :goto_2
    invoke-static {v11, v0, v6, v10}, Lkotlin/reflect/jvm/internal/impl/types/d;->m(Lkotlin/reflect/jvm/internal/impl/types/d;Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;LG5/c;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_7

    .line 138
    .line 139
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_7
    invoke-interface {v3, v7}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v3, v8}, LG5/g;->c(LG5/f;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_b

    .line 152
    .line 153
    invoke-interface {v3, v7}, LG5/g;->L(LG5/d;)Z

    .line 154
    .line 155
    .line 156
    invoke-interface {v3, v8}, LG5/g;->N(LG5/f;)Ljava/util/Collection;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_9

    .line 165
    .line 166
    :cond_8
    const/4 v6, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_8

    .line 177
    .line 178
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, LG5/c;

    .line 183
    .line 184
    invoke-static {v11, v0, v6, v8}, Lkotlin/reflect/jvm/internal/impl/types/d;->m(Lkotlin/reflect/jvm/internal/impl/types/d;Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;LG5/c;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_a

    .line 189
    .line 190
    move v6, v5

    .line 191
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_b
    invoke-interface {v3, v6}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    instance-of v10, v6, LG5/a;

    .line 202
    .line 203
    if-nez v10, :cond_e

    .line 204
    .line 205
    invoke-interface {v3, v8}, LG5/g;->c(LG5/f;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_f

    .line 210
    .line 211
    invoke-interface {v3, v8}, LG5/g;->N(LG5/f;)Ljava/util/Collection;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_c

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_e

    .line 231
    .line 232
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, LG5/c;

    .line 237
    .line 238
    instance-of v10, v10, LG5/a;

    .line 239
    .line 240
    if-nez v10, :cond_d

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    :goto_4
    invoke-static {v3, v7, v6}, Lkotlin/reflect/jvm/internal/impl/types/d;->j(LG5/g;LG5/c;LG5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-eqz v6, :cond_f

    .line 248
    .line 249
    invoke-interface {v3, v7}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-interface {v3, v6, v7}, LG5/g;->B0(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;LG5/f;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_f

    .line 258
    .line 259
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_f
    :goto_5
    const/4 v6, 0x0

    .line 263
    goto :goto_7

    .line 264
    :cond_10
    :goto_6
    iget-boolean v8, v0, Lkotlin/reflect/jvm/internal/impl/types/J;->a:Z

    .line 265
    .line 266
    if-eqz v8, :cond_11

    .line 267
    .line 268
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_11
    invoke-interface {v3, v6}, LG5/g;->L(LG5/d;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_12

    .line 276
    .line 277
    invoke-interface {v3, v7}, LG5/g;->L(LG5/d;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-nez v8, :cond_12

    .line 282
    .line 283
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_12
    invoke-interface {v3, v6, v5}, LG5/g;->g(LG5/d;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-interface {v3, v7, v5}, LG5/g;->g(LG5/d;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const-string v8, "context"

    .line 295
    .line 296
    invoke-static {v3, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v8, "a"

    .line 300
    .line 301
    invoke-static {v6, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v8, "b"

    .line 305
    .line 306
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v6, v7}, Lkotlin/reflect/jvm/internal/impl/types/c;->t(LG5/g;LG5/c;LG5/c;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    :goto_7
    if-eqz v6, :cond_13

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    return v0

    .line 324
    :cond_13
    invoke-interface {v3, v1}, LG5/g;->w(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v3, v2}, LG5/g;->k0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/I;->c:Lkotlin/reflect/jvm/internal/impl/types/I;

    .line 333
    .line 334
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/I;->b:Lkotlin/reflect/jvm/internal/impl/types/I;

    .line 335
    .line 336
    invoke-interface {v3, v2}, LG5/g;->L(LG5/d;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    const-string v10, ". Supertypes = "

    .line 341
    .line 342
    const-string v11, "Too many supertypes for type: "

    .line 343
    .line 344
    const-string v12, "current"

    .line 345
    .line 346
    const/16 v13, 0x3e8

    .line 347
    .line 348
    if-eqz v8, :cond_14

    .line 349
    .line 350
    goto/16 :goto_d

    .line 351
    .line 352
    :cond_14
    invoke-interface {v3, v1}, LG5/g;->T(LG5/c;)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-nez v8, :cond_24

    .line 357
    .line 358
    invoke-interface {v3, v1}, LG5/g;->R(LG5/c;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_15

    .line 363
    .line 364
    goto/16 :goto_d

    .line 365
    .line 366
    :cond_15
    instance-of v8, v1, LG5/a;

    .line 367
    .line 368
    if-eqz v8, :cond_16

    .line 369
    .line 370
    move-object v8, v1

    .line 371
    check-cast v8, LG5/a;

    .line 372
    .line 373
    invoke-interface {v3, v8}, LG5/g;->C(LG5/a;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-eqz v8, :cond_16

    .line 378
    .line 379
    goto/16 :goto_d

    .line 380
    .line 381
    :cond_16
    invoke-static {v0, v1, v7}, Lkotlin/reflect/jvm/internal/impl/types/c;->f(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;Lkotlin/reflect/jvm/internal/impl/types/c;)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_17

    .line 386
    .line 387
    goto/16 :goto_d

    .line 388
    .line 389
    :cond_17
    invoke-interface {v3, v2}, LG5/g;->T(LG5/c;)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_18

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_18
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/I;->d:Lkotlin/reflect/jvm/internal/impl/types/I;

    .line 397
    .line 398
    invoke-static {v0, v2, v8}, Lkotlin/reflect/jvm/internal/impl/types/c;->f(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;Lkotlin/reflect/jvm/internal/impl/types/c;)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_19

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_19
    invoke-interface {v3, v1}, LG5/g;->r(LG5/d;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_1a

    .line 410
    .line 411
    :goto_8
    return v5

    .line 412
    :cond_1a
    invoke-interface {v3, v2}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    const-string v14, "end"

    .line 417
    .line 418
    invoke-static {v8, v14}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v1, v8}, Lkotlin/reflect/jvm/internal/impl/types/c;->h(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;LG5/f;)Z

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    if-eqz v14, :cond_1b

    .line 426
    .line 427
    goto/16 :goto_d

    .line 428
    .line 429
    :cond_1b
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/J;->b()V

    .line 430
    .line 431
    .line 432
    iget-object v14, v0, Lkotlin/reflect/jvm/internal/impl/types/J;->g:Ljava/util/ArrayDeque;

    .line 433
    .line 434
    invoke-static {v14}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget-object v15, v0, Lkotlin/reflect/jvm/internal/impl/types/J;->h:LK5/h;

    .line 438
    .line 439
    invoke-static {v15}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_1c
    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v16

    .line 449
    if-nez v16, :cond_23

    .line 450
    .line 451
    iget v9, v15, LK5/h;->b:I

    .line 452
    .line 453
    if-gt v9, v13, :cond_22

    .line 454
    .line 455
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, LG5/d;

    .line 460
    .line 461
    invoke-static {v9, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15, v9}, LK5/h;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v16

    .line 468
    if-eqz v16, :cond_1c

    .line 469
    .line 470
    invoke-interface {v3, v9}, LG5/g;->L(LG5/d;)Z

    .line 471
    .line 472
    .line 473
    move-result v16

    .line 474
    if-eqz v16, :cond_1d

    .line 475
    .line 476
    move-object v13, v6

    .line 477
    goto :goto_a

    .line 478
    :cond_1d
    move-object v13, v7

    .line 479
    :goto_a
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v16

    .line 483
    if-nez v16, :cond_1e

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_1e
    const/4 v13, 0x0

    .line 487
    :goto_b
    if-nez v13, :cond_20

    .line 488
    .line 489
    :cond_1f
    const/16 v13, 0x3e8

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_20
    invoke-interface {v3, v9}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-interface {v3, v9}, LG5/g;->N(LG5/f;)Ljava/util/Collection;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v16

    .line 508
    if-eqz v16, :cond_1f

    .line 509
    .line 510
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v16

    .line 514
    move-object/from16 v4, v16

    .line 515
    .line 516
    check-cast v4, LG5/c;

    .line 517
    .line 518
    invoke-virtual {v13, v0, v4}, Lkotlin/reflect/jvm/internal/impl/types/c;->x(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;)LG5/d;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-static {v0, v4, v8}, Lkotlin/reflect/jvm/internal/impl/types/c;->h(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;LG5/f;)Z

    .line 523
    .line 524
    .line 525
    move-result v16

    .line 526
    if-eqz v16, :cond_21

    .line 527
    .line 528
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/J;->a()V

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_21
    invoke-virtual {v14, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 537
    .line 538
    new-instance v2, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    const/16 v20, 0x3f

    .line 552
    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    invoke-static/range {v15 .. v20}, LL4/o;->F1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX4/b;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_23
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/J;->a()V

    .line 579
    .line 580
    .line 581
    return v5

    .line 582
    :cond_24
    :goto_d
    invoke-interface {v3, v1}, LG5/g;->w(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-interface {v3, v2}, LG5/g;->k0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-interface {v3, v4}, LG5/g;->Y(LG5/d;)Z

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    if-nez v9, :cond_26

    .line 595
    .line 596
    invoke-interface {v3, v8}, LG5/g;->Y(LG5/d;)Z

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    if-nez v9, :cond_26

    .line 601
    .line 602
    :cond_25
    const/4 v4, 0x0

    .line 603
    goto :goto_11

    .line 604
    :cond_26
    invoke-static {v3, v4}, Lkotlin/reflect/jvm/internal/impl/types/d;->b(LG5/g;LG5/d;)Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    if-eqz v9, :cond_27

    .line 609
    .line 610
    invoke-static {v3, v8}, Lkotlin/reflect/jvm/internal/impl/types/d;->b(LG5/g;LG5/d;)Z

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    if-eqz v9, :cond_27

    .line 615
    .line 616
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 617
    .line 618
    goto :goto_11

    .line 619
    :cond_27
    invoke-interface {v3, v4}, LG5/g;->Y(LG5/d;)Z

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    if-eqz v9, :cond_28

    .line 624
    .line 625
    invoke-static {v3, v0, v4, v8, v5}, Lkotlin/reflect/jvm/internal/impl/types/d;->c(LG5/g;Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;LG5/d;Z)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_25

    .line 630
    .line 631
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 632
    .line 633
    goto :goto_11

    .line 634
    :cond_28
    invoke-interface {v3, v8}, LG5/g;->Y(LG5/d;)Z

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    if-eqz v9, :cond_25

    .line 639
    .line 640
    invoke-interface {v3, v4}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    instance-of v13, v9, Lkotlin/reflect/jvm/internal/impl/types/t;

    .line 645
    .line 646
    if-eqz v13, :cond_2c

    .line 647
    .line 648
    invoke-interface {v3, v9}, LG5/g;->N(LG5/f;)Ljava/util/Collection;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    if-eqz v13, :cond_29

    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_29
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    :cond_2a
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v13

    .line 667
    if-eqz v13, :cond_2c

    .line 668
    .line 669
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    check-cast v13, LG5/c;

    .line 674
    .line 675
    invoke-interface {v3, v13}, LG5/g;->Q(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    if-eqz v13, :cond_2b

    .line 680
    .line 681
    invoke-interface {v3, v13}, LG5/g;->Y(LG5/d;)Z

    .line 682
    .line 683
    .line 684
    move-result v13

    .line 685
    const/4 v14, 0x1

    .line 686
    if-ne v13, v14, :cond_2a

    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_2b
    const/4 v14, 0x1

    .line 690
    goto :goto_e

    .line 691
    :cond_2c
    :goto_f
    const/4 v14, 0x1

    .line 692
    invoke-static {v3, v0, v8, v4, v14}, Lkotlin/reflect/jvm/internal/impl/types/d;->c(LG5/g;Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;LG5/d;Z)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-eqz v4, :cond_25

    .line 697
    .line 698
    :goto_10
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 699
    .line 700
    :goto_11
    if-eqz v4, :cond_2d

    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    return v0

    .line 707
    :cond_2d
    invoke-interface {v3, v2}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-interface {v3, v1}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-interface {v3, v8, v4}, LG5/g;->Z(LG5/f;LG5/f;)Z

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    if-eqz v8, :cond_2e

    .line 720
    .line 721
    invoke-interface {v3, v4}, LG5/g;->P(LG5/f;)I

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    if-nez v8, :cond_2e

    .line 726
    .line 727
    goto/16 :goto_0

    .line 728
    .line 729
    :cond_2e
    invoke-interface {v3, v2}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-interface {v3, v8}, LG5/g;->g0(LG5/f;)Z

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    if-eqz v8, :cond_2f

    .line 738
    .line 739
    goto/16 :goto_0

    .line 740
    .line 741
    :cond_2f
    const-string v8, "superConstructor"

    .line 742
    .line 743
    invoke-static {v4, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v3, v1}, LG5/g;->r(LG5/d;)Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    if-eqz v8, :cond_30

    .line 751
    .line 752
    invoke-static {v0, v1, v4}, Lkotlin/reflect/jvm/internal/impl/types/d;->e(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;LG5/f;)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    :goto_12
    move/from16 v18, v5

    .line 757
    .line 758
    goto/16 :goto_18

    .line 759
    .line 760
    :cond_30
    invoke-interface {v3, v4}, LG5/g;->v(LG5/f;)Z

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    if-nez v8, :cond_31

    .line 765
    .line 766
    invoke-interface {v3, v4}, LG5/g;->h(LG5/f;)Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    if-nez v8, :cond_31

    .line 771
    .line 772
    invoke-static {v0, v1, v4}, Lkotlin/reflect/jvm/internal/impl/types/d;->d(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;LG5/f;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    goto :goto_12

    .line 777
    :cond_31
    new-instance v8, LK5/e;

    .line 778
    .line 779
    invoke-direct {v8}, LK5/e;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/J;->b()V

    .line 783
    .line 784
    .line 785
    iget-object v9, v0, Lkotlin/reflect/jvm/internal/impl/types/J;->g:Ljava/util/ArrayDeque;

    .line 786
    .line 787
    invoke-static {v9}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/types/J;->h:LK5/h;

    .line 791
    .line 792
    invoke-static {v13}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_32
    :goto_13
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 799
    .line 800
    .line 801
    move-result v14

    .line 802
    if-nez v14, :cond_37

    .line 803
    .line 804
    iget v14, v13, LK5/h;->b:I

    .line 805
    .line 806
    const/16 v15, 0x3e8

    .line 807
    .line 808
    if-gt v14, v15, :cond_36

    .line 809
    .line 810
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v14

    .line 814
    check-cast v14, LG5/d;

    .line 815
    .line 816
    invoke-static {v14, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v13, v14}, LK5/h;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v15

    .line 823
    if-eqz v15, :cond_32

    .line 824
    .line 825
    invoke-interface {v3, v14}, LG5/g;->r(LG5/d;)Z

    .line 826
    .line 827
    .line 828
    move-result v15

    .line 829
    if-eqz v15, :cond_33

    .line 830
    .line 831
    invoke-virtual {v8, v14}, LK5/e;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-object v15, v6

    .line 835
    goto :goto_14

    .line 836
    :cond_33
    move-object v15, v7

    .line 837
    :goto_14
    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v16

    .line 841
    if-nez v16, :cond_34

    .line 842
    .line 843
    goto :goto_15

    .line 844
    :cond_34
    const/4 v15, 0x0

    .line 845
    :goto_15
    if-nez v15, :cond_35

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :cond_35
    invoke-interface {v3, v14}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 849
    .line 850
    .line 851
    move-result-object v14

    .line 852
    invoke-interface {v3, v14}, LG5/g;->N(LG5/f;)Ljava/util/Collection;

    .line 853
    .line 854
    .line 855
    move-result-object v14

    .line 856
    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v14

    .line 860
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v16

    .line 864
    if-eqz v16, :cond_32

    .line 865
    .line 866
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v16

    .line 870
    move/from16 v18, v5

    .line 871
    .line 872
    move-object/from16 v5, v16

    .line 873
    .line 874
    check-cast v5, LG5/c;

    .line 875
    .line 876
    invoke-virtual {v15, v0, v5}, Lkotlin/reflect/jvm/internal/impl/types/c;->x(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;)LG5/d;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-virtual {v9, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move/from16 v5, v18

    .line 884
    .line 885
    goto :goto_16

    .line 886
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 887
    .line 888
    new-instance v2, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const/16 v22, 0x0

    .line 900
    .line 901
    const/16 v23, 0x3f

    .line 902
    .line 903
    const/16 v19, 0x0

    .line 904
    .line 905
    const/16 v20, 0x0

    .line 906
    .line 907
    const/16 v21, 0x0

    .line 908
    .line 909
    move-object/from16 v18, v13

    .line 910
    .line 911
    invoke-static/range {v18 .. v23}, LL4/o;->F1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX4/b;I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :cond_37
    move/from16 v18, v5

    .line 931
    .line 932
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/J;->a()V

    .line 933
    .line 934
    .line 935
    new-instance v5, Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v8}, LK5/e;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v9

    .line 948
    if-eqz v9, :cond_38

    .line 949
    .line 950
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    check-cast v9, LG5/d;

    .line 955
    .line 956
    const-string v13, "it"

    .line 957
    .line 958
    invoke-static {v9, v13}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v0, v9, v4}, Lkotlin/reflect/jvm/internal/impl/types/d;->e(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;LG5/f;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    invoke-static {v9, v5}, LL4/u;->l1(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 966
    .line 967
    .line 968
    goto :goto_17

    .line 969
    :cond_38
    move-object v8, v5

    .line 970
    :goto_18
    new-instance v5, Ljava/util/ArrayList;

    .line 971
    .line 972
    const/16 v9, 0xa

    .line 973
    .line 974
    invoke-static {v8, v9}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 975
    .line 976
    .line 977
    move-result v13

    .line 978
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 979
    .line 980
    .line 981
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 986
    .line 987
    .line 988
    move-result v13

    .line 989
    if-eqz v13, :cond_3a

    .line 990
    .line 991
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v13

    .line 995
    check-cast v13, LG5/d;

    .line 996
    .line 997
    invoke-virtual {v0, v13}, Lkotlin/reflect/jvm/internal/impl/types/J;->c(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 998
    .line 999
    .line 1000
    move-result-object v14

    .line 1001
    invoke-interface {v3, v14}, LG5/g;->Q(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v14

    .line 1005
    if-nez v14, :cond_39

    .line 1006
    .line 1007
    goto :goto_1a

    .line 1008
    :cond_39
    move-object v13, v14

    .line 1009
    :goto_1a
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_19

    .line 1013
    :cond_3a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v8

    .line 1017
    if-eqz v8, :cond_44

    .line 1018
    .line 1019
    const/4 v14, 0x1

    .line 1020
    if-eq v8, v14, :cond_43

    .line 1021
    .line 1022
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/types/model/ArgumentList;

    .line 1023
    .line 1024
    invoke-interface {v3, v4}, LG5/g;->P(LG5/f;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v3, v4}, LG5/g;->P(LG5/f;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    move/from16 v8, v18

    .line 1036
    .line 1037
    move v10, v8

    .line 1038
    :goto_1b
    if-ge v8, v7, :cond_41

    .line 1039
    .line 1040
    if-nez v10, :cond_3c

    .line 1041
    .line 1042
    invoke-interface {v3, v4, v8}, LG5/g;->S(LG5/f;I)Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    invoke-interface {v3, v10}, LG5/g;->i0(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->b:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 1051
    .line 1052
    if-eq v10, v11, :cond_3b

    .line 1053
    .line 1054
    goto :goto_1c

    .line 1055
    :cond_3b
    move/from16 v10, v18

    .line 1056
    .line 1057
    goto :goto_1d

    .line 1058
    :cond_3c
    :goto_1c
    const/4 v10, 0x1

    .line 1059
    :goto_1d
    if-nez v10, :cond_40

    .line 1060
    .line 1061
    new-instance v11, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-static {v5, v9}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 1064
    .line 1065
    .line 1066
    move-result v12

    .line 1067
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v12

    .line 1074
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v13

    .line 1078
    if-eqz v13, :cond_3f

    .line 1079
    .line 1080
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v13

    .line 1084
    check-cast v13, LG5/d;

    .line 1085
    .line 1086
    invoke-interface {v3, v13, v8}, LG5/g;->m(LG5/d;I)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v14

    .line 1090
    if-eqz v14, :cond_3e

    .line 1091
    .line 1092
    invoke-interface {v3, v14}, LG5/g;->y(Lkotlin/reflect/jvm/internal/impl/types/O;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v15

    .line 1096
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->c:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 1097
    .line 1098
    if-ne v15, v9, :cond_3d

    .line 1099
    .line 1100
    goto :goto_1f

    .line 1101
    :cond_3d
    const/4 v14, 0x0

    .line 1102
    :goto_1f
    if-eqz v14, :cond_3e

    .line 1103
    .line 1104
    invoke-interface {v3, v14}, LG5/g;->n(Lkotlin/reflect/jvm/internal/impl/types/O;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    if-eqz v9, :cond_3e

    .line 1109
    .line 1110
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    const/16 v9, 0xa

    .line 1114
    .line 1115
    goto :goto_1e

    .line 1116
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1117
    .line 1118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    const-string v4, "Incorrect type: "

    .line 1121
    .line 1122
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    const-string v4, ", subType: "

    .line 1129
    .line 1130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    const-string v1, ", superType: "

    .line 1137
    .line 1138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw v0

    .line 1156
    :cond_3f
    invoke-interface {v3, v11}, LG5/g;->B(Ljava/util/ArrayList;)Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    invoke-interface {v3, v9}, LG5/g;->p(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v9

    .line 1164
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    :cond_40
    add-int/lit8 v8, v8, 0x1

    .line 1168
    .line 1169
    const/16 v9, 0xa

    .line 1170
    .line 1171
    goto/16 :goto_1b

    .line 1172
    .line 1173
    :cond_41
    if-nez v10, :cond_42

    .line 1174
    .line 1175
    invoke-static {v0, v6, v2}, Lkotlin/reflect/jvm/internal/impl/types/d;->l(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/e;LG5/d;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-eqz v1, :cond_42

    .line 1180
    .line 1181
    goto/16 :goto_0

    .line 1182
    .line 1183
    :cond_42
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeChecker$isSubtypeOfForSingleClassifierType$1$4;

    .line 1184
    .line 1185
    invoke-direct {v1, v5, v0, v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeChecker$isSubtypeOfForSingleClassifierType$1$4;-><init>(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/J;LG5/g;LG5/d;)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/H;

    .line 1189
    .line 1190
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/types/AbstractTypeChecker$isSubtypeOfForSingleClassifierType$1$4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/types/H;->a:Z

    .line 1197
    .line 1198
    return v0

    .line 1199
    :cond_43
    invoke-static {v5}, LL4/o;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    check-cast v1, LG5/d;

    .line 1204
    .line 1205
    invoke-interface {v3, v1}, LG5/g;->D(LG5/d;)LG5/e;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/d;->l(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/e;LG5/d;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    return v0

    .line 1214
    :cond_44
    invoke-interface {v3, v1}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    invoke-interface {v3, v2}, LG5/g;->v(LG5/f;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    if-eqz v4, :cond_45

    .line 1223
    .line 1224
    invoke-interface {v3, v2}, LG5/g;->K(LG5/f;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    return v0

    .line 1229
    :cond_45
    invoke-interface {v3, v1}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-interface {v3, v2}, LG5/g;->K(LG5/f;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-eqz v2, :cond_46

    .line 1238
    .line 1239
    goto/16 :goto_0

    .line 1240
    .line 1241
    :goto_20
    return v17

    .line 1242
    :cond_46
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/J;->b()V

    .line 1243
    .line 1244
    .line 1245
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/types/J;->g:Ljava/util/ArrayDeque;

    .line 1246
    .line 1247
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/types/J;->h:LK5/h;

    .line 1251
    .line 1252
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    :goto_21
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    if-nez v5, :cond_4d

    .line 1263
    .line 1264
    iget v5, v4, LK5/h;->b:I

    .line 1265
    .line 1266
    const/16 v15, 0x3e8

    .line 1267
    .line 1268
    if-gt v5, v15, :cond_4c

    .line 1269
    .line 1270
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    check-cast v5, LG5/d;

    .line 1275
    .line 1276
    invoke-static {v5, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v4, v5}, LK5/h;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v8

    .line 1283
    if-eqz v8, :cond_4b

    .line 1284
    .line 1285
    invoke-interface {v3, v5}, LG5/g;->r(LG5/d;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v8

    .line 1289
    if-eqz v8, :cond_47

    .line 1290
    .line 1291
    move-object v8, v6

    .line 1292
    goto :goto_22

    .line 1293
    :cond_47
    move-object v8, v7

    .line 1294
    :goto_22
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v9

    .line 1298
    if-nez v9, :cond_48

    .line 1299
    .line 1300
    goto :goto_23

    .line 1301
    :cond_48
    const/4 v8, 0x0

    .line 1302
    :goto_23
    if-nez v8, :cond_49

    .line 1303
    .line 1304
    goto :goto_21

    .line 1305
    :cond_49
    invoke-interface {v3, v5}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    invoke-interface {v3, v5}, LG5/g;->N(LG5/f;)Ljava/util/Collection;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v9

    .line 1321
    if-eqz v9, :cond_4b

    .line 1322
    .line 1323
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v9

    .line 1327
    check-cast v9, LG5/c;

    .line 1328
    .line 1329
    invoke-virtual {v8, v0, v9}, Lkotlin/reflect/jvm/internal/impl/types/c;->x(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/c;)LG5/d;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v9

    .line 1333
    invoke-interface {v3, v9}, LG5/g;->I(LG5/d;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v13

    .line 1337
    invoke-interface {v3, v13}, LG5/g;->K(LG5/f;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v13

    .line 1341
    if-eqz v13, :cond_4a

    .line 1342
    .line 1343
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/J;->a()V

    .line 1344
    .line 1345
    .line 1346
    const/16 v17, 0x1

    .line 1347
    .line 1348
    return v17

    .line 1349
    :cond_4a
    const/16 v17, 0x1

    .line 1350
    .line 1351
    invoke-virtual {v2, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    goto :goto_24

    .line 1355
    :cond_4b
    const/16 v17, 0x1

    .line 1356
    .line 1357
    goto :goto_21

    .line 1358
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1359
    .line 1360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    const/16 v23, 0x0

    .line 1372
    .line 1373
    const/16 v24, 0x3f

    .line 1374
    .line 1375
    const/16 v20, 0x0

    .line 1376
    .line 1377
    const/16 v21, 0x0

    .line 1378
    .line 1379
    const/16 v22, 0x0

    .line 1380
    .line 1381
    move-object/from16 v19, v4

    .line 1382
    .line 1383
    invoke-static/range {v19 .. v24}, LL4/o;->F1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX4/b;I)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    throw v0

    .line 1402
    :cond_4d
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/J;->a()V

    .line 1403
    .line 1404
    .line 1405
    return v18
.end method

.method public static n(LG5/g;LG5/c;LG5/c;)V
    .locals 1

    .line 1
    invoke-interface {p0, p1}, LG5/g;->Q(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, LG5/a;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, LG5/a;

    .line 10
    .line 11
    invoke-interface {p0, p1}, LG5/g;->e(LG5/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0, p1}, LG5/g;->V(LG5/a;)Lkotlin/reflect/jvm/internal/impl/types/checker/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, LG5/g;->C0(Lkotlin/reflect/jvm/internal/impl/resolve/calls/inference/b;)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, LG5/g;->H(Lkotlin/reflect/jvm/internal/impl/types/O;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p0, p1}, LG5/g;->l(LG5/a;)Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;->a:Lkotlin/reflect/jvm/internal/impl/types/model/CaptureStatus;

    .line 37
    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0, p2}, LG5/g;->s0(LG5/c;)Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public static o(Lkotlin/reflect/jvm/internal/impl/types/Z;Z)Lkotlin/reflect/jvm/internal/impl/types/l;
    .locals 6

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/types/l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/l;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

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
    instance-of v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/types/checker/i;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move v3, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/P;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/P;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v0, v2

    .line 52
    :goto_0
    const/4 v3, 0x1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/P;->l:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/X;->f(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/16 v0, 0x18

    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/a;->m(ZLkotlin/reflect/jvm/internal/impl/types/checker/f;I)Lkotlin/reflect/jvm/internal/impl/types/J;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/c;->k(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/I;->b:Lkotlin/reflect/jvm/internal/impl/types/I;

    .line 90
    .line 91
    invoke-static {v0, v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/c;->f(Lkotlin/reflect/jvm/internal/impl/types/J;LG5/d;Lkotlin/reflect/jvm/internal/impl/types/c;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    xor-int/2addr v3, v0

    .line 96
    :goto_1
    if-eqz v3, :cond_6

    .line 97
    .line 98
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/types/p;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    move-object v0, p0

    .line 103
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/p;

    .line 104
    .line 105
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/types/p;->b:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 106
    .line 107
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/types/p;->c:Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 112
    .line 113
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v2, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/l;

    .line 121
    .line 122
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/c;->k(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0, v1}, Lkotlin/reflect/jvm/internal/impl/types/y;->z0(Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/l;-><init>(Lkotlin/reflect/jvm/internal/impl/types/y;Z)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    return-object v2
.end method


# virtual methods
.method public a(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;

    .line 21
    .line 22
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->c()Lw5/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;

    .line 45
    .line 46
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->c()Lw5/c;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public f(Lkotlin/reflect/jvm/internal/impl/types/K;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/T;
    .locals 4

    .line 1
    const-string v0, "typeConstructor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "arguments"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "typeConstructor.parameters"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LL4/o;->I1(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->J()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-static {p1, v1}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 68
    .line 69
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->m()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v0, p2}, LL4/o;->d2(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/collections/a;->e1(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/types/E;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-direct {p2, p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/E;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_1
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/types/s;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    new-array v2, v1, [Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 96
    .line 97
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 102
    .line 103
    new-array v2, v1, [Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 104
    .line 105
    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, [Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 110
    .line 111
    invoke-direct {p1, v0, p2, v1}, Lkotlin/reflect/jvm/internal/impl/types/s;-><init>([Lkotlin/reflect/jvm/internal/impl/descriptors/Q;[Lkotlin/reflect/jvm/internal/impl/types/O;Z)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public h(LQ0/h;Lkotlin/reflect/jvm/internal/impl/types/G;ZIZ)Lkotlin/reflect/jvm/internal/impl/types/y;
    .locals 8

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 2
    .line 3
    iget-object v1, p1, LQ0/h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    .line 9
    .line 10
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->A0()Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->a:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 15
    .line 16
    invoke-direct {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v0, p1, v2, p4}, Lkotlin/reflect/jvm/internal/impl/types/d;->i(Lkotlin/reflect/jvm/internal/impl/types/O;LQ0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/Q;I)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-interface {p4}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "expandedProjection.type"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/c;->b(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-interface {p4}, Lkotlin/reflect/jvm/internal/impl/types/O;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/types/h;->a(Lkotlin/reflect/jvm/internal/impl/types/G;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0, p4, v3}, Lkotlin/reflect/jvm/internal/impl/types/d;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->k0()Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->k0()Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/G;->b:Lkotlin/reflect/jvm/internal/impl/types/F;

    .line 83
    .line 84
    const-string v4, "other"

    .line 85
    .line 86
    invoke-static {p4, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/util/d;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p4}, Lkotlin/reflect/jvm/internal/impl/util/d;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    move-object p4, p2

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/util/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v5, "idPerType.values"

    .line 116
    .line 117
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iget-object v6, p2, Lkotlin/reflect/jvm/internal/impl/util/d;->a:Lkotlin/reflect/jvm/internal/impl/util/a;

    .line 141
    .line 142
    invoke-virtual {v6, v5}, Lkotlin/reflect/jvm/internal/impl/util/a;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/g;

    .line 147
    .line 148
    iget-object v7, p4, Lkotlin/reflect/jvm/internal/impl/util/d;->a:Lkotlin/reflect/jvm/internal/impl/util/a;

    .line 149
    .line 150
    invoke-virtual {v7, v5}, Lkotlin/reflect/jvm/internal/impl/util/a;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/g;

    .line 155
    .line 156
    if-nez v6, :cond_6

    .line 157
    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    if-nez v6, :cond_4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/types/g;

    .line 164
    .line 165
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/types/g;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 166
    .line 167
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/types/g;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 168
    .line 169
    invoke-static {v5, v6}, Lh/a;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-direct {v7, v5}, Lkotlin/reflect/jvm/internal/impl/types/g;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V

    .line 174
    .line 175
    .line 176
    move-object v5, v7

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move-object v5, v2

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    if-nez v5, :cond_7

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/types/g;

    .line 184
    .line 185
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/types/g;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 186
    .line 187
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/types/g;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 188
    .line 189
    invoke-static {v6, v5}, Lh/a;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v7, v5}, Lkotlin/reflect/jvm/internal/impl/types/g;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V

    .line 194
    .line 195
    .line 196
    move-object v6, v7

    .line 197
    :goto_1
    move-object v5, v6

    .line 198
    :goto_2
    invoke-static {v4, v5}, LK5/k;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/types/F;->b(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    :goto_3
    const/4 v3, 0x1

    .line 207
    invoke-static {v0, v2, p4, v3}, Lkotlin/reflect/jvm/internal/impl/types/c;->p(Lkotlin/reflect/jvm/internal/impl/types/y;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/G;I)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_4
    invoke-static {v0, p3}, Lkotlin/reflect/jvm/internal/impl/types/X;->j(Lkotlin/reflect/jvm/internal/impl/types/y;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    if-eqz p5, :cond_9

    .line 216
    .line 217
    iget-object p5, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->g:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d;

    .line 218
    .line 219
    const-string v0, "descriptor.typeConstructor"

    .line 220
    .line 221
    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p1, LQ0/h;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Ljava/util/List;

    .line 227
    .line 228
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/l;->b:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/l;

    .line 229
    .line 230
    invoke-static {p1, v0, p2, p5, p3}, Lkotlin/reflect/jvm/internal/impl/types/v;->d(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;Lkotlin/reflect/jvm/internal/impl/types/G;Lkotlin/reflect/jvm/internal/impl/types/K;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p4, p1}, Lkotlin/reflect/jvm/internal/impl/types/c;->z(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :cond_9
    return-object p4
.end method

.method public i(Lkotlin/reflect/jvm/internal/impl/types/O;LQ0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/Q;I)Lkotlin/reflect/jvm/internal/impl/types/O;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v6, p4

    .line 4
    .line 5
    iget-object v0, v1, LQ0/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    if-gt v6, v2, :cond_1f

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/O;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static/range {p3 .. p3}, Lkotlin/reflect/jvm/internal/impl/types/X;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)Lkotlin/reflect/jvm/internal/impl/types/D;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "underlyingProjection.type"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "constructor"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    instance-of v4, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget-object v4, v1, LQ0/h;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v3, v5

    .line 66
    :goto_0
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->a:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 67
    .line 68
    if-nez v3, :cond_d

    .line 69
    .line 70
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->v0()Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/c;->b(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/types/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_c

    .line 87
    .line 88
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/a;->n(Lkotlin/reflect/jvm/internal/impl/types/y;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_2
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_3
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, LQ0/h;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 138
    .line 139
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;

    .line 140
    .line 141
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;->getName()Lw5/f;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, Lw5/f;->a:Ljava/lang/String;

    .line 146
    .line 147
    const-string v1, "typeDescriptor.name.toString()"

    .line 148
    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v0}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->d:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 157
    .line 158
    invoke-static {v1, v0}, LF5/h;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LF5/f;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {p1, v0, v4}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_4
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v4, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v9, 0xa

    .line 173
    .line 174
    invoke-static {v3, v9}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_6

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    add-int/lit8 v11, v8, 0x1

    .line 196
    .line 197
    if-ltz v8, :cond_5

    .line 198
    .line 199
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 200
    .line 201
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 210
    .line 211
    add-int/lit8 v12, v6, 0x1

    .line 212
    .line 213
    invoke-virtual {p0, v10, v1, v8, v12}, Lkotlin/reflect/jvm/internal/impl/types/d;->i(Lkotlin/reflect/jvm/internal/impl/types/O;LQ0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/Q;I)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move v8, v11

    .line 221
    goto :goto_1

    .line 222
    :cond_5
    invoke-static {}, LL4/p;->i1()V

    .line 223
    .line 224
    .line 225
    throw v5

    .line 226
    :cond_6
    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e;->g:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d;

    .line 227
    .line 228
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d;->getParameters()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v3, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v0, v9}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_7

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 256
    .line 257
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_7
    invoke-static {v3, v4}, LL4/o;->d2(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lkotlin/collections/a;->e1(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v9, LQ0/h;

    .line 274
    .line 275
    const/16 v5, 0x10

    .line 276
    .line 277
    move-object v3, v4

    .line 278
    move-object v4, v0

    .line 279
    move-object v0, v9

    .line 280
    invoke-direct/range {v0 .. v5}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->k0()Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->t0()Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    add-int/lit8 v12, v6, 0x1

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    move-object v8, p0

    .line 295
    invoke-virtual/range {v8 .. v13}, Lkotlin/reflect/jvm/internal/impl/types/d;->h(LQ0/h;Lkotlin/reflect/jvm/internal/impl/types/G;ZIZ)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p0, v7, v1, v6}, Lkotlin/reflect/jvm/internal/impl/types/d;->p(Lkotlin/reflect/jvm/internal/impl/types/y;LQ0/h;I)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/c;->z(Lkotlin/reflect/jvm/internal/impl/types/y;Lkotlin/reflect/jvm/internal/impl/types/y;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 308
    .line 309
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/O;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-direct {v1, v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 314
    .line 315
    .line 316
    return-object v1

    .line 317
    :cond_8
    invoke-virtual {p0, v7, v1, v6}, Lkotlin/reflect/jvm/internal/impl/types/d;->p(Lkotlin/reflect/jvm/internal/impl/types/y;LQ0/h;I)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/V;->d(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/V;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_b

    .line 337
    .line 338
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    add-int/lit8 v3, v8, 0x1

    .line 343
    .line 344
    if-ltz v8, :cond_a

    .line 345
    .line 346
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 347
    .line 348
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/O;->a()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_9

    .line 353
    .line 354
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const-string v4, "substitutedArgument.type"

    .line 359
    .line 360
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/a;->d(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_9

    .line 368
    .line 369
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 378
    .line 379
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 392
    .line 393
    :cond_9
    move v8, v3

    .line 394
    goto :goto_3

    .line 395
    :cond_a
    invoke-static {}, LL4/p;->i1()V

    .line 396
    .line 397
    .line 398
    throw v5

    .line 399
    :cond_b
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 400
    .line 401
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/O;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-direct {v1, v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :cond_c
    :goto_4
    return-object p1

    .line 410
    :cond_d
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/O;->a()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_e

    .line 415
    .line 416
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static/range {p3 .. p3}, Lkotlin/reflect/jvm/internal/impl/types/X;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/Q;)Lkotlin/reflect/jvm/internal/impl/types/D;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    return-object p1

    .line 424
    :cond_e
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/u;->v0()Lkotlin/reflect/jvm/internal/impl/types/Z;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/O;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const-string v6, "argument.projectionKind"

    .line 437
    .line 438
    invoke-static {v3, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/O;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    const-string v6, "underlyingProjection.projectionKind"

    .line 446
    .line 447
    invoke-static {p1, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v6, "typeAlias"

    .line 451
    .line 452
    if-ne p1, v3, :cond_f

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_f
    if-ne p1, v4, :cond_10

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_10
    if-ne v3, v4, :cond_11

    .line 459
    .line 460
    move-object v3, p1

    .line 461
    goto :goto_5

    .line 462
    :cond_11
    invoke-static {v0, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_5
    if-eqz p3, :cond_12

    .line 466
    .line 467
    invoke-interface/range {p3 .. p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;->s()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    if-nez p1, :cond_13

    .line 472
    .line 473
    :cond_12
    move-object p1, v4

    .line 474
    :cond_13
    if-ne p1, v3, :cond_14

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_14
    if-ne p1, v4, :cond_15

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_15
    if-ne v3, v4, :cond_16

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_16
    invoke-static {v0, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_6
    move-object v4, v3

    .line 487
    :goto_7
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/u;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/u;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/d;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/c;->b(Lkotlin/reflect/jvm/internal/impl/types/u;)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/u;->t0()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-static {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/X;->j(Lkotlin/reflect/jvm/internal/impl/types/y;Z)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/u;->k0()Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_17

    .line 519
    .line 520
    goto/16 :goto_c

    .line 521
    .line 522
    :cond_17
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/c;->i(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_18

    .line 527
    .line 528
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/u;->k0()Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    goto/16 :goto_b

    .line 533
    .line 534
    :cond_18
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/u;->k0()Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/G;->b:Lkotlin/reflect/jvm/internal/impl/types/F;

    .line 542
    .line 543
    const-string v3, "other"

    .line 544
    .line 545
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/util/d;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_19

    .line 553
    .line 554
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/util/d;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_19

    .line 559
    .line 560
    goto/16 :goto_b

    .line 561
    .line 562
    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 565
    .line 566
    .line 567
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/util/u;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const-string v6, "idPerType.values"

    .line 574
    .line 575
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_1e

    .line 587
    .line 588
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Ljava/lang/Number;

    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/util/d;->a:Lkotlin/reflect/jvm/internal/impl/util/a;

    .line 599
    .line 600
    invoke-virtual {v7, v6}, Lkotlin/reflect/jvm/internal/impl/util/a;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/g;

    .line 605
    .line 606
    iget-object v8, v1, Lkotlin/reflect/jvm/internal/impl/util/d;->a:Lkotlin/reflect/jvm/internal/impl/util/a;

    .line 607
    .line 608
    invoke-virtual {v8, v6}, Lkotlin/reflect/jvm/internal/impl/util/a;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/g;

    .line 613
    .line 614
    if-nez v7, :cond_1c

    .line 615
    .line 616
    if-eqz v6, :cond_1b

    .line 617
    .line 618
    if-nez v7, :cond_1a

    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_1a
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/types/g;

    .line 622
    .line 623
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/types/g;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 624
    .line 625
    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/types/g;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 626
    .line 627
    invoke-static {v6, v7}, Lh/a;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-direct {v8, v6}, Lkotlin/reflect/jvm/internal/impl/types/g;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V

    .line 632
    .line 633
    .line 634
    move-object v6, v8

    .line 635
    goto :goto_a

    .line 636
    :cond_1b
    move-object v6, v5

    .line 637
    goto :goto_a

    .line 638
    :cond_1c
    if-nez v6, :cond_1d

    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_1d
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/types/g;

    .line 642
    .line 643
    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/types/g;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 644
    .line 645
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/types/g;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 646
    .line 647
    invoke-static {v7, v6}, Lh/a;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-direct {v8, v6}, Lkotlin/reflect/jvm/internal/impl/types/g;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)V

    .line 652
    .line 653
    .line 654
    move-object v7, v8

    .line 655
    :goto_9
    move-object v6, v7

    .line 656
    :goto_a
    invoke-static {v3, v6}, LK5/k;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_1e
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/types/F;->b(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/G;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    :goto_b
    const/4 v1, 0x1

    .line 665
    invoke-static {p1, v5, v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/c;->p(Lkotlin/reflect/jvm/internal/impl/types/y;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/G;I)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    :goto_c
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 670
    .line 671
    invoke-direct {v0, p1, v4}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 672
    .line 673
    .line 674
    return-object v0

    .line 675
    :cond_1f
    new-instance p1, Ljava/lang/AssertionError;

    .line 676
    .line 677
    new-instance v1, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    const-string v2, "Too deep recursion while expanding type alias "

    .line 680
    .line 681
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;

    .line 685
    .line 686
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;->getName()Lw5/f;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    throw p1
.end method

.method public p(Lkotlin/reflect/jvm/internal/impl/types/y;LQ0/h;I)Lkotlin/reflect/jvm/internal/impl/types/y;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/u;->a0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v1, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v6, v3, 0x1

    .line 37
    .line 38
    if-ltz v3, :cond_1

    .line 39
    .line 40
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 41
    .line 42
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/K;->getParameters()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/Q;

    .line 51
    .line 52
    add-int/lit8 v5, p3, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, v4, p2, v3, v5}, Lkotlin/reflect/jvm/internal/impl/types/d;->i(Lkotlin/reflect/jvm/internal/impl/types/O;LQ0/h;Lkotlin/reflect/jvm/internal/impl/descriptors/Q;I)Lkotlin/reflect/jvm/internal/impl/types/O;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/O;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/types/Q;

    .line 66
    .line 67
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/O;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/types/O;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/u;->t0()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v3, v4}, Lkotlin/reflect/jvm/internal/impl/types/X;->i(Lkotlin/reflect/jvm/internal/impl/types/u;Z)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v5, v3, v7}, Lkotlin/reflect/jvm/internal/impl/types/Q;-><init>(Lkotlin/reflect/jvm/internal/impl/types/u;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v5

    .line 91
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move v3, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {}, LL4/p;->i1()V

    .line 97
    .line 98
    .line 99
    throw v5

    .line 100
    :cond_2
    const/4 p2, 0x2

    .line 101
    invoke-static {p1, v2, v5, p2}, Lkotlin/reflect/jvm/internal/impl/types/c;->p(Lkotlin/reflect/jvm/internal/impl/types/y;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/G;I)Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method
