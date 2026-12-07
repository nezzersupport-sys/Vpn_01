.class public final Lcom/google/android/gms/internal/ads/zzhrd;
.super Lcom/google/android/gms/internal/ads/zzhro;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhrm;

.field public final b:Lcom/google/android/gms/internal/ads/zzidz;

.field public final c:Lcom/google/android/gms/internal/ads/zzidx;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhrm;Lcom/google/android/gms/internal/ads/zzidz;Lcom/google/android/gms/internal/ads/zzidx;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhro;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhrd;->a:Lcom/google/android/gms/internal/ads/zzhrm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhrd;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhrd;->c:Lcom/google/android/gms/internal/ads/zzidx;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhrd;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/ads/zzhrc;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhrc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhrc;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final synthetic zza()Lcom/google/android/gms/internal/ads/zzhgt;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrd;->a:Lcom/google/android/gms/internal/ads/zzhrm;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrd;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzidz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrd;->b:Lcom/google/android/gms/internal/ads/zzidz;

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzidx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrd;->c:Lcom/google/android/gms/internal/ads/zzidx;

    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzhrm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrd;->a:Lcom/google/android/gms/internal/ads/zzhrm;

    return-object v0
.end method
