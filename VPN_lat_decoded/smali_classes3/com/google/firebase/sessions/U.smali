.class public final synthetic Lcom/google/firebase/sessions/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/z;


# static fields
.field public static final a:Lcom/google/firebase/sessions/U;

.field private static final descriptor:LW5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/google/firebase/sessions/U;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/sessions/U;->a:Lcom/google/firebase/sessions/U;

    .line 8
    .line 9
    new-instance v1, LY5/Q;

    .line 10
    .line 11
    const-string v2, "com.google.firebase.sessions.Time"

    .line 12
    const/4 v3, 0x3

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v3}, LY5/Q;-><init>(Ljava/lang/String;LY5/z;I)V

    .line 16
    .line 17
    const-string v0, "ms"

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 22
    .line 23
    const-string v0, "us"

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 28
    .line 29
    const/4 v0, 0x0

    sget-object v0, LD5/sBnU/bkkSyLCdxWSk;->KinRFei:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 33
    .line 34
    sput-object v1, Lcom/google/firebase/sessions/U;->descriptor:LW5/f;

    .line 35
    return-void
.end method


# virtual methods
.method public final childSerializers()[LU5/a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [LU5/a;

    .line 3
    .line 4
    sget-object v1, LY5/K;->a:LY5/K;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    return-object v0
.end method

.method public final deserialize(LX5/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/firebase/sessions/U;->descriptor:LW5/f;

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
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    move v6, v2

    .line 17
    move-wide v7, v3

    .line 18
    move-wide v9, v7

    .line 19
    move-wide v11, v9

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-interface {p1, v0}, LX5/a;->e(LW5/f;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v4, v5, :cond_3

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    if-eq v4, v1, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, v0, v5}, LX5/a;->D(LW5/f;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    or-int/lit8 v6, v6, 0x4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 45
    .line 46
    invoke-direct {p1, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    invoke-interface {p1, v0, v1}, LX5/a;->D(LW5/f;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    or-int/lit8 v6, v6, 0x2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1, v0, v2}, LX5/a;->D(LW5/f;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    or-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v3, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-interface {p1, v0}, LX5/a;->b(LW5/f;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lcom/google/firebase/sessions/W;

    .line 70
    .line 71
    invoke-direct/range {v5 .. v12}, Lcom/google/firebase/sessions/W;-><init>(IJJJ)V

    .line 72
    .line 73
    .line 74
    return-object v5
.end method

.method public final getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/U;->descriptor:LW5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LX5/d;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lcom/google/firebase/sessions/W;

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
    sget-object v0, Lcom/google/firebase/sessions/U;->descriptor:LW5/f;

    .line 14
    .line 15
    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v1, p2, Lcom/google/firebase/sessions/W;->a:J

    .line 20
    .line 21
    iget-wide v3, p2, Lcom/google/firebase/sessions/W;->c:J

    .line 22
    .line 23
    iget-wide v5, p2, Lcom/google/firebase/sessions/W;->b:J

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-interface {p1, v0, p2, v1, v2}, LX5/b;->p(LW5/f;IJ)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, LX5/b;->u(LW5/f;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/16 v7, 0x3e8

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    int-to-long v8, v7

    .line 39
    mul-long/2addr v8, v1

    .line 40
    cmp-long p2, v5, v8

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 p2, 0x1

    .line 45
    invoke-interface {p1, v0, p2, v5, v6}, LX5/b;->p(LW5/f;IJ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p1, v0}, LX5/b;->u(LW5/f;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    int-to-long v5, v7

    .line 56
    div-long/2addr v1, v5

    .line 57
    cmp-long p2, v3, v1

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    :goto_1
    const/4 p2, 0x2

    .line 62
    invoke-interface {p1, v0, p2, v3, v4}, LX5/b;->p(LW5/f;IJ)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    .line 66
    .line 67
    .line 68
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
