.class public LP5/o;
.super Lkotlinx/coroutines/a;
.source "SourceFile"

# interfaces
.implements LP4/b;


# instance fields
.field public final d:LO4/d;


# direct methods
.method public constructor <init>(LO4/d;LO4/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lkotlinx/coroutines/a;-><init>(LO4/i;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LP5/o;->d:LO4/d;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getCallerFrame()LP4/b;
    .locals 2

    .line 1
    iget-object v0, p0, LP5/o;->d:LO4/d;

    .line 2
    .line 3
    instance-of v1, v0, LP4/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LP4/b;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP5/o;->d:LO4/d;

    .line 2
    .line 3
    invoke-static {v0}, Lh/a;->o(LO4/d;)LO4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lkotlinx/coroutines/A;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, LP5/b;->h(LO4/d;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP5/o;->d:LO4/d;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlinx/coroutines/A;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, LO4/d;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
