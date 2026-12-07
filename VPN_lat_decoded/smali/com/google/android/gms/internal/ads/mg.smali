.class public final synthetic Lcom/google/android/gms/internal/ads/mg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLcom/google/android/gms/internal/ads/vg;Lcom/google/android/gms/internal/ads/zzqn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/mg;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/mg;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mg;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/google/android/gms/internal/ads/mg;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/mg;->b:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mg;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzah;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/mg;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/mg;->b:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mg;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mg;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzr;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/mg;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mg;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/mg;->b:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mg;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/mg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mg;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 15
    .line 16
    const-string v1, "Discarding data. Failed to send conditional user property to service"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/mg;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mg;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzah;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zznl;->k(Lcom/google/android/gms/measurement/internal/zzgb;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->g()V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mg;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 55
    .line 56
    const-string v1, "Discarding data. Failed to send event to service"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/mg;->b:Z

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mg;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 78
    .line 79
    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zznl;->k(Lcom/google/android/gms/measurement/internal/zzgb;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->g()V

    .line 83
    .line 84
    .line 85
    :goto_3
    return-void

    .line 86
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mg;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 95
    .line 96
    const-string v1, "Discarding data. Failed to set user property"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/mg;->b:Z

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mg;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 118
    .line 119
    :goto_4
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zznl;->k(Lcom/google/android/gms/measurement/internal/zzgb;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->g()V

    .line 123
    .line 124
    .line 125
    :goto_5
    return-void

    .line 126
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    monitor-enter v0

    .line 131
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mg;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lcom/google/android/gms/measurement/internal/zznl;

    .line 134
    .line 135
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 136
    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    iget-object v1, v1, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "Failed to get all user properties; not connected to service"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 152
    .line 153
    .line 154
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 155
    .line 156
    .line 157
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    goto :goto_9

    .line 159
    :catchall_0
    move-exception v1

    .line 160
    goto :goto_b

    .line 161
    :catchall_1
    move-exception v1

    .line 162
    goto :goto_a

    .line 163
    :catch_0
    move-exception v1

    .line 164
    goto :goto_7

    .line 165
    :cond_6
    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mg;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 168
    .line 169
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/mg;->b:Z

    .line 173
    .line 174
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgb;->zzj(Lcom/google/android/gms/measurement/internal/zzr;Z)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznl;->g()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    .line 183
    .line 184
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 187
    .line 188
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :goto_7
    :try_start_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mg;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lcom/google/android/gms/measurement/internal/zznl;

    .line 195
    .line 196
    iget-object v2, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v3, "Failed to get all user properties; remote exception"

    .line 207
    .line 208
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 209
    .line 210
    .line 211
    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :goto_8
    monitor-exit v0

    .line 217
    :goto_9
    return-void

    .line 218
    :goto_a
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :goto_b
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 227
    throw v1

    .line 228
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mg;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Landroid/content/Context;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzqj;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzqj;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    const-string v0, "ExoPlayerImpl"

    .line 239
    .line 240
    const-string v1, "MediaMetricsService unavailable."

    .line 241
    .line 242
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_7
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/mg;->b:Z

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mg;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lcom/google/android/gms/internal/ads/vg;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/vg;->zzD(Lcom/google/android/gms/internal/ads/zznx;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mg;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lcom/google/android/gms/internal/ads/zzqn;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqj;->zzb()Landroid/media/metrics/LogSessionId;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzqn;->zzb(Landroid/media/metrics/LogSessionId;)V

    .line 266
    .line 267
    .line 268
    :goto_c
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
