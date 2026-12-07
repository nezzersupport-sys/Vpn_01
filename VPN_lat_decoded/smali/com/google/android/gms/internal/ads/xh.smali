.class public final Lcom/google/android/gms/internal/ads/xh;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/xh;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xh;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/xh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xh;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lf0/b;

    .line 18
    .line 19
    :cond_1
    iget-object v1, p1, Lf0/b;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v0, p1, Lf0/b;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gtz v0, :cond_2

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    :goto_0
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    new-array v2, v0, [La1/a;

    .line 36
    .line 37
    iget-object v3, p1, Lf0/b;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v3, p1, Lf0/b;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const/4 v1, 0x0

    .line 49
    move v3, v1

    .line 50
    :goto_1
    if-ge v3, v0, :cond_1

    .line 51
    .line 52
    aget-object v4, v2, v3

    .line 53
    .line 54
    iget-object v5, v4, La1/a;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    move v6, v1

    .line 63
    :goto_2
    if-ge v6, v5, :cond_4

    .line 64
    .line 65
    iget-object v7, v4, La1/a;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lf0/a;

    .line 74
    .line 75
    iget-boolean v8, v7, Lf0/a;->d:Z

    .line 76
    .line 77
    if-nez v8, :cond_3

    .line 78
    .line 79
    iget-object v7, v7, Lf0/a;->b:Landroid/content/BroadcastReceiver;

    .line 80
    .line 81
    iget-object v8, p1, Lf0/b;->a:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v9, v4, La1/a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Landroid/content/Intent;

    .line 86
    .line 87
    invoke-virtual {v7, v8, v9}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1

    .line 98
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xh;->b:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    check-cast v1, Lcom/google/android/gms/internal/ads/zh;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget v0, p1, Landroid/os/Message;->what:I

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    const/4 v3, 0x0

    .line 110
    if-eq v0, v2, :cond_f

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    if-eq v0, v2, :cond_b

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    if-eq v0, v2, :cond_a

    .line 117
    .line 118
    const/4 v2, 0x4

    .line 119
    if-eq v0, v2, :cond_7

    .line 120
    .line 121
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zh;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    iget p1, p1, Landroid/os/Message;->what:I

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Landroid/os/Bundle;

    .line 153
    .line 154
    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zh;->a:Landroid/media/MediaCodec;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :catch_0
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zh;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 164
    .line 165
    :cond_8
    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_a
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zh;->e:Lcom/google/android/gms/internal/ads/zzdt;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdt;->zza()Z

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v2, p1

    .line 190
    check-cast v2, Lcom/google/android/gms/internal/ads/yh;

    .line 191
    .line 192
    iget v5, v2, Lcom/google/android/gms/internal/ads/yh;->a:I

    .line 193
    .line 194
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/yh;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 195
    .line 196
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/yh;->d:J

    .line 197
    .line 198
    iget v10, v2, Lcom/google/android/gms/internal/ads/yh;->e:I

    .line 199
    .line 200
    :try_start_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    const/16 v0, 0x1f

    .line 203
    .line 204
    if-lt p1, v0, :cond_c

    .line 205
    .line 206
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zh;->a:Landroid/media/MediaCodec;

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catch_1
    move-exception v0

    .line 214
    move-object p1, v0

    .line 215
    goto :goto_4

    .line 216
    :cond_c
    sget-object p1, Lcom/google/android/gms/internal/ads/zh;->h:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 219
    :try_start_4
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zh;->a:Landroid/media/MediaCodec;

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 223
    .line 224
    .line 225
    monitor-exit p1

    .line 226
    goto :goto_5

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 229
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 230
    :goto_4
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zh;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 231
    .line 232
    :cond_d
    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_e

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_e
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_d

    .line 244
    .line 245
    :goto_5
    move-object v3, v2

    .line 246
    goto :goto_7

    .line 247
    :cond_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lcom/google/android/gms/internal/ads/yh;

    .line 250
    .line 251
    iget v5, p1, Lcom/google/android/gms/internal/ads/yh;->a:I

    .line 252
    .line 253
    iget v7, p1, Lcom/google/android/gms/internal/ads/yh;->b:I

    .line 254
    .line 255
    iget-wide v8, p1, Lcom/google/android/gms/internal/ads/yh;->d:J

    .line 256
    .line 257
    iget v10, p1, Lcom/google/android/gms/internal/ads/yh;->e:I

    .line 258
    .line 259
    :try_start_6
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zh;->a:Landroid/media/MediaCodec;

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :catch_2
    move-exception v0

    .line 267
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zh;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268
    .line 269
    :cond_10
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_11

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_10

    .line 281
    .line 282
    :goto_6
    move-object v3, p1

    .line 283
    :goto_7
    if-eqz v3, :cond_12

    .line 284
    .line 285
    sget-object p1, Lcom/google/android/gms/internal/ads/zh;->g:Ljava/util/ArrayDeque;

    .line 286
    .line 287
    monitor-enter p1

    .line 288
    :try_start_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    monitor-exit p1

    .line 292
    goto :goto_8

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 295
    throw v0

    .line 296
    :cond_12
    :goto_8
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
