.class public final synthetic Lcom/google/android/gms/internal/ads/J4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcmj;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcmj;ZJI)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/ads/J4;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J4;->b:Lcom/google/android/gms/internal/ads/zzcmj;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/J4;->c:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/J4;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/J4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/J4;->d:J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J4;->b:Lcom/google/android/gms/internal/ads/zzcmj;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcmj;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/J4;->c:Z

    .line 13
    .line 14
    invoke-interface {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzcir;->zzu(ZJ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/J4;->d:J

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J4;->b:Lcom/google/android/gms/internal/ads/zzcmj;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcmj;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/J4;->c:Z

    .line 25
    .line 26
    invoke-interface {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzcir;->zzu(ZJ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/J4;->d:J

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J4;->b:Lcom/google/android/gms/internal/ads/zzcmj;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcmj;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/J4;->c:Z

    .line 37
    .line 38
    invoke-interface {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzcir;->zzu(ZJ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
