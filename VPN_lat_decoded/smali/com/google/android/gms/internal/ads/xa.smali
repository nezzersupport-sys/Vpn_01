.class public final Lcom/google/android/gms/internal/ads/xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/google/android/gms/internal/ads/B9;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/B9;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/ads/xa;->a:F

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xa;->b:Lcom/google/android/gms/internal/ads/B9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xa;->b:Lcom/google/android/gms/internal/ads/B9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfxn;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfxn;->g:Lcom/google/android/gms/internal/ads/zzfxz;

    .line 8
    .line 9
    iget v1, p0, Lcom/google/android/gms/internal/ads/xa;->a:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfxz;->zzf(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
