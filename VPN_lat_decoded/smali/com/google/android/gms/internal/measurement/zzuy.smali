.class public final Lcom/google/android/gms/internal/measurement/zzuy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/common/base/d;->j()Lcom/google/common/base/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/google/common/util/concurrent/v;->k:I

    .line 10
    .line 11
    new-instance v2, Lcom/google/common/util/concurrent/u;

    .line 12
    .line 13
    invoke-direct {v2, v0, p0}, Lcom/google/common/util/concurrent/v;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/W;->k(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/G;)Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method
