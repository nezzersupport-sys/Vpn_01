.class public final synthetic Lio/flutter/plugins/firebase/messaging/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/flutter/plugins/firebase/messaging/k;

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/messaging/k;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/flutter/plugins/firebase/messaging/j;->a:I

    iput-object p1, p0, Lio/flutter/plugins/firebase/messaging/j;->b:Lio/flutter/plugins/firebase/messaging/k;

    iput-object p2, p0, Lio/flutter/plugins/firebase/messaging/j;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lio/flutter/plugins/firebase/messaging/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/j;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/j;->b:Lio/flutter/plugins/firebase/messaging/k;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    const/16 v4, 0x21

    .line 21
    .line 22
    const-string v5, "authorizationStatus"

    .line 23
    .line 24
    if-lt v3, v4, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v1}, Lio/flutter/plugins/firebase/messaging/k;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object v1, Lf5/c;->a:Landroid/content/Context;

    .line 41
    .line 42
    new-instance v3, Landroidx/core/app/J;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Landroidx/core/app/J;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v3, Landroidx/core/app/J;->b:Landroid/app/NotificationManager;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-void

    .line 68
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/j;->b:Lio/flutter/plugins/firebase/messaging/k;

    .line 69
    .line 70
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/j;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 71
    .line 72
    new-instance v2, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    :try_start_2
    sget-object v3, Lf5/c;->a:Landroid/content/Context;

    .line 78
    .line 79
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x1

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    move v3, v4

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    const/4 v3, 0x0

    .line 91
    :goto_3
    if-nez v3, :cond_2

    .line 92
    .line 93
    iget-object v3, v0, Lio/flutter/plugins/firebase/messaging/k;->k:Lio/flutter/plugins/firebase/messaging/m;

    .line 94
    .line 95
    iget-object v4, v0, Lio/flutter/plugins/firebase/messaging/k;->d:Landroid/app/Activity;

    .line 96
    .line 97
    new-instance v5, Lio/flutter/plugins/firebase/messaging/f;

    .line 98
    .line 99
    invoke-direct {v5, v0, v2, v1}, Lio/flutter/plugins/firebase/messaging/f;-><init>(Lio/flutter/plugins/firebase/messaging/k;Ljava/util/HashMap;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lio/flutter/plugins/firebase/messaging/g;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {v0, v1, v2}, Lio/flutter/plugins/firebase/messaging/g;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4, v5, v0}, Lio/flutter/plugins/firebase/messaging/m;->a(Landroid/app/Activity;Lio/flutter/plugins/firebase/messaging/f;Lio/flutter/plugins/firebase/messaging/g;)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :catch_1
    move-exception v0

    .line 113
    goto :goto_4

    .line 114
    :cond_2
    const-string v0, "authorizationStatus"

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :goto_4
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    :goto_5
    return-void

    .line 131
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/j;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 132
    .line 133
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/j;->b:Lio/flutter/plugins/firebase/messaging/k;

    .line 134
    .line 135
    iget-object v2, v1, Lio/flutter/plugins/firebase/messaging/k;->a:Ljava/util/HashMap;

    .line 136
    .line 137
    :try_start_3
    iget-object v3, v1, Lio/flutter/plugins/firebase/messaging/k;->i:Lcom/google/firebase/messaging/RemoteMessage;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 138
    .line 139
    const-string v4, "notification"

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    :try_start_4
    invoke-static {v3}, Lio/flutter/plugins/firebase/messaging/l;->c(Lcom/google/firebase/messaging/RemoteMessage;)Ljava/util/HashMap;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v3, v1, Lio/flutter/plugins/firebase/messaging/k;->j:Ljava/util/Map;

    .line 149
    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :catch_2
    move-exception v1

    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :cond_3
    :goto_6
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object v5, v1, Lio/flutter/plugins/firebase/messaging/k;->i:Lcom/google/firebase/messaging/RemoteMessage;

    .line 163
    .line 164
    iput-object v5, v1, Lio/flutter/plugins/firebase/messaging/k;->j:Ljava/util/Map;

    .line 165
    .line 166
    goto/16 :goto_c

    .line 167
    .line 168
    :cond_4
    iget-object v1, v1, Lio/flutter/plugins/firebase/messaging/k;->d:Landroid/app/Activity;

    .line 169
    .line 170
    if-nez v1, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_e

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_6
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v6, "google.message_id"

    .line 196
    .line 197
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-nez v3, :cond_7

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v3, "message_id"

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :cond_7
    if-eqz v3, :cond_d

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_8
    sget-object v1, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingReceiver;->a:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/google/firebase/messaging/RemoteMessage;

    .line 229
    .line 230
    if-nez v1, :cond_a

    .line 231
    .line 232
    invoke-static {}, Li2/n;->A()Li2/n;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6, v3}, Li2/n;->z(Ljava/lang/String;)Ljava/util/HashMap;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    invoke-static {v6}, Lio/flutter/plugins/firebase/messaging/l;->a(Ljava/util/Map;)Lcom/google/firebase/messaging/RemoteMessage;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-eqz v7, :cond_9

    .line 251
    .line 252
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Ljava/util/Map;

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_9
    move-object v6, v5

    .line 260
    :goto_7
    invoke-static {}, Li2/n;->A()Li2/n;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7, v3}, Li2/n;->E(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_a
    move-object v6, v5

    .line 269
    :goto_8
    if-nez v1, :cond_b

    .line 270
    .line 271
    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Lio/flutter/plugins/firebase/messaging/l;->c(Lcom/google/firebase/messaging/RemoteMessage;)Ljava/util/HashMap;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v1, :cond_c

    .line 289
    .line 290
    if-eqz v6, :cond_c

    .line 291
    .line 292
    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_c
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_d
    :goto_9
    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_e
    :goto_a
    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :goto_b
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 308
    .line 309
    .line 310
    :goto_c
    return-void

    .line 311
    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/j;->b:Lio/flutter/plugins/firebase/messaging/k;

    .line 312
    .line 313
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/j;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 314
    .line 315
    :try_start_5
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/lang/String;

    .line 328
    .line 329
    new-instance v3, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin$1;

    .line 330
    .line 331
    invoke-direct {v3, v0, v2}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin$1;-><init>(Lio/flutter/plugins/firebase/messaging/k;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 335
    .line 336
    .line 337
    goto :goto_d

    .line 338
    :catch_3
    move-exception v0

    .line 339
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 340
    .line 341
    .line 342
    :goto_d
    return-void

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
