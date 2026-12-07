.class public final Lcom/google/android/gms/internal/ads/zzcgv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzher;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzher;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzher;

.field public static final zzd:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final zze:Lcom/google/android/gms/internal/ads/zzhes;

.field public static final zzf:Lcom/google/android/gms/internal/ads/zzher;

.field public static final zzg:Ljava/util/concurrent/ExecutorService;

.field public static final zzh:Lcom/google/android/gms/internal/ads/zzher;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Default"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgde;->zza()Lcom/google/android/gms/internal/ads/zzgdb;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/i2;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/i2;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zznd:Lcom/google/android/gms/internal/ads/zzbji;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zze(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zze(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzne:Lcom/google/android/gms/internal/ads/zzbji;

    .line 56
    .line 57
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zze(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->zznf:Lcom/google/android/gms/internal/ads/zzbji;

    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zze(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 80
    .line 81
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zze(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zze(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v11, Lcom/google/android/gms/internal/ads/i2;

    .line 117
    .line 118
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/i2;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v7, 0xa

    .line 122
    .line 123
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->zze(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 141
    .line 142
    .line 143
    move-object v0, v4

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 146
    .line 147
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 148
    .line 149
    new-instance v11, Ljava/util/concurrent/SynchronousQueue;

    .line 150
    .line 151
    invoke-direct {v11}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v12, Lcom/google/android/gms/internal/ads/i2;

    .line 155
    .line 156
    invoke-direct {v12, v1}, Lcom/google/android/gms/internal/ads/i2;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x2

    .line 160
    const v7, 0x7fffffff

    .line 161
    .line 162
    .line 163
    const-wide/16 v8, 0xa

    .line 164
    .line 165
    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 166
    .line 167
    .line 168
    move-object v0, v5

    .line 169
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/c4;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/c4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 172
    .line 173
    .line 174
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->zza:Lcom/google/android/gms/internal/ads/zzher;

    .line 175
    .line 176
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const-string v1, "Loader"

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgde;->zza()Lcom/google/android/gms/internal/ads/zzgdb;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v3, Lcom/google/android/gms/internal/ads/i2;

    .line 190
    .line 191
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/i2;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x5

    .line 195
    invoke-interface {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzgdb;->zzb(ILjava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ExecutorService;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_1

    .line 200
    :cond_2
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 201
    .line 202
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 203
    .line 204
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 205
    .line 206
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v10, Lcom/google/android/gms/internal/ads/i2;

    .line 210
    .line 211
    invoke-direct {v10, v1}, Lcom/google/android/gms/internal/ads/i2;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 v4, 0x5

    .line 215
    const/4 v5, 0x5

    .line 216
    const-wide/16 v6, 0xa

    .line 217
    .line 218
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 222
    .line 223
    .line 224
    move-object v0, v3

    .line 225
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/c4;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/c4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 228
    .line 229
    .line 230
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->zzb:Lcom/google/android/gms/internal/ads/zzher;

    .line 231
    .line 232
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const-string v1, "Activeview"

    .line 237
    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgde;->zza()Lcom/google/android/gms/internal/ads/zzgdb;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v3, Lcom/google/android/gms/internal/ads/i2;

    .line 245
    .line 246
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/i2;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgdb;->zzd(Ljava/util/concurrent/ThreadFactory;I)Ljava/util/concurrent/ExecutorService;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_2

    .line 254
    :cond_3
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 255
    .line 256
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 257
    .line 258
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 259
    .line 260
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v10, Lcom/google/android/gms/internal/ads/i2;

    .line 264
    .line 265
    invoke-direct {v10, v1}, Lcom/google/android/gms/internal/ads/i2;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/4 v4, 0x1

    .line 269
    const/4 v5, 0x1

    .line 270
    const-wide/16 v6, 0xa

    .line 271
    .line 272
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 276
    .line 277
    .line 278
    move-object v0, v3

    .line 279
    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/c4;

    .line 280
    .line 281
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/c4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 282
    .line 283
    .line 284
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->zzc:Lcom/google/android/gms/internal/ads/zzher;

    .line 285
    .line 286
    new-instance v0, Lcom/google/android/gms/internal/ads/b4;

    .line 287
    .line 288
    new-instance v1, Lcom/google/android/gms/internal/ads/i2;

    .line 289
    .line 290
    const-string v2, "Schedule"

    .line 291
    .line 292
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/i2;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/4 v2, 0x3

    .line 296
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcgv;->zzd:Ljava/util/concurrent/ScheduledExecutorService;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhey;->zzd(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/zzhes;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcgv;->zze:Lcom/google/android/gms/internal/ads/zzhes;

    .line 306
    .line 307
    new-instance v0, Lcom/google/android/gms/internal/ads/F;

    .line 308
    .line 309
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/F;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lcom/google/android/gms/internal/ads/c4;

    .line 313
    .line 314
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/c4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 315
    .line 316
    .line 317
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->zzf:Lcom/google/android/gms/internal/ads/zzher;

    .line 318
    .line 319
    new-instance v0, Lcom/google/android/gms/internal/ads/i2;

    .line 320
    .line 321
    const-string v1, "AdQualityMetrics"

    .line 322
    .line 323
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/i2;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcgv;->zzg:Ljava/util/concurrent/ExecutorService;

    .line 331
    .line 332
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhey;->zza()Ljava/util/concurrent/Executor;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Lcom/google/android/gms/internal/ads/c4;

    .line 337
    .line 338
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/c4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 339
    .line 340
    .line 341
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->zzh:Lcom/google/android/gms/internal/ads/zzher;

    .line 342
    .line 343
    return-void
.end method
