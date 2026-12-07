.class public final Lkotlinx/serialization/json/internal/t;
.super Lh3/C0;
.source "SourceFile"

# interfaces
.implements LZ5/p;


# instance fields
.field public final a:LE5/i;

.field public final b:LZ5/b;

.field public final c:Lkotlinx/serialization/json/internal/WriteMode;

.field public final d:[LZ5/p;

.field public final e:LF4/F;

.field public final f:LZ5/i;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(LE5/i;LZ5/b;Lkotlinx/serialization/json/internal/WriteMode;[LZ5/p;)V
    .locals 1

    .line 1
    const-string v0, "composer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 10
    .line 11
    iput-object p2, p0, Lkotlinx/serialization/json/internal/t;->b:LZ5/b;

    .line 12
    .line 13
    iput-object p3, p0, Lkotlinx/serialization/json/internal/t;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 14
    .line 15
    iput-object p4, p0, Lkotlinx/serialization/json/internal/t;->d:[LZ5/p;

    .line 16
    .line 17
    iget-object p1, p2, LZ5/b;->b:LF4/F;

    .line 18
    .line 19
    iput-object p1, p0, Lkotlinx/serialization/json/internal/t;->e:LF4/F;

    .line 20
    .line 21
    iget-object p1, p2, LZ5/b;->a:LZ5/i;

    .line 22
    .line 23
    iput-object p1, p0, Lkotlinx/serialization/json/internal/t;->f:LZ5/i;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    aget-object p2, p4, p1

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    if-eq p2, p0, :cond_1

    .line 36
    .line 37
    :cond_0
    aput-object p0, p4, p1

    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final C(LU5/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->b:LZ5/b;

    .line 7
    .line 8
    iget-object v1, v0, LZ5/b;->a:LZ5/i;

    .line 9
    .line 10
    instance-of v2, p1, LU5/d;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, LZ5/i;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 17
    .line 18
    sget-object v3, Lkotlinx/serialization/json/ClassDiscriminatorMode;->a:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 19
    .line 20
    if-eq v1, v3, :cond_4

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v1, LZ5/i;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    invoke-interface {p1}, LU5/a;->getDescriptor()LW5/f;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, LW5/f;->getKind()LA0/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, LW5/j;->c:LW5/j;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    sget-object v3, LW5/j;->f:LW5/j;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    :cond_3
    :goto_0
    invoke-interface {p1}, LU5/a;->getDescriptor()LW5/f;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v0}, Lkotlinx/serialization/json/internal/j;->i(LW5/f;LZ5/b;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 80
    :goto_2
    if-eqz v2, :cond_7

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, LU5/d;

    .line 84
    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    invoke-static {v1, p0, p2}, Lh3/C0;->b0(LU5/d;LX5/d;Ljava/lang/Object;)LU5/a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/internal/j;->e(LU5/a;LU5/a;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-interface {v1}, LU5/a;->getDescriptor()LW5/f;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, LW5/f;->getKind()LA0/b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlinx/serialization/json/internal/j;->h(LA0/b;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v1

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string p2, "Value for serializer "

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, LU5/a;->getDescriptor()LW5/f;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p2, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p2

    .line 142
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-interface {p1}, LU5/a;->getDescriptor()LW5/f;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, LW5/f;->h()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v0, p0, Lkotlinx/serialization/json/internal/t;->h:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v1, p0, Lkotlinx/serialization/json/internal/t;->i:Ljava/lang/String;

    .line 155
    .line 156
    :cond_8
    invoke-interface {p1, p0, p2}, LU5/a;->serialize(LX5/d;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final D(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/t;->F(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LE5/i;->h(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LE5/i;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Y(LW5/f;I)V
    .locals 7

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x2c

    .line 13
    .line 14
    iget-object v2, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_7

    .line 18
    .line 19
    const/16 v4, 0x3a

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v0, v6, :cond_4

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq v0, v6, :cond_1

    .line 27
    .line 28
    iget-boolean v0, v2, LE5/i;->b:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v1}, LE5/i;->g(C)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, LE5/i;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->b:LZ5/b;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/j;->n(LW5/f;LZ5/b;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, LW5/f;->e(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/t;->F(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, LE5/i;->g(C)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, LE5/i;->m()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    if-nez p2, :cond_2

    .line 58
    .line 59
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 60
    .line 61
    :cond_2
    if-ne p2, v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2, v1}, LE5/i;->g(C)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, LE5/i;->m()V

    .line 67
    .line 68
    .line 69
    iput-boolean v5, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    iget-boolean p1, v2, LE5/i;->b:Z

    .line 73
    .line 74
    if-nez p1, :cond_6

    .line 75
    .line 76
    rem-int/2addr p2, v6

    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2, v1}, LE5/i;->g(C)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, LE5/i;->d()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual {v2, v4}, LE5/i;->g(C)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, LE5/i;->m()V

    .line 90
    .line 91
    .line 92
    move v3, v5

    .line 93
    :goto_0
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    iput-boolean v3, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 97
    .line 98
    invoke-virtual {v2}, LE5/i;->d()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    iget-boolean p1, v2, LE5/i;->b:Z

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    invoke-virtual {v2, v1}, LE5/i;->g(C)V

    .line 107
    .line 108
    .line 109
    :cond_8
    invoke-virtual {v2}, LE5/i;->d()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final a(LW5/f;)LX5/b;
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->b:LZ5/b;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/j;->p(LW5/f;LZ5/b;)Lkotlinx/serialization/json/internal/WriteMode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-char v2, v1, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    .line 13
    .line 14
    iget-object v3, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, LE5/i;->g(C)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v3, LE5/i;->b:Z

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lkotlinx/serialization/json/internal/t;->h:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v4, p0, Lkotlinx/serialization/json/internal/t;->i:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, LW5/f;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_1
    invoke-virtual {v3}, LE5/i;->d()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/internal/t;->F(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x3a

    .line 43
    .line 44
    invoke-virtual {v3, p1}, LE5/i;->g(C)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lkotlinx/serialization/json/internal/t;->F(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lkotlinx/serialization/json/internal/t;->h:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lkotlinx/serialization/json/internal/t;->i:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lkotlinx/serialization/json/internal/t;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 59
    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    iget-object p1, p0, Lkotlinx/serialization/json/internal/t;->d:[LZ5/p;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    aget-object v2, p1, v2

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_4
    new-instance v2, Lkotlinx/serialization/json/internal/t;

    .line 77
    .line 78
    invoke-direct {v2, v3, v0, v1, p1}, Lkotlinx/serialization/json/internal/t;-><init>(LE5/i;LZ5/b;Lkotlinx/serialization/json/internal/WriteMode;[LZ5/p;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public final b(LW5/f;)V
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkotlinx/serialization/json/internal/t;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 7
    .line 8
    iget-char v0, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, LE5/i;->b:Z

    .line 19
    .line 20
    iget-char p1, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LE5/i;->g(C)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c()LF4/F;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->e:LF4/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()LZ5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->b:LZ5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(D)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/t;->F(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, LE5/i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LC1/c;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, LC1/c;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, v1, LE5/i;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, LC1/c;

    .line 46
    .line 47
    invoke-virtual {p2}, LC1/c;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p1}, Lkotlinx/serialization/json/internal/j;->a(Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public final j(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/t;->F(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LE5/i;->f(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(LW5/f;I)V
    .locals 1

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, LW5/f;->e(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/t;->F(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(LW5/f;ILU5/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->f:LZ5/i;

    .line 14
    .line 15
    iget-boolean v0, v0, LZ5/i;->c:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lh3/C0;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m(LZ5/x;)V
    .locals 1

    .line 1
    sget-object v0, LZ5/n;->a:LZ5/n;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/internal/t;->C(LU5/a;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/t;->F(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, LE5/i;->i(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s(LW5/f;)LX5/d;
    .locals 5

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/crashlytics/internal/concurrency/ew/EsvH;->MdkeDgKlPMEp:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlinx/serialization/json/internal/u;->a(LW5/f;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    iget-object v2, p0, Lkotlinx/serialization/json/internal/t;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 13
    .line 14
    iget-object v3, p0, Lkotlinx/serialization/json/internal/t;->b:LZ5/b;

    .line 15
    .line 16
    iget-object v4, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    instance-of p1, v4, Lkotlinx/serialization/json/internal/g;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object p1, v4, LE5/i;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LC1/c;

    .line 28
    .line 29
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 30
    .line 31
    new-instance v4, Lkotlinx/serialization/json/internal/g;

    .line 32
    .line 33
    .line 34
    invoke-direct {v4, p1, v0}, Lkotlinx/serialization/json/internal/g;-><init>(LC1/c;Z)V

    .line 35
    .line 36
    :goto_0
    new-instance p1, Lkotlinx/serialization/json/internal/t;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v4, v3, v2, v1}, Lkotlinx/serialization/json/internal/t;-><init>(LE5/i;LZ5/b;Lkotlinx/serialization/json/internal/WriteMode;[LZ5/p;)V

    .line 40
    return-object p1

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p1}, LW5/f;->isInline()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, LZ5/m;->a:LY5/A;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    instance-of p1, v4, Lkotlinx/serialization/json/internal/f;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_2
    iget-object p1, v4, LE5/i;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, LC1/c;

    .line 64
    .line 65
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 66
    .line 67
    new-instance v4, Lkotlinx/serialization/json/internal/f;

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, p1, v0}, Lkotlinx/serialization/json/internal/f;-><init>(LC1/c;Z)V

    .line 71
    .line 72
    :goto_1
    new-instance p1, Lkotlinx/serialization/json/internal/t;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v4, v3, v2, v1}, Lkotlinx/serialization/json/internal/t;-><init>(LE5/i;LZ5/b;Lkotlinx/serialization/json/internal/WriteMode;[LZ5/p;)V

    .line 76
    return-object p1

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->h:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, LW5/f;->h()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    iput-object p1, p0, Lkotlinx/serialization/json/internal/t;->i:Ljava/lang/String;

    .line 87
    :cond_4
    return-object p0
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LE5/i;->j(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(LW5/f;)Z
    .locals 1

    .line 1
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final v(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/t;->F(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LE5/i;->k(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/t;->F(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 14
    .line 15
    iget-object v0, v0, LE5/i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LC1/c;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, LC1/c;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final x(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/t;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/t;->a:LE5/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/t;->F(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, LE5/i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LC1/c;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, LC1/c;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, v1, LE5/i;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, LC1/c;

    .line 46
    .line 47
    invoke-virtual {v0}, LC1/c;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, p1}, Lkotlinx/serialization/json/internal/j;->a(Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public final z(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/t;->F(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
