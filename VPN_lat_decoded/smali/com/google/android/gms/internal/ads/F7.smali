.class public final synthetic Lcom/google/android/gms/internal/ads/F7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzedh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzedh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/F7;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F7;->b:Lcom/google/android/gms/internal/ads/zzedh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/F7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/F7;->b:Lcom/google/android/gms/internal/ads/zzedh;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzedh;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string v1, "com.google.android.gms.ads.MobileAds"

    .line 18
    .line 19
    const-string v2, "Timeout."

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzedh;->d:J

    .line 30
    .line 31
    sub-long/2addr v3, v5

    .line 32
    long-to-int v3, v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzedh;->b(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedh;->l:Lcom/google/android/gms/internal/ads/zzebh;

    .line 38
    .line 39
    const-string v2, "com.google.android.gms.ads.MobileAds"

    .line 40
    .line 41
    const-string v3, "timeout"

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzebh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedh;->o:Lcom/google/android/gms/internal/ads/zzdli;

    .line 47
    .line 48
    const-string v2, "com.google.android.gms.ads.MobileAds"

    .line 49
    .line 50
    const-string v3, "timeout"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdli;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedh;->e:Lcom/google/android/gms/internal/ads/zzcha;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/Exception;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcha;->zzd(Ljava/lang/Throwable;)Z

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    :goto_0
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v1

    .line 69
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/F7;->b:Lcom/google/android/gms/internal/ads/zzedh;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedh;->l:Lcom/google/android/gms/internal/ads/zzebh;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzebh;->zzf()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedh;->o:Lcom/google/android/gms/internal/ads/zzdli;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdli;->zzf()V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzedh;->b:Z

    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
