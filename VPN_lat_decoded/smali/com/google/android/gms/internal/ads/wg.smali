.class public final Lcom/google/android/gms/internal/ads/wg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznh;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/Cg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Cg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wg;->a:Lcom/google/android/gms/internal/ads/Cg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg;->a:Lcom/google/android/gms/internal/ads/Cg;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Cg;->u:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Cg;->C:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Cg;->B:Lcom/google/android/gms/internal/ads/zznp;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zznp;->zzg:Z

    .line 15
    .line 16
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cg;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzh(I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
