.class public final synthetic Lcom/google/android/gms/internal/ads/E8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/google/android/gms/internal/ads/E8;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/E8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/E8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/E8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/E8;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/ads/E8;->a:I

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/E8;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/E8;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/E8;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/E8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/E8;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfio;

    .line 22
    .line 23
    check-cast v7, Lcom/google/android/gms/internal/ads/zzfji;

    .line 24
    .line 25
    check-cast v6, Lcom/google/android/gms/internal/ads/x9;

    .line 26
    .line 27
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfjg;

    .line 28
    .line 29
    check-cast v4, Lcom/google/android/gms/internal/ads/zzddk;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfit;

    .line 34
    .line 35
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzfio;->c:Lcom/google/android/gms/internal/ads/zzfou;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/x9;->a:Lcom/google/android/gms/internal/ads/zzfjg;

    .line 40
    .line 41
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/x9;->b:Lcom/google/android/gms/internal/ads/zzfji;

    .line 42
    .line 43
    iget-object v13, v6, Lcom/google/android/gms/internal/ads/x9;->c:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 44
    .line 45
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/x9;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v15, v6, Lcom/google/android/gms/internal/ads/x9;->e:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/x9;->f:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 50
    .line 51
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzfit;->zza:Lcom/google/android/gms/internal/ads/zzfoi;

    .line 52
    .line 53
    move-object/from16 v17, v10

    .line 54
    .line 55
    new-instance v10, Lcom/google/android/gms/internal/ads/x9;

    .line 56
    .line 57
    move-object/from16 v16, v6

    .line 58
    .line 59
    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/internal/ads/x9;-><init>(Lcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lcom/google/android/gms/internal/ads/zzfoi;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfit;->zzc:Lcom/google/android/gms/internal/ads/zzfoh;

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    iput-object v3, v8, Lcom/google/android/gms/internal/ads/zzfio;->e:Lcom/google/android/gms/internal/ads/zzddk;

    .line 67
    .line 68
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzfou;->zza(Lcom/google/android/gms/internal/ads/zzfos;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzfio;->a(Lcom/google/android/gms/internal/ads/zzfoh;Lcom/google/android/gms/internal/ads/zzfji;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzfou;->zzb(Lcom/google/android/gms/internal/ads/zzfos;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    iput-object v3, v8, Lcom/google/android/gms/internal/ads/zzfio;->e:Lcom/google/android/gms/internal/ads/zzddk;

    .line 83
    .line 84
    new-instance v0, Lcom/google/android/gms/internal/ads/n3;

    .line 85
    .line 86
    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/internal/ads/n3;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzfio;->f:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    invoke-static {v6, v0, v2}, Lcom/google/android/gms/internal/ads/zzheh;->zzj(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzfou;->zza(Lcom/google/android/gms/internal/ads/zzfos;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzfji;->zzb:Lcom/google/android/gms/internal/ads/zzfjf;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfit;->zzb:Lcom/google/android/gms/internal/ads/zzcch;

    .line 102
    .line 103
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfji;

    .line 104
    .line 105
    invoke-direct {v7, v2, v0}, Lcom/google/android/gms/internal/ads/zzfji;-><init>(Lcom/google/android/gms/internal/ads/zzfjf;Lcom/google/android/gms/internal/ads/zzcch;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzfio;->a:Lcom/google/android/gms/internal/ads/zzfjh;

    .line 109
    .line 110
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfiy;

    .line 111
    .line 112
    invoke-virtual {v0, v7, v5, v4}, Lcom/google/android/gms/internal/ads/zzfiy;->zzb(Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/internal/ads/zzddk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v4, v8, Lcom/google/android/gms/internal/ads/zzfio;->e:Lcom/google/android/gms/internal/ads/zzddk;

    .line 117
    .line 118
    :goto_0
    return-object v0

    .line 119
    :pswitch_0
    check-cast v8, Lcom/google/android/gms/internal/ads/zzeoq;

    .line 120
    .line 121
    check-cast v7, Landroid/net/Uri;

    .line 122
    .line 123
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfmb;

    .line 124
    .line 125
    check-cast v5, Lcom/google/android/gms/internal/ads/zzflq;

    .line 126
    .line 127
    check-cast v4, Lcom/google/android/gms/internal/ads/zzflt;

    .line 128
    .line 129
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/d;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/d;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d;->a()Lio/flutter/embedding/android/F;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-virtual {v0, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    new-instance v10, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 146
    .line 147
    invoke-direct {v10, v0, v3}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcha;

    .line 151
    .line 152
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/zzeoq;->b:Lcom/google/android/gms/internal/ads/zzdor;

    .line 156
    .line 157
    new-instance v9, Lcom/google/android/gms/internal/ads/zzczo;

    .line 158
    .line 159
    invoke-direct {v9, v6, v5, v3}, Lcom/google/android/gms/internal/ads/zzczo;-><init>(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdno;

    .line 163
    .line 164
    new-instance v11, Lcom/google/android/gms/internal/ads/e;

    .line 165
    .line 166
    invoke-direct {v11, v2, v8, v0, v5}, Lcom/google/android/gms/internal/ads/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v6, v11, v3}, Lcom/google/android/gms/internal/ads/zzdno;-><init>(Lcom/google/android/gms/internal/ads/zzdoz;Lcom/google/android/gms/internal/ads/zzcly;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v9, v6}, Lcom/google/android/gms/internal/ads/zzdor;->zzd(Lcom/google/android/gms/internal/ads/zzczo;Lcom/google/android/gms/internal/ads/zzdno;)Lcom/google/android/gms/internal/ads/zzdnl;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v9, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdnl;->zzi()Lcom/google/android/gms/internal/ads/zzdgn;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    new-instance v14, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-direct {v14, v3, v3, v3}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZ)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzflt;->zzb:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    move-object/from16 v17, v3

    .line 196
    .line 197
    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzdmj;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzcha;->zzc(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzeoq;->d:Lcom/google/android/gms/internal/ads/zzflp;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzflp;->zzd()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdnl;->zzh()Lcom/google/android/gms/internal/ads/zzdnk;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    return-object v0

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 219
    .line 220
    const-string v2, "Error in CustomTabsAdRenderer"

    .line 221
    .line 222
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
