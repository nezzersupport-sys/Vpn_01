.class public final LW5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW5/f;
.implements LY5/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LA0/b;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/HashSet;

.field public final f:[Ljava/lang/String;

.field public final g:[LW5/f;

.field public final h:[Ljava/util/List;

.field public final i:[Z

.field public final j:Ljava/util/Map;

.field public final k:[LW5/f;

.field public final l:LK4/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;LA0/b;ILjava/util/List;LW5/a;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "serialName"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    const/4 v0, 0x0

    sget-object v0, Lcom/google/protobuf/VhQ/vkBB;->XaLZEiav:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, LW5/g;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, LW5/g;->b:LA0/b;

    .line 18
    .line 19
    iput p3, p0, LW5/g;->c:I

    .line 20
    .line 21
    iget-object p1, p5, LW5/a;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-object p1, p0, LW5/g;->d:Ljava/util/List;

    .line 24
    .line 25
    iget-object p1, p5, LW5/a;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string p2, "<this>"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    new-instance p3, Ljava/util/HashSet;

    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/collections/a;->T0(I)I

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p3}, LL4/o;->V1(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 49
    .line 50
    iput-object p3, p0, LW5/g;->e:Ljava/util/HashSet;

    .line 51
    const/4 p3, 0x0

    .line 52
    .line 53
    new-array v0, p3, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, [Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, LW5/g;->f:[Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p5, LW5/a;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, LY5/O;->c(Ljava/util/List;)[LW5/f;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iput-object p1, p0, LW5/g;->g:[LW5/f;

    .line 70
    .line 71
    iget-object p1, p5, LW5/a;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-array v0, p3, [Ljava/util/List;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, [Ljava/util/List;

    .line 80
    .line 81
    iput-object p1, p0, LW5/g;->h:[Ljava/util/List;

    .line 82
    .line 83
    iget-object p1, p5, LW5/a;->g:Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result p5

    .line 91
    .line 92
    new-array p5, p5, [Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v0

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    move-result v0

    .line 113
    .line 114
    add-int/lit8 v1, p3, 0x1

    .line 115
    .line 116
    aput-boolean v0, p5, p3

    .line 117
    move p3, v1

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_0
    iput-object p5, p0, LW5/g;->i:[Z

    .line 121
    .line 122
    iget-object p1, p0, LW5/g;->f:[Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    new-instance p2, LL4/m;

    .line 128
    .line 129
    new-instance p3, LL4/l;

    .line 130
    const/4 p5, 0x0

    .line 131
    .line 132
    .line 133
    invoke-direct {p3, p1, p5}, LL4/l;-><init>(Ljava/lang/Object;I)V

    .line 134
    const/4 p1, 0x1

    .line 135
    .line 136
    .line 137
    invoke-direct {p2, p3, p1}, LL4/m;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    new-instance p1, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 p3, 0xa

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 145
    move-result p3

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, LL4/m;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object p2

    .line 153
    :goto_1
    move-object p3, p2

    .line 154
    .line 155
    check-cast p3, LL4/x;

    .line 156
    .line 157
    iget-object p5, p3, LL4/x;->b:Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result p5

    .line 162
    .line 163
    if-eqz p5, :cond_1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, LL4/x;->next()Ljava/lang/Object;

    .line 167
    move-result-object p3

    .line 168
    .line 169
    check-cast p3, LL4/w;

    .line 170
    .line 171
    iget-object p5, p3, LL4/w;->b:Ljava/lang/Object;

    .line 172
    .line 173
    iget p3, p3, LL4/w;->a:I

    .line 174
    .line 175
    .line 176
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object p3

    .line 178
    .line 179
    new-instance v0, Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, p5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    goto :goto_1

    .line 187
    .line 188
    .line 189
    :cond_1
    invoke-static {p1}, Lkotlin/collections/a;->e1(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 190
    move-result-object p1

    .line 191
    .line 192
    iput-object p1, p0, LW5/g;->j:Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    invoke-static {p4}, LY5/O;->c(Ljava/util/List;)[LW5/f;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    iput-object p1, p0, LW5/g;->k:[LW5/f;

    .line 199
    .line 200
    new-instance p1, LL4/l;

    .line 201
    const/4 p2, 0x2

    .line 202
    .line 203
    .line 204
    invoke-direct {p1, p0, p2}, LL4/l;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/a;->a(LX4/a;)LK4/e;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    iput-object p1, p0, LW5/g;->l:LK4/e;

    .line 211
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, LW5/g;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LW5/g;->j:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, -0x3

    .line 22
    return p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, LW5/g;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LW5/g;->f:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, LW5/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move-object v0, p1

    .line 11
    check-cast v0, LW5/f;

    .line 12
    .line 13
    invoke-interface {v0}, LW5/f;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, LW5/g;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    check-cast p1, LW5/g;

    .line 27
    .line 28
    iget-object v2, p0, LW5/g;->k:[LW5/f;

    .line 29
    .line 30
    iget-object p1, p1, LW5/g;->k:[LW5/f;

    .line 31
    .line 32
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-interface {v0}, LW5/f;->d()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, p0, LW5/g;->c:I

    .line 44
    .line 45
    if-eq v2, p1, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move p1, v1

    .line 49
    :goto_0
    if-ge p1, v2, :cond_7

    .line 50
    .line 51
    iget-object v3, p0, LW5/g;->g:[LW5/f;

    .line 52
    .line 53
    aget-object v4, v3, p1

    .line 54
    .line 55
    invoke-interface {v4}, LW5/f;->h()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, p1}, LW5/f;->g(I)LW5/f;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, LW5/f;->h()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    aget-object v3, v3, p1

    .line 75
    .line 76
    invoke-interface {v3}, LW5/f;->getKind()LA0/b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, p1}, LW5/f;->g(I)LW5/f;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, LW5/f;->getKind()LA0/b;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    :goto_1
    return v1

    .line 95
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 99
    return p1
.end method

.method public final f(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LW5/g;->h:[Ljava/util/List;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final g(I)LW5/f;
    .locals 1

    .line 1
    iget-object v0, p0, LW5/g;->g:[LW5/f;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LW5/g;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()LA0/b;
    .locals 1

    .line 1
    iget-object v0, p0, LW5/g;->b:LA0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LW5/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LW5/g;->l:LK4/e;

    .line 2
    .line 3
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final i(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, LW5/g;->i:[Z

    .line 2
    .line 3
    aget-boolean p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, LW5/g;->c:I

    .line 3
    .line 4
    invoke-static {v0, v1}, LK2/A;->P(II)Lc5/c;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LW5/g;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v3, 0x28

    .line 16
    .line 17
    invoke-static {v0, v1, v3}, LB1/w;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v6, LL4/a;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {v6, p0, v0}, LL4/a;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/16 v7, 0x18

    .line 28
    .line 29
    const-string v3, ", "

    .line 30
    .line 31
    const-string v5, ")"

    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, LL4/o;->F1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX4/b;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
