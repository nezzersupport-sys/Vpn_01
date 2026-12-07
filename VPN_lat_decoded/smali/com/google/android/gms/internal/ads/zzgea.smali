.class public final Lcom/google/android/gms/internal/ads/zzgea;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final zza(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/ads/zzgdy;
    .locals 2

    const-string v0, "executorService"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/F9;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/F9;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
