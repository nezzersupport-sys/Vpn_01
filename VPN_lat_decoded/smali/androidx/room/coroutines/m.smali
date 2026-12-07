.class public final Landroidx/room/coroutines/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/coroutines/c;


# instance fields
.field public final a:Lr0/b;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final d:LK4/e;


# direct methods
.method public constructor <init>(Lr0/b;Ljava/lang/String;LX4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/coroutines/m;->a:Lr0/b;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/room/coroutines/m;->b:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/room/coroutines/m;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 11
    .line 12
    new-instance p1, LL4/l;

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, LL4/l;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/a;->a(LX4/a;)LK4/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Landroidx/room/coroutines/m;->d:LK4/e;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/m;->d:LK4/e;

    .line 2
    .line 3
    invoke-interface {v0}, LK4/e;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lr0/a;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final z(ZLX4/c;LO4/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p3}, LO4/d;->getContext()LO4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Landroidx/room/coroutines/l;->b:LW/b;

    .line 6
    .line 7
    invoke-interface {p1, v0}, LO4/i;->get(LO4/h;)LO4/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/room/coroutines/l;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/room/coroutines/l;->a:Landroidx/room/coroutines/k;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p1, p3}, LX4/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance p1, Landroidx/room/coroutines/k;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/room/coroutines/m;->d:LK4/e;

    .line 30
    .line 31
    invoke-interface {v1}, LK4/e;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lr0/a;

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/room/coroutines/m;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 38
    .line 39
    invoke-direct {p1, v2, v1}, Landroidx/room/coroutines/k;-><init>(LX4/c;Lr0/a;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroidx/room/coroutines/l;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Landroidx/room/coroutines/l;-><init>(Landroidx/room/coroutines/k;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Landroidx/room/coroutines/PassthroughConnectionPool$useConnection$2;

    .line 48
    .line 49
    invoke-direct {v2, p2, p1, v0}, Landroidx/room/coroutines/PassthroughConnectionPool$useConnection$2;-><init>(LX4/c;Landroidx/room/coroutines/k;LO4/d;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p3}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
