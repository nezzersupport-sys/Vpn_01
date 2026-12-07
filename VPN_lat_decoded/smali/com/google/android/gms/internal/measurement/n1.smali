.class public final synthetic Lcom/google/android/gms/internal/measurement/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzpg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzpg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/measurement/n1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/n1;->b:Lcom/google/android/gms/internal/measurement/zzpg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/n1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->b:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzpg;->a()Lcom/google/android/gms/internal/ads/l8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/l8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzpg;->b:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzlk;->zzd()Lcom/google/android/gms/internal/measurement/zzrf;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/measurement/zzrf;->zzc(Z)Lcom/google/android/gms/internal/measurement/zzqn;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqn;->zze()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    invoke-static {v3}, Lcom/google/common/base/d;->p(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqn;->zzd()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    sget-object v0, Lcom/google/common/util/concurrent/P;->b:Lcom/google/common/util/concurrent/P;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzme;->zzb()Lcom/google/android/gms/internal/measurement/zzmb;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/l8;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, LM/r;

    .line 55
    .line 56
    iget v7, v2, LM/r;->a:I

    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzmd;->zza()Lcom/google/android/gms/internal/measurement/zzmc;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzmc;->zza(I)Lcom/google/android/gms/internal/measurement/zzmc;

    .line 63
    .line 64
    .line 65
    iget v2, v2, LM/r;->b:I

    .line 66
    .line 67
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/measurement/zzmc;->zzb(I)Lcom/google/android/gms/internal/measurement/zzmc;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzadp;->zzbd()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzmd;

    .line 75
    .line 76
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzmb;->zzb(Lcom/google/android/gms/internal/measurement/zzmd;)Lcom/google/android/gms/internal/measurement/zzmb;

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lcom/google/common/base/d;->p(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/zzmb;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzmb;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzqn;->zzd()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/measurement/zzmb;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzmb;

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzlk;->zzh()Lcom/google/android/gms/internal/measurement/zzmj;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzadp;->zzbd()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzme;

    .line 108
    .line 109
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/zzmj;->zzc(Lcom/google/android/gms/internal/measurement/zzme;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {v3}, Lcom/google/common/base/d;->p(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    sget-object v0, Lcom/google/common/util/concurrent/P;->b:Lcom/google/common/util/concurrent/P;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzlk;->zzh()Lcom/google/android/gms/internal/measurement/zzmj;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/zzmj;->zzb(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/measurement/o1;

    .line 132
    .line 133
    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-class v1, Lcom/google/android/gms/internal/measurement/zzmk;

    .line 141
    .line 142
    invoke-static {v2, v1, v3, v0}, Lcom/google/common/util/concurrent/M;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/a;

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void

    .line 146
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->b:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 147
    .line 148
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzpg;->b:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzlk;->zzf()Lcom/google/android/gms/internal/measurement/zzqe;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzabz;->zzd:Lcom/google/android/gms/internal/measurement/zzabz;

    .line 155
    .line 156
    iget-boolean v0, v0, Lcom/google/android/gms/internal/measurement/zzpg;->e:Z

    .line 157
    .line 158
    sget-object v3, Lcom/google/android/gms/internal/measurement/p1;->a:Lcom/google/android/gms/internal/measurement/p1;

    .line 159
    .line 160
    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/internal/measurement/zzqe;->zza(Lcom/google/android/gms/internal/measurement/zzabz;ZLcom/google/android/gms/internal/measurement/zzqc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->b:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 165
    .line 166
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzpg;->b:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 167
    .line 168
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 169
    .line 170
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzpu;->a:Lcom/google/android/gms/internal/measurement/zzvb;

    .line 171
    .line 172
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zztr;->zzh()Lcom/google/android/gms/internal/measurement/zztq;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlk;->zzc()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/zzsa;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zzrz;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const-string v6, "phenotype"

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzrz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzrz;

    .line 187
    .line 188
    .line 189
    const-string v6, "all_accounts.pb"

    .line 190
    .line 191
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzrz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzrz;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzrz;->zzd()Landroid/net/Uri;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zztq;->zza(Landroid/net/Uri;)Lcom/google/android/gms/internal/measurement/zztq;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznu;->zzb()Lcom/google/android/gms/internal/measurement/zznu;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zztq;->zzb(Lcom/google/android/gms/internal/measurement/zzafc;)Lcom/google/android/gms/internal/measurement/zztq;

    .line 206
    .line 207
    .line 208
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzpu;->a:Lcom/google/android/gms/internal/measurement/zzvb;

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zztq;->zzc(Lcom/google/android/gms/internal/measurement/zztf;)Lcom/google/android/gms/internal/measurement/zztq;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/zztq;->zzf(Z)Lcom/google/android/gms/internal/measurement/zztq;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zztq;->zzg()Lcom/google/android/gms/internal/measurement/zztr;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzpu;->c:Lcom/google/android/gms/internal/measurement/zztt;

    .line 221
    .line 222
    if-nez v4, :cond_6

    .line 223
    .line 224
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzpu;->b:Ljava/lang/Object;

    .line 225
    .line 226
    monitor-enter v5

    .line 227
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzpu;->c:Lcom/google/android/gms/internal/measurement/zztt;

    .line 228
    .line 229
    if-nez v4, :cond_5

    .line 230
    .line 231
    new-instance v4, Lcom/google/android/gms/internal/measurement/zztu;

    .line 232
    .line 233
    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/zztu;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/zztu;->zza(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/measurement/zztu;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlk;->zzi()Lcom/google/android/gms/internal/measurement/zzru;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/zztu;->zzb(Lcom/google/android/gms/internal/measurement/zzru;)Lcom/google/android/gms/internal/measurement/zztu;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzui;->zza()Lcom/google/android/gms/internal/measurement/zzuw;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/zztu;->zzc(Lcom/google/android/gms/internal/measurement/zzuw;)Lcom/google/android/gms/internal/measurement/zztu;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zztu;->zzd()Lcom/google/android/gms/internal/measurement/zztt;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sput-object v4, Lcom/google/android/gms/internal/measurement/zzpu;->c:Lcom/google/android/gms/internal/measurement/zztt;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    goto :goto_3

    .line 266
    :cond_5
    :goto_2
    monitor-exit v5

    .line 267
    goto :goto_4

    .line 268
    :goto_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    throw v0

    .line 270
    :cond_6
    :goto_4
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/measurement/zztt;->zza(Lcom/google/android/gms/internal/measurement/zztr;)Lcom/google/android/gms/internal/measurement/zztp;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v4, Lcom/google/android/gms/internal/measurement/q1;

    .line 275
    .line 276
    const/4 v5, 0x1

    .line 277
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/measurement/q1;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/measurement/O1;->zzb(Lcom/google/common/base/c;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v3, LA1/e;

    .line 289
    .line 290
    const/16 v4, 0x19

    .line 291
    .line 292
    invoke-direct {v3, v4, v0, v1}, LA1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v1, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->b:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzpg;->b()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
