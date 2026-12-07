.class public final Landroidx/datastore/core/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/z;

.field public final b:LX4/c;

.field public final c:Lkotlinx/coroutines/channels/b;

.field public final d:LC3/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/z;LX4/b;LX4/c;LX4/c;)V
    .locals 2

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onUndeliveredElement"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/datastore/core/D;->a:Lkotlinx/coroutines/z;

    .line 15
    .line 16
    iput-object p4, p0, Landroidx/datastore/core/D;->b:LX4/c;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    const/4 v0, 0x6

    .line 20
    const v1, 0x7fffffff

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p4}, Lkotlinx/coroutines/channels/j;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/b;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    iput-object p4, p0, Landroidx/datastore/core/D;->c:Lkotlinx/coroutines/channels/b;

    .line 28
    .line 29
    new-instance p4, LC3/d;

    .line 30
    .line 31
    const/16 v0, 0x12

    .line 32
    .line 33
    invoke-direct {p4, v0}, LC3/d;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Landroidx/datastore/core/D;->d:LC3/d;

    .line 37
    .line 38
    invoke-interface {p1}, Lkotlinx/coroutines/z;->getCoroutineContext()LO4/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p4, Lkotlinx/coroutines/c0;->a:Lkotlinx/coroutines/c0;

    .line 43
    .line 44
    invoke-interface {p1, p4}, LO4/i;->get(LO4/h;)LO4/g;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    new-instance p4, Landroidx/datastore/core/SimpleActor$1;

    .line 53
    .line 54
    invoke-direct {p4, p2, p0, p3}, Landroidx/datastore/core/SimpleActor$1;-><init>(LX4/b;Landroidx/datastore/core/D;LX4/c;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p4}, Lkotlinx/coroutines/d0;->L(LX4/b;)Lkotlinx/coroutines/L;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
