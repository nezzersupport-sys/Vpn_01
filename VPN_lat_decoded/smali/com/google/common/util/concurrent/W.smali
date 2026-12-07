.class public abstract Lcom/google/common/util/concurrent/W;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->a:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static k(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/G;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/common/util/concurrent/DirectExecutor;->a:Lcom/google/common/util/concurrent/DirectExecutor;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/S;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/S;-><init>(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/G;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/g;Lcom/google/common/util/concurrent/g;)Z
.end method

.method public abstract b(Lcom/google/common/util/concurrent/s;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract c(Lcom/google/common/util/concurrent/s;Lcom/google/common/util/concurrent/r;Lcom/google/common/util/concurrent/r;)Z
.end method

.method public abstract d(Lcom/google/common/util/concurrent/C;Ljava/util/Set;)V
.end method

.method public abstract e(Lcom/google/common/util/concurrent/C;)I
.end method

.method public abstract g(Lcom/google/common/util/concurrent/j;)Lcom/google/common/util/concurrent/g;
.end method

.method public abstract h(Lcom/google/common/util/concurrent/j;)Lcom/google/common/util/concurrent/r;
.end method

.method public abstract i(Lcom/google/common/util/concurrent/r;Lcom/google/common/util/concurrent/r;)V
.end method

.method public abstract j(Lcom/google/common/util/concurrent/r;Ljava/lang/Thread;)V
.end method
