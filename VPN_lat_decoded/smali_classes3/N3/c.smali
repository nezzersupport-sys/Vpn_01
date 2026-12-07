.class public final LN3/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdoz;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LN3/c;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LN3/c;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LN3/c;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LN3/c;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LN3/c;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LN3/c;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LN3/c;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LN3/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcha;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzfmj;ZLcom/google/android/gms/internal/ads/zzbqv;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzeaw;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/c;->b:Ljava/lang/Object;

    iput-object p2, p0, LN3/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LN3/c;->d:Ljava/lang/Object;

    iput-object p4, p0, LN3/c;->e:Ljava/lang/Object;

    iput-object p5, p0, LN3/c;->f:Ljava/lang/Object;

    iput-boolean p6, p0, LN3/c;->a:Z

    iput-object p7, p0, LN3/c;->g:Ljava/lang/Object;

    iput-object p8, p0, LN3/c;->h:Ljava/lang/Object;

    iput-object p9, p0, LN3/c;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public zza(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdep;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LN3/c;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfmj;

    .line 6
    .line 7
    iget-object v2, v0, LN3/c;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbqv;

    .line 10
    .line 11
    iget-object v3, v0, LN3/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcha;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzheh;->zzu(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcwb;

    .line 20
    .line 21
    iget-object v4, v0, LN3/c;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v9, v4

    .line 24
    check-cast v9, Lcom/google/android/gms/internal/ads/zzcly;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface {v9, v4}, Lcom/google/android/gms/internal/ads/zzcly;->zzag(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v13, Lcom/google/android/gms/ads/internal/zzl;

    .line 31
    .line 32
    iget-boolean v5, v0, LN3/c;->a:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzbqv;->zzc(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move v11, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v4

    .line 43
    :goto_0
    const/4 v6, 0x0

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbqv;->zzd()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    move v6, v4

    .line 53
    :cond_1
    move-object v10, v13

    .line 54
    move v13, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v10, v13

    .line 57
    move v13, v6

    .line 58
    move v6, v4

    .line 59
    :goto_1
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbqv;->zze()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_2
    move v14, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v2, 0x0

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    iget-object v2, v0, LN3/c;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/google/android/gms/internal/ads/zzflq;

    .line 72
    .line 73
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzflq;->zzO:Z

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/4 v12, 0x1

    .line 78
    const/4 v15, -0x1

    .line 79
    move/from16 v16, p1

    .line 80
    .line 81
    move/from16 v17, v5

    .line 82
    .line 83
    invoke-direct/range {v10 .. v18}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    .line 84
    .line 85
    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdep;->zzb()V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    .line 92
    .line 93
    .line 94
    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcwb;->zzj()Lcom/google/android/gms/internal/ads/zzdoo;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzflq;->zzQ:I

    .line 101
    .line 102
    const/4 v6, -0x1

    .line 103
    if-eq v3, v6, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfmj;->zzk:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 107
    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    iget v6, v6, Lcom/google/android/gms/ads/internal/client/zzx;->zza:I

    .line 111
    .line 112
    if-ne v6, v4, :cond_6

    .line 113
    .line 114
    const/4 v3, 0x7

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/4 v8, 0x2

    .line 117
    if-ne v6, v8, :cond_7

    .line 118
    .line 119
    const/4 v3, 0x6

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 122
    .line 123
    const-string v6, "Error setting app open orientation; no targeting orientation available."

    .line 124
    .line 125
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    iget-object v6, v0, LN3/c;->b:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v11, v6

    .line 131
    check-cast v11, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 132
    .line 133
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzflq;->zzB:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzflq;->zzs:Lcom/google/android/gms/internal/ads/zzflv;

    .line 136
    .line 137
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/zzflv;->zzb:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v15, v6, Lcom/google/android/gms/internal/ads/zzflv;->zza:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzflq;->zzb()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    iget-object v2, v0, LN3/c;->h:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lcom/google/android/gms/internal/ads/zzemc;

    .line 150
    .line 151
    :goto_5
    move-object/from16 v18, v2

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    const/4 v2, 0x0

    .line 155
    goto :goto_5

    .line 156
    :goto_6
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfmj;->zzg:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcir;->zzn()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    move-object/from16 v17, p3

    .line 165
    .line 166
    move-object/from16 v16, v1

    .line 167
    .line 168
    move-object v13, v10

    .line 169
    move v10, v3

    .line 170
    invoke-direct/range {v5 .. v19}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzcly;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdep;Lcom/google/android/gms/internal/ads/zzbzy;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, LN3/c;->i:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 176
    .line 177
    move-object/from16 v2, p2

    .line 178
    .line 179
    invoke-static {v2, v5, v4, v1}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzeaw;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public zzb()Lcom/google/android/gms/internal/ads/zzflq;
    .locals 1

    .line 1
    iget-object v0, p0, LN3/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzflq;

    .line 4
    .line 5
    return-object v0
.end method
