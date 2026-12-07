.class public final Lcom/google/android/gms/internal/ads/zzfjt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzevd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzcoo;

.field public final d:Lcom/google/android/gms/internal/ads/zzeun;

.field public final e:Lcom/google/android/gms/internal/ads/zzfku;

.field public f:Lcom/google/android/gms/internal/ads/zzbkm;

.field public final g:Lcom/google/android/gms/internal/ads/zzfrw;

.field public final h:Lcom/google/android/gms/internal/ads/zzfmi;

.field public i:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcoo;Lcom/google/android/gms/internal/ads/zzeun;Lcom/google/android/gms/internal/ads/zzfku;Lcom/google/android/gms/internal/ads/zzfmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfjt;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfjt;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfjt;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfjt;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfjt;->h:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfjt;->e:Lcom/google/android/gms/internal/ads/zzfku;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzcoo;->zzx()Lcom/google/android/gms/internal/ads/zzfrw;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfjt;->g:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzevb;Lcom/google/android/gms/internal/ads/zzevc;)Z
    .locals 12

    .line 1
    const/4 v3, 0x0

    .line 2
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfjt;->b:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 7
    .line 8
    const-string v0, "Ad unit ID should not be null for interstitial ad."

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/B9;

    .line 14
    .line 15
    invoke-direct {v0, p0, v3}, Lcom/google/android/gms/internal/ads/B9;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfjt;->zzb()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzdq:Lcom/google/android/gms/internal/ads/zzbji;

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzkC:Lcom/google/android/gms/internal/ads/zzbji;

    .line 51
    .line 52
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v9, 0x1

    .line 67
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfjt;->c:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-boolean v3, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcoo;->zzw()Lcom/google/android/gms/internal/ads/zzeec;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzeec;->zzc(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object v3, p3

    .line 83
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfjm;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfjm;->zza:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 86
    .line 87
    new-instance v5, Landroid/util/Pair;

    .line 88
    .line 89
    sget-object v6, Lcom/google/android/gms/internal/ads/zzeaf;->zza:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-wide v10, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    .line 96
    .line 97
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Landroid/util/Pair;

    .line 105
    .line 106
    sget-object v7, Lcom/google/android/gms/internal/ads/zzeaf;->zzb:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-interface {v10}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v5, v6}, [Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzeah;->zza([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfjt;->h:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 136
    .line 137
    invoke-virtual {v6, p2}, Lcom/google/android/gms/internal/ads/zzfmi;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzfmi;->zzc(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/zzfmi;->zza(Lcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzfmi;->zzv(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfmi;->zzB()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfrs;->zzg(Lcom/google/android/gms/internal/ads/zzfmj;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfjt;->a:Landroid/content/Context;

    .line 158
    .line 159
    const/4 v6, 0x4

    .line 160
    invoke-static {v5, v3, v6, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->zzo(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->zzjJ:Lcom/google/android/gms/internal/ads/zzbji;

    .line 165
    .line 166
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfjt;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 181
    .line 182
    if-eqz v7, :cond_4

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcoo;->zzm()Lcom/google/android/gms/internal/ads/zzdoq;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v7, Lcom/google/android/gms/internal/ads/zzddl;

    .line 189
    .line 190
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzddl;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzddl;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzddl;->zzb(Lcom/google/android/gms/internal/ads/zzfmj;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzddl;->zze()Lcom/google/android/gms/internal/ads/zzddm;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/zzdoq;->zze(Lcom/google/android/gms/internal/ads/zzddm;)Lcom/google/android/gms/internal/ads/zzdoq;

    .line 204
    .line 205
    .line 206
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 207
    .line 208
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v10, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zzm(Lcom/google/android/gms/internal/ads/zzdhi;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v10, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zze(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdkb;->zzn()Lcom/google/android/gms/internal/ads/zzdkc;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/zzdoq;->zzf(Lcom/google/android/gms/internal/ads/zzdkc;)Lcom/google/android/gms/internal/ads/zzdoq;

    .line 222
    .line 223
    .line 224
    new-instance v2, Lcom/google/android/gms/internal/ads/zzest;

    .line 225
    .line 226
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfjt;->f:Lcom/google/android/gms/internal/ads/zzbkm;

    .line 227
    .line 228
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzest;-><init>(Lcom/google/android/gms/internal/ads/zzbkm;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/zzdoq;->zzd(Lcom/google/android/gms/internal/ads/zzest;)Lcom/google/android/gms/internal/ads/zzdoq;

    .line 232
    .line 233
    .line 234
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzdoq;->zza()Lcom/google/android/gms/internal/ads/zzdor;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :goto_0
    move-object v5, v2

    .line 239
    goto :goto_1

    .line 240
    :cond_4
    new-instance v7, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 241
    .line 242
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfjt;->e:Lcom/google/android/gms/internal/ads/zzfku;

    .line 246
    .line 247
    if-eqz v11, :cond_5

    .line 248
    .line 249
    invoke-virtual {v7, v11, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zza(Lcom/google/android/gms/internal/ads/zzdec;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v11, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zzb(Lcom/google/android/gms/internal/ads/zzdfq;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v11, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zzc(Lcom/google/android/gms/internal/ads/zzdef;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 256
    .line 257
    .line 258
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcoo;->zzm()Lcom/google/android/gms/internal/ads/zzdoq;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    new-instance v11, Lcom/google/android/gms/internal/ads/zzddl;

    .line 263
    .line 264
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzddl;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzddl;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzddl;->zzb(Lcom/google/android/gms/internal/ads/zzfmj;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzddl;->zze()Lcom/google/android/gms/internal/ads/zzddm;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/zzdoq;->zze(Lcom/google/android/gms/internal/ads/zzddm;)Lcom/google/android/gms/internal/ads/zzdoq;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v10, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zzm(Lcom/google/android/gms/internal/ads/zzdhi;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v10, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zza(Lcom/google/android/gms/internal/ads/zzdec;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v10, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zzb(Lcom/google/android/gms/internal/ads/zzdfq;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v10, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zzc(Lcom/google/android/gms/internal/ads/zzdef;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v10, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zzf(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v10, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zzg(Lcom/google/android/gms/internal/ads/zzdmj;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v10, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zze(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v10, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zzk(Lcom/google/android/gms/internal/ads/zzdgt;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v10, v8}, Lcom/google/android/gms/internal/ads/zzdkb;->zzd(Lcom/google/android/gms/internal/ads/zzdes;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdkb;->zzn()Lcom/google/android/gms/internal/ads/zzdkc;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/zzdoq;->zzf(Lcom/google/android/gms/internal/ads/zzdkc;)Lcom/google/android/gms/internal/ads/zzdoq;

    .line 312
    .line 313
    .line 314
    new-instance v2, Lcom/google/android/gms/internal/ads/zzest;

    .line 315
    .line 316
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfjt;->f:Lcom/google/android/gms/internal/ads/zzbkm;

    .line 317
    .line 318
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzest;-><init>(Lcom/google/android/gms/internal/ads/zzbkm;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/zzdoq;->zzd(Lcom/google/android/gms/internal/ads/zzest;)Lcom/google/android/gms/internal/ads/zzdoq;

    .line 322
    .line 323
    .line 324
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzdoq;->zza()Lcom/google/android/gms/internal/ads/zzdor;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    goto :goto_0

    .line 329
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbll;->zzc:Lcom/google/android/gms/internal/ads/zzblb;

    .line 330
    .line 331
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_6

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdor;->zzc()Lcom/google/android/gms/internal/ads/zzfrt;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzfrt;->zzi(I)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 348
    .line 349
    .line 350
    iget-object v4, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfrt;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 353
    .line 354
    .line 355
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 356
    .line 357
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfrt;->zzd(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_6
    const/4 v2, 0x0

    .line 362
    :goto_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdor;->zzb()Lcom/google/android/gms/internal/ads/zzdac;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdac;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzdac;->zzc(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzfjt;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 375
    .line 376
    new-instance v0, LF4/F;

    .line 377
    .line 378
    const/16 v6, 0xb

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    move-object v1, p0

    .line 382
    move-object v4, v3

    .line 383
    move-object v3, v2

    .line 384
    move-object/from16 v2, p4

    .line 385
    .line 386
    invoke-direct/range {v0 .. v7}, LF4/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v0, v8}, Lcom/google/android/gms/internal/ads/zzheh;->zzs(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhed;Ljava/util/concurrent/Executor;)V

    .line 390
    .line 391
    .line 392
    return v9
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfjt;->i:Lcom/google/common/util/concurrent/ListenableFuture;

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

.method public final zzc(Lcom/google/android/gms/internal/ads/zzbkm;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfjt;->f:Lcom/google/android/gms/internal/ads/zzbkm;

    return-void
.end method
