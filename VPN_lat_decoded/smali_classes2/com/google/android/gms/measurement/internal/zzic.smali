.class public final Lcom/google/android/gms/measurement/internal/zzic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/J;


# static fields
.field public static volatile F:Lcom/google/android/gms/measurement/internal/zzic;


# instance fields
.field public A:I

.field public B:I

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final D:J

.field public final E:J

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lcom/google/android/gms/measurement/internal/zzae;

.field public final d:Lcom/google/android/gms/measurement/internal/zzal;

.field public final e:Lk2/x;

.field public final f:Lcom/google/android/gms/measurement/internal/zzgu;

.field public final g:Lcom/google/android/gms/measurement/internal/zzhz;

.field public final h:Lcom/google/android/gms/measurement/internal/zzoc;

.field public final i:Lcom/google/android/gms/measurement/internal/zzpp;

.field public final j:Lcom/google/android/gms/measurement/internal/zzgn;

.field public final k:Lcom/google/android/gms/common/util/Clock;

.field public final l:Lcom/google/android/gms/measurement/internal/zzmb;

.field public final m:Lcom/google/android/gms/measurement/internal/zzlj;

.field public final n:Lcom/google/android/gms/measurement/internal/zzd;

.field public final o:Lcom/google/android/gms/measurement/internal/zzlo;

.field public final p:Ljava/lang/String;

.field public q:Lcom/google/android/gms/measurement/internal/zzgl;

.field public r:Lcom/google/android/gms/measurement/internal/zznl;

.field public s:Lcom/google/android/gms/measurement/internal/zzbb;

.field public t:Lcom/google/android/gms/measurement/internal/zzgi;

.field public u:Lcom/google/android/gms/measurement/internal/zzlq;

.field public v:Z

.field public w:Ljava/lang/Boolean;

.field public x:J

.field public volatile y:Ljava/lang/Boolean;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjs;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->v:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzic;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzjs;->a:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzae;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzic;->c:Lcom/google/android/gms/measurement/internal/zzae;

    .line 25
    .line 26
    sput-object v2, Lf5/a;->a:Lcom/google/android/gms/measurement/internal/zzae;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/zzjs;->e:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/zzic;->b:Z

    .line 33
    .line 34
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzjs;->b:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzjs;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/zzic;->p:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/zzic;->z:Z

    .line 44
    .line 45
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzlw;->zza(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/Clock;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzjx;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zzkk;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-array v6, v0, [Ljava/lang/String;

    .line 67
    .line 68
    const-string v7, "com.google.android.gms.measurement#"

    .line 69
    .line 70
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-virtual {v4, v5, v0, v6, v7}, Lcom/google/android/gms/internal/measurement/zzkk;->zza(Ljava/lang/String;I[Ljava/lang/String;[B)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzlk;->zza(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzjs;->f:Ljava/lang/Long;

    .line 82
    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    :goto_0
    iput-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzic;->D:J

    .line 95
    .line 96
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzjs;->g:Ljava/lang/Long;

    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    :goto_1
    iput-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzic;->E:J

    .line 110
    .line 111
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzal;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lk2/H;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lk2/d;->a:Lk2/d;

    .line 117
    .line 118
    iput-object v4, v3, Lcom/google/android/gms/measurement/internal/zzal;->d:Lk2/e;

    .line 119
    .line 120
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 121
    .line 122
    new-instance v3, Lk2/x;

    .line 123
    .line 124
    invoke-direct {v3, p0}, Lk2/x;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lk2/I;->zzx()V

    .line 128
    .line 129
    .line 130
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzic;->e:Lk2/x;

    .line 131
    .line 132
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzgu;

    .line 133
    .line 134
    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/zzgu;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lk2/I;->zzx()V

    .line 138
    .line 139
    .line 140
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 141
    .line 142
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzpp;

    .line 143
    .line 144
    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/internal/zzpp;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lk2/I;->zzx()V

    .line 148
    .line 149
    .line 150
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 151
    .line 152
    new-instance v4, Li2/n;

    .line 153
    .line 154
    const/4 v5, 0x6

    .line 155
    invoke-direct {v4, v5, p1, p0}, Li2/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzgn;

    .line 159
    .line 160
    invoke-direct {v5, v4}, Lcom/google/android/gms/measurement/internal/zzgn;-><init>(Lcom/google/android/gms/measurement/internal/zzgm;)V

    .line 161
    .line 162
    .line 163
    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzic;->j:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 164
    .line 165
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzd;

    .line 166
    .line 167
    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/internal/zzd;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 168
    .line 169
    .line 170
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzic;->n:Lcom/google/android/gms/measurement/internal/zzd;

    .line 171
    .line 172
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzmb;

    .line 173
    .line 174
    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/internal/zzmb;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Lk2/r;->zzc()V

    .line 178
    .line 179
    .line 180
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzic;->l:Lcom/google/android/gms/measurement/internal/zzmb;

    .line 181
    .line 182
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 183
    .line 184
    invoke-direct {v4, p0}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lk2/r;->zzc()V

    .line 188
    .line 189
    .line 190
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 191
    .line 192
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 193
    .line 194
    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/zzoc;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Lk2/r;->zzc()V

    .line 198
    .line 199
    .line 200
    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzic;->h:Lcom/google/android/gms/measurement/internal/zzoc;

    .line 201
    .line 202
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzlo;

    .line 203
    .line 204
    invoke-direct {v5, p0}, Lk2/I;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lk2/I;->zzx()V

    .line 208
    .line 209
    .line 210
    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzic;->o:Lcom/google/android/gms/measurement/internal/zzlo;

    .line 211
    .line 212
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzhz;

    .line 213
    .line 214
    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/zzhz;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lk2/I;->zzx()V

    .line 218
    .line 219
    .line 220
    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 221
    .line 222
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzjs;->d:Lcom/google/android/gms/internal/measurement/zzdb;

    .line 223
    .line 224
    if-eqz v6, :cond_2

    .line 225
    .line 226
    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/zzdb;->zzb:J

    .line 227
    .line 228
    const-wide/16 v8, 0x0

    .line 229
    .line 230
    cmp-long v6, v6, v8

    .line 231
    .line 232
    if-eqz v6, :cond_2

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_2
    move v0, v2

    .line 236
    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    instance-of v1, v1, Landroid/app/Application;

    .line 241
    .line 242
    if-eqz v1, :cond_4

    .line 243
    .line 244
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v4, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 248
    .line 249
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    instance-of v1, v1, Landroid/app/Application;

    .line 256
    .line 257
    if-eqz v1, :cond_5

    .line 258
    .line 259
    iget-object v1, v4, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 260
    .line 261
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Landroid/app/Application;

    .line 268
    .line 269
    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/zzlj;->c:Lk2/S;

    .line 270
    .line 271
    if-nez v2, :cond_3

    .line 272
    .line 273
    new-instance v2, Lk2/S;

    .line 274
    .line 275
    invoke-direct {v2, v4}, Lk2/S;-><init>(Lcom/google/android/gms/measurement/internal/zzlj;)V

    .line 276
    .line 277
    .line 278
    iput-object v2, v4, Lcom/google/android/gms/measurement/internal/zzlj;->c:Lk2/S;

    .line 279
    .line 280
    :cond_3
    if-eqz v0, :cond_5

    .line 281
    .line 282
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzlj;->c:Lk2/S;

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzlj;->c:Lk2/S;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v4, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string v1, "Registered activity lifecycle callback"

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_4
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zze()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v1, "Application context is not an Application"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_5
    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/play_billing/q;

    .line 322
    .line 323
    const/4 v1, 0x3

    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzhz;->zzj(Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public static final b(Lk2/H;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Component not created"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static final c(Lk2/r;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lk2/r;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static final d(Lk2/I;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p0, Lk2/I;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    const/4 v1, 0x0

    sget-object v1, Lme/carda/awesome_notifications/core/models/returnedData/oEY/gUffQuM;->coHMnEHY:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0

    .line 28
    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "Component not created"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0
.end method

.method public static zzy(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/zzic;
    .locals 8

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzdb;->zzd:Landroid/os/Bundle;

    .line 5
    .line 6
    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/zzdb;->zzc:Z

    .line 7
    .line 8
    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdb;->zzb:J

    .line 9
    .line 10
    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/zzdb;->zza:J

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdb;

    .line 13
    const/4 v7, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/zzdb;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 17
    move-object p1, v0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzic;->F:Lcom/google/android/gms/measurement/internal/zzic;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-class v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 34
    monitor-enter v1

    .line 35
    .line 36
    :try_start_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzic;->F:Lcom/google/android/gms/measurement/internal/zzic;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzjs;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzjs;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 44
    .line 45
    new-instance p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/zzic;-><init>(Lcom/google/android/gms/measurement/internal/zzjs;)V

    .line 49
    .line 50
    sput-object p0, Lcom/google/android/gms/measurement/internal/zzic;->F:Lcom/google/android/gms/measurement/internal/zzic;

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    .line 60
    :cond_2
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzdb;->zzd:Landroid/os/Bundle;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x0

    sget-object p1, Lcom/unity3d/ads/core/domain/adquality/KwzC/AdvNYWPc;->osBfNoZTHbEyix:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzic;->F:Lcom/google/android/gms/measurement/internal/zzic;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzic;->F:Lcom/google/android/gms/measurement/internal/zzic;

    .line 80
    .line 81
    const/4 p2, 0x0

    sget-object p2, Lcom/unity3d/ads/core/domain/adquality/KwzC/AdvNYWPc;->osBfNoZTHbEyix:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 85
    move-result p0

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    iput-object p0, p1, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 92
    .line 93
    :cond_3
    :goto_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzic;->F:Lcom/google/android/gms/measurement/internal/zzic;

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzic;->F:Lcom/google/android/gms/measurement/internal/zzic;

    .line 99
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->w:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/Clock;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzic;->x:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzic;->x:J

    .line 38
    .line 39
    sub-long/2addr v2, v4

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/16 v4, 0x3e8

    .line 45
    .line 46
    cmp-long v0, v2, v4

    .line 47
    .line 48
    if-lez v0, :cond_4

    .line 49
    .line 50
    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->x:J

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->b(Lk2/H;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "android.permission.INTERNET"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzpp;->y(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzpp;->y(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->isCallerInstantApp()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x1

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzal;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpp;->G(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v3, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 109
    .line 110
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-nez v5, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance v6, Landroid/content/ComponentName;

    .line 118
    .line 119
    invoke-direct {v6, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    iget-boolean v1, v1, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    :cond_2
    move v2, v4

    .line 133
    :catch_0
    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzic;->w:Ljava/lang/Boolean;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->d()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzpp;->zzC(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->w:Ljava/lang/Boolean;

    .line 158
    .line 159
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->w:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    return v0

    .line 166
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string v1, "AppMeasurement is not initialized"

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public final zzA()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final zzB()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzic;->zzC()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final zzC()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzal;->zzt()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->z:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->e:Lk2/x;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->b(Lk2/H;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lk2/H;->zzg()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v0, 0x3

    .line 72
    return v0

    .line 73
    :cond_2
    iget-object v0, v1, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->c:Lcom/google/android/gms/measurement/internal/zzae;

    .line 76
    .line 77
    const-string v0, "firebase_analytics_collection_enabled"

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzal;->e(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v0, 0x4

    .line 93
    return v0

    .line 94
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v0, 0x7

    .line 108
    return v0

    .line 109
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 110
    return v0

    .line 111
    :cond_7
    const/16 v0, 0x8

    .line 112
    .line 113
    return v0

    .line 114
    :cond_8
    return v3
.end method

.method public final zzD(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzic;->z:Z

    .line 10
    .line 11
    return-void
.end method

.method public final zzE()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->z:Z

    .line 10
    .line 11
    return v0
.end method

.method public final zzI()Z
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzic;->o:Lcom/google/android/gms/measurement/internal/zzlo;

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 14
    .line 15
    iget-object v1, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgi;->zzj()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzu()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 35
    const/4 v11, 0x0

    .line 36
    .line 37
    if-eqz v0, :cond_11

    .line 38
    .line 39
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzic;->e:Lk2/x;

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->b(Lk2/H;)V

    .line 43
    .line 44
    iget-object v6, v5, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lk2/H;->zzg()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Lk2/x;->g()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzjk;->zza:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/zzjl;->zzo(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 57
    move-result v0

    .line 58
    const/4 v7, 0x1

    .line 59
    .line 60
    const-string v8, ""

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 70
    move-result-wide v9

    .line 71
    .line 72
    iget-object v0, v5, Lk2/x;->h:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-wide v12, v5, Lk2/x;->j:J

    .line 77
    .line 78
    cmp-long v12, v9, v12

    .line 79
    .line 80
    if-ltz v12, :cond_0

    .line 81
    goto :goto_0

    .line 82
    .line 83
    :cond_0
    new-instance v6, Landroid/util/Pair;

    .line 84
    .line 85
    iget-boolean v8, v5, Lk2/x;->i:Z

    .line 86
    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object v8

    .line 90
    .line 91
    .line 92
    invoke-direct {v6, v0, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    goto :goto_4

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzfy;->zza:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v12}, Lcom/google/android/gms/measurement/internal/zzal;->zzl(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)J

    .line 103
    move-result-wide v12

    .line 104
    add-long/2addr v12, v9

    .line 105
    .line 106
    iput-wide v12, v5, Lk2/x;->j:J

    .line 107
    .line 108
    .line 109
    invoke-static {v7}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    iput-object v8, v5, Lk2/x;->h:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 123
    move-result-object v9

    .line 124
    .line 125
    if-eqz v9, :cond_2

    .line 126
    .line 127
    iput-object v9, v5, Lk2/x;->h:Ljava/lang/String;

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto :goto_2

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 134
    move-result v0

    .line 135
    .line 136
    iput-boolean v0, v5, Lk2/x;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    goto :goto_3

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 141
    move-result-object v6

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    const-string v9, "Unable to get advertising id"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v9, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    iput-object v8, v5, Lk2/x;->h:Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-static {v11}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    .line 156
    .line 157
    new-instance v6, Landroid/util/Pair;

    .line 158
    .line 159
    iget-object v0, v5, Lk2/x;->h:Ljava/lang/String;

    .line 160
    .line 161
    iget-boolean v8, v5, Lk2/x;->i:Z

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    move-result-object v8

    .line 166
    .line 167
    .line 168
    invoke-direct {v6, v0, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    goto :goto_4

    .line 170
    .line 171
    :cond_3
    new-instance v6, Landroid/util/Pair;

    .line 172
    .line 173
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    invoke-direct {v6, v8, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    :goto_4
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    move-result v0

    .line 185
    .line 186
    if-nez v0, :cond_10

    .line 187
    .line 188
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    move-result v0

    .line 195
    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lk2/I;->c()V

    .line 205
    .line 206
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 207
    .line 208
    const-string v8, "connectivity"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    .line 214
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 215
    const/4 v8, 0x0

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    .line 220
    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 221
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    goto :goto_5

    .line 223
    :catch_1
    :cond_5
    move-object v0, v8

    .line 224
    .line 225
    :goto_5
    if-eqz v0, :cond_f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 229
    move-result v0

    .line 230
    .line 231
    if-eqz v0, :cond_f

    .line 232
    .line 233
    new-instance v9, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzic;->zzt()Lcom/google/android/gms/measurement/internal/zznl;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lk2/r;->a()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->c()Z

    .line 250
    move-result v10

    .line 251
    .line 252
    if-nez v10, :cond_6

    .line 253
    goto :goto_6

    .line 254
    .line 255
    :cond_6
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->b(Lk2/H;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->zzak()I

    .line 264
    move-result v0

    .line 265
    .line 266
    .line 267
    const v10, 0x392d8

    .line 268
    .line 269
    if-lt v0, v10, :cond_d

    .line 270
    .line 271
    :goto_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 275
    .line 276
    iget-object v10, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzic;->zzt()Lcom/google/android/gms/measurement/internal/zznl;

    .line 283
    move-result-object v0

    .line 284
    .line 285
    iget-object v10, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lk2/r;->a()V

    .line 292
    .line 293
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 294
    .line 295
    if-nez v12, :cond_7

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->b()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    const-string v10, "Failed to get consents; not connected to service yet."

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 312
    :goto_7
    move-object v12, v8

    .line 313
    goto :goto_8

    .line 314
    .line 315
    .line 316
    :cond_7
    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/zznl;->j(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 317
    move-result-object v13

    .line 318
    .line 319
    .line 320
    invoke-static {v13}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    :try_start_2
    invoke-interface {v12, v13}, Lcom/google/android/gms/measurement/internal/zzgb;->zzw(Lcom/google/android/gms/measurement/internal/zzr;)Lcom/google/android/gms/measurement/internal/zzao;

    .line 324
    move-result-object v12

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->g()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 328
    goto :goto_8

    .line 329
    :catch_2
    move-exception v0

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 333
    move-result-object v10

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 337
    move-result-object v10

    .line 338
    .line 339
    const-string v12, "Failed to get consents; remote exception"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v12, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 343
    goto :goto_7

    .line 344
    .line 345
    :goto_8
    if-eqz v12, :cond_8

    .line 346
    .line 347
    iget-object v8, v12, Lcom/google/android/gms/measurement/internal/zzao;->zza:Landroid/os/Bundle;

    .line 348
    .line 349
    :cond_8
    if-nez v8, :cond_b

    .line 350
    .line 351
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->B:I

    .line 352
    .line 353
    add-int/lit8 v1, v0, 0x1

    .line 354
    .line 355
    iput v1, p0, Lcom/google/android/gms/measurement/internal/zzic;->B:I

    .line 356
    .line 357
    const/16 v1, 0xa

    .line 358
    .line 359
    if-ge v0, v1, :cond_9

    .line 360
    move v11, v7

    .line 361
    .line 362
    .line 363
    :cond_9
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 367
    move-result-object v2

    .line 368
    .line 369
    new-instance v3, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const/16 v4, 0x45

    .line 372
    .line 373
    .line 374
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 375
    .line 376
    const-string v4, "Failed to retrieve DMA consent from the service, "

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    if-ge v0, v1, :cond_a

    .line 382
    .line 383
    const-string v0, "Retrying."

    .line 384
    goto :goto_9

    .line 385
    .line 386
    :cond_a
    const-string v0, "Skipping."

    .line 387
    .line 388
    :goto_9
    const-string v1, " retryCount"

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v0, v1}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v0

    .line 393
    .line 394
    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzic;->B:I

    .line 395
    .line 396
    .line 397
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    move-result-object v1

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 402
    return v11

    .line 403
    .line 404
    :cond_b
    const/16 v0, 0x64

    .line 405
    .line 406
    .line 407
    invoke-static {v8, v0}, Lcom/google/android/gms/measurement/internal/zzjl;->zze(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/zzjl;

    .line 408
    move-result-object v10

    .line 409
    .line 410
    const-string v12, "&gcs="

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzjl;->zzk()Ljava/lang/String;

    .line 417
    move-result-object v10

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-static {v8, v0}, Lcom/google/android/gms/measurement/internal/zzba;->zzh(Landroid/os/Bundle;I)Lcom/google/android/gms/measurement/internal/zzba;

    .line 424
    move-result-object v0

    .line 425
    .line 426
    const-string v10, "&dma="

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzba;->zzj()Ljava/lang/Boolean;

    .line 433
    move-result-object v10

    .line 434
    .line 435
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    invoke-static {v10, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    move-result v10

    .line 440
    xor-int/2addr v10, v7

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzba;->zzk()Ljava/lang/String;

    .line 447
    move-result-object v10

    .line 448
    .line 449
    .line 450
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    move-result v10

    .line 452
    .line 453
    if-nez v10, :cond_c

    .line 454
    .line 455
    const-string v10, "&dma_cps="

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzba;->zzk()Ljava/lang/String;

    .line 462
    move-result-object v0

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    :cond_c
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzba;->zzi(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 469
    move-result-object v0

    .line 470
    .line 471
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    move-result v0

    .line 476
    xor-int/2addr v0, v7

    .line 477
    .line 478
    const-string v7, "&npa="

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    const-string v4, "Consent query parameters to Bow"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v4, v9}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 497
    :cond_d
    move-object v4, v6

    .line 498
    move-object v6, v3

    .line 499
    .line 500
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 501
    .line 502
    .line 503
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->b(Lk2/H;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzic;->zzv()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 507
    move-result-object v0

    .line 508
    .line 509
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 510
    .line 511
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzi()J

    .line 515
    .line 516
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 517
    move-object v7, v0

    .line 518
    .line 519
    check-cast v7, Ljava/lang/String;

    .line 520
    .line 521
    iget-object v0, v5, Lk2/x;->u:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->zza()J

    .line 525
    move-result-wide v4

    .line 526
    .line 527
    const-wide/16 v12, -0x1

    .line 528
    add-long/2addr v4, v12

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    move-result-object v10

    .line 533
    move-wide v8, v4

    .line 534
    .line 535
    .line 536
    const-wide/32 v4, 0x274e8

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/measurement/internal/zzpp;->zzaw(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/net/URL;

    .line 540
    move-result-object v4

    .line 541
    .line 542
    if-eqz v4, :cond_e

    .line 543
    .line 544
    .line 545
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 546
    .line 547
    new-instance v7, Li4/f;

    .line 548
    const/4 v0, 0x4

    .line 549
    .line 550
    .line 551
    invoke-direct {v7, p0, v0}, Li4/f;-><init>(Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Lk2/I;->c()V

    .line 555
    .line 556
    .line 557
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 563
    .line 564
    .line 565
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 566
    .line 567
    new-instance v1, Lcom/google/android/gms/internal/ads/k9;

    .line 568
    const/4 v5, 0x0

    .line 569
    move-object v3, v6

    .line 570
    const/4 v6, 0x0

    .line 571
    .line 572
    .line 573
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/k9;-><init>(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lk2/V;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhz;->zzm(Ljava/lang/Runnable;)V

    .line 577
    :cond_e
    return v11

    .line 578
    .line 579
    .line 580
    :cond_f
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zze()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 584
    move-result-object v0

    .line 585
    .line 586
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/internal/base/tCvr/OOSSNPVzYdV;->KTKtiRoXAKgL:Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 590
    return v11

    .line 591
    .line 592
    .line 593
    :cond_10
    :goto_a
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 597
    move-result-object v0

    .line 598
    .line 599
    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 603
    return v11

    .line 604
    .line 605
    .line 606
    :cond_11
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 610
    move-result-object v0

    .line 611
    .line 612
    const-string v1, "ADID collection is disabled from Manifest. Skipping"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 616
    return v11
.end method

.method public final zzaV()Lcom/google/android/gms/measurement/internal/zzae;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->c:Lcom/google/android/gms/measurement/internal/zzae;

    return-object v0
.end method

.method public final zzaW()Lcom/google/android/gms/measurement/internal/zzgu;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzaX()Lcom/google/android/gms/measurement/internal/zzhz;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzaZ()Landroid/content/Context;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final zzba()Lcom/google/android/gms/common/util/Clock;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/Clock;

    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/measurement/internal/zzal;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    return-object v0
.end method

.method public final zzd()Lk2/x;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->e:Lk2/x;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->b(Lk2/H;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/measurement/internal/zzgu;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lk2/I;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/measurement/internal/zzoc;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->h:Lcom/google/android/gms/measurement/internal/zzoc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzj()Lcom/google/android/gms/measurement/internal/zzlj;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzk()Lcom/google/android/gms/measurement/internal/zzpp;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->b(Lk2/H;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzl()Lcom/google/android/gms/measurement/internal/zzgn;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->j:Lcom/google/android/gms/measurement/internal/zzgn;

    return-object v0
.end method

.method public final zzm()Lcom/google/android/gms/measurement/internal/zzgl;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->q:Lcom/google/android/gms/measurement/internal/zzgl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->q:Lcom/google/android/gms/measurement/internal/zzgl;

    .line 7
    .line 8
    return-object v0
.end method

.method public final zzn()Lcom/google/android/gms/measurement/internal/zzlo;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->o:Lcom/google/android/gms/measurement/internal/zzlo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzp()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->b:Z

    return v0
.end method

.method public final zzq()Ljava/lang/String;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final zzs()Lcom/google/android/gms/measurement/internal/zzmb;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->l:Lcom/google/android/gms/measurement/internal/zzmb;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzt()Lcom/google/android/gms/measurement/internal/zznl;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->r:Lcom/google/android/gms/measurement/internal/zznl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->r:Lcom/google/android/gms/measurement/internal/zznl;

    .line 7
    .line 8
    return-object v0
.end method

.method public final zzu()Lcom/google/android/gms/measurement/internal/zzbb;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->s:Lcom/google/android/gms/measurement/internal/zzbb;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->d(Lk2/I;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->s:Lcom/google/android/gms/measurement/internal/zzbb;

    .line 7
    .line 8
    return-object v0
.end method

.method public final zzv()Lcom/google/android/gms/measurement/internal/zzgi;
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->t:Lcom/google/android/gms/measurement/internal/zzgi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->c(Lk2/r;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->t:Lcom/google/android/gms/measurement/internal/zzgi;

    .line 7
    .line 8
    return-object v0
.end method

.method public final zzw()Lcom/google/android/gms/measurement/internal/zzd;
    .locals 2
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->n:Lcom/google/android/gms/measurement/internal/zzd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Component not created"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final zzx()Lcom/google/android/gms/measurement/internal/zzlq;
    .locals 2
    .annotation runtime Lorg/checkerframework/dataflow/qual/Pure;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Component not created"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
