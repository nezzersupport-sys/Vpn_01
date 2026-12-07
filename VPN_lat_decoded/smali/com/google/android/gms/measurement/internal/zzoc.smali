.class public final Lcom/google/android/gms/measurement/internal/zzoc;
.super Lk2/r;
.source "SourceFile"


# instance fields
.field public c:Lcom/google/android/gms/internal/measurement/zzcl;

.field public d:Z

.field public final e:Lio/flutter/plugin/platform/h;

.field public final f:Lcom/google/android/gms/internal/ads/F0;

.field public final g:Lio/flutter/embedding/android/F;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzic;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lk2/r;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->d:Z

    .line 6
    .line 7
    new-instance p1, Lio/flutter/plugin/platform/h;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p1, p0, v0}, Lio/flutter/plugin/platform/h;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->e:Lio/flutter/plugin/platform/h;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/F0;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/F0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Lk2/i0;

    .line 23
    .line 24
    iget-object v1, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p1, v1, v2}, Lk2/i0;-><init>(Ljava/lang/Object;Lk2/J;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/F0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/F0;->a:J

    .line 41
    .line 42
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/F0;->b:J

    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->f:Lcom/google/android/gms/internal/ads/F0;

    .line 45
    .line 46
    new-instance p1, Lio/flutter/embedding/android/F;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lio/flutter/embedding/android/F;-><init>(Lcom/google/android/gms/measurement/internal/zzoc;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoc;->g:Lio/flutter/embedding/android/F;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzoc;->c:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzcl;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzcl;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzoc;->c:Lcom/google/android/gms/internal/measurement/zzcl;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final zze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
