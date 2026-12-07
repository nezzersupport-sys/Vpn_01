.class public final Lcom/google/android/gms/internal/ads/E7;
.super Lcom/google/android/gms/internal/ads/zzbsw;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfrj;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzcha;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzedh;


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/zzcha;Lcom/google/android/gms/internal/ads/zzedh;Lcom/google/android/gms/internal/ads/zzfrj;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/E7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/E7;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/E7;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/E7;->d:Lcom/google/android/gms/internal/ads/zzfrj;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/E7;->e:Lcom/google/android/gms/internal/ads/zzcha;

    .line 10
    .line 11
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/E7;->f:Lcom/google/android/gms/internal/ads/zzedh;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbsw;-><init>()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final zze()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E7;->f:Lcom/google/android/gms/internal/ads/zzedh;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/E7;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/E7;->c:J

    .line 19
    .line 20
    sub-long/2addr v4, v6

    .line 21
    long-to-int v4, v4

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzedh;->b(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzedh;->l:Lcom/google/android/gms/internal/ads/zzebh;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzebh;->zzb(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzedh;->o:Lcom/google/android/gms/internal/ads/zzdli;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzdli;->zzb(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzedh;->p:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/E7;->d:Lcom/google/android/gms/internal/ads/zzfrj;

    .line 39
    .line 40
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzfrj;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfrj;->zzm()Lcom/google/android/gms/internal/ads/zzfrm;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfrw;->zzb(Lcom/google/android/gms/internal/ads/zzfrm;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E7;->e:Lcom/google/android/gms/internal/ads/zzcha;

    .line 51
    .line 52
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcha;->zzc(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v1
.end method

.method public final zzf(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E7;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/E7;->f:Lcom/google/android/gms/internal/ads/zzedh;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/E7;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/E7;->c:J

    .line 17
    .line 18
    sub-long/2addr v3, v5

    .line 19
    long-to-int v3, v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/google/android/gms/internal/ads/zzedh;->b(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzedh;->l:Lcom/google/android/gms/internal/ads/zzebh;

    .line 25
    .line 26
    const-string v5, "error"

    .line 27
    .line 28
    invoke-virtual {v3, v2, v5}, Lcom/google/android/gms/internal/ads/zzebh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzedh;->o:Lcom/google/android/gms/internal/ads/zzdli;

    .line 32
    .line 33
    const-string v5, "error"

    .line 34
    .line 35
    invoke-virtual {v3, v2, v5}, Lcom/google/android/gms/internal/ads/zzdli;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzedh;->p:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/E7;->d:Lcom/google/android/gms/internal/ads/zzfrj;

    .line 41
    .line 42
    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzfrj;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfrj;->zzm()Lcom/google/android/gms/internal/ads/zzfrm;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfrw;->zzb(Lcom/google/android/gms/internal/ads/zzfrm;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/E7;->e:Lcom/google/android/gms/internal/ads/zzcha;

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzcha;->zzc(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1
.end method
