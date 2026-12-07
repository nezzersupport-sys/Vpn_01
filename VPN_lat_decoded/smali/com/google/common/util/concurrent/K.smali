.class public final Lcom/google/common/util/concurrent/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(ZLcom/google/common/collect/ImmutableList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/google/common/util/concurrent/K;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/common/util/concurrent/K;->b:Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/C;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/C;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/K;->b:Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/google/common/util/concurrent/K;->a:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/C;-><init>(Lcom/google/common/collect/ImmutableCollection;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;

    .line 11
    .line 12
    invoke-direct {v1, v0, p1}, Lcom/google/common/util/concurrent/CombinedFuture$CallableInterruptibleTask;-><init>(Lcom/google/common/util/concurrent/C;Ljava/util/concurrent/Callable;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/google/common/util/concurrent/C;->n:Lcom/google/common/util/concurrent/CombinedFuture$CombinedFutureInterruptibleTask;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/C;->r()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final b(Lcom/google/common/util/concurrent/z;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/C;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/C;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/K;->b:Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/google/common/util/concurrent/K;->a:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/C;-><init>(Lcom/google/common/collect/ImmutableCollection;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/common/util/concurrent/CombinedFuture$AsyncCallableInterruptibleTask;

    .line 11
    .line 12
    invoke-direct {v1, v0, p1, p2}, Lcom/google/common/util/concurrent/CombinedFuture$AsyncCallableInterruptibleTask;-><init>(Lcom/google/common/util/concurrent/C;Lcom/google/common/util/concurrent/z;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/google/common/util/concurrent/C;->n:Lcom/google/common/util/concurrent/CombinedFuture$CombinedFutureInterruptibleTask;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/C;->r()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
