.class public abstract Lcom/google/android/gms/internal/ads/zzgco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzgda;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgda;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->d:Lcom/google/android/gms/internal/ads/Ja;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->c:Lcom/google/android/gms/internal/ads/Ja;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgda;-><init>(Lcom/google/android/gms/internal/ads/zzgwr;Lcom/google/android/gms/internal/ads/zzgwr;Lcom/google/android/gms/internal/ads/zzgcq;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzgwr;Lcom/google/android/gms/internal/ads/zzgwr;Lcom/google/android/gms/internal/ads/zzgcq;)Lcom/google/android/gms/internal/ads/zzgda;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzgwr<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/android/gms/internal/ads/zzgwr<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/android/gms/internal/ads/zzgcq;",
            ")",
            "Lcom/google/android/gms/internal/ads/zzgda;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgda;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgda;-><init>(Lcom/google/android/gms/internal/ads/zzgwr;Lcom/google/android/gms/internal/ads/zzgwr;Lcom/google/android/gms/internal/ads/zzgcq;)V

    return-object v0
.end method

.method public static zzc(ILcom/google/android/gms/internal/ads/zzgcq;)Lcom/google/android/gms/internal/ads/zzgda;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgda;

    new-instance v1, Landroidx/work/n;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Landroidx/work/n;-><init>(II)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->b:Lcom/google/android/gms/internal/ads/Ja;

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzgda;-><init>(Lcom/google/android/gms/internal/ads/zzgwr;Lcom/google/android/gms/internal/ads/zzgwr;Lcom/google/android/gms/internal/ads/zzgcq;)V

    return-object v0
.end method
