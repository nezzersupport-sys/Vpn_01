.class public final Lcom/google/android/gms/internal/ads/F8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdoz;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcha;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzfmj;ZLcom/google/android/gms/internal/ads/zzbqv;Lcom/google/android/gms/internal/ads/zzemc;Lcom/google/android/gms/internal/ads/zzeaw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F8;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/F8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/F8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/F8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/F8;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/F8;->g:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/F8;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/F8;->b:Z

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/F8;->i:Ljava/lang/Object;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/F8;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzguy;Landroid/content/Intent;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/F8;->f:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F8;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/F8;->d:Ljava/lang/Object;

    const-string p1, "OverlayDisplayService"

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F8;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/F8;->g:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ja;

    const/4 p2, 0x5

    .line 3
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Ja;-><init>(I)V

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgwu;->zza(Lcom/google/android/gms/internal/ads/zzgwr;)Lcom/google/android/gms/internal/ads/zzgwr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F8;->c:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/tc;-><init>(Lcom/google/android/gms/internal/ads/F8;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F8;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/F8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgwr;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgwr;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/uc;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/uc;-><init>(Lcom/google/android/gms/internal/ads/F8;Ljava/lang/Runnable;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public zza(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdep;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F8;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbqv;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcha;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzheh;->zzu(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdnl;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/F8;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v3

    .line 20
    check-cast v8, Lcom/google/android/gms/internal/ads/zzcly;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface {v8, v3}, Lcom/google/android/gms/internal/ads/zzcly;->zzag(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Lcom/google/android/gms/ads/internal/zzl;

    .line 27
    .line 28
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/F8;->b:Z

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzbqv;->zzc(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    move v10, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v10, v5

    .line 40
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 41
    .line 42
    .line 43
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/F8;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzL(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbqv;->zzd()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    move v5, v3

    .line 58
    :cond_1
    move-object v9, v12

    .line 59
    move v12, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v9, v12

    .line 62
    move v12, v5

    .line 63
    move v5, v3

    .line 64
    :goto_1
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbqv;->zze()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_2
    move v13, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F8;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/google/android/gms/internal/ads/zzflq;

    .line 77
    .line 78
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzO:Z

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/4 v14, -0x1

    .line 83
    move/from16 v15, p1

    .line 84
    .line 85
    move/from16 v16, v4

    .line 86
    .line 87
    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    .line 88
    .line 89
    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdep;->zzb()V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    .line 96
    .line 97
    .line 98
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdnl;->zzj()Lcom/google/android/gms/internal/ads/zzdoo;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v12, v9

    .line 105
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzQ:I

    .line 106
    .line 107
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F8;->c:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v10, v2

    .line 110
    check-cast v10, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 111
    .line 112
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzB:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzflq;->zzs:Lcom/google/android/gms/internal/ads/zzflv;

    .line 115
    .line 116
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzflv;->zzb:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzflv;->zza:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F8;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfmj;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzflq;->zzb()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F8;->i:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lcom/google/android/gms/internal/ads/zzemc;

    .line 133
    .line 134
    :goto_4
    move-object/from16 v17, v1

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/4 v1, 0x0

    .line 138
    goto :goto_4

    .line 139
    :goto_5
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzfmj;->zzg:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzcir;->zzn()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    move-object/from16 v16, p3

    .line 148
    .line 149
    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzcly;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdep;Lcom/google/android/gms/internal/ads/zzbzy;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F8;->j:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    invoke-static {v2, v4, v3, v1}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzeaw;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public zzb()Lcom/google/android/gms/internal/ads/zzflq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/F8;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzflq;

    return-object v0
.end method
