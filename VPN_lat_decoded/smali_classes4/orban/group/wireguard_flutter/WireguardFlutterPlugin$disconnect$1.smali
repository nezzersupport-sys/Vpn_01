.class final Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "orban.group.wireguard_flutter.WireguardFlutterPlugin$disconnect$1"
    f = "WireguardFlutterPlugin.kt"
    l = {
        0x1cf,
        0x213,
        0x22e,
        0x24a,
        0x255,
        0x25d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "LX4/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/z;",
        "LK4/p;",
        "<anonymous>",
        "(Lkotlinx/coroutines/z;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $result:Lq4/n;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorban/group/wireguard_flutter/g;


# direct methods
.method public constructor <init>(Lorban/group/wireguard_flutter/g;Lq4/n;LO4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 2
    .line 3
    iput-object p2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->$result:Lq4/n;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 2

    .line 1
    new-instance p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;

    .line 2
    .line 3
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 4
    .line 5
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->$result:Lq4/n;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;-><init>(Lorban/group/wireguard_flutter/g;Lq4/n;LO4/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    .line 2
    .line 3
    check-cast p2, LO4/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;

    .line 10
    .line 11
    sget-object p2, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "Current tunnelName: "

    .line 2
    .line 3
    const-string v1, "Error terminating orphaned tunnel: "

    .line 4
    .line 5
    const-string v2, "Tunnel "

    .line 6
    .line 7
    const-string v3, "Disconnecting tunnel: "

    .line 8
    .line 9
    const-string v4, "Current Config: "

    .line 10
    .line 11
    const-string v5, "Running tunnels: "

    .line 12
    .line 13
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget v7, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->label:I

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const-string v9, "disconnected"

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v7, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Throwable;

    .line 35
    .line 36
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_c

    .line 40
    .line 41
    :pswitch_1
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/wireguard/android/backend/BackendException;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/Set;

    .line 49
    .line 50
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/wireguard/android/backend/Backend;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/wireguard/android/backend/BackendException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :pswitch_3
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/Set;

    .line 68
    .line 69
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/wireguard/android/backend/Backend;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :catch_1
    move-exception p1

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :pswitch_4
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/util/Set;

    .line 88
    .line 89
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/wireguard/android/backend/Backend;

    .line 92
    .line 93
    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/wireguard/android/backend/BackendException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :try_start_3
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 106
    .line 107
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->e:Lkotlinx/coroutines/q;

    .line 108
    .line 109
    iput v8, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->label:I

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/k0;->r(LO4/d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v6, :cond_0

    .line 116
    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :cond_0
    :goto_1
    check-cast p1, Lcom/wireguard/android/backend/Backend;

    .line 120
    .line 121
    invoke-interface {p1}, Lcom/wireguard/android/backend/Backend;->getRunningTunnelNames()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-object v11, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 126
    .line 127
    iget-object v11, v11, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v12, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v11, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 145
    .line 146
    iget-object v11, v5, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v5, v5, Lorban/group/wireguard_flutter/g;->r:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v5, :cond_a

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 160
    .line 161
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 169
    .line 170
    iget-object v4, v4, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 171
    .line 172
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 183
    .line 184
    const-string v4, "disconnecting"

    .line 185
    .line 186
    invoke-static {v0, v4}, Lorban/group/wireguard_flutter/g;->i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 190
    .line 191
    iget-object v4, v0, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    if-nez v4, :cond_3

    .line 195
    .line 196
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 197
    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    const-string v4, "vpn_prefs"

    .line 201
    .line 202
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v4, "last_used_config"

    .line 207
    .line 208
    invoke-interface {v0, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_1
    iget-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 222
    .line 223
    sget-object v11, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 224
    .line 225
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 226
    .line 227
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v11, "getBytes(...)"

    .line 232
    .line 233
    invoke-static {v0, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v12, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v12}, Lcom/wireguard/config/Config;->parse(Ljava/io/InputStream;)Lcom/wireguard/config/Config;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v4, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 244
    .line 245
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 246
    .line 247
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 248
    .line 249
    const-string v4, "Loaded config from SharedPreferences for disconnect"

    .line 250
    .line 251
    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_2
    const-string p1, "context"

    .line 256
    .line 257
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v10

    .line 261
    :cond_3
    :goto_2
    invoke-static {v7}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_7

    .line 269
    .line 270
    invoke-static {v7}, LL4/o;->y1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 277
    .line 278
    iget-object v1, v1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 296
    .line 297
    iget-object v3, v1, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 298
    .line 299
    if-eqz v3, :cond_6

    .line 300
    .line 301
    iget-object v1, v1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 302
    .line 303
    const-string v3, "Config validated, calling setState() to bring tunnel DOWN"

    .line 304
    .line 305
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 309
    .line 310
    iget-object v3, v1, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 311
    .line 312
    if-nez v3, :cond_4

    .line 313
    .line 314
    iget-object v1, v1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 315
    .line 316
    const-string v3, "Creating new tunnel object for disconnect"

    .line 317
    .line 318
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v1, Lorban/group/wireguard_flutter/g;->r:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 329
    .line 330
    new-instance v3, Lorban/group/wireguard_flutter/d;

    .line 331
    .line 332
    invoke-direct {v3, v1, v8}, Lorban/group/wireguard_flutter/d;-><init>(Lorban/group/wireguard_flutter/g;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v0, v3}, Lorban/group/wireguard_flutter/g;->m(Ljava/lang/String;LX4/b;)Lorban/group/wireguard_flutter/b;

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_4
    iget-object v1, v1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 340
    .line 341
    const-string v3, "Reusing existing tunnel object for disconnect"

    .line 342
    .line 343
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    new-instance v3, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 350
    .line 351
    .line 352
    :goto_3
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 353
    .line 354
    iput-boolean v5, v1, Lorban/group/wireguard_flutter/g;->o:Z

    .line 355
    .line 356
    invoke-static {v1}, Lorban/group/wireguard_flutter/g;->e(Lorban/group/wireguard_flutter/g;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 360
    .line 361
    iget-object v1, v1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 362
    .line 363
    const-string v3, "About to call backend.setState() with Tunnel.State.DOWN"

    .line 364
    .line 365
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 369
    .line 370
    iget-object v1, v1, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 371
    .line 372
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v3, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 376
    .line 377
    iget-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 378
    .line 379
    iget-object v4, v4, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 380
    .line 381
    invoke-interface {p1, v1, v3, v4}, Lcom/wireguard/android/backend/Backend;->setState(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/android/backend/Tunnel$State;Lcom/wireguard/config/Config;)Lcom/wireguard/android/backend/Tunnel$State;

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 385
    .line 386
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 387
    .line 388
    const-string v1, "backend.setState() call completed"

    .line 389
    .line 390
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 394
    .line 395
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 396
    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v0, " disconnected"

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$0:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$1:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$2:Ljava/lang/Object;

    .line 422
    .line 423
    const/4 p1, 0x2

    .line 424
    iput p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->label:I

    .line 425
    .line 426
    const-wide/16 v0, 0x3e8

    .line 427
    .line 428
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/A;->k(JLO4/d;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-ne p1, v6, :cond_5

    .line 433
    .line 434
    goto/16 :goto_b

    .line 435
    .line 436
    :cond_5
    :goto_4
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 437
    .line 438
    invoke-static {p1, v9}, Lorban/group/wireguard_flutter/g;->i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_8

    .line 442
    .line 443
    :cond_6
    iget-object p1, v1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 444
    .line 445
    const-string v0, "Config is null, cannot call setState() for disconnect"

    .line 446
    .line 447
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    new-instance p1, Ljava/lang/Exception;

    .line 451
    .line 452
    const-string v0, "Cannot disconnect: no configuration available"

    .line 453
    .line 454
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw p1

    .line 458
    :cond_7
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 459
    .line 460
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 461
    .line 462
    const-string v2, "No running tunnels found, but we have tunnel and config"

    .line 463
    .line 464
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 468
    .line 469
    iput-boolean v5, v0, Lorban/group/wireguard_flutter/g;->o:Z

    .line 470
    .line 471
    invoke-static {v0}, Lorban/group/wireguard_flutter/g;->e(Lorban/group/wireguard_flutter/g;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 475
    .line 476
    iget-object v2, v0, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 477
    .line 478
    if-eqz v2, :cond_9

    .line 479
    .line 480
    iget-object v2, v0, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 481
    .line 482
    if-eqz v2, :cond_9

    .line 483
    .line 484
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 485
    .line 486
    const-string v2, "Orphaned tunnel detected - bringing UP then DOWN to terminate"

    .line 487
    .line 488
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Lcom/wireguard/android/backend/BackendException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 489
    .line 490
    .line 491
    :try_start_4
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 492
    .line 493
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 494
    .line 495
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v2, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 499
    .line 500
    iget-object v3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 501
    .line 502
    iget-object v3, v3, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 503
    .line 504
    invoke-interface {p1, v0, v2, v3}, Lcom/wireguard/android/backend/Backend;->setState(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/android/backend/Tunnel$State;Lcom/wireguard/config/Config;)Lcom/wireguard/android/backend/Tunnel$State;

    .line 505
    .line 506
    .line 507
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 508
    .line 509
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 510
    .line 511
    const-string v2, "Tunnel brought UP temporarily"

    .line 512
    .line 513
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    iput-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$0:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$1:Ljava/lang/Object;

    .line 519
    .line 520
    const/4 v0, 0x3

    .line 521
    iput v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->label:I

    .line 522
    .line 523
    const-wide/16 v2, 0x64

    .line 524
    .line 525
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/A;->k(JLO4/d;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-ne v0, v6, :cond_8

    .line 530
    .line 531
    goto/16 :goto_b

    .line 532
    .line 533
    :cond_8
    move-object v0, p1

    .line 534
    :goto_5
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 535
    .line 536
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 537
    .line 538
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    sget-object v2, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 542
    .line 543
    iget-object v3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 544
    .line 545
    iget-object v3, v3, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 546
    .line 547
    invoke-interface {v0, p1, v2, v3}, Lcom/wireguard/android/backend/Backend;->setState(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/android/backend/Tunnel$State;Lcom/wireguard/config/Config;)Lcom/wireguard/android/backend/Tunnel$State;

    .line 548
    .line 549
    .line 550
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 551
    .line 552
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 553
    .line 554
    const-string v0, "Tunnel brought DOWN - orphaned connection terminated"

    .line 555
    .line 556
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :goto_6
    :try_start_5
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 561
    .line 562
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 563
    .line 564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 581
    .line 582
    .line 583
    :cond_9
    :goto_7
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 584
    .line 585
    invoke-static {p1, v9}, Lorban/group/wireguard_flutter/g;->i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :goto_8
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 589
    .line 590
    invoke-static {p1}, Lorban/group/wireguard_flutter/g;->h(Lorban/group/wireguard_flutter/g;)V

    .line 591
    .line 592
    .line 593
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 594
    .line 595
    invoke-static {p1}, Lorban/group/wireguard_flutter/g;->a(Lorban/group/wireguard_flutter/g;)V

    .line 596
    .line 597
    .line 598
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 599
    .line 600
    invoke-static {p1}, Lorban/group/wireguard_flutter/g;->b(Lorban/group/wireguard_flutter/g;)V

    .line 601
    .line 602
    .line 603
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 604
    .line 605
    iput-object v10, p1, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 606
    .line 607
    iput-object v10, p1, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 608
    .line 609
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 610
    .line 611
    const-string v0, "Tunnel object and config nullified"

    .line 612
    .line 613
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 617
    .line 618
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 619
    .line 620
    const-string v0, "Disconnected successfully."

    .line 621
    .line 622
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    sget-object p1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 626
    .line 627
    sget-object p1, LP5/l;->a:LO5/d;

    .line 628
    .line 629
    new-instance v0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1$2;

    .line 630
    .line 631
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 632
    .line 633
    iget-object v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->$result:Lq4/n;

    .line 634
    .line 635
    invoke-direct {v0, v1, v2, v10}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1$2;-><init>(Lorban/group/wireguard_flutter/g;Lq4/n;LO4/d;)V

    .line 636
    .line 637
    .line 638
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$0:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$1:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$2:Ljava/lang/Object;

    .line 643
    .line 644
    const/4 v1, 0x4

    .line 645
    iput v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->label:I

    .line 646
    .line 647
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    if-ne p1, v6, :cond_b

    .line 652
    .line 653
    goto/16 :goto_b

    .line 654
    .line 655
    :cond_a
    const-string p1, "tunnelName"

    .line 656
    .line 657
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v10
    :try_end_5
    .catch Lcom/wireguard/android/backend/BackendException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 661
    :goto_9
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 662
    .line 663
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 664
    .line 665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    const-string v2, "Exception during disconnect: "

    .line 668
    .line 669
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 684
    .line 685
    .line 686
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 687
    .line 688
    iput-object v10, v0, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 689
    .line 690
    iput-object v10, v0, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 691
    .line 692
    sget-object v1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 693
    .line 694
    sget-object v1, LP5/l;->a:LO5/d;

    .line 695
    .line 696
    new-instance v2, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1$4;

    .line 697
    .line 698
    iget-object v3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->$result:Lq4/n;

    .line 699
    .line 700
    invoke-direct {v2, v0, v3, p1, v10}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1$4;-><init>(Lorban/group/wireguard_flutter/g;Lq4/n;Ljava/lang/Throwable;LO4/d;)V

    .line 701
    .line 702
    .line 703
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$0:Ljava/lang/Object;

    .line 704
    .line 705
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$1:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$2:Ljava/lang/Object;

    .line 708
    .line 709
    const/4 p1, 0x6

    .line 710
    iput p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->label:I

    .line 711
    .line 712
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    if-ne p1, v6, :cond_b

    .line 717
    .line 718
    goto :goto_b

    .line 719
    :goto_a
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 720
    .line 721
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 722
    .line 723
    new-instance v1, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    const-string v2, "BackendException during disconnect: "

    .line 726
    .line 727
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {p1}, Lcom/wireguard/android/backend/BackendException;->getReason()Lcom/wireguard/android/backend/BackendException$Reason;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 742
    .line 743
    .line 744
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 745
    .line 746
    iput-object v10, v0, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 747
    .line 748
    iput-object v10, v0, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 749
    .line 750
    sget-object v1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 751
    .line 752
    sget-object v1, LP5/l;->a:LO5/d;

    .line 753
    .line 754
    new-instance v2, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1$3;

    .line 755
    .line 756
    iget-object v3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->$result:Lq4/n;

    .line 757
    .line 758
    invoke-direct {v2, v0, v3, p1, v10}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1$3;-><init>(Lorban/group/wireguard_flutter/g;Lq4/n;Lcom/wireguard/android/backend/BackendException;LO4/d;)V

    .line 759
    .line 760
    .line 761
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$0:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$1:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v10, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->L$2:Ljava/lang/Object;

    .line 766
    .line 767
    const/4 p1, 0x5

    .line 768
    iput p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$disconnect$1;->label:I

    .line 769
    .line 770
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    if-ne p1, v6, :cond_b

    .line 775
    .line 776
    :goto_b
    return-object v6

    .line 777
    :cond_b
    :goto_c
    sget-object p1, LK4/p;->a:LK4/p;

    .line 778
    .line 779
    return-object p1

    .line 780
    nop

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
