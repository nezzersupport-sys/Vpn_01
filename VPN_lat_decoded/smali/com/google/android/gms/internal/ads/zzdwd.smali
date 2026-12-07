.class public final Lcom/google/android/gms/internal/ads/zzdwd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdea;

.field public final b:Lcom/google/android/gms/internal/ads/zzdfj;

.field public final c:Lcom/google/android/gms/internal/ads/zzdfw;

.field public final d:Lcom/google/android/gms/internal/ads/zzdgn;

.field public final e:Lcom/google/android/gms/internal/ads/zzdjg;

.field public final f:Lcom/google/android/gms/internal/ads/zzflq;

.field public final g:Lcom/google/android/gms/internal/ads/zzflt;

.field public final h:Lcom/google/android/gms/internal/ads/zzcuo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdea;Lcom/google/android/gms/internal/ads/zzdfj;Lcom/google/android/gms/internal/ads/zzdfw;Lcom/google/android/gms/internal/ads/zzdgn;Lcom/google/android/gms/internal/ads/zzdjg;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzcuo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwd;->a:Lcom/google/android/gms/internal/ads/zzdea;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdwd;->b:Lcom/google/android/gms/internal/ads/zzdfj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdwd;->c:Lcom/google/android/gms/internal/ads/zzdfw;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdwd;->d:Lcom/google/android/gms/internal/ads/zzdgn;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdwd;->e:Lcom/google/android/gms/internal/ads/zzdjg;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdwd;->f:Lcom/google/android/gms/internal/ads/zzflq;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdwd;->g:Lcom/google/android/gms/internal/ads/zzflt;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdwd;->h:Lcom/google/android/gms/internal/ads/zzcuo;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzdwi;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwd;->b:Lcom/google/android/gms/internal/ads/zzdfj;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzdwi;->a:Lcom/google/android/gms/internal/ads/zzdvw;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/e7;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/e7;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwd;->a:Lcom/google/android/gms/internal/ads/zzdea;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdwd;->c:Lcom/google/android/gms/internal/ads/zzdfw;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdwd;->d:Lcom/google/android/gms/internal/ads/zzdgn;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdwd;->e:Lcom/google/android/gms/internal/ads/zzdjg;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzdvw;->a:Lcom/google/android/gms/ads/internal/client/zza;

    .line 24
    .line 25
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzdvw;->b:Lcom/google/android/gms/internal/ads/zzbpi;

    .line 26
    .line 27
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzdvw;->c:Lcom/google/android/gms/ads/internal/overlay/zzr;

    .line 28
    .line 29
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzdvw;->d:Lcom/google/android/gms/internal/ads/zzbpk;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzdvw;->e:Lcom/google/android/gms/ads/internal/overlay/zzad;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwd;->f:Lcom/google/android/gms/internal/ads/zzflq;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdwd;->g:Lcom/google/android/gms/internal/ads/zzflt;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdwd;->h:Lcom/google/android/gms/internal/ads/zzcuo;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdwi;->zzg(Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzcuo;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method
