.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->a:I

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->b:Z

    iput-boolean p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfw;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->c:Z

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfw;->a:Lcom/google/android/gms/internal/ads/ha;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->b:Z

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ha;->e(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->b:Z

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->c:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->c(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
