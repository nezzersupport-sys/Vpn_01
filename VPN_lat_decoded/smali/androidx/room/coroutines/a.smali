.class public final Landroidx/room/coroutines/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/g;


# instance fields
.field public final a:LO4/h;

.field public final b:Landroidx/room/coroutines/q;


# direct methods
.method public constructor <init>(LO4/h;Landroidx/room/coroutines/q;)V
    .locals 1

    .line 1
    const-string v0, "connectionWrapper"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/room/coroutines/a;->a:LO4/h;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/q;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;LX4/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LX4/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(LO4/h;)LO4/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh3/C0;->e0(LO4/g;LO4/h;)LO4/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()LO4/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/a;->a:LO4/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final minusKey(LO4/h;)LO4/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh3/C0;->s0(LO4/g;LO4/h;)LO4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(LO4/i;)LO4/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh3/C0;->y0(LO4/g;LO4/i;)LO4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
