.class public final synthetic Lcom/google/android/gms/internal/ads/Z6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbfr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcly;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcly;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/Z6;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Z6;->b:Lcom/google/android/gms/internal/ads/zzcly;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zzdk(Lcom/google/android/gms/internal/ads/zzbfq;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Z6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbfq;->zzd:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Z6;->b:Lcom/google/android/gms/internal/ads/zzcly;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->zzP()Lcom/google/android/gms/internal/ads/zzcnx;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzcnx;->zza(IIZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbfq;->zzd:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Z6;->b:Lcom/google/android/gms/internal/ads/zzcly;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->zzP()Lcom/google/android/gms/internal/ads/zzcnx;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzcnx;->zza(IIZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzbfq;->zzj:Z

    .line 47
    .line 48
    if-eq v1, p1, :cond_0

    .line 49
    .line 50
    const-string p1, "0"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p1, "1"

    .line 54
    .line 55
    :goto_0
    const-string v1, "isVisible"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Z6;->b:Lcom/google/android/gms/internal/ads/zzcly;

    .line 61
    .line 62
    const-string v1, "onAdVisibilityChanged"

    .line 63
    .line 64
    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbtq;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
