.class public final Lcom/google/android/gms/internal/ads/zzfld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzevd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzcoo;

.field public final d:Lcom/google/android/gms/internal/ads/zzfku;

.field public final e:Lcom/google/android/gms/internal/ads/zzfjh;

.field public final f:Lcom/google/android/gms/internal/ads/zzfmc;

.field public final g:Lcom/google/android/gms/internal/ads/zzfrw;

.field public final h:Lcom/google/android/gms/internal/ads/zzfmi;

.field public i:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcoo;Lcom/google/android/gms/internal/ads/zzfjh;Lcom/google/android/gms/internal/ads/zzfku;Lcom/google/android/gms/internal/ads/zzfmi;Lcom/google/android/gms/internal/ads/zzfmc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfld;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfld;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfld;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfld;->e:Lcom/google/android/gms/internal/ads/zzfjh;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfld;->d:Lcom/google/android/gms/internal/ads/zzfku;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfld;->h:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfld;->f:Lcom/google/android/gms/internal/ads/zzfmc;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzcoo;->zzx()Lcom/google/android/gms/internal/ads/zzfrw;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfld;->g:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfjf;)Lcom/google/android/gms/internal/ads/zzdxb;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/G9;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfld;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcoo;->zzp()Lcom/google/android/gms/internal/ads/zzdxb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzddl;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzddl;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfld;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzddl;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/G9;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzddl;->zzb(Lcom/google/android/gms/internal/ads/zzfmj;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfld;->f:Lcom/google/android/gms/internal/ads/zzfmc;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzddl;->zzf(Lcom/google/android/gms/internal/ads/zzfmc;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzddl;->zze()Lcom/google/android/gms/internal/ads/zzddm;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdxb;->zzd(Lcom/google/android/gms/internal/ads/zzddm;)Lcom/google/android/gms/internal/ads/zzdxb;

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdkb;->zzn()Lcom/google/android/gms/internal/ads/zzdkc;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzdxb;->zze(Lcom/google/android/gms/internal/ads/zzdkc;)Lcom/google/android/gms/internal/ads/zzdxb;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final zza(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzevb;Lcom/google/android/gms/internal/ads/zzevc;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcda;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcda;-><init>(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfkw;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcda;->zzb:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzfld;->b:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 24
    .line 25
    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/ads/B9;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/B9;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfld;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->zzdq:Lcom/google/android/gms/internal/ads/zzbji;

    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbll;->zzc:Lcom/google/android/gms/internal/ads/zzblb;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x5

    .line 85
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfld;->e:Lcom/google/android/gms/internal/ads/zzfjh;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzfjh;->zzd()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzfjh;->zzd()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdxc;

    .line 101
    .line 102
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzddk;->zzd()Lcom/google/android/gms/internal/ads/zzfrt;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfrt;->zzi(I)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 107
    .line 108
    .line 109
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzcda;->zza:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 110
    .line 111
    iget-object v10, v9, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzfrt;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 114
    .line 115
    .line 116
    iget-object v9, v9, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzfrt;->zzd(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move-object v4, v7

    .line 123
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcda;->zza:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 124
    .line 125
    iget-boolean v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 126
    .line 127
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzfld;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/zzfng;->zzb(Landroid/content/Context;Z)V

    .line 130
    .line 131
    .line 132
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbjr;->zzkC:Lcom/google/android/gms/internal/ads/zzbji;

    .line 133
    .line 134
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    const/4 v12, 0x1

    .line 149
    if-eqz v11, :cond_4

    .line 150
    .line 151
    if-eqz v9, :cond_4

    .line 152
    .line 153
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzfld;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcoo;->zzw()Lcom/google/android/gms/internal/ads/zzeec;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzeec;->zzc(Z)V

    .line 160
    .line 161
    .line 162
    :cond_4
    new-instance v9, Landroid/util/Pair;

    .line 163
    .line 164
    sget-object v11, Lcom/google/android/gms/internal/ads/zzeaf;->zza:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    iget-wide v13, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    .line 171
    .line 172
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-direct {v9, v11, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v11, Landroid/util/Pair;

    .line 180
    .line 181
    sget-object v13, Lcom/google/android/gms/internal/ads/zzeaf;->zzb:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 182
    .line 183
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-interface {v14}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-direct {v11, v13, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    filled-new-array {v9, v11}, [Landroid/util/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzeah;->zza([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfld;->h:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 211
    .line 212
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzfmi;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzc()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzfmi;->zzc(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzfmi;->zza(Lcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzfmi;->zzv(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzfmi;->zzB()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfrs;->zzg(Lcom/google/android/gms/internal/ads/zzfmj;)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-static {v10, v9, v5, v0}, Lcom/google/android/gms/internal/ads/zzfrj;->zzo(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v5, Lcom/google/android/gms/internal/ads/G9;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/G9;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 246
    .line 247
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfji;

    .line 248
    .line 249
    invoke-direct {v2, v5, v7}, Lcom/google/android/gms/internal/ads/zzfji;-><init>(Lcom/google/android/gms/internal/ads/zzfjf;Lcom/google/android/gms/internal/ads/zzcch;)V

    .line 250
    .line 251
    .line 252
    new-instance v9, Lcom/google/android/gms/internal/ads/F9;

    .line 253
    .line 254
    invoke-direct {v9, v1, v3}, Lcom/google/android/gms/internal/ads/F9;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v6, v2, v9, v7}, Lcom/google/android/gms/internal/ads/zzfjh;->zzc(Lcom/google/android/gms/internal/ads/zzfji;Lcom/google/android/gms/internal/ads/zzfjg;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzfld;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 262
    .line 263
    move-object v3, v4

    .line 264
    move-object v4, v0

    .line 265
    new-instance v0, LF4/F;

    .line 266
    .line 267
    const/16 v6, 0xc

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    move-object/from16 v2, p4

    .line 271
    .line 272
    invoke-direct/range {v0 .. v7}, LF4/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 273
    .line 274
    .line 275
    invoke-static {v9, v0, v8}, Lcom/google/android/gms/internal/ads/zzheh;->zzs(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhed;Ljava/util/concurrent/Executor;)V

    .line 276
    .line 277
    .line 278
    return v12
.end method

.method public final zzb()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
