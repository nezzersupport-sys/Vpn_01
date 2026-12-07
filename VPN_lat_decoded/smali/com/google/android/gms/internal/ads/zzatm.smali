.class public final Lcom/google/android/gms/internal/ads/zzatm;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final g:Z


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;

.field public final b:Ljava/util/concurrent/BlockingQueue;

.field public final c:Lcom/google/android/gms/internal/ads/zzatk;

.field public volatile d:Z

.field public final e:Lcom/google/android/gms/internal/ads/c;

.field public final f:Lcom/google/android/gms/internal/ads/zzatr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzaum;->zzb:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzatm;->g:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/internal/ads/zzatk;Lcom/google/android/gms/internal/ads/zzatr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzatm;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzatm;->a:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzatm;->b:Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzatm;->c:Lcom/google/android/gms/internal/ads/zzatk;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzatm;->f:Lcom/google/android/gms/internal/ads/zzatr;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/c;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, p4}, Lcom/google/android/gms/internal/ads/c;-><init>(Lcom/google/android/gms/internal/ads/zzatm;Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/internal/ads/zzatr;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzatm;->e:Lcom/google/android/gms/internal/ads/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzatm;->a:Ljava/util/concurrent/BlockingQueue;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaua;

    .line 11
    .line 12
    const-string v0, "cache-queue-take"

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaua;->zzc(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->b()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzl()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzatm;->c:Lcom/google/android/gms/internal/ads/zzatk;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzi()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzatk;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzatj;

    .line 30
    .line 31
    .line 32
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzatm;->b:Ljava/util/concurrent/BlockingQueue;

    .line 34
    .line 35
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzatm;->e:Lcom/google/android/gms/internal/ads/c;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    :try_start_1
    const-string v0, "cache-miss"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaua;->zzc(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/c;->d(Lcom/google/android/gms/internal/ads/zzaua;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    invoke-interface {v4, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/zzatj;->zze:J

    .line 63
    .line 64
    cmp-long v8, v8, v6

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    if-gez v8, :cond_1

    .line 68
    .line 69
    move v8, v9

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v8, 0x0

    .line 72
    :goto_0
    if-eqz v8, :cond_2

    .line 73
    .line 74
    const-string v0, "cache-hit-expired"

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaua;->zzc(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaua;->zzj(Lcom/google/android/gms/internal/ads/zzatj;)Lcom/google/android/gms/internal/ads/zzaua;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/c;->d(Lcom/google/android/gms/internal/ads/zzaua;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    invoke-interface {v4, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string v8, "cache-hit"

    .line 93
    .line 94
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzaua;->zzc(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Lcom/google/android/gms/internal/ads/zzatw;

    .line 98
    .line 99
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzatj;->zza:[B

    .line 100
    .line 101
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzatj;->zzg:Ljava/util/Map;

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const-wide/16 v15, 0x0

    .line 105
    .line 106
    const/16 v11, 0xc8

    .line 107
    .line 108
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BLjava/util/Map;ZJ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzaua;->c(Lcom/google/android/gms/internal/ads/zzatw;)Lcom/google/android/gms/internal/ads/zzaug;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v10, "cache-hit-parsed"

    .line 116
    .line 117
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzaua;->zzc(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzaug;->zzc()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    const/4 v11, 0x0

    .line 125
    if-nez v10, :cond_3

    .line 126
    .line 127
    const-string v3, "cache-parsing-failed"

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaua;->zzc(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzi()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v0, v3, v9}, Lcom/google/android/gms/internal/ads/zzatk;->zzd(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzaua;->zzj(Lcom/google/android/gms/internal/ads/zzatj;)Lcom/google/android/gms/internal/ads/zzaua;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/c;->d(Lcom/google/android/gms/internal/ads/zzaua;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    invoke-interface {v4, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/zzatj;->zzf:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    cmp-long v0, v12, v6

    .line 155
    .line 156
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzatm;->f:Lcom/google/android/gms/internal/ads/zzatr;

    .line 157
    .line 158
    if-gez v0, :cond_5

    .line 159
    .line 160
    :try_start_2
    const-string v0, "cache-hit-refresh-needed"

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaua;->zzc(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaua;->zzj(Lcom/google/android/gms/internal/ads/zzatj;)Lcom/google/android/gms/internal/ads/zzaua;

    .line 166
    .line 167
    .line 168
    iput-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzaug;->zzd:Z

    .line 169
    .line 170
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/c;->d(Lcom/google/android/gms/internal/ads/zzaua;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    new-instance v0, Lcom/google/android/gms/internal/ads/y;

    .line 177
    .line 178
    const/4 v3, 0x5

    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/google/android/gms/internal/ads/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v2, v8, v0}, Lcom/google/android/gms/internal/ads/zzatr;->zza(Lcom/google/android/gms/internal/ads/zzaua;Lcom/google/android/gms/internal/ads/zzaug;Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-virtual {v4, v2, v8, v11}, Lcom/google/android/gms/internal/ads/zzatr;->zza(Lcom/google/android/gms/internal/ads/zzaua;Lcom/google/android/gms/internal/ads/zzaug;Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    invoke-virtual {v4, v2, v8, v11}, Lcom/google/android/gms/internal/ads/zzatr;->zza(Lcom/google/android/gms/internal/ads/zzaua;Lcom/google/android/gms/internal/ads/zzaug;Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->b()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->b()V

    .line 199
    .line 200
    .line 201
    throw v0
.end method

.method public final run()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzatm;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "start new dispatcher"

    .line 9
    .line 10
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzaum;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzatm;->c:Lcom/google/android/gms/internal/ads/zzatk;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzatk;->zzc()V

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzatm;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzatm;->d:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzaum;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
.end method

.method public final zza()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzatm;->d:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
