.class public final LG2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LG2/e;->a:I

    iput-object p1, p0, LG2/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p0, LG2/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const-string v1, "Timeout waiting for ServiceConnection callback "

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LG2/e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LQ1/f;

    .line 21
    .line 22
    iget-object v4, v0, LQ1/f;->g:Ljava/util/HashMap;

    .line 23
    .line 24
    monitor-enter v4

    .line 25
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/google/android/gms/common/internal/zzn;

    .line 28
    .line 29
    iget-object v0, v0, LQ1/f;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LQ1/e;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget v2, v0, LQ1/e;->b:I

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    if-ne v2, v5, :cond_3

    .line 43
    .line 44
    const-string v2, "GmsClientSupervisor"

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    add-int/lit8 v6, v6, 0x2f

    .line 55
    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v5, Ljava/lang/Exception;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/Exception;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, LQ1/e;->f:Landroid/content/ComponentName;

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/zzn;->zzc()Landroid/content/ComponentName;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 91
    .line 92
    new-instance v1, Landroid/content/ComponentName;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/zzn;->zzb()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v2, "unknown"

    .line 102
    .line 103
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v0, v1}, LQ1/e;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    monitor-exit v4

    .line 110
    :goto_1
    move v2, v3

    .line 111
    goto :goto_4

    .line 112
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p1

    .line 114
    :cond_4
    iget-object v0, p0, LG2/e;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, LQ1/f;

    .line 117
    .line 118
    iget-object v1, v0, LQ1/f;->g:Ljava/util/HashMap;

    .line 119
    .line 120
    monitor-enter v1

    .line 121
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lcom/google/android/gms/common/internal/zzn;

    .line 124
    .line 125
    iget-object v4, v0, LQ1/f;->g:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, LQ1/e;

    .line 132
    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    iget-object v5, v4, LQ1/e;->a:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    iget-boolean v5, v4, LQ1/e;->c:Z

    .line 144
    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    iget-object v5, v4, LQ1/e;->e:Lcom/google/android/gms/common/internal/zzn;

    .line 148
    .line 149
    iget-object v6, v4, LQ1/e;->g:LQ1/f;

    .line 150
    .line 151
    iget-object v7, v6, LQ1/f;->i:Lcom/google/android/gms/internal/common/zzg;

    .line 152
    .line 153
    invoke-virtual {v7, v3, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v6, LQ1/f;->k:Lcom/google/android/gms/common/stats/ConnectionTracker;

    .line 157
    .line 158
    iget-object v6, v6, LQ1/f;->h:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/common/stats/ConnectionTracker;->unbindService(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v2, v4, LQ1/e;->c:Z

    .line 164
    .line 165
    const/4 v2, 0x2

    .line 166
    iput v2, v4, LQ1/e;->b:I

    .line 167
    .line 168
    :cond_5
    iget-object v0, v0, LQ1/f;->g:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catchall_1
    move-exception p1

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    :goto_3
    monitor-exit v1

    .line 177
    goto :goto_1

    .line 178
    :goto_4
    return v2

    .line 179
    :goto_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    throw p1

    .line 181
    :pswitch_0
    const-string v0, "MessengerIpcClient"

    .line 182
    .line 183
    const-string v1, "Received response for unknown request: "

    .line 184
    .line 185
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 186
    .line 187
    const/4 v3, 0x3

    .line 188
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    add-int/lit8 v0, v0, 0x1e

    .line 205
    .line 206
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 207
    .line 208
    .line 209
    const-string v0, "Received response to request: "

    .line 210
    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v3, "MessengerIpcClient"

    .line 222
    .line 223
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_7
    iget-object v0, p0, LG2/e;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, LM1/e;

    .line 229
    .line 230
    monitor-enter v0

    .line 231
    :try_start_2
    iget-object v3, v0, LM1/e;->e:Landroid/util/SparseArray;

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, LM1/f;

    .line 238
    .line 239
    if-nez v4, :cond_8

    .line 240
    .line 241
    const-string p1, "MessengerIpcClient"

    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-int/lit8 v3, v3, 0x27

    .line 252
    .line 253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    monitor-exit v0

    .line 272
    goto :goto_6

    .line 273
    :catchall_2
    move-exception p1

    .line 274
    goto :goto_7

    .line 275
    :cond_8
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, LM1/e;->d()V

    .line 279
    .line 280
    .line 281
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 282
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const-string v0, "unsupported"

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    const-string p1, "Not supported by GmsCore"

    .line 296
    .line 297
    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    invoke-direct {v0, p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v0}, LM1/f;->c(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_9
    iget v0, v4, LM1/f;->e:I

    .line 308
    .line 309
    packed-switch v0, :pswitch_data_1

    .line 310
    .line 311
    .line 312
    const-string v0, "data"

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-nez p1, :cond_a

    .line 319
    .line 320
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 321
    .line 322
    :cond_a
    invoke-virtual {v4, p1}, LM1/f;->b(Landroid/os/Bundle;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :pswitch_1
    const-string v0, "ack"

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    const/4 v0, 0x0

    .line 334
    if-eqz p1, :cond_b

    .line 335
    .line 336
    invoke-virtual {v4, v0}, LM1/f;->b(Landroid/os/Bundle;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_b
    const-string p1, "Invalid response to one way request"

    .line 341
    .line 342
    new-instance v1, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 343
    .line 344
    invoke-direct {v1, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v1}, LM1/f;->c(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 348
    .line 349
    .line 350
    :goto_6
    const/4 p1, 0x1

    .line 351
    return p1

    .line 352
    :goto_7
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 353
    throw p1

    .line 354
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 355
    .line 356
    if-eqz v0, :cond_c

    .line 357
    .line 358
    const/4 p1, 0x0

    .line 359
    return p1

    .line 360
    :cond_c
    iget-object v0, p0, LG2/e;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, LD0/k;

    .line 363
    .line 364
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 365
    .line 366
    if-nez p1, :cond_d

    .line 367
    .line 368
    iget-object p1, v0, LD0/k;->b:Ljava/lang/Object;

    .line 369
    .line 370
    monitor-enter p1

    .line 371
    const/4 v0, 0x0

    .line 372
    :try_start_4
    throw v0

    .line 373
    :catchall_3
    move-exception v0

    .line 374
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 375
    throw v0

    .line 376
    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    .line 377
    .line 378
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 379
    .line 380
    .line 381
    throw p1

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
