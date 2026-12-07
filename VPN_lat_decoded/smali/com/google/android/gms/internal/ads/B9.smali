.class public final synthetic Lcom/google/android/gms/internal/ads/B9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/re;Ljava/lang/Runnable;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lcom/google/android/gms/internal/ads/B9;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwf;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/B9;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfyp;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/internal/ads/B9;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfyp;->e:Landroid/webkit/WebView;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/B9;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/B9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/Ah;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ah;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Ah;->m:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/Ah;->l:J

    .line 29
    .line 30
    const-wide/16 v6, -0x1

    .line 31
    .line 32
    add-long/2addr v2, v6

    .line 33
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/Ah;->l:J

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-gez v2, :cond_2

    .line 42
    .line 43
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 46
    .line 47
    .line 48
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ah;->n:Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    :try_start_4
    throw v0

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ah;->a()V

    .line 58
    .line 59
    .line 60
    monitor-exit v1

    .line 61
    :goto_0
    return-void

    .line 62
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    throw v0

    .line 64
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/google/android/gms/internal/ads/zzub;

    .line 67
    .line 68
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzub;->X:J

    .line 69
    .line 70
    const-wide/32 v6, 0x493e0

    .line 71
    .line 72
    .line 73
    cmp-long v1, v1, v6

    .line 74
    .line 75
    if-ltz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzub;->l:Lcom/google/android/gms/internal/ads/zzsj;

    .line 78
    .line 79
    check-cast v1, Lcom/google/android/gms/internal/ads/th;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/th;->a:Lcom/google/android/gms/internal/ads/zzuh;

    .line 82
    .line 83
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzuh;->l1:Z

    .line 84
    .line 85
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzub;->X:J

    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/google/android/gms/internal/ads/zzqv;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqv;->c()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/google/android/gms/internal/ads/zzpz;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpz;->b()Lcom/google/android/gms/internal/ads/zznv;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Lcom/google/android/gms/internal/ads/Wg;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/Wg;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x404

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzpz;->a(Lcom/google/android/gms/internal/ads/zznv;ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzpz;->f:Lcom/google/android/gms/internal/ads/zzeg;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/google/android/gms/internal/ads/zzne;

    .line 123
    .line 124
    :try_start_5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Cg;->z(Lcom/google/android/gms/internal/ads/zzne;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_5 .. :try_end_5} :catch_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception v0

    .line 129
    const-string v1, "ExoPlayerImplInternal"

    .line 130
    .line 131
    const-string v2, "Unexpected error delivering message on external thread."

    .line 132
    .line 133
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/RuntimeException;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/google/android/gms/internal/ads/vg;

    .line 145
    .line 146
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vg;->e:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcj;->zza(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/4 v2, -0x1

    .line 159
    if-ne v1, v2, :cond_4

    .line 160
    .line 161
    move v1, v6

    .line 162
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/vg;->z:Lcom/google/android/gms/internal/ads/zzdn;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdn;->zza()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eq v3, v1, :cond_5

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzdn;->zzc(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vg;->l:Lcom/google/android/gms/internal/ads/Cg;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cg;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 186
    .line 187
    const/16 v2, 0x28

    .line 188
    .line 189
    invoke-interface {v0, v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzea;->zze(III)Lcom/google/android/gms/internal/ads/zzdz;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzg(Lcom/google/android/gms/internal/ads/zzdz;)Z

    .line 194
    .line 195
    .line 196
    :cond_5
    return-void

    .line 197
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/lang/Runnable;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/google/android/gms/internal/ads/F8;

    .line 208
    .line 209
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F8;->j:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F8;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lcom/google/android/gms/internal/ads/zzguy;

    .line 218
    .line 219
    const-string v2, "Unbind from service."

    .line 220
    .line 221
    new-array v3, v6, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzguy;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F8;->a:Landroid/content/Context;

    .line 227
    .line 228
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F8;->i:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lcom/google/android/gms/internal/ads/sc;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 236
    .line 237
    .line 238
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/F8;->b:Z

    .line 239
    .line 240
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/F8;->j:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/F8;->i:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F8;->f:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Ljava/util/ArrayList;

    .line 247
    .line 248
    monitor-enter v0

    .line 249
    :try_start_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 250
    .line 251
    .line 252
    monitor-exit v0

    .line 253
    goto :goto_2

    .line 254
    :catchall_2
    move-exception v1

    .line 255
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 256
    throw v1

    .line 257
    :cond_6
    :goto_2
    return-void

    .line 258
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lcom/google/android/gms/internal/ads/sc;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sc;->a:Lcom/google/android/gms/internal/ads/F8;

    .line 263
    .line 264
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F8;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lcom/google/android/gms/internal/ads/zzguy;

    .line 267
    .line 268
    const-string v2, "unlinkToDeath"

    .line 269
    .line 270
    new-array v3, v6, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzguy;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/F8;->j:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F8;->h:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lcom/google/android/gms/internal/ads/tc;

    .line 289
    .line 290
    invoke-interface {v1, v2, v6}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 291
    .line 292
    .line 293
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/F8;->j:Ljava/lang/Object;

    .line 294
    .line 295
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/F8;->b:Z

    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lcom/google/android/gms/internal/ads/hc;

    .line 301
    .line 302
    new-instance v1, Lcom/google/android/gms/internal/ads/l2;

    .line 303
    .line 304
    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/l2;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    :try_start_7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hc;->a:Landroid/content/Context;

    .line 308
    .line 309
    const-string v3, "appops"

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_7

    .line 316
    .line 317
    check-cast v2, Landroid/app/AppOpsManager;

    .line 318
    .line 319
    sget-object v3, Lcom/google/android/gms/internal/ads/hc;->g:[Ljava/lang/String;

    .line 320
    .line 321
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hc;->b:Ljava/util/concurrent/ExecutorService;

    .line 322
    .line 323
    invoke-static {v2, v3, v0, v1}, LM/s0;->w(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/l2;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 328
    :catchall_3
    :goto_3
    return-void

    .line 329
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lcom/google/android/gms/internal/ads/fc;

    .line 332
    .line 333
    new-instance v1, LQ0/e;

    .line 334
    .line 335
    invoke-direct {v1, v0, v2}, LQ0/e;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    :try_start_8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fc;->a:Landroid/content/Context;

    .line 339
    .line 340
    const-string v2, "connectivity"

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_8

    .line 347
    .line 348
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_8
    throw v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 355
    :catchall_4
    :goto_4
    return-void

    .line 356
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lcom/google/android/gms/internal/ads/Fb;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fb;->a()Lcom/google/android/gms/internal/ads/zzhdy;

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lcom/google/android/gms/internal/ads/Bb;

    .line 367
    .line 368
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Bb;->a:Lcom/google/android/gms/internal/ads/zzioz;

    .line 369
    .line 370
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lcom/google/android/gms/internal/ads/Fb;

    .line 375
    .line 376
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/Bb;->e:J

    .line 377
    .line 378
    cmp-long v0, v2, v4

    .line 379
    .line 380
    if-lez v0, :cond_9

    .line 381
    .line 382
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Fb;->e:Lcom/google/android/gms/internal/ads/zzghg;

    .line 383
    .line 384
    new-instance v4, Lcom/google/android/gms/internal/ads/B9;

    .line 385
    .line 386
    const/16 v5, 0xc

    .line 387
    .line 388
    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/internal/ads/B9;-><init>(Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzghg;->zza(Ljava/lang/Runnable;J)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fb;->a()Lcom/google/android/gms/internal/ads/zzhdy;

    .line 396
    .line 397
    .line 398
    :goto_5
    return-void

    .line 399
    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 410
    .line 411
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgbu;->zzc()Lcom/google/android/gms/internal/ads/zzgbu;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfzh;

    .line 422
    .line 423
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfzh;->e:Lcom/google/android/gms/internal/ads/zzfzb;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfzb;->zzc()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Landroid/webkit/WebView;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfxn;

    .line 440
    .line 441
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfxn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 442
    .line 443
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfxn;->c:Landroid/media/AudioManager;

    .line 444
    .line 445
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    const/4 v3, 0x0

    .line 454
    if-lez v1, :cond_b

    .line 455
    .line 456
    if-gtz v4, :cond_a

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_a
    int-to-float v3, v4

    .line 460
    int-to-float v1, v1

    .line 461
    div-float/2addr v3, v1

    .line 462
    const/high16 v1, 0x3f800000    # 1.0f

    .line 463
    .line 464
    cmpl-float v4, v3, v1

    .line 465
    .line 466
    if-lez v4, :cond_b

    .line 467
    .line 468
    move v3, v1

    .line 469
    :cond_b
    :goto_6
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 470
    .line 471
    .line 472
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfxn;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 477
    .line 478
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Ljava/lang/Float;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    cmpl-float v1, v1, v3

    .line 489
    .line 490
    if-eqz v1, :cond_c

    .line 491
    .line 492
    new-instance v1, Lcom/google/android/gms/internal/ads/xa;

    .line 493
    .line 494
    invoke-direct {v1, p0, v3}, Lcom/google/android/gms/internal/ads/xa;-><init>(Lcom/google/android/gms/internal/ads/B9;F)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfxn;->a:Landroid/os/Handler;

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 500
    .line 501
    .line 502
    :cond_c
    return-void

    .line 503
    :pswitch_11
    :try_start_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Landroid/content/Context;

    .line 506
    .line 507
    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :catchall_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwc;->zza:Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    :goto_7
    return-void

    .line 517
    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfpz;

    .line 520
    .line 521
    monitor-enter v0

    .line 522
    :try_start_a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfpz;->c:Ljava/util/HashMap;

    .line 523
    .line 524
    new-instance v2, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    move v7, v6

    .line 538
    :goto_8
    if-ge v7, v3, :cond_e

    .line 539
    .line 540
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Ljava/util/concurrent/ScheduledFuture;

    .line 545
    .line 546
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Lcom/google/android/gms/internal/ads/da;

    .line 551
    .line 552
    if-eqz v9, :cond_d

    .line 553
    .line 554
    if-eqz v8, :cond_d

    .line 555
    .line 556
    invoke-interface {v8}, Ljava/util/concurrent/Future;->isDone()Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-nez v10, :cond_d

    .line 561
    .line 562
    invoke-interface {v8, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-interface {v8}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 573
    .line 574
    .line 575
    move-result-wide v10

    .line 576
    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/da;->b:J

    .line 577
    .line 578
    sub-long/2addr v12, v10

    .line 579
    iget-object v8, v9, Lcom/google/android/gms/internal/ads/da;->a:Ljava/lang/Runnable;

    .line 580
    .line 581
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 582
    .line 583
    .line 584
    move-result-wide v9

    .line 585
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 586
    .line 587
    invoke-virtual {v0, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzfpz;->zzb(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :catchall_6
    move-exception v1

    .line 592
    goto :goto_a

    .line 593
    :cond_d
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_e
    monitor-exit v0

    .line 597
    return-void

    .line 598
    :goto_a
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 599
    throw v1

    .line 600
    :pswitch_13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lcom/google/android/gms/internal/ads/da;

    .line 603
    .line 604
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da;->d:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 605
    .line 606
    monitor-enter v1

    .line 607
    :try_start_c
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/da;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 608
    .line 609
    if-eqz v2, :cond_f

    .line 610
    .line 611
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfpz;->c:Ljava/util/HashMap;

    .line 612
    .line 613
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    move-object v7, v2

    .line 618
    check-cast v7, Lcom/google/android/gms/internal/ads/da;

    .line 619
    .line 620
    goto :goto_b

    .line 621
    :catchall_7
    move-exception v0

    .line 622
    goto :goto_c

    .line 623
    :cond_f
    :goto_b
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 624
    if-eqz v7, :cond_10

    .line 625
    .line 626
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/da;->d:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 627
    .line 628
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da;->a:Ljava/lang/Runnable;

    .line 629
    .line 630
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfpz;->b:Ljava/util/concurrent/Executor;

    .line 631
    .line 632
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 633
    .line 634
    .line 635
    :cond_10
    return-void

    .line 636
    :goto_c
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 637
    throw v0

    .line 638
    :pswitch_14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfld;

    .line 641
    .line 642
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfld;->d:Lcom/google/android/gms/internal/ads/zzfku;

    .line 643
    .line 644
    invoke-static {v2, v7, v7}, Lcom/google/android/gms/internal/ads/zzfnl;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfku;->zzdK(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :pswitch_15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfku;

    .line 655
    .line 656
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfku;->zzg()V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :pswitch_16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfjt;

    .line 663
    .line 664
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfjt;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 665
    .line 666
    invoke-static {v2, v7, v7}, Lcom/google/android/gms/internal/ads/zzfnl;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeun;->zzdK(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/B9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method
