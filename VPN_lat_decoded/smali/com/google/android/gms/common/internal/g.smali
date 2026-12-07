.class public final Lcom/google/android/gms/common/internal/g;
.super Lcom/google/android/gms/internal/common/zzg;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/BaseGmsClient;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/g;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/common/zzg;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/g;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eq v0, v4, :cond_1

    .line 19
    .line 20
    if-eq v0, v5, :cond_1

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/google/android/gms/common/internal/zzc;

    .line 29
    .line 30
    if-eqz p1, :cond_17

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/zzc;->zze()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    const/4 v6, 0x5

    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v3, :cond_4

    .line 43
    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v1, v6, :cond_5

    .line 48
    .line 49
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnecting()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_16

    .line 54
    .line 55
    :cond_5
    iget v1, p1, Landroid/os/Message;->what:I

    .line 56
    .line 57
    const/16 v7, 0x8

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x0

    .line 61
    if-ne v1, v2, :cond_b

    .line 62
    .line 63
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 64
    .line 65
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 66
    .line 67
    invoke-direct {v1, p1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A:Lcom/google/android/gms/common/ConnectionResult;

    .line 71
    .line 72
    iget-boolean p1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->B:Z

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    iget-boolean p1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->B:Z

    .line 103
    .line 104
    if-eqz p1, :cond_9

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_9
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/common/internal/BaseGmsClient;->i(ILandroid/os/IInterface;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_0
    :goto_2
    iget-object p1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A:Lcom/google/android/gms/common/ConnectionResult;

    .line 112
    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_a
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 117
    .line 118
    invoke-direct {p1, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->p:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 122
    .line 123
    invoke-interface {v1, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->onReportServiceBinding(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->g(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_b
    if-ne v1, v6, :cond_d

    .line 131
    .line 132
    iget-object p1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A:Lcom/google/android/gms/common/ConnectionResult;

    .line 133
    .line 134
    if-eqz p1, :cond_c

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_c
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 138
    .line 139
    invoke-direct {p1, v7}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    .line 140
    .line 141
    .line 142
    :goto_4
    iget-object v1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->p:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 143
    .line 144
    invoke-interface {v1, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->onReportServiceBinding(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->g(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_d
    if-ne v1, v8, :cond_f

    .line 152
    .line 153
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 154
    .line 155
    instance-of v2, v1, Landroid/app/PendingIntent;

    .line 156
    .line 157
    if-eqz v2, :cond_e

    .line 158
    .line 159
    move-object v9, v1

    .line 160
    check-cast v9, Landroid/app/PendingIntent;

    .line 161
    .line 162
    :cond_e
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 163
    .line 164
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 165
    .line 166
    invoke-direct {v1, p1, v9}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->p:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 170
    .line 171
    invoke-interface {p1, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->onReportServiceBinding(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->g(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_f
    const/4 v2, 0x6

    .line 179
    if-ne v1, v2, :cond_11

    .line 180
    .line 181
    invoke-virtual {v0, v6, v9}, Lcom/google/android/gms/common/internal/BaseGmsClient;->i(ILandroid/os/IInterface;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->u:Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;

    .line 185
    .line 186
    if-eqz v1, :cond_10

    .line 187
    .line 188
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 189
    .line 190
    invoke-interface {v1, v2}, Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;->onConnectionSuspended(I)V

    .line 191
    .line 192
    .line 193
    :cond_10
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 194
    .line 195
    iput p1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->a:I

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    iput-wide v1, v0, Lcom/google/android/gms/common/internal/BaseGmsClient;->b:J

    .line 202
    .line 203
    invoke-virtual {v0, v6, v5, v9}, Lcom/google/android/gms/common/internal/BaseGmsClient;->h(IILandroid/os/IInterface;)Z

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_11
    if-ne v1, v4, :cond_13

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_12

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lcom/google/android/gms/common/internal/zzc;

    .line 219
    .line 220
    if-eqz p1, :cond_17

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/zzc;->zze()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_13
    :goto_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 227
    .line 228
    if-eq v0, v4, :cond_15

    .line 229
    .line 230
    if-eq v0, v5, :cond_15

    .line 231
    .line 232
    if-ne v0, v3, :cond_14

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    add-int/lit8 p1, p1, 0x22

    .line 246
    .line 247
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const-string p1, "Don\'t know how to handle message: "

    .line 251
    .line 252
    invoke-static {v1, p1, v0}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v0, Ljava/lang/Exception;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v1, "GmsClient"

    .line 262
    .line 263
    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_15
    :goto_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Lcom/google/android/gms/common/internal/zzc;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/zzc;->zzd()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Lcom/google/android/gms/common/internal/zzc;

    .line 278
    .line 279
    if-eqz p1, :cond_17

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/zzc;->zze()V

    .line 282
    .line 283
    .line 284
    :cond_17
    return-void
.end method
