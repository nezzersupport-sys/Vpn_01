.class public final Lcom/google/android/gms/internal/ads/qh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzrb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzrm;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzub;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzub;Lcom/google/android/gms/internal/ads/zzrm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qh;->b:Lcom/google/android/gms/internal/ads/zzub;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qh;->a:Lcom/google/android/gms/internal/ads/zzrm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qh;->b:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->h:Lcom/google/android/gms/internal/ads/qh;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/th;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/th;->a:Lcom/google/android/gms/internal/ads/zzuh;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzuh;->m1:Z

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzsc;->zzd(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qh;->b:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->h:Lcom/google/android/gms/internal/ads/qh;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzub;->P:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/th;

    .line 21
    .line 22
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/th;->a:Lcom/google/android/gms/internal/ads/zzuh;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzwf;->I:Lcom/google/android/gms/internal/ads/zznh;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zznh;->zza()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qh;->b:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->h:Lcom/google/android/gms/internal/ads/qh;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzub;->N:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzub;->O:Z

    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzd()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qh;->b:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->h:Lcom/google/android/gms/internal/ads/qh;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 17
    .line 18
    iget v2, v1, Landroidx/recyclerview/widget/Q;->b:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/google/android/gms/internal/ads/zzrm;

    .line 26
    .line 27
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzrm;->zze:I

    .line 28
    .line 29
    div-int/2addr v1, v2

    .line 30
    int-to-long v1, v1

    .line 31
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzub;->r:Lcom/google/android/gms/internal/ads/zzth;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzrd;->zzi()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :goto_0
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzub;->V:J

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    sub-long v11, v5, v3

    .line 57
    .line 58
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzub;->n:Landroidx/recyclerview/widget/Q;

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/recyclerview/widget/Q;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/google/android/gms/internal/ads/zzrm;

    .line 65
    .line 66
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzrm;->zze:I

    .line 67
    .line 68
    check-cast v3, Lcom/google/android/gms/internal/ads/th;

    .line 69
    .line 70
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/th;->a:Lcom/google/android/gms/internal/ads/zzuh;

    .line 71
    .line 72
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzsc;->zze(IJJ)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method public final zze()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qh;->b:Lcom/google/android/gms/internal/ads/zzub;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/google/android/gms/internal/ads/zzsg;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qh;->a:Lcom/google/android/gms/internal/ads/zzrm;

    .line 10
    .line 11
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 12
    .line 13
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzrm;->zzb:I

    .line 14
    .line 15
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzrm;->zzc:I

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzrm;->zze:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzsg;-><init>(IIIZZI)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/th;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/th;->a:Lcom/google/android/gms/internal/ads/zzuh;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzuh;->b1:Lcom/google/android/gms/internal/ads/zzsc;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzsc;->zzl(Lcom/google/android/gms/internal/ads/zzsg;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
