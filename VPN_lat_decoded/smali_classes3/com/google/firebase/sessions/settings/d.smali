.class public final synthetic Lcom/google/firebase/sessions/settings/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/z;


# static fields
.field public static final a:Lcom/google/firebase/sessions/settings/d;

.field private static final descriptor:LW5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/settings/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/settings/d;->a:Lcom/google/firebase/sessions/settings/d;

    .line 7
    .line 8
    new-instance v1, LY5/Q;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.settings.SessionConfigs"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, LY5/Q;-><init>(Ljava/lang/String;LY5/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionsEnabled"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "sessionSamplingRate"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sessionTimeoutSeconds"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "cacheDurationSeconds"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "cacheUpdatedTimeSeconds"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/google/firebase/sessions/settings/d;->descriptor:LW5/f;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[LU5/a;
    .locals 7

    .line 1
    sget-object v0, LY5/f;->a:LY5/f;

    .line 2
    .line 3
    invoke-static {v0}, LA0/b;->x(LU5/a;)LU5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LY5/q;->a:LY5/q;

    .line 8
    .line 9
    invoke-static {v1}, LA0/b;->x(LU5/a;)LU5/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, LY5/E;->a:LY5/E;

    .line 14
    .line 15
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2}, LA0/b;->x(LU5/a;)LU5/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v4, LY5/K;->a:LY5/K;

    .line 24
    .line 25
    invoke-static {v4}, LA0/b;->x(LU5/a;)LU5/a;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x5

    .line 30
    new-array v5, v5, [LU5/a;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v0, v5, v6

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v5, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v3, v5, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v2, v5, v0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    aput-object v4, v5, v0

    .line 46
    .line 47
    return-object v5
.end method

.method public final deserialize(LX5/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/firebase/sessions/settings/d;->descriptor:LW5/f;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LX5/c;->a(LW5/f;)LX5/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v5, v2

    .line 16
    move-object v6, v3

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move v3, v1

    .line 22
    :goto_0
    if-eqz v3, :cond_6

    .line 23
    .line 24
    invoke-interface {p1, v0}, LX5/a;->e(LW5/f;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v11, -0x1

    .line 29
    if-eq v4, v11, :cond_5

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    if-eq v4, v1, :cond_3

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    if-eq v4, v11, :cond_2

    .line 37
    .line 38
    const/4 v11, 0x3

    .line 39
    if-eq v4, v11, :cond_1

    .line 40
    .line 41
    const/4 v11, 0x4

    .line 42
    if-ne v4, v11, :cond_0

    .line 43
    .line 44
    sget-object v4, LY5/K;->a:LY5/K;

    .line 45
    .line 46
    invoke-interface {p1, v0, v11, v4, v10}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v10, v4

    .line 51
    check-cast v10, Ljava/lang/Long;

    .line 52
    .line 53
    or-int/lit8 v5, v5, 0x10

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 57
    .line 58
    invoke-direct {p1, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    sget-object v4, LY5/E;->a:LY5/E;

    .line 63
    .line 64
    invoke-interface {p1, v0, v11, v4, v9}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v9, v4

    .line 69
    check-cast v9, Ljava/lang/Integer;

    .line 70
    .line 71
    or-int/lit8 v5, v5, 0x8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v4, LY5/E;->a:LY5/E;

    .line 75
    .line 76
    invoke-interface {p1, v0, v11, v4, v8}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v8, v4

    .line 81
    check-cast v8, Ljava/lang/Integer;

    .line 82
    .line 83
    or-int/lit8 v5, v5, 0x4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object v4, LY5/q;->a:LY5/q;

    .line 87
    .line 88
    invoke-interface {p1, v0, v1, v4, v7}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v7, v4

    .line 93
    check-cast v7, Ljava/lang/Double;

    .line 94
    .line 95
    or-int/lit8 v5, v5, 0x2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    sget-object v4, LY5/f;->a:LY5/f;

    .line 99
    .line 100
    invoke-interface {p1, v0, v2, v4, v6}, LX5/a;->A(LW5/f;ILU5/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v6, v4

    .line 105
    check-cast v6, Ljava/lang/Boolean;

    .line 106
    .line 107
    or-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    move v3, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    invoke-interface {p1, v0}, LX5/a;->b(LW5/f;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lcom/google/firebase/sessions/settings/f;

    .line 116
    .line 117
    invoke-direct/range {v4 .. v10}, Lcom/google/firebase/sessions/settings/f;-><init>(ILjava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 118
    .line 119
    .line 120
    return-object v4
.end method

.method public final getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/settings/d;->descriptor:LW5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LX5/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/google/firebase/sessions/settings/f;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/google/firebase/sessions/settings/d;->descriptor:LW5/f;

    .line 14
    .line 15
    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, LY5/f;->a:LY5/f;

    .line 20
    .line 21
    iget-object v2, p2, Lcom/google/firebase/sessions/settings/f;->a:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {p1, v0, v3, v1, v2}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, LY5/q;->a:LY5/q;

    .line 28
    .line 29
    iget-object v2, p2, Lcom/google/firebase/sessions/settings/f;->b:Ljava/lang/Double;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-interface {p1, v0, v3, v1, v2}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, LY5/E;->a:LY5/E;

    .line 36
    .line 37
    iget-object v2, p2, Lcom/google/firebase/sessions/settings/f;->c:Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-interface {p1, v0, v3, v1, v2}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    iget-object v3, p2, Lcom/google/firebase/sessions/settings/f;->d:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-interface {p1, v0, v2, v1, v3}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, LY5/K;->a:LY5/K;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/google/firebase/sessions/settings/f;->e:Ljava/lang/Long;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-interface {p1, v0, v2, v1, p2}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final typeParametersSerializers()[LU5/a;
    .locals 1

    .line 1
    sget-object v0, LY5/O;->b:[LU5/a;

    .line 2
    .line 3
    return-object v0
.end method
