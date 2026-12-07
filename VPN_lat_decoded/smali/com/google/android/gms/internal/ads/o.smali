.class public final synthetic Lcom/google/android/gms/internal/ads/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzem;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzace;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzace;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o;->a:Lcom/google/android/gms/internal/ads/zzace;

    return-void
.end method


# virtual methods
.method public final zza(I)V
    .locals 14

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o;->a:Lcom/google/android/gms/internal/ads/zzace;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzace;->l:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzace;->m:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    iput p1, v1, Lcom/google/android/gms/internal/ads/zzace;->l:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_7

    .line 22
    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    if-eq p1, v0, :cond_7

    .line 28
    .line 29
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzace;->m:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzace;->a:Landroid/content/Context;

    .line 34
    .line 35
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v2, "phone"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvh;->zzb(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvh;->zzb(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzace;->m:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzace;->a(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzace;->j:J

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iget p1, v1, Lcom/google/android/gms/internal/ads/zzace;->e:I

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    if-lez p1, :cond_3

    .line 92
    .line 93
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzace;->f:J

    .line 94
    .line 95
    sub-long v4, v2, v4

    .line 96
    .line 97
    long-to-int p1, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move p1, v0

    .line 100
    :goto_1
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzace;->g:J

    .line 101
    .line 102
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzace;->j:J

    .line 103
    .line 104
    const-wide/16 v12, 0x0

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    cmp-long p1, v4, v12

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzace;->k:J

    .line 113
    .line 114
    cmp-long p1, v10, v4

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    move v7, v0

    .line 119
    move-wide v8, v12

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v7, v0

    .line 122
    :goto_2
    move-wide v8, v4

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v7, p1

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzace;->k:J

    .line 127
    .line 128
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzace;->c:Lcom/google/android/gms/internal/ads/zzaby;

    .line 129
    .line 130
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzaby;->zzc(IJJ)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzace;->f:J

    .line 134
    .line 135
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/zzace;->g:J

    .line 136
    .line 137
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/zzace;->i:J

    .line 138
    .line 139
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/zzace;->h:J

    .line 140
    .line 141
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzace;->d:Lcom/google/android/gms/internal/ads/zzacs;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzacs;->zza()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit v1

    .line 147
    return-void

    .line 148
    :cond_7
    :goto_4
    monitor-exit v1

    .line 149
    return-void

    .line 150
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw p1
.end method
