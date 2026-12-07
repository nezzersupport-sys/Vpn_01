.class public final Lcom/google/android/gms/internal/ads/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbic;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/t2;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbim;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbim;Lcom/google/android/gms/internal/ads/zzbic;Lcom/google/android/gms/internal/ads/t2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/v2;->a:Lcom/google/android/gms/internal/ads/zzbic;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/v2;->b:Lcom/google/android/gms/internal/ads/t2;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v2;->c:Lcom/google/android/gms/internal/ads/zzbim;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/v2;->c:Lcom/google/android/gms/internal/ads/zzbim;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbim;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbim;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbim;->b:Z

    .line 17
    .line 18
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzbim;->a:Lcom/google/android/gms/internal/ads/zzbib;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcgv;->zza:Lcom/google/android/gms/internal/ads/zzher;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/v2;->a:Lcom/google/android/gms/internal/ads/zzbic;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/v2;->b:Lcom/google/android/gms/internal/ads/t2;

    .line 29
    .line 30
    new-instance v2, Lcom/google/android/gms/internal/ads/Hg;

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    move-object v3, p0

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Hg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzher;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/y;

    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    invoke-direct {v0, v2, v6, p1}, Lcom/google/android/gms/internal/ads/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcgv;->zzh:Lcom/google/android/gms/internal/ads/zzher;

    .line 48
    .line 49
    invoke-virtual {v6, v0, p1}, Lcom/google/android/gms/internal/ads/zzcha;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .locals 0

    return-void
.end method
