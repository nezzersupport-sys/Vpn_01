.class public final synthetic Lcom/google/android/gms/internal/ads/M6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzdqz;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzdtb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdqz;Lcom/google/android/gms/internal/ads/zzdtb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/M6;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M6;->b:Lcom/google/android/gms/internal/ads/zzdqz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/M6;->c:Lcom/google/android/gms/internal/ads/zzdtb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/M6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M6;->b:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M6;->c:Lcom/google/android/gms/internal/ads/zzdtb;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdqz;->b(Lcom/google/android/gms/internal/ads/zzdtb;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M6;->b:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M6;->c:Lcom/google/android/gms/internal/ads/zzdtb;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdqz;->a(Lcom/google/android/gms/internal/ads/zzdtb;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
