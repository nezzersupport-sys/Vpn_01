.class public final synthetic Lcom/google/android/gms/internal/ads/C9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfiv;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcct;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcct;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/C9;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/C9;->b:Lcom/google/android/gms/internal/ads/zzcct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/C9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzccz;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/C9;->b:Lcom/google/android/gms/internal/ads/zzcct;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzccz;->zzi(Lcom/google/android/gms/internal/ads/zzcct;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcdp;

    .line 15
    .line 16
    new-instance v0, Lcom/google/android/gms/internal/ads/zzced;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/C9;->b:Lcom/google/android/gms/internal/ads/zzcct;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcct;->zza()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcct;->zzb()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzced;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzcdp;->zzg(Lcom/google/android/gms/internal/ads/zzcdj;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
