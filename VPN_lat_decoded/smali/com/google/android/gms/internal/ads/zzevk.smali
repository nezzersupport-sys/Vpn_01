.class public final Lcom/google/android/gms/internal/ads/zzevk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzevd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfmi;

.field public final b:Lcom/google/android/gms/internal/ads/zzcoo;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/zzeva;

.field public final e:Lcom/google/android/gms/internal/ads/zzfrw;

.field public f:Lcom/google/android/gms/internal/ads/zzczn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcoo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzeva;Lcom/google/android/gms/internal/ads/zzfmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzevk;->b:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzevk;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzevk;->d:Lcom/google/android/gms/internal/ads/zzeva;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzevk;->a:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcoo;->zzx()Lcom/google/android/gms/internal/ads/zzfrw;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzevk;->e:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzeva;->zzc()Lcom/google/android/gms/internal/ads/zzeun;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/ads/zzfmi;->zzt(Lcom/google/android/gms/internal/ads/zzeun;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzevb;Lcom/google/android/gms/internal/ads/zzevc;)Z
    .locals 11

    .line 1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zzdq:Lcom/google/android/gms/internal/ads/zzbji;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzevk;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzK(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzevk;->b:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 42
    .line 43
    const-string v0, "Failed to load the ad because app ID is missing."

    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcoo;->zzb()Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lcom/google/android/gms/internal/ads/Y8;

    .line 53
    .line 54
    invoke-direct {v2, p0, v8}, Lcom/google/android/gms/internal/ads/Y8;-><init>(Lcom/google/android/gms/internal/ads/zzevk;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return v4

    .line 61
    :cond_1
    if-nez p2, :cond_2

    .line 62
    .line 63
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 64
    .line 65
    const-string v0, "Ad unit ID should not be null for NativeAdLoader."

    .line 66
    .line 67
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcoo;->zzb()Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lcom/google/android/gms/internal/ads/Y8;

    .line 75
    .line 76
    invoke-direct {v2, p0, v4}, Lcom/google/android/gms/internal/ads/Y8;-><init>(Lcom/google/android/gms/internal/ads/zzevk;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return v4

    .line 83
    :cond_2
    iget-boolean v3, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfng;->zzb(Landroid/content/Context;Z)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->zzkC:Lcom/google/android/gms/internal/ads/zzbji;

    .line 89
    .line 90
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcoo;->zzw()Lcom/google/android/gms/internal/ads/zzeec;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzeec;->zzc(Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    move-object v3, p3

    .line 116
    check-cast v3, Lcom/google/android/gms/internal/ads/zzeve;

    .line 117
    .line 118
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzeve;->zza:I

    .line 119
    .line 120
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    new-instance v4, Landroid/util/Pair;

    .line 129
    .line 130
    sget-object v9, Lcom/google/android/gms/internal/ads/zzeaf;->zza:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 131
    .line 132
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-direct {v4, v9, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Landroid/util/Pair;

    .line 144
    .line 145
    sget-object v9, Lcom/google/android/gms/internal/ads/zzeaf;->zzb:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 146
    .line 147
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeaf;->zza()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-direct {v7, v9, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v4, v7}, [Landroid/util/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzeah;->zza([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzevk;->a:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 163
    .line 164
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/zzfmi;->zza(Lcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzfmi;->zzv(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzfmi;->zzl(I)Lcom/google/android/gms/internal/ads/zzfmi;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfmi;->zzB()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfrs;->zzg(Lcom/google/android/gms/internal/ads/zzfmj;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const/16 v6, 0x8

    .line 182
    .line 183
    invoke-static {v2, v4, v6, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->zzo(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzfmj;->zzo:Lcom/google/android/gms/ads/internal/client/zzcl;

    .line 188
    .line 189
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzevk;->d:Lcom/google/android/gms/internal/ads/zzeva;

    .line 190
    .line 191
    if-eqz v7, :cond_4

    .line 192
    .line 193
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeva;->zzc()Lcom/google/android/gms/internal/ads/zzeun;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzeun;->zzo(Lcom/google/android/gms/ads/internal/client/zzcl;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcoo;->zzo()Lcom/google/android/gms/internal/ads/zzdpm;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    new-instance v10, Lcom/google/android/gms/internal/ads/zzddl;

    .line 205
    .line 206
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzddl;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzddl;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzddl;->zzb(Lcom/google/android/gms/internal/ads/zzfmj;)Lcom/google/android/gms/internal/ads/zzddl;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzddl;->zze()Lcom/google/android/gms/internal/ads/zzddm;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/zzdpm;->zzf(Lcom/google/android/gms/internal/ads/zzddm;)Lcom/google/android/gms/internal/ads/zzdpm;

    .line 220
    .line 221
    .line 222
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdkb;

    .line 223
    .line 224
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzdkb;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeva;->zzc()Lcom/google/android/gms/internal/ads/zzeun;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcoo;->zzb()Ljava/util/concurrent/Executor;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-virtual {v2, v3, v10}, Lcom/google/android/gms/internal/ads/zzdkb;->zze(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdkb;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdkb;->zzn()Lcom/google/android/gms/internal/ads/zzdkc;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/zzdpm;->zzg(Lcom/google/android/gms/internal/ads/zzdkc;)Lcom/google/android/gms/internal/ads/zzdpm;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeva;->zzb()Lcom/google/android/gms/internal/ads/zzdpi;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/zzdpm;->zze(Lcom/google/android/gms/internal/ads/zzdpi;)Lcom/google/android/gms/internal/ads/zzdpm;

    .line 250
    .line 251
    .line 252
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcwn;

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzcwn;-><init>(Landroid/view/ViewGroup;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/zzdpm;->zzd(Lcom/google/android/gms/internal/ads/zzcwn;)Lcom/google/android/gms/internal/ads/zzdpm;

    .line 259
    .line 260
    .line 261
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzdpm;->zza()Lcom/google/android/gms/internal/ads/zzdpn;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbll;->zzc:Lcom/google/android/gms/internal/ads/zzblb;

    .line 266
    .line 267
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_5

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdpn;->zzc()Lcom/google/android/gms/internal/ads/zzfrt;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzfrt;->zzi(I)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 284
    .line 285
    .line 286
    iget-object v6, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzfrt;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 289
    .line 290
    .line 291
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 292
    .line 293
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfrt;->zzd(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 294
    .line 295
    .line 296
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcoo;->zzv()Lcom/google/android/gms/internal/ads/zzfni;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzfni;->zza(I)V

    .line 301
    .line 302
    .line 303
    new-instance v9, Lcom/google/android/gms/internal/ads/zzczn;

    .line 304
    .line 305
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfpl;->zzc()Lcom/google/android/gms/internal/ads/zzher;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcoo;->zzc()Ljava/util/concurrent/ScheduledExecutorService;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdpn;->zza()Lcom/google/android/gms/internal/ads/zzdac;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdac;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzdac;->zzc(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-direct {v9, v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzczn;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 326
    .line 327
    .line 328
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zzevk;->f:Lcom/google/android/gms/internal/ads/zzczn;

    .line 329
    .line 330
    new-instance v0, LF4/F;

    .line 331
    .line 332
    const/16 v6, 0x9

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    move-object v1, p0

    .line 336
    move-object v5, v2

    .line 337
    move-object v2, p4

    .line 338
    invoke-direct/range {v0 .. v7}, LF4/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzczn;->zza(Lcom/google/android/gms/internal/ads/zzhed;)V

    .line 342
    .line 343
    .line 344
    return v8
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzevk;->f:Lcom/google/android/gms/internal/ads/zzczn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzczn;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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
