.class public final Lcom/google/android/gms/internal/ads/zzhzw;
.super Lcom/google/android/gms/internal/ads/zziae;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhzs;

.field public final b:Ljava/math/BigInteger;

.field public final c:Lcom/google/android/gms/internal/ads/zzidx;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhzs;Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zziae;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhzw;->a:Lcom/google/android/gms/internal/ads/zzhzs;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhzw;->b:Ljava/math/BigInteger;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhzw;->c:Lcom/google/android/gms/internal/ads/zzidx;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhzw;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/ads/zzhzv;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhzv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhzv;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final synthetic zza()Lcom/google/android/gms/internal/ads/zzhgt;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzw;->a:Lcom/google/android/gms/internal/ads/zzhzs;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzw;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final zzd()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzw;->b:Ljava/math/BigInteger;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzidx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzw;->c:Lcom/google/android/gms/internal/ads/zzidx;

    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzhzs;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzw;->a:Lcom/google/android/gms/internal/ads/zzhzs;

    return-object v0
.end method
