.class public final Lcom/google/android/gms/internal/ads/zzid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhv;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzio;

.field public b:Lcom/google/android/gms/internal/ads/zziu;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzio;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzio;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzid;->a:Lcom/google/android/gms/internal/ads/zzio;

    .line 10
    .line 11
    const/16 v0, 0x1f40

    .line 12
    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzid;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzid;->e:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Lcom/google/android/gms/internal/ads/zzhw;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzid;->zzg()Lcom/google/android/gms/internal/ads/zzih;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzid;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzid;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc(I)Lcom/google/android/gms/internal/ads/zzid;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzid;->d:I

    return-object p0
.end method

.method public final zzd(I)Lcom/google/android/gms/internal/ads/zzid;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzid;->e:I

    return-object p0
.end method

.method public final zze(Z)Lcom/google/android/gms/internal/ads/zzid;
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzid;->f:Z

    return-object p0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zziu;)Lcom/google/android/gms/internal/ads/zzid;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzid;->b:Lcom/google/android/gms/internal/ads/zziu;

    return-object p0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzih;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzih;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzid;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzid;->d:I

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzid;->e:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzid;->f:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzid;->a:Lcom/google/android/gms/internal/ads/zzio;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzih;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/zzio;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzid;->b:Lcom/google/android/gms/internal/ads/zziu;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzho;->zze(Lcom/google/android/gms/internal/ads/zziu;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method
