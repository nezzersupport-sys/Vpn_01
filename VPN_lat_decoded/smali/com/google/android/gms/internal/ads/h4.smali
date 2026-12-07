.class public final Lcom/google/android/gms/internal/ads/h4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzchx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzchx;III)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/h4;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/h4;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/h4;->c:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h4;->d:Lcom/google/android/gms/internal/ads/zzchx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/h4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h4;->d:Lcom/google/android/gms/internal/ads/zzchx;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjj;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzchw;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/gms/internal/ads/h4;->b:I

    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/gms/internal/ads/h4;->c:I

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzchw;->zzj(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h4;->d:Lcom/google/android/gms/internal/ads/zzchx;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/internal/ads/zzchv;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzchw;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/gms/internal/ads/h4;->b:I

    .line 31
    .line 32
    iget v2, p0, Lcom/google/android/gms/internal/ads/h4;->c:I

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzchw;->zzj(II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
