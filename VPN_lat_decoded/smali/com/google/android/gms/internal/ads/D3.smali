.class public final Lcom/google/android/gms/internal/ads/D3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbxz;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbwm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbys;Lcom/google/android/gms/internal/ads/zzbxz;Lcom/google/android/gms/internal/ads/zzbwm;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/D3;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/D3;->b:Lcom/google/android/gms/internal/ads/zzbxz;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/D3;->c:Lcom/google/android/gms/internal/ads/zzbwm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/D3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D3;->b:Lcom/google/android/gms/internal/ads/zzbxz;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbxz;->zzg(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D3;->b:Lcom/google/android/gms/internal/ads/zzbxz;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbxz;->zzg(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception p1

    .line 34
    const-string v0, ""

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/D3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/D3;->b:Lcom/google/android/gms/internal/ads/zzbxz;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :try_start_0
    const-string v2, "Adapter returned null."

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzbxz;->zzf(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v1

    .line 27
    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :try_start_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbxn;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzbxn;-><init>(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzbxz;->zze(Lcom/google/android/gms/internal/ads/zzbwv;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p1

    .line 41
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/ads/E3;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D3;->c:Lcom/google/android/gms/internal/ads/zzbwm;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/E3;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object p1

    .line 52
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/D3;->b:Lcom/google/android/gms/internal/ads/zzbxz;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    const-string p1, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    .line 61
    .line 62
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    :try_start_2
    const-string v2, "Adapter returned null."

    .line 67
    .line 68
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzbxz;->zzf(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catch_2
    move-exception v1

    .line 73
    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_1
    :try_start_3
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbxl;

    .line 78
    .line 79
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzbxl;-><init>(Lcom/google/android/gms/ads/mediation/NativeAdMapper;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzbxz;->zze(Lcom/google/android/gms/internal/ads/zzbwv;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_3
    move-exception p1

    .line 87
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/ads/E3;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/D3;->c:Lcom/google/android/gms/internal/ads/zzbwm;

    .line 93
    .line 94
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/E3;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
