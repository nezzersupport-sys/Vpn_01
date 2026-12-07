.class public final synthetic Lcom/google/android/gms/internal/ads/Za;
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

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Jg;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;Ljava/io/IOException;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Za;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Za;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Za;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Za;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Za;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Za;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/Za;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzghf;Ljava/lang/String;Landroidx/concurrent/futures/b;ZLjava/lang/String;[B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Za;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Za;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Za;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Za;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/Za;->b:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Za;->e:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Za;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/internal/measurement/zzcs;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Za;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Za;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Za;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Za;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/Za;->b:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Za;->f:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Za;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/Za;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Za;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Za;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Za;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Za;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/Za;->b:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Za;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Za;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Za;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Za;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 50
    .line 51
    .line 52
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    goto :goto_4

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_6

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    goto :goto_5

    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Za;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Za;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Za;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/Za;->b:Z

    .line 82
    .line 83
    invoke-interface {v3, v5, v6, v7, v4}, Lcom/google/android/gms/measurement/internal/zzgb;->zzp(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Za;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Za;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/Za;->b:Z

    .line 100
    .line 101
    invoke-interface {v3, v2, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzgb;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->g()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_2
    :try_start_4
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Za;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lcom/google/android/gms/measurement/internal/zznl;

    .line 122
    .line 123
    iget-object v3, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string v4, "(legacy) Failed to get user properties; remote exception"

    .line 134
    .line 135
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Za;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v4, v2, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 149
    .line 150
    .line 151
    :try_start_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_3
    monitor-exit v1

    .line 157
    :goto_4
    return-void

    .line 158
    :goto_5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Za;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :goto_6
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    throw v0

    .line 168
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Za;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Za;->f:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 179
    .line 180
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Za;->g:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lcom/google/android/gms/measurement/internal/zznl;

    .line 183
    .line 184
    new-instance v4, Landroid/os/Bundle;

    .line 185
    .line 186
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 187
    .line 188
    .line 189
    :try_start_6
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 190
    .line 191
    iget-object v6, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 192
    .line 193
    if-nez v5, :cond_2

    .line 194
    .line 195
    :try_start_7
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v7, "Failed to get user properties; not connected to service"

    .line 204
    .line 205
    invoke-virtual {v5, v7, v1, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_7
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzpp;->zzat(Lcom/google/android/gms/internal/measurement/zzcs;Landroid/os/Bundle;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_2
    :try_start_8
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Za;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzr;

    .line 220
    .line 221
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/Za;->b:Z

    .line 225
    .line 226
    invoke-interface {v5, v1, v0, v8, v7}, Lcom/google/android/gms/measurement/internal/zzgb;->zzp(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v5, Landroid/os/Bundle;

    .line 231
    .line 232
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 233
    .line 234
    .line 235
    if-nez v0, :cond_3

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :cond_4
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_7

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 253
    .line 254
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzpl;->zze:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v8, :cond_5

    .line 257
    .line 258
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzpl;->zzb:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_5
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzpl;->zzd:Ljava/lang/Long;

    .line 265
    .line 266
    if-eqz v8, :cond_6

    .line 267
    .line 268
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzpl;->zzb:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    invoke-virtual {v5, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_6
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzpl;->zzg:Ljava/lang/Double;

    .line 279
    .line 280
    if-eqz v8, :cond_4

    .line 281
    .line 282
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzpl;->zzb:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    invoke-virtual {v5, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_7
    :goto_9
    :try_start_9
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zznl;->g()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/measurement/internal/zzpp;->zzat(Lcom/google/android/gms/internal/measurement/zzcs;Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    goto :goto_b

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    move-object v4, v5

    .line 305
    goto :goto_c

    .line 306
    :catch_1
    move-exception v0

    .line 307
    move-object v4, v5

    .line 308
    goto :goto_a

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    goto :goto_c

    .line 311
    :catch_2
    move-exception v0

    .line 312
    :goto_a
    :try_start_a
    iget-object v5, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const-string v6, "Failed to get user properties; remote exception"

    .line 323
    .line 324
    invoke-virtual {v5, v6, v1, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 325
    .line 326
    .line 327
    iget-object v0, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto :goto_7

    .line 334
    :goto_b
    return-void

    .line 335
    :goto_c
    iget-object v1, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/measurement/internal/zzpp;->zzat(Lcom/google/android/gms/internal/measurement/zzcs;Landroid/os/Bundle;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->d:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Landroid/util/Pair;

    .line 348
    .line 349
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v4, v0

    .line 360
    check-cast v4, Lcom/google/android/gms/internal/ads/zzxt;

    .line 361
    .line 362
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lcom/google/android/gms/internal/ads/Jg;

    .line 365
    .line 366
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jg;->b:LE2/o;

    .line 367
    .line 368
    iget-object v0, v0, LE2/o;->j:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v2, v0

    .line 371
    check-cast v2, Lcom/google/android/gms/internal/ads/zznu;

    .line 372
    .line 373
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->e:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v5, v0

    .line 376
    check-cast v5, Lcom/google/android/gms/internal/ads/zzxk;

    .line 377
    .line 378
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->f:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v6, v0

    .line 381
    check-cast v6, Lcom/google/android/gms/internal/ads/zzxp;

    .line 382
    .line 383
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->g:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v7, v0

    .line 386
    check-cast v7, Ljava/io/IOException;

    .line 387
    .line 388
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/Za;->b:Z

    .line 389
    .line 390
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzye;->zzal(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;Ljava/io/IOException;Z)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Za;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lcom/google/android/gms/internal/ads/zzghf;

    .line 397
    .line 398
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Za;->d:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Ljava/lang/String;

    .line 401
    .line 402
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Za;->f:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Landroidx/concurrent/futures/b;

    .line 405
    .line 406
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Za;->b:Z

    .line 407
    .line 408
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Za;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v4, Ljava/lang/String;

    .line 411
    .line 412
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Za;->g:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v5, [B

    .line 415
    .line 416
    const-string v6, "Timeout: "

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    :try_start_b
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 432
    .line 433
    :try_start_c
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    new-instance v7, Lcom/google/android/gms/internal/ads/B9;

    .line 437
    .line 438
    const/16 v8, 0xa

    .line 439
    .line 440
    invoke-direct {v7, v1, v8}, Lcom/google/android/gms/internal/ads/B9;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzghf;->a:Ljava/util/concurrent/ExecutorService;

    .line 444
    .line 445
    iget-object v9, v2, Landroidx/concurrent/futures/b;->c:Lr/j;

    .line 446
    .line 447
    if-eqz v9, :cond_8

    .line 448
    .line 449
    invoke-virtual {v9, v7, v8}, Lr/f;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 450
    .line 451
    .line 452
    :cond_8
    const-string v7, "User-Agent"

    .line 453
    .line 454
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzghf;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v1, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzghf;->c:J

    .line 460
    .line 461
    long-to-int v0, v7

    .line 462
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 466
    .line 467
    .line 468
    if-eqz v3, :cond_a

    .line 469
    .line 470
    const/4 v0, 0x1

    .line 471
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 472
    .line 473
    .line 474
    const-string v0, "POST"

    .line 475
    .line 476
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    if-eqz v4, :cond_9

    .line 480
    .line 481
    const-string v0, "Content-Type"

    .line 482
    .line 483
    invoke-virtual {v1, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_d

    .line 487
    :catchall_4
    move-exception v0

    .line 488
    goto/16 :goto_17

    .line 489
    .line 490
    :catch_3
    move-exception v0

    .line 491
    goto/16 :goto_18

    .line 492
    .line 493
    :cond_9
    :goto_d
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-direct {v3, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 500
    .line 501
    .line 502
    :try_start_d
    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 503
    .line 504
    .line 505
    :try_start_e
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 506
    .line 507
    .line 508
    goto :goto_f

    .line 509
    :catchall_5
    move-exception v0

    .line 510
    move-object v4, v0

    .line 511
    :try_start_f
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 512
    .line 513
    .line 514
    goto :goto_e

    .line 515
    :catchall_6
    move-exception v0

    .line 516
    :try_start_10
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    :goto_e
    throw v4

    .line 520
    :cond_a
    :goto_f
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    const/16 v3, 0x190

    .line 525
    .line 526
    if-ge v0, v3, :cond_b

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    goto :goto_10

    .line 533
    :cond_b
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 534
    .line 535
    .line 536
    move-result-object v3
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 537
    :goto_10
    :try_start_11
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 538
    .line 539
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 540
    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    if-nez v3, :cond_c

    .line 544
    .line 545
    :try_start_12
    new-array v5, v5, [B
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 546
    .line 547
    :try_start_13
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 548
    .line 549
    .line 550
    goto :goto_12

    .line 551
    :catchall_7
    move-exception v0

    .line 552
    move-object v4, v0

    .line 553
    goto :goto_15

    .line 554
    :catchall_8
    move-exception v0

    .line 555
    move-object v5, v0

    .line 556
    goto :goto_13

    .line 557
    :cond_c
    const/16 v7, 0x1000

    .line 558
    .line 559
    :try_start_14
    new-array v7, v7, [B

    .line 560
    .line 561
    :goto_11
    invoke-virtual {v3, v7}, Ljava/io/InputStream;->read([B)I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    const/4 v9, -0x1

    .line 566
    if-eq v8, v9, :cond_d

    .line 567
    .line 568
    invoke-virtual {v4, v7, v5, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 569
    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 573
    .line 574
    .line 575
    move-result-object v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 576
    :try_start_15
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 577
    .line 578
    .line 579
    :try_start_16
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 580
    .line 581
    .line 582
    :goto_12
    new-instance v3, Lcom/google/android/gms/internal/ads/ab;

    .line 583
    .line 584
    invoke-direct {v3, v0, v5}, Lcom/google/android/gms/internal/ads/ab;-><init>(I[B)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v3}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/net/SocketTimeoutException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 588
    .line 589
    .line 590
    goto :goto_1c

    .line 591
    :goto_13
    :try_start_17
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 592
    .line 593
    .line 594
    goto :goto_14

    .line 595
    :catchall_9
    move-exception v0

    .line 596
    :try_start_18
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    :goto_14
    throw v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 600
    :goto_15
    if-eqz v3, :cond_e

    .line 601
    .line 602
    :try_start_19
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 603
    .line 604
    .line 605
    goto :goto_16

    .line 606
    :catchall_a
    move-exception v0

    .line 607
    :try_start_1a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    :cond_e
    :goto_16
    throw v4
    :try_end_1a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 611
    :goto_17
    move-object v7, v1

    .line 612
    goto :goto_19

    .line 613
    :goto_18
    move-object v7, v1

    .line 614
    goto :goto_1b

    .line 615
    :catchall_b
    move-exception v0

    .line 616
    goto :goto_19

    .line 617
    :catch_4
    move-exception v0

    .line 618
    goto :goto_1b

    .line 619
    :goto_19
    :try_start_1b
    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    :goto_1a
    move-object v1, v7

    .line 623
    goto :goto_1c

    .line 624
    :catchall_c
    move-exception v0

    .line 625
    goto :goto_1d

    .line 626
    :goto_1b
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    add-int/lit8 v3, v3, 0x9

    .line 641
    .line 642
    new-instance v4, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 661
    .line 662
    .line 663
    goto :goto_1a

    .line 664
    :goto_1c
    if-eqz v1, :cond_f

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 667
    .line 668
    .line 669
    :cond_f
    return-void

    .line 670
    :goto_1d
    if-eqz v7, :cond_10

    .line 671
    .line 672
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 673
    .line 674
    .line 675
    :cond_10
    throw v0

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
