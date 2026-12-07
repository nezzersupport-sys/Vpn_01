.class public final Lkotlinx/coroutines/j0;
.super Lkotlinx/coroutines/f0;
.source "SourceFile"


# instance fields
.field public final e:Lkotlinx/coroutines/selects/c;

.field public final synthetic f:Lkotlinx/coroutines/k0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/k0;Lkotlinx/coroutines/selects/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/j0;->f:Lkotlinx/coroutines/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Lkotlinx/coroutines/internal/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/j0;->e:Lkotlinx/coroutines/selects/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/j0;->f:Lkotlinx/coroutines/k0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/k0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lkotlinx/coroutines/t;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lkotlinx/coroutines/A;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/j0;->e:Lkotlinx/coroutines/selects/c;

    .line 22
    .line 23
    check-cast v1, Lkotlinx/coroutines/selects/b;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/selects/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
