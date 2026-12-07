.class public final Lcom/google/android/gms/internal/ads/zzdyn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfnf;

.field public final b:Lcom/google/android/gms/internal/ads/zzdyk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfnf;Lcom/google/android/gms/internal/ads/zzdyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdyn;->a:Lcom/google/android/gms/internal/ads/zzfnf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdyn;->b:Lcom/google/android/gms/internal/ads/zzdyk;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzfnh;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdyn;->b:Lcom/google/android/gms/internal/ads/zzdyk;

    .line 3
    .line 4
    const-string v1, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 7
    .line 8
    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v3

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance p2, Lcom/google/android/gms/internal/ads/zzbxh;

    .line 17
    .line 18
    new-instance v1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/zzbxh;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    goto :goto_2

    .line 28
    .line 29
    :cond_0
    const-string v3, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance p2, Lcom/google/android/gms/internal/ads/zzbxh;

    .line 38
    .line 39
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbyy;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbyy;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/zzbxh;-><init>(Lcom/google/android/gms/ads/mediation/MediationAdapter;)V

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdyn;->a:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfnf;->zzd()Lcom/google/android/gms/internal/ads/zzbwg;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    const-string v5, "com.google.ads.mediation.customevent.CustomEventAdapter"

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    :cond_2
    :try_start_2
    const-string v4, "class_name"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/zzbwg;->zzb(Ljava/lang/String;)Z

    .line 78
    move-result v4

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzbwg;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwj;

    .line 84
    move-result-object p2

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p2

    .line 87
    goto :goto_0

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/zzbwg;->zzc(Ljava/lang/String;)Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/zzbwg;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwj;

    .line 97
    move-result-object p2

    .line 98
    goto :goto_1

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzbwg;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwj;

    .line 102
    move-result-object p2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :goto_0
    :try_start_3
    const/4 v1, 0x0

    sget-object v1, Lcom/google/firebase/crashlytics/internal/settings/gT/Ptsv;->bLEcvRCiXssaZ:Ljava/lang/String;

    .line 106
    .line 107
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 108
    .line 109
    .line 110
    invoke-static {v1, p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzbwg;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbwj;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/ads/zzfnh;-><init>(Lcom/google/android/gms/internal/ads/zzbwj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzdyk;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfnh;)V

    .line 121
    return-object v2

    .line 122
    .line 123
    :cond_6
    :try_start_4
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 124
    .line 125
    const-string p2, "Unexpected call to adapter creator."

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 129
    .line 130
    new-instance p2, Landroid/os/RemoteException;

    .line 131
    .line 132
    .line 133
    invoke-direct {p2}, Landroid/os/RemoteException;-><init>()V

    .line 134
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    .line 136
    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzkZ:Lcom/google/android/gms/internal/ads/zzbji;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    check-cast v1, Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    move-result v1

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    const/4 v1, 0x0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzdyk;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfnh;)V

    .line 157
    .line 158
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 159
    .line 160
    .line 161
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfmq;-><init>(Ljava/lang/Throwable;)V

    .line 162
    throw p1
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbyf;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdyn;->a:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnf;->zzd()Lcom/google/android/gms/internal/ads/zzbwg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbwg;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbyf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdyn;->b:Lcom/google/android/gms/internal/ads/zzdyk;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdyk;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-object v0

    .line 26
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbyf;->zzf()Lcom/google/android/gms/internal/ads/zzbyu;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbyf;->zzg()Lcom/google/android/gms/internal/ads/zzbyu;

    .line 31
    .line 32
    .line 33
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :try_start_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdyj;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-direct {v4, p1, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzdyj;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbyu;Lcom/google/android/gms/internal/ads/zzbyu;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdyk;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    monitor-exit v1

    .line 50
    return-object v0

    .line 51
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_1
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 54
    .line 55
    const-string p1, "Unexpected call to adapter creator."

    .line 56
    .line 57
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/os/RemoteException;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final zzc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdyn;->a:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfnf;->zzd()Lcom/google/android/gms/internal/ads/zzbwg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
