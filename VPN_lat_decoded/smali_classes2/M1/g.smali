.class public final LM1/g;
.super Lcom/google/android/gms/internal/cloudmessaging/zzv;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cloudmessaging/Rpc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cloudmessaging/Rpc;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM1/g;->a:Lcom/google/android/gms/cloudmessaging/Rpc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/cloudmessaging/zzv;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, LM1/g;->a:Lcom/google/android/gms/cloudmessaging/Rpc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz p1, :cond_e

    .line 8
    .line 9
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v2, v1, Landroid/content/Intent;

    .line 12
    .line 13
    if-eqz v2, :cond_e

    .line 14
    .line 15
    check-cast v1, Landroid/content/Intent;

    .line 16
    .line 17
    new-instance v2, Lcom/google/android/gms/cloudmessaging/zzc;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2}, Lcom/google/android/gms/cloudmessaging/zzc;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 24
    .line 25
    const-string v2, "google.messenger"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v2, "google.messenger"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    instance-of v2, v1, Lcom/google/android/gms/cloudmessaging/zzd;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    move-object v2, v1

    .line 43
    .line 44
    check-cast v2, Lcom/google/android/gms/cloudmessaging/zzd;

    .line 45
    .line 46
    iput-object v2, v0, Lcom/google/android/gms/cloudmessaging/Rpc;->g:Lcom/google/android/gms/cloudmessaging/zzd;

    .line 47
    .line 48
    :cond_0
    instance-of v2, v1, Landroid/os/Messenger;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    check-cast v1, Landroid/os/Messenger;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/google/android/gms/cloudmessaging/Rpc;->f:Landroid/os/Messenger;

    .line 55
    .line 56
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    const-string v2, "com.google.android.c2dm.intent.REGISTRATION"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x3

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    const-string p1, "Rpc"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 77
    move-result p1

    .line 78
    .line 79
    if-eqz p1, :cond_d

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    const-string v0, "Unexpected response action: "

    .line 86
    .line 87
    const-string v1, "Rpc"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    return-void

    .line 96
    .line 97
    :cond_2
    const-string v1, "registration_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    const-string v1, "unregistered"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    :cond_3
    const/4 v2, 0x2

    .line 111
    const/4 v4, 0x1

    .line 112
    .line 113
    if-nez v1, :cond_b

    .line 114
    .line 115
    const-string v1, "error"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    const-string v0, "Unexpected response, no error or registration id "

    .line 132
    .line 133
    const-string v1, "Rpc"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    return-void

    .line 142
    .line 143
    :cond_4
    const-string v5, "Rpc"

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 147
    move-result v5

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    const-string v5, "Received InstanceID error "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v5

    .line 156
    .line 157
    const-string v6, "Rpc"

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    :cond_5
    const-string v5, "|"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    move-result v5

    .line 167
    .line 168
    if-eqz v5, :cond_9

    .line 169
    .line 170
    const/4 v5, 0x0

    sget-object v5, Lr5/qT/PGldTZEEG;->ZAWhua:Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    array-length v6, v5

    .line 176
    .line 177
    if-le v6, v2, :cond_8

    .line 178
    .line 179
    aget-object v6, v5, v4

    .line 180
    .line 181
    const-string v7, "ID"

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v6

    .line 186
    .line 187
    if-nez v6, :cond_6

    .line 188
    goto :goto_0

    .line 189
    .line 190
    :cond_6
    aget-object v1, v5, v2

    .line 191
    .line 192
    aget-object v2, v5, v3

    .line 193
    .line 194
    const-string v3, ":"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    move-result v3

    .line 199
    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    .line 206
    :cond_7
    const-string v3, "error"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/cloudmessaging/Rpc;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 218
    return-void

    .line 219
    .line 220
    :cond_8
    :goto_0
    const-string p1, "Unexpected structured response "

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object p1

    .line 225
    .line 226
    const-string v0, "Rpc"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    return-void

    .line 231
    .line 232
    :cond_9
    iget-object v5, v0, Lcom/google/android/gms/cloudmessaging/Rpc;->a:Lp/l;

    .line 233
    monitor-enter v5

    .line 234
    const/4 v1, 0x0

    .line 235
    .line 236
    :goto_1
    :try_start_0
    iget v2, v5, Lp/l;->c:I

    .line 237
    .line 238
    if-ge v1, v2, :cond_a

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v1}, Lp/l;->f(I)Ljava/lang/Object;

    .line 242
    move-result-object v2

    .line 243
    .line 244
    check-cast v2, Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 248
    move-result-object v3

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/cloudmessaging/Rpc;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 252
    .line 253
    add-int/lit8 v1, v1, 0x1

    .line 254
    goto :goto_1

    .line 255
    :catchall_0
    move-exception p1

    .line 256
    goto :goto_2

    .line 257
    :cond_a
    monitor-exit v5

    .line 258
    return-void

    .line 259
    :goto_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    throw p1

    .line 261
    .line 262
    :cond_b
    sget-object v5, Lcom/google/android/gms/cloudmessaging/Rpc;->j:Ljava/util/regex/Pattern;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 266
    move-result-object v5

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 270
    move-result v6

    .line 271
    .line 272
    if-nez v6, :cond_c

    .line 273
    .line 274
    const-string p1, "Rpc"

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 278
    move-result p1

    .line 279
    .line 280
    if-eqz p1, :cond_d

    .line 281
    .line 282
    const-string p1, "Unexpected response string: "

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object p1

    .line 287
    .line 288
    const-string v0, "Rpc"

    .line 289
    .line 290
    .line 291
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    return-void

    .line 293
    .line 294
    .line 295
    :cond_c
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 300
    move-result-object v2

    .line 301
    .line 302
    if-eqz v1, :cond_d

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 306
    move-result-object p1

    .line 307
    .line 308
    const-string v3, "registration_id"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/cloudmessaging/Rpc;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 315
    :cond_d
    return-void

    .line 316
    .line 317
    :cond_e
    const-string p1, "Rpc"

    .line 318
    .line 319
    const-string v0, "Dropping invalid message"

    .line 320
    .line 321
    .line 322
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    return-void
.end method
