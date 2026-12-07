.class public final synthetic Lx3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/installations/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/installations/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx3/b;->a:I

    iput-object p1, p0, Lx3/b;->b:Lcom/google/firebase/installations/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lx3/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx3/b;->b:Lcom/google/firebase/installations/a;

    .line 7
    .line 8
    sget-object v1, Lcom/google/firebase/installations/a;->m:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/installations/a;->a:Lcom/google/firebase/FirebaseApp;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Ls/d;->c(Landroid/content/Context;)Ls/d;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    iget-object v3, v0, Lcom/google/firebase/installations/a;->c:Ls/d;

    .line 22
    .line 23
    invoke-virtual {v3}, Ls/d;->g()Ly3/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v2}, Ls/d;->h()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_11

    .line 35
    .line 36
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    :try_start_3
    iget-object v2, v3, Ly3/b;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 38
    .line 39
    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->e:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v5

    .line 48
    :goto_1
    if-nez v4, :cond_4

    .line 49
    .line 50
    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->c:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 51
    .line 52
    if-ne v2, v4, :cond_2

    .line 53
    .line 54
    move v2, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v5

    .line 57
    :goto_2
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-object v2, v0, Lcom/google/firebase/installations/a;->d:Lx3/h;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lx3/h;->a(Ly3/b;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_13

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/google/firebase/installations/a;->b(Ly3/b;)Ly3/b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_4

    .line 73
    :catch_0
    move-exception v1

    .line 74
    goto/16 :goto_f

    .line 75
    .line 76
    :cond_4
    :goto_3
    invoke-virtual {v0, v3}, Lcom/google/firebase/installations/a;->g(Ly3/b;)Ly3/b;

    .line 77
    .line 78
    .line 79
    move-result-object v2
    :try_end_3
    .catch Lcom/google/firebase/installations/FirebaseInstallationsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 80
    :goto_4
    monitor-enter v1

    .line 81
    :try_start_4
    iget-object v4, v0, Lcom/google/firebase/installations/a;->a:Lcom/google/firebase/FirebaseApp;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Ls/d;->c(Landroid/content/Context;)Ls/d;

    .line 88
    .line 89
    .line 90
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    :try_start_5
    iget-object v7, v0, Lcom/google/firebase/installations/a;->c:Ls/d;

    .line 92
    .line 93
    invoke-virtual {v7, v2}, Ls/d;->e(Ly3/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 94
    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    :try_start_6
    invoke-virtual {v4}, Ls/d;->h()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :cond_5
    :goto_5
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 106
    monitor-enter v0

    .line 107
    :try_start_7
    iget-object v1, v2, Ly3/b;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 108
    .line 109
    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->d:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 110
    .line 111
    if-ne v1, v4, :cond_6

    .line 112
    .line 113
    move v1, v6

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v1, v5

    .line 116
    :goto_6
    iget-object v7, v2, Ly3/b;->a:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_9

    .line 125
    .line 126
    iget-object v1, v3, Ly3/b;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    move v1, v6

    .line 135
    goto :goto_8

    .line 136
    :cond_7
    iget-object v1, v3, Ly3/b;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 137
    .line 138
    if-ne v1, v4, :cond_8

    .line 139
    .line 140
    move v1, v6

    .line 141
    goto :goto_7

    .line 142
    :cond_8
    move v1, v5

    .line 143
    :goto_7
    xor-int/2addr v1, v6

    .line 144
    goto :goto_8

    .line 145
    :cond_9
    move v1, v5

    .line 146
    :goto_8
    if-eqz v1, :cond_a

    .line 147
    .line 148
    iget-object v1, v0, Lcom/google/firebase/installations/a;->k:Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_a

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/google/firebase/messaging/g;

    .line 165
    .line 166
    iget-object v4, v2, Ly3/b;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/google/firebase/messaging/g;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 169
    .line 170
    invoke-static {v3, v4}, Lcom/google/firebase/messaging/FirebaseMessaging;->k(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :catchall_2
    move-exception v1

    .line 175
    goto :goto_d

    .line 176
    :cond_a
    monitor-exit v0

    .line 177
    iget-object v1, v2, Ly3/b;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 178
    .line 179
    sget-object v3, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->d:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 180
    .line 181
    if-ne v1, v3, :cond_b

    .line 182
    .line 183
    move v1, v6

    .line 184
    goto :goto_a

    .line 185
    :cond_b
    move v1, v5

    .line 186
    :goto_a
    if-eqz v1, :cond_c

    .line 187
    .line 188
    iget-object v1, v2, Ly3/b;->a:Ljava/lang/String;

    .line 189
    .line 190
    monitor-enter v0

    .line 191
    :try_start_8
    iput-object v1, v0, Lcom/google/firebase/installations/a;->j:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 192
    .line 193
    monitor-exit v0

    .line 194
    goto :goto_b

    .line 195
    :catchall_3
    move-exception v1

    .line 196
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 197
    throw v1

    .line 198
    :cond_c
    :goto_b
    iget-object v1, v2, Ly3/b;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 199
    .line 200
    sget-object v3, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->e:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 201
    .line 202
    if-ne v1, v3, :cond_d

    .line 203
    .line 204
    move v3, v6

    .line 205
    goto :goto_c

    .line 206
    :cond_d
    move v3, v5

    .line 207
    :goto_c
    if-eqz v3, :cond_e

    .line 208
    .line 209
    new-instance v1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 210
    .line 211
    invoke-direct {v1}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/google/firebase/installations/a;->h(Ljava/lang/Exception;)V

    .line 215
    .line 216
    .line 217
    goto :goto_10

    .line 218
    :cond_e
    sget-object v3, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 219
    .line 220
    if-eq v1, v3, :cond_f

    .line 221
    .line 222
    sget-object v3, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->a:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 223
    .line 224
    if-ne v1, v3, :cond_10

    .line 225
    .line 226
    :cond_f
    move v5, v6

    .line 227
    :cond_10
    if-eqz v5, :cond_11

    .line 228
    .line 229
    new-instance v1, Ljava/io/IOException;

    .line 230
    .line 231
    const-string v2, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 232
    .line 233
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lcom/google/firebase/installations/a;->h(Ljava/lang/Exception;)V

    .line 237
    .line 238
    .line 239
    goto :goto_10

    .line 240
    :cond_11
    invoke-virtual {v0, v2}, Lcom/google/firebase/installations/a;->i(Ly3/b;)V

    .line 241
    .line 242
    .line 243
    goto :goto_10

    .line 244
    :goto_d
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 245
    throw v1

    .line 246
    :catchall_4
    move-exception v0

    .line 247
    if-eqz v4, :cond_12

    .line 248
    .line 249
    :try_start_b
    invoke-virtual {v4}, Ls/d;->h()V

    .line 250
    .line 251
    .line 252
    :cond_12
    throw v0

    .line 253
    :goto_e
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 254
    throw v0

    .line 255
    :goto_f
    invoke-virtual {v0, v1}, Lcom/google/firebase/installations/a;->h(Ljava/lang/Exception;)V

    .line 256
    .line 257
    .line 258
    :cond_13
    :goto_10
    return-void

    .line 259
    :catchall_5
    move-exception v0

    .line 260
    if-eqz v2, :cond_14

    .line 261
    .line 262
    :try_start_c
    invoke-virtual {v2}, Ls/d;->h()V

    .line 263
    .line 264
    .line 265
    :cond_14
    throw v0

    .line 266
    :goto_11
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 267
    throw v0

    .line 268
    :pswitch_0
    iget-object v0, p0, Lx3/b;->b:Lcom/google/firebase/installations/a;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/google/firebase/installations/a;->a()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_1
    iget-object v0, p0, Lx3/b;->b:Lcom/google/firebase/installations/a;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/google/firebase/installations/a;->a()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
