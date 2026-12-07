.class public final Lkotlinx/serialization/json/internal/s;
.super La/a;
.source "SourceFile"

# interfaces
.implements LZ5/j;


# instance fields
.field public final a:LZ5/b;

.field public final b:Lkotlinx/serialization/json/internal/WriteMode;

.field public final c:Landroidx/core/app/E;

.field public final d:LF4/F;

.field public e:I

.field public f:Li2/n;

.field public final g:LZ5/i;

.field public final h:Lkotlinx/serialization/json/internal/i;


# direct methods
.method public constructor <init>(LZ5/b;Lkotlinx/serialization/json/internal/WriteMode;Landroidx/core/app/E;LW5/f;Li2/n;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlinx/serialization/json/internal/s;->a:LZ5/b;

    .line 10
    .line 11
    iput-object p2, p0, Lkotlinx/serialization/json/internal/s;->b:Lkotlinx/serialization/json/internal/WriteMode;

    .line 12
    .line 13
    iput-object p3, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 14
    .line 15
    iget-object p2, p1, LZ5/b;->b:LF4/F;

    .line 16
    .line 17
    iput-object p2, p0, Lkotlinx/serialization/json/internal/s;->d:LF4/F;

    .line 18
    .line 19
    const/4 p2, -0x1

    .line 20
    iput p2, p0, Lkotlinx/serialization/json/internal/s;->e:I

    .line 21
    .line 22
    iput-object p5, p0, Lkotlinx/serialization/json/internal/s;->f:Li2/n;

    .line 23
    .line 24
    iget-object p1, p1, LZ5/b;->a:LZ5/i;

    .line 25
    .line 26
    iput-object p1, p0, Lkotlinx/serialization/json/internal/s;->g:LZ5/i;

    .line 27
    .line 28
    iget-boolean p1, p1, LZ5/i;->c:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/i;

    .line 35
    .line 36
    invoke-direct {p1, p4}, Lkotlinx/serialization/json/internal/i;-><init>(LW5/f;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lkotlinx/serialization/json/internal/s;->h:Lkotlinx/serialization/json/internal/i;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->h:Lkotlinx/serialization/json/internal/i;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lkotlinx/serialization/json/internal/i;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/core/app/E;->t()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Landroidx/core/app/E;->s(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, v1, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v4, v2

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x4

    .line 34
    if-lt v4, v7, :cond_5

    .line 35
    .line 36
    const/4 v8, -0x1

    .line 37
    if-ne v2, v8, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v8, v6

    .line 41
    :goto_1
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    const-string v9, "null"

    .line 44
    .line 45
    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    add-int v10, v2, v8

    .line 50
    .line 51
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eq v9, v10, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-le v4, v7, :cond_4

    .line 62
    .line 63
    add-int/lit8 v4, v2, 0x4

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Lkotlinx/serialization/json/internal/j;->g(C)B

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 v6, 0x1

    .line 77
    add-int/2addr v2, v7

    .line 78
    iput v2, v1, Landroidx/core/app/E;->b:I

    .line 79
    .line 80
    :cond_5
    :goto_2
    if-nez v6, :cond_6

    .line 81
    .line 82
    return v5

    .line 83
    :cond_6
    return v0
.end method

.method public final E()B
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/E;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-byte v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final a(LW5/f;)LX5/a;
    .locals 9

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lkotlinx/serialization/json/internal/s;->a:LZ5/b;

    .line 7
    .line 8
    invoke-static {p1, v2}, Lkotlinx/serialization/json/internal/j;->p(LW5/f;LZ5/b;)Lkotlinx/serialization/json/internal/WriteMode;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 13
    .line 14
    iget-object v0, v4, Landroidx/core/app/E;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LO1/G;

    .line 17
    .line 18
    iget v1, v0, LO1/G;->b:I

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    add-int/2addr v1, v5

    .line 22
    iput v1, v0, LO1/G;->b:I

    .line 23
    .line 24
    iget-object v6, v0, LO1/G;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, [Ljava/lang/Object;

    .line 27
    .line 28
    array-length v7, v6

    .line 29
    if-ne v1, v7, :cond_0

    .line 30
    .line 31
    mul-int/lit8 v7, v1, 0x2

    .line 32
    .line 33
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v8, "copyOf(...)"

    .line 38
    .line 39
    invoke-static {v6, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v6, v0, LO1/G;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v6, v0, LO1/G;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, [I

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v6, v0, LO1/G;->d:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_0
    iget-object v0, v0, LO1/G;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p1, v0, v1

    .line 62
    .line 63
    iget-char v0, v3, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Landroidx/core/app/E;->g(C)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/core/app/E;->q()B

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x4

    .line 73
    if-eq v0, v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v0, v5, :cond_2

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    if-eq v0, v1, :cond_2

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    if-eq v0, v1, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lkotlinx/serialization/json/internal/WriteMode;

    .line 88
    .line 89
    if-ne v0, v3, :cond_1

    .line 90
    .line 91
    iget-object v0, v2, LZ5/b;->a:LZ5/i;

    .line 92
    .line 93
    iget-boolean v0, v0, LZ5/i;->c:Z

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_1
    new-instance v1, Lkotlinx/serialization/json/internal/s;

    .line 99
    .line 100
    iget-object v6, p0, Lkotlinx/serialization/json/internal/s;->f:Li2/n;

    .line 101
    .line 102
    move-object v5, p1

    .line 103
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/s;-><init>(LZ5/b;Lkotlinx/serialization/json/internal/WriteMode;Landroidx/core/app/E;LW5/f;Li2/n;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_2
    move-object v5, p1

    .line 108
    new-instance v1, Lkotlinx/serialization/json/internal/s;

    .line 109
    .line 110
    iget-object v6, p0, Lkotlinx/serialization/json/internal/s;->f:Li2/n;

    .line 111
    .line 112
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/s;-><init>(LZ5/b;Lkotlinx/serialization/json/internal/WriteMode;Landroidx/core/app/E;LW5/f;Li2/n;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_3
    const/4 p1, 0x0

    .line 117
    const/4 v0, 0x6

    .line 118
    const-string v1, "Unexpected leading comma"

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-static {v4, v1, p1, v2, v0}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    throw v2
.end method

.method public final b(LW5/f;)V
    .locals 5

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->a:LZ5/b;

    .line 7
    .line 8
    iget-object v0, v0, LZ5/b;->a:LZ5/i;

    .line 9
    .line 10
    iget-boolean v0, v0, LZ5/i;->b:Z

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, LW5/f;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/s;->e(LW5/f;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/core/app/E;->u()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->b:Lkotlinx/serialization/json/internal/WriteMode;

    .line 36
    .line 37
    iget-char v0, v0, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/core/app/E;->g(C)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Landroidx/core/app/E;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LO1/G;

    .line 45
    .line 46
    iget v0, p1, LO1/G;->b:I

    .line 47
    .line 48
    iget-object v2, p1, LO1/G;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, [I

    .line 51
    .line 52
    aget v3, v2, v0

    .line 53
    .line 54
    const/4 v4, -0x2

    .line 55
    if-ne v3, v4, :cond_2

    .line 56
    .line 57
    aput v1, v2, v0

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    iput v0, p1, LO1/G;->b:I

    .line 61
    .line 62
    :cond_2
    iget v0, p1, LO1/G;->b:I

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    iput v0, p1, LO1/G;->b:I

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    const-string v0, ""

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/j;->l(Landroidx/core/app/E;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    throw p1
.end method

.method public final c()LF4/F;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->d:LF4/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()LZ5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->a:LZ5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(LW5/f;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/core/app/E;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, LO1/G;

    .line 10
    .line 11
    iget-object v4, v2, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    const-string v5, "descriptor"

    .line 16
    .line 17
    invoke-static {v1, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v0, Lkotlinx/serialization/json/internal/s;->b:Lkotlinx/serialization/json/internal/WriteMode;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-string v7, "object"

    .line 27
    .line 28
    const/4 v8, 0x6

    .line 29
    const/16 v9, 0x3a

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v12, -0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    if-eqz v6, :cond_e

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    if-eq v6, v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/core/app/E;->u()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v2}, Landroidx/core/app/E;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget v4, v0, Lkotlinx/serialization/json/internal/s;->e:I

    .line 51
    .line 52
    if-eq v4, v12, :cond_1

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v1, "Expected end of the array or comma"

    .line 58
    .line 59
    invoke-static {v2, v1, v10, v13, v8}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    throw v13

    .line 63
    :cond_1
    :goto_0
    add-int/lit8 v12, v4, 0x1

    .line 64
    .line 65
    iput v12, v0, Lkotlinx/serialization/json/internal/s;->e:I

    .line 66
    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :cond_2
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :cond_3
    const-string v1, "array"

    .line 74
    .line 75
    invoke-static {v2, v1}, Lkotlinx/serialization/json/internal/j;->l(Landroidx/core/app/E;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v13

    .line 79
    :cond_4
    iget v1, v0, Lkotlinx/serialization/json/internal/s;->e:I

    .line 80
    .line 81
    rem-int/lit8 v4, v1, 0x2

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    move v4, v11

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v4, v10

    .line 88
    :goto_1
    if-eqz v4, :cond_6

    .line 89
    .line 90
    if-eq v1, v12, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2}, Landroidx/core/app/E;->u()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-virtual {v2, v9}, Landroidx/core/app/E;->g(C)V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_2
    invoke-virtual {v2}, Landroidx/core/app/E;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_c

    .line 105
    .line 106
    if-eqz v4, :cond_b

    .line 107
    .line 108
    iget v1, v0, Lkotlinx/serialization/json/internal/s;->e:I

    .line 109
    .line 110
    const/4 v4, 0x4

    .line 111
    if-ne v1, v12, :cond_9

    .line 112
    .line 113
    iget v1, v2, Landroidx/core/app/E;->b:I

    .line 114
    .line 115
    if-nez v10, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const-string v3, "Unexpected leading comma"

    .line 119
    .line 120
    invoke-static {v2, v3, v1, v13, v4}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    throw v13

    .line 124
    :cond_9
    iget v1, v2, Landroidx/core/app/E;->b:I

    .line 125
    .line 126
    if-eqz v10, :cond_a

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    const-string v3, "Expected comma after the key-value pair"

    .line 130
    .line 131
    invoke-static {v2, v3, v1, v13, v4}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v13

    .line 135
    :cond_b
    :goto_3
    iget v1, v0, Lkotlinx/serialization/json/internal/s;->e:I

    .line 136
    .line 137
    add-int/lit8 v12, v1, 0x1

    .line 138
    .line 139
    iput v12, v0, Lkotlinx/serialization/json/internal/s;->e:I

    .line 140
    .line 141
    goto/16 :goto_d

    .line 142
    .line 143
    :cond_c
    if-nez v10, :cond_d

    .line 144
    .line 145
    goto/16 :goto_d

    .line 146
    .line 147
    :cond_d
    invoke-static {v2, v7}, Lkotlinx/serialization/json/internal/j;->l(Landroidx/core/app/E;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v13

    .line 151
    :cond_e
    invoke-virtual {v2}, Landroidx/core/app/E;->u()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    :goto_4
    invoke-virtual {v2}, Landroidx/core/app/E;->b()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const/16 v15, 0x40

    .line 160
    .line 161
    const-wide/16 v16, 0x1

    .line 162
    .line 163
    iget-object v12, v0, Lkotlinx/serialization/json/internal/s;->h:Lkotlinx/serialization/json/internal/i;

    .line 164
    .line 165
    if-eqz v14, :cond_1d

    .line 166
    .line 167
    invoke-virtual {v2}, Landroidx/core/app/E;->d()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v2, v9}, Landroidx/core/app/E;->g(C)V

    .line 172
    .line 173
    .line 174
    iget-object v14, v0, Lkotlinx/serialization/json/internal/s;->a:LZ5/b;

    .line 175
    .line 176
    invoke-static {v1, v14, v6}, Lkotlinx/serialization/json/internal/j;->j(LW5/f;LZ5/b;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    const/4 v9, -0x3

    .line 181
    if-eq v14, v9, :cond_11

    .line 182
    .line 183
    if-eqz v12, :cond_f

    .line 184
    .line 185
    iget-object v1, v12, Lkotlinx/serialization/json/internal/i;->a:LY5/s;

    .line 186
    .line 187
    if-ge v14, v15, :cond_10

    .line 188
    .line 189
    iget-wide v6, v1, LY5/s;->c:J

    .line 190
    .line 191
    shl-long v8, v16, v14

    .line 192
    .line 193
    or-long/2addr v6, v8

    .line 194
    iput-wide v6, v1, LY5/s;->c:J

    .line 195
    .line 196
    :cond_f
    :goto_5
    move v12, v14

    .line 197
    goto/16 :goto_d

    .line 198
    .line 199
    :cond_10
    ushr-int/lit8 v2, v14, 0x6

    .line 200
    .line 201
    sub-int/2addr v2, v11

    .line 202
    and-int/lit8 v4, v14, 0x3f

    .line 203
    .line 204
    iget-object v1, v1, LY5/s;->d:[J

    .line 205
    .line 206
    aget-wide v6, v1, v2

    .line 207
    .line 208
    shl-long v8, v16, v4

    .line 209
    .line 210
    or-long/2addr v6, v8

    .line 211
    aput-wide v6, v1, v2

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_11
    iget-object v9, v0, Lkotlinx/serialization/json/internal/s;->g:LZ5/i;

    .line 215
    .line 216
    iget-boolean v9, v9, LZ5/i;->b:Z

    .line 217
    .line 218
    if-nez v9, :cond_13

    .line 219
    .line 220
    iget-object v9, v0, Lkotlinx/serialization/json/internal/s;->f:Li2/n;

    .line 221
    .line 222
    if-eqz v9, :cond_12

    .line 223
    .line 224
    iget-object v12, v9, Li2/n;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v12, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v12, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_12

    .line 233
    .line 234
    iput-object v13, v9, Li2/n;->b:Ljava/lang/Object;

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_12
    iget v1, v2, Landroidx/core/app/E;->b:I

    .line 238
    .line 239
    invoke-virtual {v4, v10, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v8, v1, v6}, LL5/j;->B1(ILjava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const-string v3, "Encountered an unknown key \'"

    .line 252
    .line 253
    const/16 v4, 0x27

    .line 254
    .line 255
    invoke-static {v4, v3, v6}, Landroidx/lifecycle/b;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string v4, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 260
    .line 261
    invoke-virtual {v2, v1, v3, v4}, Landroidx/core/app/E;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v13

    .line 265
    :cond_13
    :goto_6
    new-instance v9, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Landroidx/core/app/E;->q()B

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    const/16 v14, 0x8

    .line 275
    .line 276
    if-eq v6, v14, :cond_14

    .line 277
    .line 278
    if-eq v6, v8, :cond_14

    .line 279
    .line 280
    invoke-virtual {v2}, Landroidx/core/app/E;->j()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :cond_14
    :goto_7
    invoke-virtual {v2}, Landroidx/core/app/E;->q()B

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-ne v6, v11, :cond_15

    .line 290
    .line 291
    invoke-virtual {v2}, Landroidx/core/app/E;->d()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_15
    if-eq v6, v14, :cond_1c

    .line 296
    .line 297
    if-ne v6, v8, :cond_16

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_16
    const/16 v12, 0x9

    .line 301
    .line 302
    if-ne v6, v12, :cond_18

    .line 303
    .line 304
    invoke-static {v9}, LL4/o;->H1(Ljava/util/List;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-ne v6, v14, :cond_17

    .line 315
    .line 316
    invoke-static {v9}, LL4/u;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_17
    iget v1, v2, Landroidx/core/app/E;->b:I

    .line 321
    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v5, "found ] instead of } at path: "

    .line 325
    .line 326
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v4, v2, v1}, Lkotlinx/serialization/json/internal/j;->d(Ljava/lang/CharSequence;Ljava/lang/String;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    throw v1

    .line 341
    :cond_18
    const/4 v12, 0x7

    .line 342
    if-ne v6, v12, :cond_1a

    .line 343
    .line 344
    invoke-static {v9}, LL4/o;->H1(Ljava/util/List;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-ne v6, v8, :cond_19

    .line 355
    .line 356
    invoke-static {v9}, LL4/u;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_19
    iget v1, v2, Landroidx/core/app/E;->b:I

    .line 361
    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v5, "found } instead of ] at path: "

    .line 365
    .line 366
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v4, v2, v1}, Lkotlinx/serialization/json/internal/j;->d(Ljava/lang/CharSequence;Ljava/lang/String;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    throw v1

    .line 381
    :cond_1a
    const/16 v12, 0xa

    .line 382
    .line 383
    if-eq v6, v12, :cond_1b

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_1b
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 387
    .line 388
    invoke-static {v2, v1, v10, v13, v8}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    throw v13

    .line 392
    :cond_1c
    :goto_8
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :goto_9
    invoke-virtual {v2}, Landroidx/core/app/E;->e()B

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-nez v6, :cond_14

    .line 407
    .line 408
    :goto_a
    invoke-virtual {v2}, Landroidx/core/app/E;->u()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    const/16 v9, 0x3a

    .line 413
    .line 414
    const/4 v12, -0x1

    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :cond_1d
    if-nez v6, :cond_24

    .line 418
    .line 419
    if-eqz v12, :cond_22

    .line 420
    .line 421
    iget-object v1, v12, Lkotlinx/serialization/json/internal/i;->a:LY5/s;

    .line 422
    .line 423
    iget-object v2, v1, LY5/s;->b:LX4/c;

    .line 424
    .line 425
    iget-object v4, v1, LY5/s;->a:LW5/f;

    .line 426
    .line 427
    invoke-interface {v4}, LW5/f;->d()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    :cond_1e
    iget-wide v7, v1, LY5/s;->c:J

    .line 432
    .line 433
    const-wide/16 v11, -0x1

    .line 434
    .line 435
    cmp-long v9, v7, v11

    .line 436
    .line 437
    if-eqz v9, :cond_1f

    .line 438
    .line 439
    not-long v7, v7

    .line 440
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    iget-wide v8, v1, LY5/s;->c:J

    .line 445
    .line 446
    shl-long v11, v16, v7

    .line 447
    .line 448
    or-long/2addr v8, v11

    .line 449
    iput-wide v8, v1, LY5/s;->c:J

    .line 450
    .line 451
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    move-object v9, v2

    .line 456
    check-cast v9, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;

    .line 457
    .line 458
    invoke-virtual {v9, v4, v8}, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    check-cast v8, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_1e

    .line 469
    .line 470
    move v12, v7

    .line 471
    goto :goto_d

    .line 472
    :cond_1f
    if-le v6, v15, :cond_22

    .line 473
    .line 474
    iget-object v1, v1, LY5/s;->d:[J

    .line 475
    .line 476
    array-length v6, v1

    .line 477
    :goto_b
    if-ge v10, v6, :cond_22

    .line 478
    .line 479
    add-int/lit8 v7, v10, 0x1

    .line 480
    .line 481
    mul-int/lit8 v8, v7, 0x40

    .line 482
    .line 483
    aget-wide v13, v1, v10

    .line 484
    .line 485
    :goto_c
    cmp-long v9, v13, v11

    .line 486
    .line 487
    if-eqz v9, :cond_21

    .line 488
    .line 489
    not-long v11, v13

    .line 490
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    shl-long v11, v16, v9

    .line 495
    .line 496
    or-long/2addr v13, v11

    .line 497
    add-int/2addr v9, v8

    .line 498
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    move-object v12, v2

    .line 503
    check-cast v12, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;

    .line 504
    .line 505
    invoke-virtual {v12, v4, v11}, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    check-cast v11, Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    if-eqz v11, :cond_20

    .line 516
    .line 517
    aput-wide v13, v1, v10

    .line 518
    .line 519
    move v12, v9

    .line 520
    goto :goto_d

    .line 521
    :cond_20
    const-wide/16 v11, -0x1

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_21
    aput-wide v13, v1, v10

    .line 525
    .line 526
    move v10, v7

    .line 527
    const-wide/16 v11, -0x1

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_22
    const/4 v12, -0x1

    .line 531
    :goto_d
    sget-object v1, Lkotlinx/serialization/json/internal/WriteMode;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 532
    .line 533
    if-eq v5, v1, :cond_23

    .line 534
    .line 535
    iget-object v1, v3, LO1/G;->d:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, [I

    .line 538
    .line 539
    iget v2, v3, LO1/G;->b:I

    .line 540
    .line 541
    aput v12, v1, v2

    .line 542
    .line 543
    :cond_23
    return v12

    .line 544
    :cond_24
    invoke-static {v2, v7}, Lkotlinx/serialization/json/internal/j;->l(Landroidx/core/app/E;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v13
.end method

.method public final g(LW5/f;)I
    .locals 3

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/core/app/E;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Landroidx/core/app/E;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LO1/G;

    .line 15
    .line 16
    invoke-virtual {v0}, LO1/G;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, " at path "

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lkotlinx/serialization/json/internal/s;->a:LZ5/b;

    .line 27
    .line 28
    invoke-static {p1, v2, v1, v0}, Lkotlinx/serialization/json/internal/j;->k(LW5/f;LZ5/b;Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final h()LZ5/l;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/serialization/json/internal/r;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->a:LZ5/b;

    .line 4
    .line 5
    iget-object v1, v1, LZ5/b;->a:LZ5/i;

    .line 6
    .line 7
    iget-object v2, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/internal/r;-><init>(LZ5/i;Landroidx/core/app/E;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/r;->b()LZ5/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final i()I
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/E;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-long v4, v3

    .line 9
    cmp-long v4, v1, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x27

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x6

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v1, v2, v4, v3}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v4
.end method

.method public final j(LU5/a;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->a:LZ5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/core/app/E;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LO1/G;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    const-string v4, "deserializer"

    .line 12
    .line 13
    invoke-static {p1, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    instance-of v5, p1, LU5/d;

    .line 18
    .line 19
    if-eqz v5, :cond_5

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, LU5/d;

    .line 23
    .line 24
    invoke-interface {v5}, LU5/a;->getDescriptor()LW5/f;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5, v0}, Lkotlinx/serialization/json/internal/j;->i(LW5/f;LZ5/b;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v5}, Landroidx/core/app/E;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v6, :cond_4

    .line 38
    .line 39
    instance-of v1, p1, LU5/d;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, LU5/d;

    .line 45
    .line 46
    invoke-interface {v1}, LU5/a;->getDescriptor()LW5/f;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v0}, Lkotlinx/serialization/json/internal/j;->i(LW5/f;LZ5/b;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/s;->h()LZ5/l;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v6, p1

    .line 59
    check-cast v6, LU5/d;

    .line 60
    .line 61
    invoke-interface {v6}, LU5/a;->getDescriptor()LW5/f;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, LW5/f;->h()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    instance-of v8, v5, LZ5/x;

    .line 70
    .line 71
    const/4 v9, -0x1

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    check-cast v5, LZ5/x;

    .line 75
    .line 76
    invoke-virtual {v5, v1}, LZ5/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, LZ5/l;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-static {v3}, LZ5/m;->i(LZ5/l;)LZ5/B;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    instance-of v6, v3, LZ5/u;

    .line 89
    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v3}, LZ5/B;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p1

    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_1
    :goto_0
    :try_start_1
    check-cast p1, LU5/d;

    .line 102
    .line 103
    invoke-static {p1, p0, v7}, Lh3/C0;->a0(LU5/d;LX5/a;Ljava/lang/String;)LU5/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    :try_start_2
    invoke-static {v0, v1, v5, p1}, Lkotlinx/serialization/json/internal/j;->o(LZ5/b;Ljava/lang/String;LZ5/x;LU5/a;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :catch_1
    move-exception p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, LZ5/x;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, p1, v9}, Lkotlinx/serialization/json/internal/j;->d(Ljava/lang/CharSequence;Ljava/lang/String;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    throw p1

    .line 129
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-class v0, LZ5/x;

    .line 135
    .line 136
    sget-object v1, Lkotlin/jvm/internal/j;->a:Lkotlin/jvm/internal/k;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ld5/d;->e()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, ", but had "

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Class;)Ld5/d;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Ld5/d;->e()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " as the serialized body of "

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, " at element: "

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, LO1/G;->b()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, p1, v9}, Lkotlinx/serialization/json/internal/j;->d(Ljava/lang/CharSequence;Ljava/lang/String;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    throw p1

    .line 202
    :cond_3
    invoke-interface {p1, p0}, LU5/a;->deserialize(LX5/c;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 206
    return-object p1

    .line 207
    :cond_4
    :try_start_3
    check-cast p1, LU5/d;

    .line 208
    .line 209
    invoke-static {p1, p0, v6}, Lh3/C0;->a0(LU5/d;LX5/a;Ljava/lang/String;)LU5/a;

    .line 210
    .line 211
    .line 212
    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 213
    :try_start_4
    new-instance v0, Li2/n;

    .line 214
    .line 215
    const/16 v1, 0xa

    .line 216
    .line 217
    invoke-direct {v0, v1}, Li2/n;-><init>(I)V

    .line 218
    .line 219
    .line 220
    iput-object v5, v0, Li2/n;->b:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v0, p0, Lkotlinx/serialization/json/internal/s;->f:Li2/n;

    .line 223
    .line 224
    invoke-interface {p1, p0}, LU5/a;->deserialize(LX5/c;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :catch_2
    move-exception p1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/16 v3, 0xa

    .line 238
    .line 239
    invoke-static {v0, v3}, LL5/j;->L1(Ljava/lang/String;C)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v5, "."

    .line 244
    .line 245
    invoke-static {v0, v5}, LL5/j;->E1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const-string v5, ""

    .line 257
    .line 258
    invoke-static {v3, p1, v5}, LL5/j;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const/4 v3, 0x2

    .line 263
    invoke-static {v1, v0, v4, p1, v3}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    throw v7

    .line 267
    :cond_5
    invoke-interface {p1, p0}, LU5/a;->deserialize(LX5/c;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1
    :try_end_4
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_0

    .line 271
    return-object p1

    .line 272
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string v1, "at path"

    .line 280
    .line 281
    invoke-static {v0, v1, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    throw p1

    .line 288
    :cond_6
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    .line 289
    .line 290
    invoke-virtual {p1}, Lkotlinx/serialization/MissingFieldException;->a()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v4, " at path: "

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, LO1/G;->b()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-direct {v0, v1, v2, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/MissingFieldException;)V

    .line 323
    .line 324
    .line 325
    throw v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/E;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final q()S
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/E;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v3, v1

    .line 8
    int-to-short v3, v3

    .line 9
    int-to-long v4, v3

    .line 10
    cmp-long v4, v1, v4

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v2, v4, v3}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v4
.end method

.method public final r()F
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/E;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/j;->q(Landroidx/core/app/E;Ljava/lang/Number;)V

    .line 30
    .line 31
    .line 32
    throw v2

    .line 33
    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 34
    .line 35
    const/16 v4, 0x27

    .line 36
    .line 37
    invoke-static {v4, v3, v1}, Landroidx/lifecycle/b;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-static {v0, v1, v3, v2, v4}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v2
.end method

.method public final s()D
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/E;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-wide v3

    .line 25
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/j;->q(Landroidx/core/app/E;Ljava/lang/Number;)V

    .line 30
    .line 31
    .line 32
    throw v2

    .line 33
    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 34
    .line 35
    const/16 v4, 0x27

    .line 36
    .line 37
    invoke-static {v4, v3, v1}, Landroidx/lifecycle/b;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x6

    .line 43
    invoke-static {v0, v1, v3, v2, v4}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw v2
.end method

.method public final t(LW5/f;)LX5/c;
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlinx/serialization/json/internal/u;->a(LW5/f;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lkotlinx/serialization/json/internal/h;

    .line 13
    .line 14
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 15
    .line 16
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->a:LZ5/b;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lkotlinx/serialization/json/internal/h;-><init>(Landroidx/core/app/E;LZ5/b;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object p0
.end method

.method public final u()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/E;->t()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Landroidx/core/app/E;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v4, "EOF"

    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v1, v3, :cond_7

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v8, 0x22

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    if-ne v3, v8, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    move v3, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v7

    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/core/app/E;->s(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-ge v1, v10, :cond_6

    .line 45
    .line 46
    const/4 v10, -0x1

    .line 47
    if-eq v1, v10, :cond_6

    .line 48
    .line 49
    add-int/lit8 v10, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    or-int/lit8 v1, v1, 0x20

    .line 56
    .line 57
    const/16 v11, 0x66

    .line 58
    .line 59
    if-eq v1, v11, :cond_2

    .line 60
    .line 61
    const/16 v11, 0x74

    .line 62
    .line 63
    if-ne v1, v11, :cond_1

    .line 64
    .line 65
    const-string v1, "rue"

    .line 66
    .line 67
    invoke-virtual {v0, v10, v1}, Landroidx/core/app/E;->c(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v1, v9

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "Expected valid boolean literal prefix, but had \'"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/core/app/E;->j()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x27

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1, v7, v6, v5}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    throw v6

    .line 99
    :cond_2
    const-string v1, "alse"

    .line 100
    .line 101
    invoke-virtual {v0, v10, v1}, Landroidx/core/app/E;->c(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v1, v7

    .line 105
    :goto_1
    if-eqz v3, :cond_5

    .line 106
    .line 107
    iget v3, v0, Landroidx/core/app/E;->b:I

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eq v3, v10, :cond_4

    .line 114
    .line 115
    iget v3, v0, Landroidx/core/app/E;->b:I

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ne v2, v8, :cond_3

    .line 122
    .line 123
    iget v2, v0, Landroidx/core/app/E;->b:I

    .line 124
    .line 125
    add-int/2addr v2, v9

    .line 126
    iput v2, v0, Landroidx/core/app/E;->b:I

    .line 127
    .line 128
    return v1

    .line 129
    :cond_3
    const-string v1, "Expected closing quotation mark"

    .line 130
    .line 131
    invoke-static {v0, v1, v7, v6, v5}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v6

    .line 135
    :cond_4
    invoke-static {v0, v4, v7, v6, v5}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    throw v6

    .line 139
    :cond_5
    return v1

    .line 140
    :cond_6
    invoke-static {v0, v4, v7, v6, v5}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    throw v6

    .line 144
    :cond_7
    invoke-static {v0, v4, v7, v6, v5}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    throw v6
.end method

.method public final v()C
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/E;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const-string v2, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v3, 0x27

    .line 23
    .line 24
    invoke-static {v3, v2, v1}, Landroidx/lifecycle/b;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x6

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v4, v3, v2}, Landroidx/core/app/E;->m(Landroidx/core/app/E;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v3
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/E;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/s;->c:Landroidx/core/app/E;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/app/E;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LO1/G;

    .line 6
    .line 7
    const-string v1, "descriptor"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "deserializer"

    .line 13
    .line 14
    invoke-static {p3, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lkotlinx/serialization/json/internal/s;->b:Lkotlinx/serialization/json/internal/WriteMode;

    .line 18
    .line 19
    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->c:Lkotlinx/serialization/json/internal/WriteMode;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    and-int/lit8 v1, p2, 0x1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    const/4 v2, -0x2

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v4, v0, LO1/G;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, [I

    .line 37
    .line 38
    iget v5, v0, LO1/G;->b:I

    .line 39
    .line 40
    aget v4, v4, v5

    .line 41
    .line 42
    if-ne v4, v2, :cond_1

    .line 43
    .line 44
    iget-object v4, v0, LO1/G;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, [Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v6, Lkotlinx/serialization/json/internal/k;->a:Lkotlinx/serialization/json/internal/k;

    .line 49
    .line 50
    aput-object v6, v4, v5

    .line 51
    .line 52
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, La/a;->z(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object p2, v0, LO1/G;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, [I

    .line 61
    .line 62
    iget p3, v0, LO1/G;->b:I

    .line 63
    .line 64
    aget p2, p2, p3

    .line 65
    .line 66
    if-eq p2, v2, :cond_2

    .line 67
    .line 68
    add-int/2addr p3, v3

    .line 69
    iput p3, v0, LO1/G;->b:I

    .line 70
    .line 71
    iget-object p2, v0, LO1/G;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, [Ljava/lang/Object;

    .line 74
    .line 75
    array-length p4, p2

    .line 76
    if-ne p3, p4, :cond_2

    .line 77
    .line 78
    mul-int/lit8 p3, p3, 0x2

    .line 79
    .line 80
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string p4, "copyOf(...)"

    .line 85
    .line 86
    invoke-static {p2, p4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, v0, LO1/G;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p2, v0, LO1/G;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, [I

    .line 94
    .line 95
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2, p4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p2, v0, LO1/G;->d:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_2
    iget-object p2, v0, LO1/G;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, [Ljava/lang/Object;

    .line 107
    .line 108
    iget p3, v0, LO1/G;->b:I

    .line 109
    .line 110
    aput-object p1, p2, p3

    .line 111
    .line 112
    iget-object p2, v0, LO1/G;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, [I

    .line 115
    .line 116
    aput v2, p2, p3

    .line 117
    .line 118
    :cond_3
    return-object p1
.end method
