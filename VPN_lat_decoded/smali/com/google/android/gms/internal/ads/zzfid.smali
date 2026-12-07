.class public final Lcom/google/android/gms/internal/ads/zzfid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzevd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzcoo;

.field public final d:Lcom/google/android/gms/internal/ads/zzeun;

.field public final e:Lcom/google/android/gms/internal/ads/zzeur;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Lcom/google/android/gms/internal/ads/zzbkm;

.field public final h:Lcom/google/android/gms/internal/ads/zzdhd;

.field public final i:Lcom/google/android/gms/internal/ads/zzfrw;

.field public final j:Lcom/google/android/gms/internal/ads/zzdji;

.field public final k:Lcom/google/android/gms/internal/ads/zzfmi;

.field public l:Lcom/google/common/util/concurrent/ListenableFuture;

.field public m:Z

.field public n:Lcom/google/android/gms/ads/internal/client/zze;

.field public o:Lcom/google/android/gms/internal/ads/zzevc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzcoo;Lcom/google/android/gms/internal/ads/zzeun;Lcom/google/android/gms/internal/ads/zzeur;Lcom/google/android/gms/internal/ads/zzfmi;Lcom/google/android/gms/internal/ads/zzdji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfid;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfid;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfid;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfid;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfid;->e:Lcom/google/android/gms/internal/ads/zzeur;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfid;->k:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzcoo;->zzd()Lcom/google/android/gms/internal/ads/zzdhd;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzcoo;->zzx()Lcom/google/android/gms/internal/ads/zzfrw;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfid;->i:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 27
    .line 28
    new-instance p2, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfid;->f:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfid;->j:Lcom/google/android/gms/internal/ads/zzdji;

    .line 36
    .line 37
    invoke-virtual {p7, p3}, Lcom/google/android/gms/internal/ads/zzfmi;->zzc(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfid;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfid;->o:Lcom/google/android/gms/internal/ads/zzevc;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfid;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzjH:Lcom/google/android/gms/internal/ads/zzbji;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/google/android/gms/internal/ads/y8;

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/y8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfid;->b:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->o:Lcom/google/android/gms/internal/ads/zzevc;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzevc;->zza()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final zza(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzevb;Lcom/google/android/gms/internal/ads/zzevc;)Z
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzfid;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 11
    .line 12
    const-string v0, "Ad unit ID should not be null for banner ad."

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/X4;

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/X4;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfid;->zzb()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfid;->k:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfmi;->zzC()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 44
    .line 45
    return v3

    .line 46
    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->zzdq:Lcom/google/android/gms/internal/ads/zzbji;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->zzkC:Lcom/google/android/gms/internal/ads/zzbji;

    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfid;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget-boolean v4, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcoo;->zzw()Lcom/google/android/gms/internal/ads/zzeec;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzeec;->zzc(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    new-instance v4, Landroid/util/Pair;

    .line 99
    .line 100
    sget-object v9, Lcom/google/android/gms/internal/ads/zzeaf;->zza:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-wide v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-direct {v4, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Landroid/util/Pair;

    .line 116
    .line 117
    sget-object v10, Lcom/google/android/gms/internal/ads/zzeaf;->zzb:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 118
    .line 119
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-interface {v11}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-direct {v9, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    filled-new-array {v4, v9}, [Landroid/util/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzeah;->zza([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzfmi;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzfmi;->zza(Lcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzfmi;->zzv(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfmi;->zzB()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfrs;->zzg(Lcom/google/android/gms/internal/ads/zzfmj;)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfid;->a:Landroid/content/Context;

    .line 164
    .line 165
    const/4 v10, 0x3

    .line 166
    invoke-static {v9, v4, v10, v0}, Lcom/google/android/gms/internal/ads/zzfrj;->zzo(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbly;->zzf:Lcom/google/android/gms/internal/ads/zzblb;

    .line 171
    .line 172
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfid;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    if-eqz v11, :cond_5

    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfmi;->zzf()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-boolean v5, v5, Lcom/google/android/gms/ads/internal/client/zzr;->zzk:Z

    .line 192
    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    if-eqz v12, :cond_4

    .line 196
    .line 197
    const/4 v0, 0x7

    .line 198
    invoke-static {v0, v13, v13}, Lcom/google/android/gms/internal/ads/zzfnl;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzeun;->zzdK(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    return v3

    .line 206
    :cond_5
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzjH:Lcom/google/android/gms/internal/ads/zzbji;

    .line 207
    .line 208
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfid;->f:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfid;->j:Lcom/google/android/gms/internal/ads/zzdji;

    .line 225
    .line 226
    iget-object v14, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 227
    .line 228
    if-eqz v3, :cond_6

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcoo;->zzi()Lcom/google/android/gms/internal/ads/zzcxu;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    new-instance v6, Lcom/google/android/gms/internal/ads/zzddl;

    .line 235
    .line 236
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzddl;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzddl;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzddl;->zzb(Lcom/google/android/gms/internal/ads/zzfmj;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzddl;->zze()Lcom/google/android/gms/internal/ads/zzddm;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->zzl(Lcom/google/android/gms/internal/ads/zzddm;)Lcom/google/android/gms/internal/ads/zzcxu;

    .line 250
    .line 251
    .line 252
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 253
    .line 254
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v12, v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zzm(Lcom/google/android/gms/internal/ads/zzdhi;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v12, v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zze(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdkb;->zzn()Lcom/google/android/gms/internal/ads/zzdkc;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->zzm(Lcom/google/android/gms/internal/ads/zzdkc;)Lcom/google/android/gms/internal/ads/zzcxu;

    .line 268
    .line 269
    .line 270
    new-instance v1, Lcom/google/android/gms/internal/ads/zzest;

    .line 271
    .line 272
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfid;->g:Lcom/google/android/gms/internal/ads/zzbkm;

    .line 273
    .line 274
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zzest;-><init>(Lcom/google/android/gms/internal/ads/zzbkm;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->zzk(Lcom/google/android/gms/internal/ads/zzest;)Lcom/google/android/gms/internal/ads/zzcxu;

    .line 278
    .line 279
    .line 280
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdpi;

    .line 281
    .line 282
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdro;->zza:Lcom/google/android/gms/internal/ads/zzdro;

    .line 283
    .line 284
    invoke-direct {v1, v6, v13}, Lcom/google/android/gms/internal/ads/zzdpi;-><init>(Lcom/google/android/gms/internal/ads/zzdro;Lcom/google/android/gms/ads/internal/client/zzbh;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->zzd(Lcom/google/android/gms/internal/ads/zzdpi;)Lcom/google/android/gms/internal/ads/zzcxu;

    .line 288
    .line 289
    .line 290
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcyq;

    .line 291
    .line 292
    invoke-direct {v1, v14, v11}, Lcom/google/android/gms/internal/ads/zzcyq;-><init>(Lcom/google/android/gms/internal/ads/zzdhd;Lcom/google/android/gms/internal/ads/zzdji;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->zzg(Lcom/google/android/gms/internal/ads/zzcyq;)Lcom/google/android/gms/internal/ads/zzcxu;

    .line 296
    .line 297
    .line 298
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcwn;

    .line 299
    .line 300
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzcwn;-><init>(Landroid/view/ViewGroup;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->zze(Lcom/google/android/gms/internal/ads/zzcwn;)Lcom/google/android/gms/internal/ads/zzcxu;

    .line 304
    .line 305
    .line 306
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcxu;->zza()Lcom/google/android/gms/internal/ads/zzcxv;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :goto_0
    move-object v5, v1

    .line 311
    goto :goto_1

    .line 312
    :cond_6
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcoo;->zzi()Lcom/google/android/gms/internal/ads/zzcxu;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    new-instance v6, Lcom/google/android/gms/internal/ads/zzddl;

    .line 317
    .line 318
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzddl;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzddl;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzddl;->zzb(Lcom/google/android/gms/internal/ads/zzfmj;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzddl;->zze()Lcom/google/android/gms/internal/ads/zzddm;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->zzl(Lcom/google/android/gms/internal/ads/zzddm;)Lcom/google/android/gms/internal/ads/zzcxu;

    .line 332
    .line 333
    .line 334
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 335
    .line 336
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v12, v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zzm(Lcom/google/android/gms/internal/ads/zzdhi;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v12, v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zzf(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 343
    .line 344
    .line 345
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfid;->e:Lcom/google/android/gms/internal/ads/zzeur;

    .line 346
    .line 347
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zzf(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v12, v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zzg(Lcom/google/android/gms/internal/ads/zzdmj;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v12, v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zzh(Lcom/google/android/gms/internal/ads/zzdew;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v12, v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zza(Lcom/google/android/gms/internal/ads/zzdec;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v12, v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zzb(Lcom/google/android/gms/internal/ads/zzdfq;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v12, v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zzc(Lcom/google/android/gms/internal/ads/zzdef;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v12, v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zze(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v12, v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zzk(Lcom/google/android/gms/internal/ads/zzdgt;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdkb;->zzn()Lcom/google/android/gms/internal/ads/zzdkc;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->zzm(Lcom/google/android/gms/internal/ads/zzdkc;)Lcom/google/android/gms/internal/ads/zzcxu;

    .line 376
    .line 377
    .line 378
    new-instance v1, Lcom/google/android/gms/internal/ads/zzest;

    .line 379
    .line 380
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfid;->g:Lcom/google/android/gms/internal/ads/zzbkm;

    .line 381
    .line 382
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zzest;-><init>(Lcom/google/android/gms/internal/ads/zzbkm;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->zzk(Lcom/google/android/gms/internal/ads/zzest;)Lcom/google/android/gms/internal/ads/zzcxu;

    .line 386
    .line 387
    .line 388
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdpi;

    .line 389
    .line 390
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdro;->zza:Lcom/google/android/gms/internal/ads/zzdro;

    .line 391
    .line 392
    invoke-direct {v1, v6, v13}, Lcom/google/android/gms/internal/ads/zzdpi;-><init>(Lcom/google/android/gms/internal/ads/zzdro;Lcom/google/android/gms/ads/internal/client/zzbh;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->zzd(Lcom/google/android/gms/internal/ads/zzdpi;)Lcom/google/android/gms/internal/ads/zzcxu;

    .line 396
    .line 397
    .line 398
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcyq;

    .line 399
    .line 400
    invoke-direct {v1, v14, v11}, Lcom/google/android/gms/internal/ads/zzcyq;-><init>(Lcom/google/android/gms/internal/ads/zzdhd;Lcom/google/android/gms/internal/ads/zzdji;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->zzg(Lcom/google/android/gms/internal/ads/zzcyq;)Lcom/google/android/gms/internal/ads/zzcxu;

    .line 404
    .line 405
    .line 406
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcwn;

    .line 407
    .line 408
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzcwn;-><init>(Landroid/view/ViewGroup;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzcxu;->zze(Lcom/google/android/gms/internal/ads/zzcwn;)Lcom/google/android/gms/internal/ads/zzcxu;

    .line 412
    .line 413
    .line 414
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcxu;->zza()Lcom/google/android/gms/internal/ads/zzcxv;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto :goto_0

    .line 419
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbll;->zzc:Lcom/google/android/gms/internal/ads/zzblb;

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_7

    .line 432
    .line 433
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcxv;->zze()Lcom/google/android/gms/internal/ads/zzfrt;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzfrt;->zzi(I)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzfrt;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 443
    .line 444
    .line 445
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 446
    .line 447
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzfrt;->zzd(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 448
    .line 449
    .line 450
    :cond_7
    move-object/from16 v0, p4

    .line 451
    .line 452
    move-object v3, v13

    .line 453
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->o:Lcom/google/android/gms/internal/ads/zzevc;

    .line 454
    .line 455
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcxv;->zzc()Lcom/google/android/gms/internal/ads/zzdac;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdac;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdac;->zzc(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 468
    .line 469
    new-instance v0, Lcom/google/android/gms/internal/ads/c;

    .line 470
    .line 471
    const/16 v1, 0xa

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    move-object v2, p0

    .line 475
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 476
    .line 477
    .line 478
    invoke-static {v9, v0, v7}, Lcom/google/android/gms/internal/ads/zzheh;->zzs(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhed;Ljava/util/concurrent/Executor;)V

    .line 479
    .line 480
    .line 481
    return v8
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final zzc()V
    .locals 9

    .line 1
    const-string v0, " already has a parent view. Removing its old parent."

    .line 2
    .line 3
    const-string v1, "Banner view provided from "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcwq;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfid;->f:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->zza()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->zza()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    const-string v6, ""

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcyy;->zzn()Lcom/google/android/gms/internal/ads/zzddv;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcyy;->zzn()Lcom/google/android/gms/internal/ads/zzddv;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzddv;->zze()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_0
    :goto_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/lit8 v7, v7, 0x4e

    .line 83
    .line 84
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 103
    .line 104
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v5, Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->zza()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzjH:Lcom/google/android/gms/internal/ads/zzbji;

    .line 117
    .line 118
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcyy;->zzq()Lcom/google/android/gms/internal/ads/zzdhs;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfid;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 139
    .line 140
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzdhs;->zza(Lcom/google/android/gms/internal/ads/zzeun;)Lcom/google/android/gms/internal/ads/zzdhs;

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfid;->e:Lcom/google/android/gms/internal/ads/zzeur;

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzdhs;->zzb(Lcom/google/android/gms/internal/ads/zzeur;)Lcom/google/android/gms/internal/ads/zzdhs;

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->zza()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfid;->o:Lcom/google/android/gms/internal/ads/zzevc;

    .line 156
    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzevc;->zzb(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->b:Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfid;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 181
    .line 182
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v4, Lcom/google/android/gms/internal/ads/X4;

    .line 186
    .line 187
    const/16 v5, 0x1d

    .line 188
    .line 189
    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/internal/ads/X4;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->zzh()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ltz v0, :cond_5

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 203
    .line 204
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->zzh()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdhd;->zzd(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->zzg()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdhd;->zze(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 222
    .line 223
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwq;->zzg()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdhd;->zzd(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfid;->a()V

    .line 234
    .line 235
    .line 236
    const-string v1, "Error occurred while refreshing the ad. Making a new ad request."

    .line 237
    .line 238
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 242
    .line 243
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdhd;->zzc()V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    const-string v0, "Show timer went off but there is an ongoing ad request."

    .line 254
    .line 255
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    .line 262
    .line 263
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    .line 267
    .line 268
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdhd;->zzc()V

    .line 271
    .line 272
    .line 273
    :goto_2
    monitor-exit p0

    .line 274
    return-void

    .line 275
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    throw v0
.end method

.method public final zzd()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->f:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzbkm;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfid;->g:Lcom/google/android/gms/internal/ads/zzbkm;

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/ads/internal/client/zzbe;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->e:Lcom/google/android/gms/internal/ads/zzeur;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeur;->zza(Lcom/google/android/gms/ads/internal/client/zzbe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzfmi;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->k:Lcom/google/android/gms/internal/ads/zzfmi;

    return-object v0
.end method

.method public final zzh()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzab(Landroid/view/View;Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzdgy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 4
    .line 5
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzdka;->zzq(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfid;->j:Lcom/google/android/gms/internal/ads/zzdji;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdji;->zzc()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdhd;->zzd(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzk()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfid;->j:Lcom/google/android/gms/internal/ads/zzdji;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdji;->zzd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdhd;->zze(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
