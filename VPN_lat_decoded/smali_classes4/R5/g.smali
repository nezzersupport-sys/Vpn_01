.class public abstract LR5/g;
.super Lkotlinx/coroutines/V;
.source "SourceFile"


# instance fields
.field public b:LR5/b;


# virtual methods
.method public final X(LO4/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, LR5/g;->b:LR5/b;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-static {p1, p2, v0}, LR5/b;->c(LR5/b;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Z(LO4/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, LR5/g;->b:LR5/b;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p1, p2, v0}, LR5/b;->c(LR5/b;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g0()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, LR5/g;->b:LR5/b;

    .line 2
    .line 3
    return-object v0
.end method
