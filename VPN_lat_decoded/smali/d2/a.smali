.class public final Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpg;Lcom/google/android/gms/measurement/internal/zzph;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Ld2/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld2/a;->a:I

    iput-object p1, p0, Ld2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk2/w;Z)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Ld2/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 14

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lokhttp3/i;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v3, v0, Lokhttp3/i;->d:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const-wide/high16 v6, -0x8000000000000000L

    .line 19
    .line 20
    move v8, v4

    .line 21
    move v9, v8

    .line 22
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    if-eqz v10, :cond_3

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    check-cast v10, Lg6/c;

    .line 33
    .line 34
    invoke-virtual {v0, v10, v1, v2}, Lokhttp3/i;->a(Lg6/c;J)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    if-lez v11, :cond_2

    .line 39
    .line 40
    add-int/lit8 v9, v9, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 44
    .line 45
    iget-wide v11, v10, Lg6/c;->o:J

    .line 46
    .line 47
    sub-long v11, v1, v11

    .line 48
    .line 49
    cmp-long v13, v11, v6

    .line 50
    .line 51
    if-lez v13, :cond_1

    .line 52
    .line 53
    move-object v5, v10

    .line 54
    move-wide v6, v11

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_6

    .line 58
    :cond_3
    iget-wide v1, v0, Lokhttp3/i;->b:J

    .line 59
    .line 60
    cmp-long v3, v6, v1

    .line 61
    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    const-wide/16 v12, -0x1

    .line 65
    .line 66
    if-gez v3, :cond_7

    .line 67
    .line 68
    iget v3, v0, Lokhttp3/i;->a:I

    .line 69
    .line 70
    if-le v8, v3, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    if-lez v8, :cond_5

    .line 74
    .line 75
    sub-long/2addr v1, v6

    .line 76
    monitor-exit v0

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    if-lez v9, :cond_6

    .line 79
    .line 80
    monitor-exit v0

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    iput-boolean v4, v0, Lokhttp3/i;->f:Z

    .line 83
    .line 84
    monitor-exit v0

    .line 85
    move-wide v1, v12

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    :goto_2
    iget-object v1, v0, Lokhttp3/i;->d:Ljava/util/ArrayDeque;

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    iget-object v0, v5, Lg6/c;->e:Ljava/net/Socket;

    .line 94
    .line 95
    invoke-static {v0}, Le6/a;->e(Ljava/net/Socket;)V

    .line 96
    .line 97
    .line 98
    move-wide v1, v10

    .line 99
    :goto_3
    cmp-long v0, v1, v12

    .line 100
    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    return-void

    .line 104
    :cond_8
    cmp-long v0, v1, v10

    .line 105
    .line 106
    if-lez v0, :cond_0

    .line 107
    .line 108
    const-wide/32 v3, 0xf4240

    .line 109
    .line 110
    .line 111
    div-long v5, v1, v3

    .line 112
    .line 113
    mul-long/2addr v3, v5

    .line 114
    sub-long/2addr v1, v3

    .line 115
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lokhttp3/i;

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_1
    iget-object v3, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lokhttp3/i;

    .line 123
    .line 124
    long-to-int v1, v1

    .line 125
    invoke-virtual {v3, v5, v6, v1}, Ljava/lang/Object;->wait(JI)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception v1

    .line 130
    goto :goto_5

    .line 131
    :catch_0
    :goto_4
    :try_start_2
    monitor-exit v0

    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    throw v1

    .line 136
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ld2/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcdt;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :try_start_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcdt;->zzf(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v1, "#007 Could not call remote method."

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzfj;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzfj;->a:Lcom/google/android/gms/internal/ads/zzbta;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_1
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbta;->zza(Ljava/util/List;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v0

    .line 39
    const-string v1, "Could not notify onComplete event."

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzfh;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzfh;->a:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :try_start_2
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzbh;->zzb(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_2
    move-exception v0

    .line 59
    const-string v1, "Could not notify onAdFailedToLoad event."

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_2
    return-void

    .line 65
    :pswitch_2
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ly1/s;

    .line 68
    .line 69
    iget-object v0, v0, Ly1/s;->a:Lcom/google/android/gms/ads/internal/client/zzff;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzff;->a:Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    :try_start_3
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzbh;->zzb(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catch_3
    move-exception v0

    .line 81
    const-string v1, "Could not notify onAdFailedToLoad event."

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_3
    return-void

    .line 87
    :pswitch_3
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, LF2/e;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    iput-boolean v1, v0, LF2/e;->b:Z

    .line 93
    .line 94
    iget-object v1, v0, LF2/e;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 97
    .line 98
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:LP/e;

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, LP/e;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget v1, v0, LF2/e;->c:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, LF2/e;->a(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    if-ne v2, v3, :cond_5

    .line 118
    .line 119
    iget v0, v0, LF2/e;->c:I

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_4
    return-void

    .line 125
    :pswitch_4
    invoke-direct {p0}, Ld2/a;->a()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_5
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ln2/d;

    .line 132
    .line 133
    iget-object v1, v0, Ln2/d;->c:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v1

    .line 136
    :try_start_4
    iget-object v0, v0, Ln2/d;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/google/android/gms/tasks/OnCanceledListener;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-interface {v0}, Lcom/google/android/gms/tasks/OnCanceledListener;->onCanceled()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    :goto_5
    monitor-exit v1

    .line 149
    return-void

    .line 150
    :goto_6
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    throw v0

    .line 152
    :pswitch_6
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lk2/H;->zzg()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpp;->s()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    const-wide/16 v3, 0x1

    .line 168
    .line 169
    cmp-long v1, v1, v3

    .line 170
    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzj()Lcom/google/android/gms/measurement/internal/zzlj;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lk2/q;->zzg()V

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlj;->l:Lk2/L;

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {v1}, Lk2/i;->c()V

    .line 185
    .line 186
    .line 187
    :cond_7
    new-instance v1, Ljava/lang/Thread;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzj()Lcom/google/android/gms/measurement/internal/zzlj;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v2, Lk2/K;

    .line 197
    .line 198
    const/4 v3, 0x3

    .line 199
    invoke-direct {v2, v0, v3}, Lk2/K;-><init>(Lcom/google/android/gms/measurement/internal/zzlj;I)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_8
    const-string v1, "registerTrigger called but app not eligible"

    .line 210
    .line 211
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->q(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_7
    return-void

    .line 215
    :pswitch_7
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzw;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzw;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzx()Lcom/google/android/gms/measurement/internal/zzlq;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzfy;->zzC:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzfx;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzlq;->zzh(J)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_8
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzhk;

    .line 254
    .line 255
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzhk;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 256
    .line 257
    .line 258
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->k:Lcom/google/android/gms/measurement/internal/zzhk;

    .line 259
    .line 260
    new-instance v1, Lk2/h;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Lk2/h;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lk2/k0;->zzaz()V

    .line 266
    .line 267
    .line 268
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lk2/h;

    .line 269
    .line 270
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->a:Lcom/google/android/gms/measurement/internal/zzht;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzd()Lcom/google/android/gms/measurement/internal/zzal;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lk2/e;

    .line 281
    .line 282
    iput-object v1, v2, Lcom/google/android/gms/measurement/internal/zzal;->d:Lk2/e;

    .line 283
    .line 284
    new-instance v1, Lcom/google/android/gms/measurement/internal/zznn;

    .line 285
    .line 286
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zznn;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lk2/k0;->zzaz()V

    .line 290
    .line 291
    .line 292
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->i:Lcom/google/android/gms/measurement/internal/zznn;

    .line 293
    .line 294
    new-instance v1, Lk2/c;

    .line 295
    .line 296
    invoke-direct {v1, v0}, Lk2/k0;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lk2/k0;->zzaz()V

    .line 300
    .line 301
    .line 302
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->f:Lk2/c;

    .line 303
    .line 304
    new-instance v1, Lk2/W;

    .line 305
    .line 306
    invoke-direct {v1, v0}, Lk2/k0;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lk2/k0;->zzaz()V

    .line 310
    .line 311
    .line 312
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->h:Lk2/W;

    .line 313
    .line 314
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzok;

    .line 315
    .line 316
    invoke-direct {v1, v0}, Lcom/google/android/gms/measurement/internal/zzok;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lk2/k0;->zzaz()V

    .line 320
    .line 321
    .line 322
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->e:Lcom/google/android/gms/measurement/internal/zzok;

    .line 323
    .line 324
    new-instance v1, Lk2/w;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Lk2/w;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 327
    .line 328
    .line 329
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->d:Lk2/w;

    .line 330
    .line 331
    iget v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->r:I

    .line 332
    .line 333
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzpg;->s:I

    .line 334
    .line 335
    if-eq v1, v2, :cond_9

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzpg;->r:I

    .line 346
    .line 347
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget v3, v0, Lcom/google/android/gms/measurement/internal/zzpg;->s:I

    .line 352
    .line 353
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const-string v4, "Not all upload components initialized"

    .line 358
    .line 359
    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 363
    .line 364
    const/4 v2, 0x1

    .line 365
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v2, "UploadController is now fully initialized"

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Lk2/h;->h()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Lk2/H;->zzg()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Lk2/k0;->a()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Lk2/h;->I()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const-wide/16 v3, 0x0

    .line 410
    .line 411
    if-eqz v2, :cond_b

    .line 412
    .line 413
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzfy;->zzau:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/zzfx;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Ljava/lang/Long;

    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    cmp-long v6, v6, v3

    .line 427
    .line 428
    if-nez v6, :cond_a

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_a
    invoke-virtual {v1}, Lk2/h;->M()Landroid/database/sqlite/SQLiteDatabase;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    iget-object v1, v1, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-interface {v7}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 442
    .line 443
    .line 444
    move-result-wide v7

    .line 445
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/zzfx;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    filled-new-array {v7, v2}, [Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const-string v5, "trigger_uris"

    .line 462
    .line 463
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 464
    .line 465
    invoke-virtual {v6, v5, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-lez v2, :cond_b

    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    .line 480
    .line 481
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_b
    :goto_8
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->i:Lcom/google/android/gms/measurement/internal/zznn;

    .line 489
    .line 490
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznn;->zzd:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->zza()J

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    cmp-long v1, v1, v3

    .line 497
    .line 498
    if-nez v1, :cond_c

    .line 499
    .line 500
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpg;->i:Lcom/google/android/gms/measurement/internal/zznn;

    .line 501
    .line 502
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zznn;->zzd:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 509
    .line 510
    .line 511
    move-result-wide v2

    .line 512
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzhe;->zzb(J)V

    .line 513
    .line 514
    .line 515
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->H()V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_9
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lk2/h0;

    .line 522
    .line 523
    iget-object v1, v0, Lk2/h0;->c:Lio/flutter/embedding/android/F;

    .line 524
    .line 525
    iget-object v1, v1, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 528
    .line 529
    invoke-virtual {v1}, Lk2/q;->zzg()V

    .line 530
    .line 531
    .line 532
    iget-object v2, v1, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 533
    .line 534
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const-string v4, "Application going to the background"

    .line 543
    .line 544
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    iget-object v3, v3, Lk2/x;->s:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 552
    .line 553
    const/4 v4, 0x1

    .line 554
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzhc;->zzb(Z)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Lk2/q;->zzg()V

    .line 558
    .line 559
    .line 560
    iput-boolean v4, v1, Lcom/google/android/gms/measurement/internal/zzoc;->d:Z

    .line 561
    .line 562
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzv()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-nez v3, :cond_d

    .line 571
    .line 572
    iget-wide v5, v0, Lk2/h0;->b:J

    .line 573
    .line 574
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzoc;->f:Lcom/google/android/gms/internal/ads/F0;

    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    invoke-virtual {v1, v5, v6, v3, v3}, Lcom/google/android/gms/internal/ads/F0;->b(JZZ)Z

    .line 578
    .line 579
    .line 580
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/F0;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Lk2/i0;

    .line 583
    .line 584
    invoke-virtual {v1}, Lk2/i;->c()V

    .line 585
    .line 586
    .line 587
    :cond_d
    iget-wide v0, v0, Lk2/h0;->a:J

    .line 588
    .line 589
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    const-string v5, "Application backgrounded at: timestamp_millis"

    .line 598
    .line 599
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzj()Lcom/google/android/gms/measurement/internal/zzlj;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 614
    .line 615
    invoke-virtual {v0}, Lk2/r;->a()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzt()Lcom/google/android/gms/measurement/internal/zznl;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Lk2/r;->a()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->c()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-nez v3, :cond_e

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_e
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 636
    .line 637
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->zzak()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const v3, 0x3b3a8

    .line 646
    .line 647
    .line 648
    if-lt v0, v3, :cond_f

    .line 649
    .line 650
    :goto_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzt()Lcom/google/android/gms/measurement/internal/zznl;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Lk2/q;->zzg()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lk2/r;->a()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zznl;->j(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    new-instance v3, Lk2/b0;

    .line 665
    .line 666
    const/4 v4, 0x2

    .line 667
    invoke-direct {v3, v0, v1, v4}, Lk2/b0;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zznl;->h(Ljava/lang/Runnable;)V

    .line 671
    .line 672
    .line 673
    :cond_f
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const/4 v1, 0x0

    .line 678
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzfy;->zzaN:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 679
    .line 680
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_11

    .line 685
    .line 686
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzz()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/measurement/internal/zzpp;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_10

    .line 711
    .line 712
    const-wide/16 v0, 0x3e8

    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_10
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzfy;->zzD:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 728
    .line 729
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzl(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)J

    .line 730
    .line 731
    .line 732
    move-result-wide v0

    .line 733
    :goto_a
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    const-string v4, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 742
    .line 743
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzx()Lcom/google/android/gms/measurement/internal/zzlq;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzlq;->zzh(J)V

    .line 755
    .line 756
    .line 757
    :cond_11
    return-void

    .line 758
    :pswitch_a
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lcom/google/android/gms/internal/play_billing/q;

    .line 761
    .line 762
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/q;->c:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznf;

    .line 765
    .line 766
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznf;->c:Lcom/google/android/gms/measurement/internal/zznl;

    .line 767
    .line 768
    iget-object v1, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 769
    .line 770
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    new-instance v2, Lk2/e0;

    .line 775
    .line 776
    const/4 v3, 0x0

    .line 777
    invoke-direct {v2, v0, v3}, Lk2/e0;-><init>(Lcom/google/android/gms/measurement/internal/zznl;I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhz;->zzj(Ljava/lang/Runnable;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_b
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznf;

    .line 787
    .line 788
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznf;->c:Lcom/google/android/gms/measurement/internal/zznl;

    .line 789
    .line 790
    new-instance v1, Landroid/content/ComponentName;

    .line 791
    .line 792
    iget-object v2, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 793
    .line 794
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 799
    .line 800
    .line 801
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 802
    .line 803
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->e(Landroid/content/ComponentName;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :pswitch_c
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lk2/w;

    .line 813
    .line 814
    iget-object v0, v0, Lk2/w;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 815
    .line 816
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->H()V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_d
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lk2/h;

    .line 823
    .line 824
    :try_start_5
    invoke-virtual {v0}, Lk2/h;->M()Landroid/database/sqlite/SQLiteDatabase;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    new-instance v2, Landroid/content/ContentValues;

    .line 829
    .line 830
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 831
    .line 832
    .line 833
    const-string v3, "elapsed_time"

    .line 834
    .line 835
    const-wide/16 v4, 0x0

    .line 836
    .line 837
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 842
    .line 843
    .line 844
    const-string v3, "raw_events"

    .line 845
    .line 846
    const/4 v4, 0x0

    .line 847
    invoke-virtual {v1, v3, v2, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4

    .line 848
    .line 849
    .line 850
    goto :goto_b

    .line 851
    :catch_4
    move-exception v1

    .line 852
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 853
    .line 854
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const-string v2, "Failed to remove elapsed times from raw events table"

    .line 863
    .line 864
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :goto_b
    return-void

    .line 868
    :goto_c
    :pswitch_e
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Li1/i;

    .line 871
    .line 872
    iget-object v0, v0, Li1/i;->d:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lio/flutter/plugins/firebase/messaging/t;

    .line 875
    .line 876
    iget-object v1, v0, Lio/flutter/plugins/firebase/messaging/t;->a:Landroidx/core/app/j;

    .line 877
    .line 878
    const/4 v2, 0x0

    .line 879
    const/4 v3, 0x0

    .line 880
    if-eqz v1, :cond_14

    .line 881
    .line 882
    iget-object v4, v1, Landroidx/core/app/j;->b:Ljava/lang/Object;

    .line 883
    .line 884
    monitor-enter v4

    .line 885
    :try_start_6
    iget-object v5, v1, Landroidx/core/app/j;->c:Landroid/app/job/JobParameters;

    .line 886
    .line 887
    if-nez v5, :cond_13

    .line 888
    .line 889
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 890
    :cond_12
    :goto_d
    move-object v4, v3

    .line 891
    goto :goto_e

    .line 892
    :catchall_1
    move-exception v0

    .line 893
    goto :goto_f

    .line 894
    :cond_13
    :try_start_7
    invoke-static {v5}, LX3/a;->e(Landroid/app/job/JobParameters;)Landroid/app/job/JobWorkItem;

    .line 895
    .line 896
    .line 897
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 898
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 899
    if-eqz v5, :cond_12

    .line 900
    .line 901
    invoke-static {v5}, LX3/a;->g(Landroid/app/job/JobWorkItem;)Landroid/content/Intent;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    iget-object v6, v1, Landroidx/core/app/j;->d:Landroid/app/Service;

    .line 906
    .line 907
    check-cast v6, Lio/flutter/plugins/firebase/messaging/t;

    .line 908
    .line 909
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 914
    .line 915
    .line 916
    new-instance v4, Lio/flutter/plugins/firebase/messaging/q;

    .line 917
    .line 918
    invoke-direct {v4, v1, v5}, Lio/flutter/plugins/firebase/messaging/q;-><init>(Landroidx/core/app/j;Landroid/app/job/JobWorkItem;)V

    .line 919
    .line 920
    .line 921
    goto :goto_e

    .line 922
    :catch_5
    move-exception v1

    .line 923
    :try_start_9
    const-string v5, "JobServiceEngineImpl"

    .line 924
    .line 925
    const-string v6, "Failed to run mParams.dequeueWork()!"

    .line 926
    .line 927
    invoke-static {v5, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 928
    .line 929
    .line 930
    monitor-exit v4

    .line 931
    goto :goto_d

    .line 932
    :goto_e
    if-eqz v4, :cond_14

    .line 933
    .line 934
    move-object v3, v4

    .line 935
    goto :goto_10

    .line 936
    :goto_f
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 937
    throw v0

    .line 938
    :cond_14
    iget-object v1, v0, Lio/flutter/plugins/firebase/messaging/t;->e:Ljava/util/ArrayList;

    .line 939
    .line 940
    monitor-enter v1

    .line 941
    :try_start_a
    iget-object v4, v0, Lio/flutter/plugins/firebase/messaging/t;->e:Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-lez v4, :cond_15

    .line 948
    .line 949
    iget-object v0, v0, Lio/flutter/plugins/firebase/messaging/t;->e:Ljava/util/ArrayList;

    .line 950
    .line 951
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    move-object v3, v0

    .line 956
    check-cast v3, Lio/flutter/plugins/firebase/messaging/p;

    .line 957
    .line 958
    monitor-exit v1

    .line 959
    goto :goto_10

    .line 960
    :catchall_2
    move-exception v0

    .line 961
    goto/16 :goto_13

    .line 962
    .line 963
    :cond_15
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 964
    :goto_10
    if-eqz v3, :cond_18

    .line 965
    .line 966
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Li1/i;

    .line 969
    .line 970
    iget-object v0, v0, Li1/i;->d:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lio/flutter/plugins/firebase/messaging/t;

    .line 973
    .line 974
    invoke-interface {v3}, Lio/flutter/plugins/firebase/messaging/p;->getIntent()Landroid/content/Intent;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v0, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;

    .line 979
    .line 980
    sget-object v4, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;->i:Lio/flutter/plugins/firebase/messaging/b;

    .line 981
    .line 982
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    sget-object v4, Lf5/c;->a:Landroid/content/Context;

    .line 986
    .line 987
    const-string v5, "io.flutter.firebase.messaging.callback"

    .line 988
    .line 989
    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    const-string v4, "callback_handle"

    .line 994
    .line 995
    const-wide/16 v5, 0x0

    .line 996
    .line 997
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v7

    .line 1001
    cmp-long v2, v7, v5

    .line 1002
    .line 1003
    if-eqz v2, :cond_17

    .line 1004
    .line 1005
    sget-object v2, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;->h:Ljava/util/List;

    .line 1006
    .line 1007
    monitor-enter v2

    .line 1008
    :try_start_b
    sget-object v4, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingBackgroundService;->i:Lio/flutter/plugins/firebase/messaging/b;

    .line 1009
    .line 1010
    iget-object v4, v4, Lio/flutter/plugins/firebase/messaging/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1011
    .line 1012
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    if-nez v4, :cond_16

    .line 1017
    .line 1018
    const-string v0, "FLTFireMsgService"

    .line 1019
    .line 1020
    const-string v4, "Service has not yet started, messages will be queued."

    .line 1021
    .line 1022
    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    monitor-exit v2

    .line 1029
    goto :goto_12

    .line 1030
    :catchall_3
    move-exception v0

    .line 1031
    goto :goto_11

    .line 1032
    :cond_16
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1033
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 1034
    .line 1035
    const/4 v4, 0x1

    .line 1036
    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v4, Landroid/os/Handler;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v0, Lio/flutter/plugins/firebase/messaging/c;

    .line 1049
    .line 1050
    const/4 v5, 0x0

    .line 1051
    invoke-direct {v0, v5, v1, v2}, Lio/flutter/plugins/firebase/messaging/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1055
    .line 1056
    .line 1057
    :try_start_c
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_6

    .line 1058
    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :catch_6
    move-exception v0

    .line 1062
    const-string v1, "FLTFireMsgService"

    .line 1063
    .line 1064
    const-string v2, "Exception waiting to execute Dart callback"

    .line 1065
    .line 1066
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1067
    .line 1068
    .line 1069
    goto :goto_12

    .line 1070
    :goto_11
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1071
    throw v0

    .line 1072
    :cond_17
    const-string v0, "FLTFireMsgService"

    .line 1073
    .line 1074
    const-string v1, "A background message could not be handled in Dart as no onBackgroundMessage handler has been registered."

    .line 1075
    .line 1076
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1077
    .line 1078
    .line 1079
    :goto_12
    invoke-interface {v3}, Lio/flutter/plugins/firebase/messaging/p;->a()V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_c

    .line 1083
    .line 1084
    :cond_18
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Li1/i;

    .line 1087
    .line 1088
    iget-object v0, v0, Li1/i;->c:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Landroid/os/Handler;

    .line 1091
    .line 1092
    new-instance v1, Ld2/a;

    .line 1093
    .line 1094
    const/4 v2, 0x3

    .line 1095
    invoke-direct {v1, p0, v2}, Ld2/a;-><init>(Ljava/lang/Object;I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1099
    .line 1100
    .line 1101
    return-void

    .line 1102
    :goto_13
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1103
    throw v0

    .line 1104
    :pswitch_f
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Ld2/a;

    .line 1107
    .line 1108
    iget-object v0, v0, Ld2/a;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Li1/i;

    .line 1111
    .line 1112
    iget-object v0, v0, Li1/i;->d:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Lio/flutter/plugins/firebase/messaging/t;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Lio/flutter/plugins/firebase/messaging/t;->c()V

    .line 1117
    .line 1118
    .line 1119
    return-void

    .line 1120
    :pswitch_10
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lio/flutter/plugin/platform/C;

    .line 1123
    .line 1124
    iget-object v1, v0, Lio/flutter/plugin/platform/C;->a:Landroid/view/View;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 1131
    .line 1132
    .line 1133
    return-void

    .line 1134
    :pswitch_11
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, LH0/e;

    .line 1137
    .line 1138
    iget-object v1, v0, LH0/e;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Landroid/view/View;

    .line 1141
    .line 1142
    iget-object v0, v0, LH0/e;->c:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Lio/flutter/plugin/platform/o;

    .line 1145
    .line 1146
    const-wide/16 v2, 0x80

    .line 1147
    .line 1148
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1149
    .line 1150
    .line 1151
    return-void

    .line 1152
    :pswitch_12
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lcom/google/android/gms/internal/appset/zzl;

    .line 1155
    .line 1156
    iget-object v0, v0, Lcom/google/android/gms/internal/appset/zzl;->a:Landroid/content/Context;

    .line 1157
    .line 1158
    invoke-static {v0}, Lcom/google/android/gms/internal/appset/zzl;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    const-string v2, "app_set_id_last_used_time"

    .line 1163
    .line 1164
    const-wide/16 v3, -0x1

    .line 1165
    .line 1166
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v5

    .line 1170
    cmp-long v1, v5, v3

    .line 1171
    .line 1172
    if-eqz v1, :cond_19

    .line 1173
    .line 1174
    const-wide v7, 0x7d8702800L

    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    add-long/2addr v5, v7

    .line 1180
    goto :goto_14

    .line 1181
    :cond_19
    move-wide v5, v3

    .line 1182
    :goto_14
    cmp-long v1, v5, v3

    .line 1183
    .line 1184
    if-eqz v1, :cond_1d

    .line 1185
    .line 1186
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v3

    .line 1194
    cmp-long v1, v3, v5

    .line 1195
    .line 1196
    if-lez v1, :cond_1d

    .line 1197
    .line 1198
    const-string v1, "AppSet"

    .line 1199
    .line 1200
    invoke-static {v0}, Lcom/google/android/gms/internal/appset/zzl;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    const-string v4, "app_set_id"

    .line 1209
    .line 1210
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    if-nez v3, :cond_1b

    .line 1219
    .line 1220
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    const-string v4, "Failed to clear app set ID generated for App "

    .line 1229
    .line 1230
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1231
    .line 1232
    .line 1233
    move-result v5

    .line 1234
    if-eqz v5, :cond_1a

    .line 1235
    .line 1236
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    goto :goto_15

    .line 1241
    :cond_1a
    new-instance v3, Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    :goto_15
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1247
    .line 1248
    .line 1249
    :cond_1b
    const-string v3, "app_set_id_storage"

    .line 1250
    .line 1251
    const/4 v4, 0x0

    .line 1252
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-nez v2, :cond_1d

    .line 1269
    .line 1270
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    const-string v2, "Failed to clear app set ID last used time for App "

    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    if-eqz v3, :cond_1c

    .line 1285
    .line 1286
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    goto :goto_16

    .line 1291
    :cond_1c
    new-instance v0, Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    :goto_16
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1297
    .line 1298
    .line 1299
    :cond_1d
    return-void

    .line 1300
    nop

    .line 1301
    :pswitch_data_0
    .packed-switch 0x0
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
