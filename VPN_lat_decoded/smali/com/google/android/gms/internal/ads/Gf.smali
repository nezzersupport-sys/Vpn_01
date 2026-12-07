.class public final Lcom/google/android/gms/internal/ads/Gf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzigq;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzijx;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzijx;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/Gf;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gf;->b:Lcom/google/android/gms/internal/ads/zzijx;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Gf;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/Gf;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Gf;

    .line 2
    .line 3
    iget p1, p1, Lcom/google/android/gms/internal/ads/Gf;->a:I

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/ads/Gf;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gf;->a:I

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzijx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gf;->b:Lcom/google/android/gms/internal/ads/zzijx;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzijy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gf;->b:Lcom/google/android/gms/internal/ads/zzijx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijx;->zza()Lcom/google/android/gms/internal/ads/zzijy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Gf;->c:Z

    return v0
.end method

.method public final zze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Gf;->d:Z

    return v0
.end method
