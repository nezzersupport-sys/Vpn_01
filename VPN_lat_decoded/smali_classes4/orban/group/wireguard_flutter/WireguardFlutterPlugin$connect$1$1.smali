.class final Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "orban.group.wireguard_flutter.WireguardFlutterPlugin$connect$1$1"
    f = "WireguardFlutterPlugin.kt"
    l = {
        0x190,
        0x194,
        0x1ad,
        0x1b6,
        0x1bb,
        0x1c0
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

.field final synthetic $wgQuickConfig:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lorban/group/wireguard_flutter/g;


# direct methods
.method public constructor <init>(Lorban/group/wireguard_flutter/g;Ljava/lang/String;Lq4/n;LO4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 2
    .line 3
    iput-object p2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->$wgQuickConfig:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->$result:Lq4/n;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 3

    .line 1
    new-instance p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 4
    .line 5
    iget-object v1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->$wgQuickConfig:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->$result:Lq4/n;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;-><init>(Lorban/group/wireguard_flutter/g;Ljava/lang/String;Lq4/n;LO4/d;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;

    .line 10
    .line 11
    sget-object p2, LK4/p;->a:LK4/p;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Tunnel "

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->label:I

    .line 6
    .line 7
    sget-object v3, LK4/p;->a:LK4/p;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Throwable;

    .line 24
    .line 25
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :pswitch_1
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/wireguard/android/backend/BackendException;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$3:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/wireguard/config/Config;

    .line 38
    .line 39
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/io/ByteArrayInputStream;

    .line 42
    .line 43
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/Set;

    .line 46
    .line 47
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/wireguard/android/backend/Backend;

    .line 50
    .line 51
    :goto_1
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/wireguard/android/backend/BackendException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :pswitch_3
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/wireguard/config/Config;

    .line 64
    .line 65
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/io/ByteArrayInputStream;

    .line 68
    .line 69
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/Set;

    .line 72
    .line 73
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/wireguard/android/backend/Backend;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/wireguard/android/backend/BackendException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :pswitch_4
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/Set;

    .line 85
    .line 86
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/wireguard/android/backend/Backend;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_5
    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/wireguard/android/backend/BackendException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :try_start_3
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 99
    .line 100
    iget-boolean v2, p1, Lorban/group/wireguard_flutter/g;->j:Z

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->e:Lkotlinx/coroutines/q;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    iput v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->label:I

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/k0;->r(LO4/d;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_0

    .line 114
    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_0
    :goto_2
    check-cast p1, Lcom/wireguard/android/backend/Backend;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/wireguard/android/backend/Backend;->getRunningTunnelNames()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v5, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 124
    .line 125
    iget-object v5, v5, Lorban/group/wireguard_flutter/g;->r:Ljava/lang/String;
    :try_end_3
    .catch Lcom/wireguard/android/backend/BackendException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    const-string v6, "tunnelName"

    .line 128
    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    :try_start_4
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    iget-object v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 138
    .line 139
    iget-object v5, v2, Lorban/group/wireguard_flutter/g;->u:Lorban/group/wireguard_flutter/b;

    .line 140
    .line 141
    if-eqz v5, :cond_2

    .line 142
    .line 143
    iget-object v5, v2, Lorban/group/wireguard_flutter/g;->t:Lcom/wireguard/config/Config;

    .line 144
    .line 145
    if-eqz v5, :cond_2

    .line 146
    .line 147
    iget-object p1, v2, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 155
    .line 156
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->r:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, " is already UP, skipping connect"

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 176
    .line 177
    sget-object p1, LP5/l;->a:LO5/d;

    .line 178
    .line 179
    new-instance v0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$1;

    .line 180
    .line 181
    iget-object v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 182
    .line 183
    iget-object v5, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->$result:Lq4/n;

    .line 184
    .line 185
    invoke-direct {v0, v2, v5, v4}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$1;-><init>(Lorban/group/wireguard_flutter/g;Lq4/n;LO4/d;)V

    .line 186
    .line 187
    .line 188
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    const/4 v2, 0x2

    .line 193
    iput v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->label:I

    .line 194
    .line 195
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v1, :cond_8

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v4

    .line 207
    :cond_2
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 208
    .line 209
    const-string v2, "prepare"

    .line 210
    .line 211
    invoke-static {v0, v2}, Lorban/group/wireguard_flutter/g;->i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 215
    .line 216
    iget-object v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->$wgQuickConfig:Ljava/lang/String;

    .line 217
    .line 218
    sget-object v5, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 219
    .line 220
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v5, "getBytes(...)"

    .line 225
    .line 226
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lcom/wireguard/config/Config;->parse(Ljava/io/InputStream;)Lcom/wireguard/config/Config;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    iget-object v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 239
    .line 240
    const-string v5, "connecting"

    .line 241
    .line 242
    invoke-static {v2, v5}, Lorban/group/wireguard_flutter/g;->i(Lorban/group/wireguard_flutter/g;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 246
    .line 247
    iget-object v5, v2, Lorban/group/wireguard_flutter/g;->r:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v5, :cond_4

    .line 250
    .line 251
    new-instance v6, Lorban/group/wireguard_flutter/d;

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-direct {v6, v2, v7}, Lorban/group/wireguard_flutter/d;-><init>(Lorban/group/wireguard_flutter/g;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v5, v6}, Lorban/group/wireguard_flutter/g;->m(Ljava/lang/String;LX4/b;)Lorban/group/wireguard_flutter/b;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v5, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 262
    .line 263
    invoke-interface {p1, v2, v5, v0}, Lcom/wireguard/android/backend/Backend;->setState(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/android/backend/Tunnel$State;Lcom/wireguard/config/Config;)Lcom/wireguard/android/backend/Tunnel$State;

    .line 264
    .line 265
    .line 266
    sget-object p1, LR5/c;->b:LR5/c;

    .line 267
    .line 268
    new-instance v0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;

    .line 269
    .line 270
    iget-object v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 271
    .line 272
    iget-object v5, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->$wgQuickConfig:Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {v0, v4, v5, v2}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$3;-><init>(LO4/d;Ljava/lang/String;Lorban/group/wireguard_flutter/g;)V

    .line 275
    .line 276
    .line 277
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$0:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$1:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$2:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$3:Ljava/lang/Object;

    .line 284
    .line 285
    const/4 v2, 0x3

    .line 286
    iput v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->label:I

    .line 287
    .line 288
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v1, :cond_3

    .line 293
    .line 294
    goto/16 :goto_6

    .line 295
    .line 296
    :cond_3
    :goto_3
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 297
    .line 298
    iget-object p1, p1, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 299
    .line 300
    const-string v0, "Connect - success!"

    .line 301
    .line 302
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 306
    .line 307
    invoke-static {p1}, Lorban/group/wireguard_flutter/g;->f(Lorban/group/wireguard_flutter/g;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 311
    .line 312
    invoke-static {p1}, Lorban/group/wireguard_flutter/g;->g(Lorban/group/wireguard_flutter/g;)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 316
    .line 317
    sget-object p1, LP5/l;->a:LO5/d;

    .line 318
    .line 319
    new-instance v0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$4;

    .line 320
    .line 321
    iget-object v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 322
    .line 323
    iget-object v5, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->$result:Lq4/n;

    .line 324
    .line 325
    invoke-direct {v0, v2, v5, v4}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$4;-><init>(Lorban/group/wireguard_flutter/g;Lq4/n;LO4/d;)V

    .line 326
    .line 327
    .line 328
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$0:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$1:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$2:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$3:Ljava/lang/Object;

    .line 335
    .line 336
    const/4 v2, 0x4

    .line 337
    iput v2, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->label:I

    .line 338
    .line 339
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    if-ne p1, v1, :cond_8

    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v4

    .line 351
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 352
    .line 353
    const-string v0, "Failed to parse WireGuard config"

    .line 354
    .line 355
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v4

    .line 363
    :cond_7
    invoke-virtual {p1}, Lorban/group/wireguard_flutter/g;->k()V

    .line 364
    .line 365
    .line 366
    new-instance p1, Ljava/lang/Exception;

    .line 367
    .line 368
    const-string v0, "Permissions are not given"

    .line 369
    .line 370
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p1
    :try_end_4
    .catch Lcom/wireguard/android/backend/BackendException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 374
    :goto_4
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 375
    .line 376
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 377
    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v5, "Connect - Can\'t connect to tunnel: "

    .line 381
    .line 382
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 393
    .line 394
    .line 395
    sget-object v0, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 396
    .line 397
    sget-object v0, LP5/l;->a:LO5/d;

    .line 398
    .line 399
    new-instance v2, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$6;

    .line 400
    .line 401
    iget-object v5, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 402
    .line 403
    iget-object v6, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->$result:Lq4/n;

    .line 404
    .line 405
    invoke-direct {v2, v5, v6, p1, v4}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$6;-><init>(Lorban/group/wireguard_flutter/g;Lq4/n;Ljava/lang/Throwable;LO4/d;)V

    .line 406
    .line 407
    .line 408
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$0:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$1:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$2:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$3:Ljava/lang/Object;

    .line 415
    .line 416
    const/4 p1, 0x6

    .line 417
    iput p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->label:I

    .line 418
    .line 419
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    if-ne p1, v1, :cond_8

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :goto_5
    iget-object v0, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 427
    .line 428
    iget-object v0, v0, Lorban/group/wireguard_flutter/g;->v:Ljava/lang/String;

    .line 429
    .line 430
    new-instance v2, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v5, "Connect - BackendException - ERROR - "

    .line 433
    .line 434
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Lcom/wireguard/android/backend/BackendException;->getReason()Lcom/wireguard/android/backend/BackendException$Reason;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 449
    .line 450
    .line 451
    sget-object v0, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 452
    .line 453
    sget-object v0, LP5/l;->a:LO5/d;

    .line 454
    .line 455
    new-instance v2, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$5;

    .line 456
    .line 457
    iget-object v5, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->this$0:Lorban/group/wireguard_flutter/g;

    .line 458
    .line 459
    iget-object v6, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->$result:Lq4/n;

    .line 460
    .line 461
    invoke-direct {v2, v5, v6, p1, v4}, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1$5;-><init>(Lorban/group/wireguard_flutter/g;Lq4/n;Lcom/wireguard/android/backend/BackendException;LO4/d;)V

    .line 462
    .line 463
    .line 464
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$0:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$1:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$2:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v4, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->L$3:Ljava/lang/Object;

    .line 471
    .line 472
    const/4 p1, 0x5

    .line 473
    iput p1, p0, Lorban/group/wireguard_flutter/WireguardFlutterPlugin$connect$1$1;->label:I

    .line 474
    .line 475
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    if-ne p1, v1, :cond_8

    .line 480
    .line 481
    :goto_6
    return-object v1

    .line 482
    :cond_8
    :goto_7
    return-object v3

    .line 483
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
