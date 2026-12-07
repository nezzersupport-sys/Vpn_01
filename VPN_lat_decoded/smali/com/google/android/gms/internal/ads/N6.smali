.class public final synthetic Lcom/google/android/gms/internal/ads/N6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdqz;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdqz;Landroid/view/View;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/N6;->a:Lcom/google/android/gms/internal/ads/zzdqz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/N6;->b:Landroid/view/View;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/N6;->c:Z

    iput p4, p0, Lcom/google/android/gms/internal/ads/N6;->d:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/N6;->a:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdqz;->w:Lcom/google/android/gms/internal/ads/zzdtb;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 8
    .line 9
    const-string v0, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdqz;->n:Lcom/google/android/gms/internal/ads/zzdrm;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdtb;->zzdG()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdqz;->w:Lcom/google/android/gms/internal/ads/zzdtb;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdtb;->zzh()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdqz;->w:Lcom/google/android/gms/internal/ads/zzdtb;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdtb;->zzi()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdqz;->e()Landroid/widget/ImageView$ScaleType;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/N6;->b:Landroid/view/View;

    .line 39
    .line 40
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/N6;->c:Z

    .line 41
    .line 42
    iget v8, p0, Lcom/google/android/gms/internal/ads/N6;->d:I

    .line 43
    .line 44
    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzdrm;->zzf(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
