.class public final synthetic Lcom/google/firebase/sessions/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/z;


# static fields
.field public static final a:Lcom/google/firebase/sessions/x;

.field private static final descriptor:LW5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/x;->a:Lcom/google/firebase/sessions/x;

    .line 7
    .line 8
    new-instance v1, LY5/Q;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.ProcessData"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, LY5/Q;-><init>(Ljava/lang/String;LY5/z;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "uuid"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, LY5/Q;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/google/firebase/sessions/x;->descriptor:LW5/f;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final childSerializers()[LU5/a;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [LU5/a;

    .line 3
    .line 4
    sget-object v1, LY5/E;->a:LY5/E;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, LY5/c0;->a:LY5/c0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public final deserialize(LX5/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/firebase/sessions/x;->descriptor:LW5/f;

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
    move v4, v1

    .line 16
    move v5, v2

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-eqz v4, :cond_3

    .line 19
    .line 20
    invoke-interface {p1, v0}, LX5/a;->e(LW5/f;)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, -0x1

    .line 25
    if-eq v7, v8, :cond_2

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    if-ne v7, v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, LX5/a;->m(LW5/f;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    or-int/lit8 v5, v5, 0x2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 39
    .line 40
    invoke-direct {p1, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-interface {p1, v0, v2}, LX5/a;->f(LW5/f;I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    or-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v4, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-interface {p1, v0}, LX5/a;->b(LW5/f;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/google/firebase/sessions/z;

    .line 57
    .line 58
    invoke-direct {p1, v5, v6, v3}, Lcom/google/firebase/sessions/z;-><init>(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public final getDescriptor()LW5/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/x;->descriptor:LW5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LX5/d;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/google/firebase/sessions/z;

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
    sget-object v0, Lcom/google/firebase/sessions/x;->descriptor:LW5/f;

    .line 14
    .line 15
    invoke-interface {p1, v0}, LX5/d;->a(LW5/f;)LX5/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    iget v2, p2, Lcom/google/firebase/sessions/z;->a:I

    .line 21
    .line 22
    invoke-interface {p1, v1, v2, v0}, LX5/b;->A(IILW5/f;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iget-object p2, p2, Lcom/google/firebase/sessions/z;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1, p2}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, LX5/b;->b(LW5/f;)V

    .line 32
    .line 33
    .line 34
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
