.class public final Lcom/google/android/gms/internal/ads/zzipl;
.super Lcom/google/android/gms/internal/ads/zzipa;
.source "SourceFile"


# virtual methods
.method public final zzb(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipl;
    .locals 1

    .line 1
    const-string p1, "provider"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzipn;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzipa;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    const-string v0, "Network"

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzipm;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzipm;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzipa;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jg;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
