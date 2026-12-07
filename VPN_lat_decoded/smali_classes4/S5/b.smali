.class public final LS5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/j;
.implements Lkotlinx/coroutines/z0;


# instance fields
.field public final a:Lkotlinx/coroutines/k;

.field public final synthetic b:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/a;Lkotlinx/coroutines/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS5/b;->b:Lkotlinx/coroutines/sync/a;

    .line 5
    .line 6
    iput-object p2, p0, LS5/b;->a:Lkotlinx/coroutines/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LP5/p;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LS5/b;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/k;->a(LP5/p;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Object;LX4/d;)V
    .locals 3

    .line 1
    sget-object p1, Lkotlinx/coroutines/sync/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, LS5/b;->b:Lkotlinx/coroutines/sync/a;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, LL4/a;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, LL4/a;-><init>(Lkotlinx/coroutines/sync/a;LS5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, LS5/b;->a:Lkotlinx/coroutines/k;

    .line 15
    .line 16
    iget v0, p2, Lkotlinx/coroutines/H;->c:I

    .line 17
    .line 18
    new-instance v1, LS5/a;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, p1, v2}, LS5/a;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LK4/p;->a:LK4/p;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0, v1}, Lkotlinx/coroutines/k;->A(Ljava/lang/Object;ILX4/d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(Ljava/lang/Object;LX4/d;)LK2/q;
    .locals 2

    .line 1
    check-cast p1, LK4/p;

    .line 2
    .line 3
    new-instance p2, LS5/a;

    .line 4
    .line 5
    iget-object v0, p0, LS5/b;->b:Lkotlinx/coroutines/sync/a;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, LS5/a;-><init>(Lkotlinx/coroutines/sync/a;LS5/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LS5/b;->a:Lkotlinx/coroutines/k;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lkotlinx/coroutines/k;->D(Ljava/lang/Object;LX4/d;)LK2/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lkotlinx/coroutines/sync/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LS5/b;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->f(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getContext()LO4/i;
    .locals 1

    .line 1
    iget-object v0, p0, LS5/b;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/coroutines/k;->e:LO4/i;

    .line 4
    .line 5
    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, LS5/b;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS5/b;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS5/b;->a:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
