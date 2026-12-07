.class public final synthetic Lcom/google/android/gms/internal/ads/H7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzedh;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzcha;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzfrj;


# direct methods
.method public synthetic constructor <init>(JLcom/google/android/gms/internal/ads/zzcha;Lcom/google/android/gms/internal/ads/zzedh;Lcom/google/android/gms/internal/ads/zzfrj;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/H7;->a:Lcom/google/android/gms/internal/ads/zzedh;

    .line 5
    .line 6
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/H7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/H7;->c:Lcom/google/android/gms/internal/ads/zzcha;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/H7;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/H7;->e:J

    .line 13
    .line 14
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/H7;->f:Lcom/google/android/gms/internal/ads/zzfrj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H7;->a:Lcom/google/android/gms/internal/ads/zzedh;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/H7;->c:Lcom/google/android/gms/internal/ads/zzcha;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/H7;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/H7;->e:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/H7;->f:Lcom/google/android/gms/internal/ads/zzfrj;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcha;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    const-string v7, "Timeout."

    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-interface {v8}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    sub-long/2addr v8, v4

    .line 34
    long-to-int v4, v8

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v0, v3, v4, v7, v5}, Lcom/google/android/gms/internal/ads/zzedh;->b(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzedh;->l:Lcom/google/android/gms/internal/ads/zzebh;

    .line 40
    .line 41
    const-string v7, "timeout"

    .line 42
    .line 43
    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/internal/ads/zzebh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzedh;->o:Lcom/google/android/gms/internal/ads/zzdli;

    .line 47
    .line 48
    const-string v7, "timeout"

    .line 49
    .line 50
    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/internal/ads/zzdli;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzedh;->p:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 54
    .line 55
    const-string v3, "Timeout"

    .line 56
    .line 57
    invoke-interface {v6, v3}, Lcom/google/android/gms/internal/ads/zzfrj;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 58
    .line 59
    .line 60
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/zzfrj;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 61
    .line 62
    .line 63
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzfrj;->zzm()Lcom/google/android/gms/internal/ads/zzfrm;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfrw;->zzb(Lcom/google/android/gms/internal/ads/zzfrm;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcha;->zzc(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw v0
.end method
