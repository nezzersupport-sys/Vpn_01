.class public final synthetic Lcom/google/android/gms/internal/ads/Q8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfpv;
.implements Lcom/google/android/gms/internal/ads/zzfqb;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzesf;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfmb;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzflq;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzeng;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzesf;Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Q8;->a:Lcom/google/android/gms/internal/ads/zzesf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Q8;->b:Lcom/google/android/gms/internal/ads/zzfmb;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Q8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Q8;->d:Lcom/google/android/gms/internal/ads/zzeng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Q8;->a:Lcom/google/android/gms/internal/ads/zzesf;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzesf;->b:Lcom/google/android/gms/internal/ads/zzenj;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Q8;->b:Lcom/google/android/gms/internal/ads/zzfmb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Q8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Q8;->d:Lcom/google/android/gms/internal/ads/zzeng;

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzenj;->zzb(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic zza()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Q8;->d:Lcom/google/android/gms/internal/ads/zzeng;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Q8;->a:Lcom/google/android/gms/internal/ads/zzesf;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzesf;->b:Lcom/google/android/gms/internal/ads/zzenj;

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Q8;->b:Lcom/google/android/gms/internal/ads/zzfmb;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Q8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    invoke-interface {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzenj;->zza(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzeng;)V

    return-void
.end method
