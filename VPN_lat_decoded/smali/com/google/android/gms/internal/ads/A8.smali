.class public final Lcom/google/android/gms/internal/ads/A8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdoz;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzeng;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzflq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzenj;Lcom/google/android/gms/internal/ads/zzeng;Lcom/google/android/gms/internal/ads/zzflq;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/A8;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/A8;->b:Lcom/google/android/gms/internal/ads/zzeng;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/A8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdep;)V
    .locals 1

    .line 1
    iget p3, p0, Lcom/google/android/gms/internal/ads/A8;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A8;->b:Lcom/google/android/gms/internal/ads/zzeng;

    .line 4
    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/zzeng;->zzb:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzfnh;->zzs(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfnh;->zzm()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 21
    .line 22
    const-string p2, "Cannot show rewarded video."

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdoy;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p2

    .line 37
    :pswitch_0
    :try_start_1
    iget-object p3, v0, Lcom/google/android/gms/internal/ads/zzeng;->zzb:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p3, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzfnh;->zzs(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzfnh;->zzw(Landroid/content/Context;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_1
    move-exception p1

    .line 49
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdoy;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p2

    .line 59
    :pswitch_1
    :try_start_2
    iget-object p3, v0, Lcom/google/android/gms/internal/ads/zzeng;->zzb:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p3, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 62
    .line 63
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzfnh;->zzs(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzfnh;->zzz(Landroid/content/Context;)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_2 .. :try_end_2} :catch_2

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_2
    move-exception p1

    .line 71
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdoy;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw p2

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzflq;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/A8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
