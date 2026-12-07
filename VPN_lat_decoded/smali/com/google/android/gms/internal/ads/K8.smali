.class public final Lcom/google/android/gms/internal/ads/K8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhed;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzflt;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzflq;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzftt;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzfmb;

.field public final synthetic g:Lcom/google/android/gms/internal/ads/zzeqo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeqo;JLcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzflq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzftt;Lcom/google/android/gms/internal/ads/zzfmb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/K8;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/K8;->b:Lcom/google/android/gms/internal/ads/zzflt;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/K8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/K8;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/K8;->e:Lcom/google/android/gms/internal/ads/zzftt;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/K8;->f:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K8;->g:Lcom/google/android/gms/internal/ads/zzeqo;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/K8;->g:Lcom/google/android/gms/internal/ads/zzeqo;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzeqo;->a:Lcom/google/android/gms/common/util/Clock;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/K8;->a:J

    .line 14
    .line 15
    sub-long v11, v3, v5

    .line 16
    .line 17
    instance-of v3, v0, Ljava/util/concurrent/TimeoutException;

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    :cond_0
    :goto_0
    move v10, v3

    .line 25
    :goto_1
    move-object v6, v5

    .line 26
    goto :goto_3

    .line 27
    :cond_1
    instance-of v3, v0, Lcom/google/android/gms/internal/ads/zzepw;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    move v10, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    instance-of v3, v0, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    instance-of v3, v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 46
    .line 47
    const/4 v6, 0x6

    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    .line 55
    .line 56
    if-ne v3, v4, :cond_5

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    move v3, v6

    .line 61
    :goto_2
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzcv:Lcom/google/android/gms/internal/ads/zzbji;

    .line 62
    .line 63
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    instance-of v6, v0, Lcom/google/android/gms/internal/ads/zzenh;

    .line 80
    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    move-object v6, v0

    .line 84
    check-cast v6, Lcom/google/android/gms/internal/ads/zzenh;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzenh;->zzb()Lcom/google/android/gms/ads/internal/client/zze;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    iget v6, v6, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move v10, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move v10, v6

    .line 101
    goto :goto_1

    .line 102
    :goto_3
    monitor-enter v2

    .line 103
    :try_start_0
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzeqo;->e:Z

    .line 104
    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzeqo;->b:Lcom/google/android/gms/internal/ads/zzeqq;

    .line 108
    .line 109
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/K8;->b:Lcom/google/android/gms/internal/ads/zzflt;

    .line 110
    .line 111
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/K8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    .line 112
    .line 113
    instance-of v3, v0, Lcom/google/android/gms/internal/ads/zzenh;

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    move-object v5, v0

    .line 118
    check-cast v5, Lcom/google/android/gms/internal/ads/zzenh;

    .line 119
    .line 120
    :cond_7
    move-wide v12, v11

    .line 121
    move-object v11, v5

    .line 122
    goto :goto_4

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :goto_4
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzeqq;->zza(Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzflq;ILcom/google/android/gms/internal/ads/zzenh;J)V

    .line 127
    .line 128
    .line 129
    move-wide v11, v12

    .line 130
    :cond_8
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzjR:Lcom/google/android/gms/internal/ads/zzbji;

    .line 131
    .line 132
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzeqo;->c:Lcom/google/android/gms/internal/ads/zzftx;

    .line 149
    .line 150
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/K8;->e:Lcom/google/android/gms/internal/ads/zzftt;

    .line 151
    .line 152
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/K8;->f:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 153
    .line 154
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/K8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    .line 155
    .line 156
    iget-object v5, v15, Lcom/google/android/gms/internal/ads/zzflq;->zzn:Ljava/util/List;

    .line 157
    .line 158
    const-string v17, ""

    .line 159
    .line 160
    const-string v18, ""

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    move-object/from16 v19, v5

    .line 169
    .line 170
    invoke-virtual/range {v13 .. v21}, Lcom/google/android/gms/internal/ads/zzftt;->zza(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdcx;Lcom/google/android/gms/internal/ads/zzcgi;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v7, v15, Lcom/google/android/gms/internal/ads/zzflq;->zzax:Lcom/google/android/gms/ads/internal/util/client/zzv;

    .line 175
    .line 176
    invoke-virtual {v3, v5, v7}, Lcom/google/android/gms/internal/ads/zzftx;->zza(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzeqo;->g:Z

    .line 180
    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    monitor-exit v2

    .line 184
    return-void

    .line 185
    :cond_a
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzeqo;->d:Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/K8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    .line 188
    .line 189
    new-instance v7, Lcom/google/android/gms/internal/ads/L8;

    .line 190
    .line 191
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/K8;->d:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzflq;->zzaf:Ljava/lang/String;

    .line 194
    .line 195
    move-object v13, v6

    .line 196
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/L8;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfnl;->zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget v3, v0, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    .line 207
    .line 208
    if-eq v3, v4, :cond_b

    .line 209
    .line 210
    if-nez v3, :cond_c

    .line 211
    .line 212
    :cond_b
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    .line 213
    .line 214
    if-eqz v3, :cond_c

    .line 215
    .line 216
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    .line 217
    .line 218
    const-string v4, "com.google.android.gms.ads"

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_c

    .line 225
    .line 226
    new-instance v3, Lcom/google/android/gms/internal/ads/zzenh;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    .line 229
    .line 230
    const/16 v4, 0xd

    .line 231
    .line 232
    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzenh;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfnl;->zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :cond_c
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzeqo;->f:Lcom/google/android/gms/internal/ads/zzeni;

    .line 240
    .line 241
    invoke-virtual {v3, v5, v11, v12, v0}, Lcom/google/android/gms/internal/ads/zzeni;->zze(Lcom/google/android/gms/internal/ads/zzflq;JLcom/google/android/gms/ads/internal/client/zze;)V

    .line 242
    .line 243
    .line 244
    monitor-exit v2

    .line 245
    return-void

    .line 246
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    throw v0
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/K8;->g:Lcom/google/android/gms/internal/ads/zzeqo;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzeqo;->a:Lcom/google/android/gms/common/util/Clock;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/K8;->a:J

    .line 10
    .line 11
    sub-long v8, v0, v2

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzeqo;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzeqo;->b:Lcom/google/android/gms/internal/ads/zzeqq;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/K8;->b:Lcom/google/android/gms/internal/ads/zzflt;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/K8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-wide v9, v8

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzeqq;->zza(Lcom/google/android/gms/internal/ads/zzflt;Lcom/google/android/gms/internal/ads/zzflq;ILcom/google/android/gms/internal/ads/zzenh;J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    move-wide v9, v8

    .line 34
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzeqo;->g:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    monitor-exit p1

    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K8;->c:Lcom/google/android/gms/internal/ads/zzflq;

    .line 41
    .line 42
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzeqo;->d:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/google/android/gms/internal/ads/L8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    :cond_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :try_start_3
    iget v1, v1, Lcom/google/android/gms/internal/ads/L8;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    :try_start_4
    monitor-exit p1

    .line 62
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzeqo;->d:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/google/android/gms/internal/ads/L8;

    .line 69
    .line 70
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/L8;->d:J

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzeqo;->d:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    new-instance v4, Lcom/google/android/gms/internal/ads/L8;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/K8;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzflq;->zzaf:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    move-wide v8, v9

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/L8;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    move-wide v9, v8

    .line 88
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_2
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzeqo;->f:Lcom/google/android/gms/internal/ads/zzeni;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v1, v0, v9, v10, v2}, Lcom/google/android/gms/internal/ads/zzeni;->zzd(Lcom/google/android/gms/internal/ads/zzflq;JLcom/google/android/gms/ads/internal/client/zze;)V

    .line 95
    .line 96
    .line 97
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    return-void

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 101
    :try_start_6
    throw v0

    .line 102
    :goto_3
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 103
    throw v0
.end method
