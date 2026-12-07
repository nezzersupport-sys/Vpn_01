.class final Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "orban.group.wireguard_flutter.WireguardFlutterPlugin$onAttachedToEngine$3"
    f = "WireguardFlutterPlugin.kt"
    l = {}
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
.field label:I

.field final synthetic this$0:Lorban/group/wireguard_flutter/g;


# direct methods
.method public constructor <init>(Lorban/group/wireguard_flutter/g;LO4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 1

    .line 1
    new-instance p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;

    .line 2
    .line 3
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;-><init>(Lorban/group/wireguard_flutter/g;LO4/d;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;

    .line 10
    .line 11
    sget-object p2, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Failed to recreate tunnel object: "

    .line 2
    .line 3
    const-string v1, "Failed to parse saved config: "

    .line 4
    .line 5
    const-string v2, "Running tunnels after reopen: "

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->label:I

    .line 10
    .line 11
    if-nez v3, :cond_b

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 17
    .line 18
    iget-object v3, p1, Lorban/group/wireguard_flutter/g;->i:Lcom/wireguard/android/backend/GoBackend;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    const-string v4, "context"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :try_start_1
    new-instance v3, Lcom/wireguard/android/backend/GoBackend;

    .line 26
    .line 27
    iget-object v6, p1, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-direct {v3, v6}, Lcom/wireguard/android/backend/GoBackend;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p1, Lorban/group/wireguard_flutter/g;->i:Lcom/wireguard/android/backend/GoBackend;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v5

    .line 41
    :cond_1
    :goto_0
    iget-object v3, p1, Lorban/group/wireguard_flutter/g;->i:Lcom/wireguard/android/backend/GoBackend;

    .line 42
    .line 43
    const-string v6, "null cannot be cast to non-null type com.wireguard.android.backend.Backend"

    .line 44
    .line 45
    invoke-static {v3, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p1, Lorban/group/wireguard_flutter/g;->i:Lcom/wireguard/android/backend/GoBackend;

    .line 49
    .line 50
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 51
    .line 52
    iget-object v3, p1, Lorban/group/wireguard_flutter/g;->e:Lkotlinx/coroutines/q;

    .line 53
    .line 54
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->i:Lcom/wireguard/android/backend/GoBackend;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Lkotlinx/coroutines/k0;->O(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 63
    .line 64
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->i:Lcom/wireguard/android/backend/GoBackend;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lcom/wireguard/android/backend/Backend;->getRunningTunnelNames()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 74
    .line 75
    iget-object v3, v3, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 93
    .line 94
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->d:Landroid/content/Context;

    .line 95
    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    const-string v2, "vpn_prefs"

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v2, "last_used_tunnel"

    .line 106
    .line 107
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "last_used_config"

    .line 112
    .line 113
    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    :try_start_2
    sget-object v3, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 136
    .line 137
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v3, "getBytes(...)"

    .line 144
    .line 145
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Lcom/wireguard/config/Config;->parse(Ljava/io/InputStream;)Lcom/wireguard/config/Config;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    iget-object v3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 158
    .line 159
    iput-object v2, v3, Lorban/group/wireguard_flutter/g;->r:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p1, v3, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 162
    .line 163
    iget-object p1, v3, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 164
    .line 165
    const-string v3, "Restored last used tunnel and config (not auto-connecting)"

    .line 166
    .line 167
    invoke-static {p1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_0
    move-exception p1

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 174
    .line 175
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 176
    .line 177
    const-string v3, "Parsed config is null"

    .line 178
    .line 179
    invoke-static {p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :goto_1
    :try_start_3
    iget-object v3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 184
    .line 185
    iget-object v3, v3, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v3, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catch_1
    move-exception p1

    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_5
    :goto_2
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 211
    .line 212
    invoke-virtual {p1}, Lorban/group/wireguard_flutter/g;->l()Z

    .line 213
    .line 214
    .line 215
    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 216
    const-string v1, "connected"

    .line 217
    .line 218
    const-string v3, "disconnected"

    .line 219
    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_6

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    iget-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 232
    .line 233
    iget-object v6, v4, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 234
    .line 235
    if-eqz v6, :cond_8

    .line 236
    .line 237
    :try_start_5
    iget-object p1, v4, Lorban/group/wireguard_flutter/g;->i:Lcom/wireguard/android/backend/GoBackend;

    .line 238
    .line 239
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p1}, Lcom/wireguard/android/backend/Backend;->getRunningTunnelNames()Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_7

    .line 254
    .line 255
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 256
    .line 257
    iput-object v5, p1, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 258
    .line 259
    new-instance v4, Lorban/group/wireguard_flutter/d;

    .line 260
    .line 261
    const/4 v5, 0x2

    .line 262
    invoke-direct {v4, p1, v5}, Lorban/group/wireguard_flutter/d;-><init>(Lorban/group/wireguard_flutter/g;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v2, v4}, Lorban/group/wireguard_flutter/g;->m(Ljava/lang/String;LX4/b;)Lorban/group/wireguard_flutter/b;

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 269
    .line 270
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 271
    .line 272
    const-string v2, "Tunnel object recreated for existing VPN connection"

    .line 273
    .line 274
    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 278
    .line 279
    invoke-static {p1, v1}, Lorban/group/wireguard_flutter/g;->i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 283
    .line 284
    invoke-static {p1}, Lorban/group/wireguard_flutter/g;->f(Lorban/group/wireguard_flutter/g;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 288
    .line 289
    invoke-static {p1}, Lorban/group/wireguard_flutter/g;->g(Lorban/group/wireguard_flutter/g;)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :catch_2
    move-exception p1

    .line 294
    goto :goto_3

    .line 295
    :cond_7
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 296
    .line 297
    invoke-static {p1, v3}, Lorban/group/wireguard_flutter/g;->i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :goto_3
    :try_start_6
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 302
    .line 303
    iget-object v1, v1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 325
    .line 326
    invoke-static {p1, v3}, Lorban/group/wireguard_flutter/g;->i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_8
    :goto_4
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 331
    .line 332
    if-eqz p1, :cond_9

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_9
    move-object v1, v3

    .line 336
    :goto_5
    invoke-static {v0, v1}, Lorban/group/wireguard_flutter/g;->i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 344
    :goto_6
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$onAttachedToEngine$3;->this$0:Lorban/group/wireguard_flutter/g;

    .line 345
    .line 346
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 347
    .line 348
    const-string v1, "Error initializing backend or restoring config"

    .line 349
    .line 350
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    .line 352
    .line 353
    :goto_7
    sget-object p1, LK4/p;->a:LK4/p;

    .line 354
    .line 355
    return-object p1

    .line 356
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 359
    .line 360
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p1
.end method
