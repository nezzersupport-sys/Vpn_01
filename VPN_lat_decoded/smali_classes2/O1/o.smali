.class public final LO1/o;
.super Lcom/google/android/gms/internal/base/zao;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 1
    iput p3, p0, LO1/o;->a:I

    iput-object p1, p0, LO1/o;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/base/zao;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, LO1/o;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    move-result p1

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x3b

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    const-string p1, "TransformationResultHandler received unknown message type: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    const-string v0, "TransformedResultImpl"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    const-string v1, "Runtime exception on the transformation worker thread: "

    .line 60
    .line 61
    const-string v2, "TransformedResultImpl"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    throw p1

    .line 70
    .line 71
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lcom/google/android/gms/common/api/PendingResult;

    .line 74
    .line 75
    iget-object v0, p0, LO1/o;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/google/android/gms/common/api/internal/zacs;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacs;->e:Ljava/lang/Object;

    .line 80
    monitor-enter v1

    .line 81
    .line 82
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacs;->b:Lcom/google/android/gms/common/api/internal/zacs;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lcom/google/android/gms/common/api/internal/zacs;

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 93
    .line 94
    const-string v2, "Transform returned null"

    .line 95
    .line 96
    const/16 v3, 0xd

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/zacs;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_2
    instance-of v2, p1, Lcom/google/android/gms/common/api/internal/zaci;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    check-cast p1, Lcom/google/android/gms/common/api/internal/zaci;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/zaci;->a:Lcom/google/android/gms/common/api/Status;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/zacs;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 117
    goto :goto_0

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/zacs;->zaa(Lcom/google/android/gms/common/api/PendingResult;)V

    .line 121
    :goto_0
    monitor-exit v1

    .line 122
    :goto_1
    return-void

    .line 123
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    throw p1

    .line 125
    .line 126
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 127
    const/4 v1, 0x1

    .line 128
    .line 129
    if-eq v0, v1, :cond_5

    .line 130
    const/4 v1, 0x2

    .line 131
    .line 132
    if-eq v0, v1, :cond_4

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    move-result p1

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    add-int/lit8 p1, p1, 0x14

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 148
    .line 149
    const/4 p1, 0x0

    sget-object p1, Lcom/revenuecat/purchases/amazon/handler/Tgnn/ENWsr;->ykcIelzzbqG:Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    const-string v0, "GACStateManager"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    goto :goto_4

    .line 166
    .line 167
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ljava/lang/RuntimeException;

    .line 170
    throw p1

    .line 171
    .line 172
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, LO1/q;

    .line 175
    .line 176
    iget-object v0, p0, LO1/o;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabd;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zabd;->a:Ljava/util/concurrent/locks/Lock;

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 187
    .line 188
    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zabd;->k:Lcom/google/android/gms/common/api/internal/zaba;

    .line 189
    .line 190
    iget-object v2, p1, LO1/q;->a:Lcom/google/android/gms/common/api/internal/zaba;

    .line 191
    .line 192
    if-ne v1, v2, :cond_6

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, LO1/q;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    goto :goto_3

    .line 197
    :catchall_1
    move-exception p1

    .line 198
    goto :goto_5

    .line 199
    .line 200
    :cond_6
    :goto_3
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/zabd;->a:Ljava/util/concurrent/locks/Lock;

    .line 201
    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 204
    :goto_4
    return-void

    .line 205
    .line 206
    :goto_5
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabd;->a:Ljava/util/concurrent/locks/Lock;

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 210
    throw p1

    .line 211
    .line 212
    :pswitch_1
    iget-object v0, p0, LO1/o;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lcom/google/android/gms/common/api/internal/zaaz;

    .line 215
    .line 216
    iget p1, p1, Landroid/os/Message;->what:I

    .line 217
    const/4 v1, 0x1

    .line 218
    .line 219
    if-eq p1, v1, :cond_8

    .line 220
    const/4 v1, 0x2

    .line 221
    .line 222
    if-eq p1, v1, :cond_7

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 230
    move-result v0

    .line 231
    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    add-int/lit8 v0, v0, 0x14

    .line 235
    .line 236
    .line 237
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 238
    .line 239
    const/4 v0, 0x0

    sget-object v0, Lcom/revenuecat/purchases/amazon/handler/Tgnn/ENWsr;->ykcIelzzbqG:Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    const-string v0, "GoogleApiClientImpl"

    .line 252
    .line 253
    .line 254
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    goto :goto_7

    .line 256
    .line 257
    .line 258
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zaaz;->c()V

    .line 259
    goto :goto_7

    .line 260
    .line 261
    :cond_8
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/zaaz;->b:Ljava/util/concurrent/locks/Lock;

    .line 262
    .line 263
    .line 264
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 265
    .line 266
    .line 267
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zaaz;->a()Z

    .line 268
    move-result v1

    .line 269
    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zaaz;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 274
    goto :goto_6

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    goto :goto_8

    .line 277
    .line 278
    .line 279
    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 280
    :goto_7
    return-void

    .line 281
    .line 282
    .line 283
    :goto_8
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 284
    throw v0

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
