.class public final Lcom/google/android/gms/internal/ads/oc;
.super Lcom/google/android/gms/internal/ads/zzgum;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgum;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oc;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgum;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oc;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzgun;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/pc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oc;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oc;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/pc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
