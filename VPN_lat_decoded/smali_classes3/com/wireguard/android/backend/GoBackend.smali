.class public final Lcom/wireguard/android/backend/GoBackend;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wireguard/android/backend/Backend;


# annotations
.annotation runtime Lcom/wireguard/util/NonNullForAll;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wireguard/android/backend/GoBackend$AlwaysOnCallback;,
        Lcom/wireguard/android/backend/GoBackend$VpnService;
    }
.end annotation


# static fields
.field private static final DNS_RESOLUTION_RETRIES:I = 0xa

.field private static final TAG:Ljava/lang/String; = "WireGuard/GoBackend"

.field private static alwaysOnCallback:Lcom/wireguard/android/backend/GoBackend$AlwaysOnCallback;

.field private static vpnService:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/wireguard/android/backend/GoBackend$VpnService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private currentConfig:Lcom/wireguard/config/Config;

.field private currentTunnel:Lcom/wireguard/android/backend/Tunnel;

.field private currentTunnelHandle:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wireguard/android/backend/GoBackend;->vpnService:Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnelHandle:I

    .line 6
    .line 7
    const-string v0, "wg-go"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/wireguard/android/util/SharedLibraryLoader;->loadSharedLibrary(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/wireguard/android/backend/GoBackend;->context:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic a(Lcom/wireguard/android/backend/GoBackend;)Lcom/wireguard/android/backend/Tunnel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnel:Lcom/wireguard/android/backend/Tunnel;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/wireguard/android/backend/GoBackend;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnelHandle:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/wireguard/android/backend/GoBackend;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/wireguard/android/backend/GoBackend;->currentConfig:Lcom/wireguard/config/Config;

    return-void
.end method

.method public static bridge synthetic d(Lcom/wireguard/android/backend/GoBackend;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnel:Lcom/wireguard/android/backend/Tunnel;

    return-void
.end method

.method public static bridge synthetic e(Lcom/wireguard/android/backend/GoBackend;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    iput v0, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnelHandle:I

    return-void
.end method

.method public static bridge synthetic f()Lcom/wireguard/android/backend/GoBackend$AlwaysOnCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/wireguard/android/backend/GoBackend;->alwaysOnCallback:Lcom/wireguard/android/backend/GoBackend$AlwaysOnCallback;

    return-object v0
.end method

.method public static bridge synthetic g()Ljava/util/concurrent/CompletableFuture;
    .locals 1

    .line 1
    sget-object v0, Lcom/wireguard/android/backend/GoBackend;->vpnService:Ljava/util/concurrent/CompletableFuture;

    return-object v0
.end method

.method public static bridge synthetic h(Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/wireguard/android/backend/GoBackend;->vpnService:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public static bridge synthetic i(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wireguard/android/backend/GoBackend;->wgTurnOff(I)V

    return-void
.end method

.method public static setAlwaysOnCallback(Lcom/wireguard/android/backend/GoBackend$AlwaysOnCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/wireguard/android/backend/GoBackend;->alwaysOnCallback:Lcom/wireguard/android/backend/GoBackend$AlwaysOnCallback;

    .line 2
    .line 3
    return-void
.end method

.method private setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V
    .locals 12

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Bringing tunnel "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/wireguard/android/backend/Tunnel;->getName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    const-string v1, "WireGuard/GoBackend"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    sget-object v0, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 34
    const/4 v2, -0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    .line 37
    if-ne p3, v0, :cond_16

    .line 38
    const/4 v0, 0x0

    .line 39
    .line 40
    if-eqz p2, :cond_15

    .line 41
    .line 42
    iget-object v4, p0, Lcom/wireguard/android/backend/GoBackend;->context:Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    if-nez v4, :cond_14

    .line 49
    .line 50
    sget-object v4, Lcom/wireguard/android/backend/GoBackend;->vpnService:Ljava/util/concurrent/CompletableFuture;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 54
    move-result v4

    .line 55
    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    const-string v4, "Requesting to start VpnService"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    iget-object v4, p0, Lcom/wireguard/android/backend/GoBackend;->context:Landroid/content/Context;

    .line 64
    .line 65
    new-instance v5, Landroid/content/Intent;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/wireguard/android/backend/GoBackend;->context:Landroid/content/Context;

    .line 68
    .line 69
    const-class v7, Lcom/wireguard/android/backend/GoBackend$VpnService;

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 76
    .line 77
    :cond_0
    :try_start_0
    sget-object v4, Lcom/wireguard/android/backend/GoBackend;->vpnService:Ljava/util/concurrent/CompletableFuture;

    .line 78
    .line 79
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    const-wide/16 v6, 0x2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    check-cast v4, Lcom/wireguard/android/backend/GoBackend$VpnService;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p0}, Lcom/wireguard/android/backend/GoBackend$VpnService;->setOwner(Lcom/wireguard/android/backend/GoBackend;)V

    .line 91
    .line 92
    iget v5, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnelHandle:I

    .line 93
    .line 94
    if-eq v5, v2, :cond_1

    .line 95
    .line 96
    const-string p1, "Tunnel already up"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    return-void

    .line 101
    :cond_1
    move v2, v0

    .line 102
    .line 103
    :goto_0
    const/16 v5, 0xa

    .line 104
    .line 105
    if-ge v2, v5, :cond_5

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/wireguard/config/Config;->getPeers()Ljava/util/List;

    .line 109
    move-result-object v5

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v6

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    .line 125
    check-cast v6, Lcom/wireguard/config/Peer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/wireguard/config/Peer;->getEndpoint()Ljava/util/Optional;

    .line 129
    move-result-object v6

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v6

    .line 134
    .line 135
    check-cast v6, Lcom/wireguard/config/InetEndpoint;

    .line 136
    .line 137
    if-nez v6, :cond_3

    .line 138
    goto :goto_1

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-virtual {v6}, Lcom/wireguard/config/InetEndpoint;->getResolved()Ljava/util/Optional;

    .line 142
    move-result-object v7

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v7

    .line 147
    .line 148
    if-nez v7, :cond_2

    .line 149
    .line 150
    const/16 v5, 0x9

    .line 151
    .line 152
    if-ge v2, v5, :cond_4

    .line 153
    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const/4 v7, 0x0

    sget-object v7, Lcom/unity3d/ads/lh/AEKA;->Mwb:Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/wireguard/config/InetEndpoint;->getHost()Ljava/lang/String;

    .line 163
    move-result-object v6

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const/4 v6, 0x0

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/common/rFqe/MuEismR;->GWoZRrDq:Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    const-wide/16 v5, 0x3e8

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 184
    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 186
    goto :goto_0

    .line 187
    .line 188
    :cond_4
    new-instance p1, Lcom/wireguard/android/backend/BackendException;

    .line 189
    .line 190
    sget-object p2, Lcom/wireguard/android/backend/BackendException$Reason;->DNS_RESOLUTION_FAILURE:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/wireguard/config/InetEndpoint;->getHost()Ljava/lang/String;

    .line 194
    move-result-object p3

    .line 195
    .line 196
    .line 197
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 198
    move-result-object p3

    .line 199
    .line 200
    .line 201
    invoke-direct {p1, p2, p3}, Lcom/wireguard/android/backend/BackendException;-><init>(Lcom/wireguard/android/backend/BackendException$Reason;[Ljava/lang/Object;)V

    .line 202
    throw p1

    .line 203
    .line 204
    .line 205
    :cond_5
    invoke-virtual {p2}, Lcom/wireguard/config/Config;->toWgUserspaceString()Ljava/lang/String;

    .line 206
    move-result-object v2

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/wireguard/android/backend/GoBackend$VpnService;->getBuilder()Landroid/net/VpnService$Builder;

    .line 210
    move-result-object v5

    .line 211
    .line 212
    .line 213
    invoke-interface {p1}, Lcom/wireguard/android/backend/Tunnel;->getName()Ljava/lang/String;

    .line 214
    move-result-object v6

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/wireguard/config/Config;->getInterface()Lcom/wireguard/config/Interface;

    .line 221
    move-result-object v6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/wireguard/config/Interface;->getExcludedApplications()Ljava/util/Set;

    .line 225
    move-result-object v6

    .line 226
    .line 227
    .line 228
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 229
    move-result-object v6

    .line 230
    .line 231
    .line 232
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result v7

    .line 234
    .line 235
    if-eqz v7, :cond_6

    .line 236
    .line 237
    .line 238
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object v7

    .line 240
    .line 241
    check-cast v7, Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v7}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 245
    goto :goto_2

    .line 246
    .line 247
    .line 248
    :cond_6
    invoke-virtual {p2}, Lcom/wireguard/config/Config;->getInterface()Lcom/wireguard/config/Interface;

    .line 249
    move-result-object v6

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Lcom/wireguard/config/Interface;->getIncludedApplications()Ljava/util/Set;

    .line 253
    move-result-object v6

    .line 254
    .line 255
    .line 256
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 257
    move-result-object v6

    .line 258
    .line 259
    .line 260
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    move-result v7

    .line 262
    .line 263
    if-eqz v7, :cond_7

    .line 264
    .line 265
    .line 266
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    move-result-object v7

    .line 268
    .line 269
    check-cast v7, Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v7}, Landroid/net/VpnService$Builder;->addAllowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 273
    goto :goto_3

    .line 274
    .line 275
    .line 276
    :cond_7
    invoke-virtual {p2}, Lcom/wireguard/config/Config;->getInterface()Lcom/wireguard/config/Interface;

    .line 277
    move-result-object v6

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Lcom/wireguard/config/Interface;->getAddresses()Ljava/util/Set;

    .line 281
    move-result-object v6

    .line 282
    .line 283
    .line 284
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v6

    .line 286
    .line 287
    .line 288
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v7

    .line 290
    .line 291
    if-eqz v7, :cond_8

    .line 292
    .line 293
    .line 294
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v7

    .line 296
    .line 297
    check-cast v7, Lcom/wireguard/config/InetNetwork;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Lcom/wireguard/config/InetNetwork;->getAddress()Ljava/net/InetAddress;

    .line 301
    move-result-object v8

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7}, Lcom/wireguard/config/InetNetwork;->getMask()I

    .line 305
    move-result v7

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v8, v7}, Landroid/net/VpnService$Builder;->addAddress(Ljava/net/InetAddress;I)Landroid/net/VpnService$Builder;

    .line 309
    goto :goto_4

    .line 310
    .line 311
    .line 312
    :cond_8
    invoke-virtual {p2}, Lcom/wireguard/config/Config;->getInterface()Lcom/wireguard/config/Interface;

    .line 313
    move-result-object v6

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/wireguard/config/Interface;->getDnsServers()Ljava/util/Set;

    .line 317
    move-result-object v6

    .line 318
    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 321
    move-result-object v6

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    move-result v7

    .line 326
    .line 327
    if-eqz v7, :cond_9

    .line 328
    .line 329
    .line 330
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v7

    .line 332
    .line 333
    check-cast v7, Ljava/net/InetAddress;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 337
    move-result-object v7

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v7}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 341
    goto :goto_5

    .line 342
    .line 343
    .line 344
    :cond_9
    invoke-virtual {p2}, Lcom/wireguard/config/Config;->getInterface()Lcom/wireguard/config/Interface;

    .line 345
    move-result-object v6

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6}, Lcom/wireguard/config/Interface;->getDnsSearchDomains()Ljava/util/Set;

    .line 349
    move-result-object v6

    .line 350
    .line 351
    .line 352
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 353
    move-result-object v6

    .line 354
    .line 355
    .line 356
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    move-result v7

    .line 358
    .line 359
    if-eqz v7, :cond_a

    .line 360
    .line 361
    .line 362
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    move-result-object v7

    .line 364
    .line 365
    check-cast v7, Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v7}, Landroid/net/VpnService$Builder;->addSearchDomain(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 369
    goto :goto_6

    .line 370
    .line 371
    .line 372
    :cond_a
    invoke-virtual {p2}, Lcom/wireguard/config/Config;->getPeers()Ljava/util/List;

    .line 373
    move-result-object v6

    .line 374
    .line 375
    .line 376
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 377
    move-result-object v6

    .line 378
    move v7, v0

    .line 379
    .line 380
    .line 381
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    move-result v8

    .line 383
    const/4 v9, 0x1

    .line 384
    .line 385
    if-eqz v8, :cond_d

    .line 386
    .line 387
    .line 388
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    move-result-object v8

    .line 390
    .line 391
    check-cast v8, Lcom/wireguard/config/Peer;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8}, Lcom/wireguard/config/Peer;->getAllowedIps()Ljava/util/Set;

    .line 395
    move-result-object v8

    .line 396
    .line 397
    .line 398
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    move-result-object v8

    .line 400
    .line 401
    .line 402
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    move-result v10

    .line 404
    .line 405
    if-eqz v10, :cond_b

    .line 406
    .line 407
    .line 408
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    move-result-object v10

    .line 410
    .line 411
    check-cast v10, Lcom/wireguard/config/InetNetwork;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10}, Lcom/wireguard/config/InetNetwork;->getMask()I

    .line 415
    move-result v11

    .line 416
    .line 417
    if-nez v11, :cond_c

    .line 418
    move v7, v9

    .line 419
    .line 420
    .line 421
    :cond_c
    invoke-virtual {v10}, Lcom/wireguard/config/InetNetwork;->getAddress()Ljava/net/InetAddress;

    .line 422
    move-result-object v11

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10}, Lcom/wireguard/config/InetNetwork;->getMask()I

    .line 426
    move-result v10

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v11, v10}, Landroid/net/VpnService$Builder;->addRoute(Ljava/net/InetAddress;I)Landroid/net/VpnService$Builder;

    .line 430
    goto :goto_7

    .line 431
    .line 432
    :cond_d
    if-eqz v7, :cond_e

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2}, Lcom/wireguard/config/Config;->getPeers()Ljava/util/List;

    .line 436
    move-result-object v6

    .line 437
    .line 438
    .line 439
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 440
    move-result v6

    .line 441
    .line 442
    if-eq v6, v9, :cond_f

    .line 443
    .line 444
    :cond_e
    sget v6, Landroid/system/OsConstants;->AF_INET:I

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v6}, Landroid/net/VpnService$Builder;->allowFamily(I)Landroid/net/VpnService$Builder;

    .line 448
    .line 449
    sget v6, Landroid/system/OsConstants;->AF_INET6:I

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v6}, Landroid/net/VpnService$Builder;->allowFamily(I)Landroid/net/VpnService$Builder;

    .line 453
    .line 454
    .line 455
    :cond_f
    invoke-virtual {p2}, Lcom/wireguard/config/Config;->getInterface()Lcom/wireguard/config/Interface;

    .line 456
    move-result-object v6

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Lcom/wireguard/config/Interface;->getMtu()Ljava/util/Optional;

    .line 460
    move-result-object v6

    .line 461
    .line 462
    const/16 v7, 0x500

    .line 463
    .line 464
    .line 465
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object v7

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    move-result-object v6

    .line 471
    .line 472
    check-cast v6, Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 476
    move-result v6

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v6}, Landroid/net/VpnService$Builder;->setMtu(I)Landroid/net/VpnService$Builder;

    .line 480
    .line 481
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 482
    .line 483
    const/16 v7, 0x1d

    .line 484
    .line 485
    if-lt v6, v7, :cond_10

    .line 486
    .line 487
    .line 488
    invoke-static {v5}, LW3/a;->q(Landroid/net/VpnService$Builder;)V

    .line 489
    .line 490
    .line 491
    :cond_10
    invoke-virtual {v4, v3}, Landroid/net/VpnService;->setUnderlyingNetworks([Landroid/net/Network;)Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v9}, Landroid/net/VpnService$Builder;->setBlocking(Z)Landroid/net/VpnService$Builder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    .line 498
    move-result-object v3

    .line 499
    .line 500
    if-eqz v3, :cond_12

    .line 501
    .line 502
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    const-string v5, "Go backend "

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lcom/wireguard/android/backend/GoBackend;->wgVersion()Ljava/lang/String;

    .line 514
    move-result-object v5

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    move-result-object v0

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    invoke-interface {p1}, Lcom/wireguard/android/backend/Tunnel;->getName()Ljava/lang/String;

    .line 528
    move-result-object v0

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 532
    move-result v1

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v1, v2}, Lcom/wireguard/android/backend/GoBackend;->wgTurnOn(Ljava/lang/String;ILjava/lang/String;)I

    .line 536
    move-result v0

    .line 537
    .line 538
    iput v0, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnelHandle:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 542
    .line 543
    iget v0, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnelHandle:I

    .line 544
    .line 545
    if-ltz v0, :cond_11

    .line 546
    .line 547
    iput-object p1, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnel:Lcom/wireguard/android/backend/Tunnel;

    .line 548
    .line 549
    iput-object p2, p0, Lcom/wireguard/android/backend/GoBackend;->currentConfig:Lcom/wireguard/config/Config;

    .line 550
    .line 551
    .line 552
    invoke-static {v0}, Lcom/wireguard/android/backend/GoBackend;->wgGetSocketV4(I)I

    .line 553
    move-result p2

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, p2}, Landroid/net/VpnService;->protect(I)Z

    .line 557
    .line 558
    iget p2, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnelHandle:I

    .line 559
    .line 560
    .line 561
    invoke-static {p2}, Lcom/wireguard/android/backend/GoBackend;->wgGetSocketV6(I)I

    .line 562
    move-result p2

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, p2}, Landroid/net/VpnService;->protect(I)Z

    .line 566
    goto :goto_a

    .line 567
    .line 568
    :cond_11
    new-instance p1, Lcom/wireguard/android/backend/BackendException;

    .line 569
    .line 570
    sget-object p2, Lcom/wireguard/android/backend/BackendException$Reason;->GO_ACTIVATION_ERROR_CODE:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 571
    .line 572
    iget p3, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnelHandle:I

    .line 573
    .line 574
    .line 575
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    move-result-object p3

    .line 577
    .line 578
    .line 579
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 580
    move-result-object p3

    .line 581
    .line 582
    .line 583
    invoke-direct {p1, p2, p3}, Lcom/wireguard/android/backend/BackendException;-><init>(Lcom/wireguard/android/backend/BackendException$Reason;[Ljava/lang/Object;)V

    .line 584
    throw p1

    .line 585
    :catchall_0
    move-exception p1

    .line 586
    goto :goto_8

    .line 587
    .line 588
    :cond_12
    :try_start_2
    new-instance p1, Lcom/wireguard/android/backend/BackendException;

    .line 589
    .line 590
    sget-object p2, Lcom/wireguard/android/backend/BackendException$Reason;->TUN_CREATION_ERROR:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 591
    .line 592
    new-array p3, v0, [Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    invoke-direct {p1, p2, p3}, Lcom/wireguard/android/backend/BackendException;-><init>(Lcom/wireguard/android/backend/BackendException$Reason;[Ljava/lang/Object;)V

    .line 596
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 597
    .line 598
    :goto_8
    if-eqz v3, :cond_13

    .line 599
    .line 600
    .line 601
    :try_start_3
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 602
    goto :goto_9

    .line 603
    :catchall_1
    move-exception p2

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 607
    :cond_13
    :goto_9
    throw p1

    .line 608
    :catch_0
    move-exception p1

    .line 609
    .line 610
    new-instance p2, Lcom/wireguard/android/backend/BackendException;

    .line 611
    .line 612
    sget-object p3, Lcom/wireguard/android/backend/BackendException$Reason;->UNABLE_TO_START_VPN:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 613
    .line 614
    new-array v0, v0, [Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    invoke-direct {p2, p3, v0}, Lcom/wireguard/android/backend/BackendException;-><init>(Lcom/wireguard/android/backend/BackendException$Reason;[Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 621
    throw p2

    .line 622
    .line 623
    :cond_14
    new-instance p1, Lcom/wireguard/android/backend/BackendException;

    .line 624
    .line 625
    sget-object p2, Lcom/wireguard/android/backend/BackendException$Reason;->VPN_NOT_AUTHORIZED:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 626
    .line 627
    new-array p3, v0, [Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    invoke-direct {p1, p2, p3}, Lcom/wireguard/android/backend/BackendException;-><init>(Lcom/wireguard/android/backend/BackendException$Reason;[Ljava/lang/Object;)V

    .line 631
    throw p1

    .line 632
    .line 633
    :cond_15
    new-instance p1, Lcom/wireguard/android/backend/BackendException;

    .line 634
    .line 635
    sget-object p2, Lcom/wireguard/android/backend/BackendException$Reason;->TUNNEL_MISSING_CONFIG:Lcom/wireguard/android/backend/BackendException$Reason;

    .line 636
    .line 637
    new-array p3, v0, [Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    invoke-direct {p1, p2, p3}, Lcom/wireguard/android/backend/BackendException;-><init>(Lcom/wireguard/android/backend/BackendException$Reason;[Ljava/lang/Object;)V

    .line 641
    throw p1

    .line 642
    .line 643
    :cond_16
    iget p2, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnelHandle:I

    .line 644
    .line 645
    if-ne p2, v2, :cond_17

    .line 646
    .line 647
    const-string p1, "Tunnel already down"

    .line 648
    .line 649
    .line 650
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 651
    return-void

    .line 652
    .line 653
    :cond_17
    iput-object v3, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnel:Lcom/wireguard/android/backend/Tunnel;

    .line 654
    .line 655
    iput v2, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnelHandle:I

    .line 656
    .line 657
    iput-object v3, p0, Lcom/wireguard/android/backend/GoBackend;->currentConfig:Lcom/wireguard/config/Config;

    .line 658
    .line 659
    .line 660
    invoke-static {p2}, Lcom/wireguard/android/backend/GoBackend;->wgTurnOff(I)V

    .line 661
    .line 662
    :try_start_4
    sget-object p2, Lcom/wireguard/android/backend/GoBackend;->vpnService:Ljava/util/concurrent/CompletableFuture;

    .line 663
    .line 664
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 665
    .line 666
    const-wide/16 v1, 0x0

    .line 667
    .line 668
    .line 669
    invoke-virtual {p2, v1, v2, v0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 670
    move-result-object p2

    .line 671
    .line 672
    check-cast p2, Lcom/wireguard/android/backend/GoBackend$VpnService;

    .line 673
    .line 674
    .line 675
    invoke-virtual {p2}, Landroid/app/Service;->stopSelf()V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1

    .line 676
    .line 677
    .line 678
    :catch_1
    :goto_a
    invoke-interface {p1, p3}, Lcom/wireguard/android/backend/Tunnel;->onStateChange(Lcom/wireguard/android/backend/Tunnel$State;)V

    .line 679
    return-void
.end method

.method private static native wgGetConfig(I)Ljava/lang/String;
.end method

.method private static native wgGetSocketV4(I)I
.end method

.method private static native wgGetSocketV6(I)I
.end method

.method private static native wgTurnOff(I)V
.end method

.method private static native wgTurnOn(Ljava/lang/String;ILjava/lang/String;)I
.end method

.method private static native wgVersion()Ljava/lang/String;
.end method


# virtual methods
.method public getRunningTunnelNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnel:Lcom/wireguard/android/backend/Tunnel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp/f;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lp/f;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnel:Lcom/wireguard/android/backend/Tunnel;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/wireguard/android/backend/Tunnel;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lp/f;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 22
    .line 23
    return-object v0
.end method

.method public getState(Lcom/wireguard/android/backend/Tunnel;)Lcom/wireguard/android/backend/Tunnel$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnel:Lcom/wireguard/android/backend/Tunnel;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object p1, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 9
    .line 10
    return-object p1
.end method

.method public getStatistics(Lcom/wireguard/android/backend/Tunnel;)Lcom/wireguard/android/backend/Statistics;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/wireguard/android/backend/Statistics;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/wireguard/android/backend/Statistics;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/wireguard/android/backend/GoBackend;->currentTunnel:Lcom/wireguard/android/backend/Tunnel;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    if-ne v3, v2, :cond_d

    .line 13
    .line 14
    iget v2, v0, Lcom/wireguard/android/backend/GoBackend;->currentTunnelHandle:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-static {v2}, Lcom/wireguard/android/backend/GoBackend;->wgGetConfig(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    const-string v3, "\\n"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    array-length v10, v9

    .line 36
    const/4 v2, 0x0

    .line 37
    move v13, v2

    .line 38
    const/4 v2, 0x0

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    :goto_0
    if-ge v13, v10, :cond_c

    .line 46
    .line 47
    aget-object v14, v9, v13

    .line 48
    .line 49
    const-string v11, "public_key="

    .line 50
    .line 51
    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_3

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual/range {v1 .. v8}, Lcom/wireguard/android/backend/Statistics;->add(Lcom/wireguard/crypto/Key;JJJ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    const/16 v2, 0xb

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v14, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lcom/wireguard/crypto/Key;->fromHex(Ljava/lang/String;)Lcom/wireguard/crypto/Key;

    .line 69
    .line 70
    .line 71
    move-result-object v2
    :try_end_0
    .catch Lcom/wireguard/crypto/KeyFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    :goto_1
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    :catch_0
    const-wide/16 v7, 0x0

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :catch_1
    const/4 v2, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string v11, "rx_bytes="

    .line 83
    .line 84
    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const/16 v12, 0x9

    .line 89
    .line 90
    if-eqz v11, :cond_5

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :try_start_1
    invoke-virtual {v14, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 103
    goto :goto_2

    .line 104
    :catch_2
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const-string v11, "tx_bytes="

    .line 108
    .line 109
    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_7

    .line 114
    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    :try_start_2
    invoke-virtual {v14, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    .line 126
    goto :goto_2

    .line 127
    :catch_3
    const-wide/16 v5, 0x0

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    const-string v11, "last_handshake_time_sec="

    .line 131
    .line 132
    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_9

    .line 137
    .line 138
    if-nez v2, :cond_8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    const/16 v11, 0x18

    .line 142
    .line 143
    :try_start_3
    invoke-virtual {v14, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 151
    const-wide/16 v15, 0x3e8

    .line 152
    .line 153
    mul-long/2addr v11, v15

    .line 154
    add-long/2addr v7, v11

    .line 155
    goto :goto_2

    .line 156
    :cond_9
    const-string v11, "last_handshake_time_nsec="

    .line 157
    .line 158
    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_b

    .line 163
    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_a
    const/16 v11, 0x19

    .line 168
    .line 169
    :try_start_4
    invoke-virtual {v14, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    const-wide/32 v15, 0xf4240

    .line 178
    .line 179
    .line 180
    div-long/2addr v11, v15
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 181
    add-long/2addr v7, v11

    .line 182
    :cond_b
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_c
    if-eqz v2, :cond_d

    .line 187
    .line 188
    invoke-virtual/range {v1 .. v8}, Lcom/wireguard/android/backend/Statistics;->add(Lcom/wireguard/crypto/Key;JJJ)V

    .line 189
    .line 190
    .line 191
    :cond_d
    :goto_3
    return-object v1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wireguard/android/backend/GoBackend;->wgVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isAlwaysOn()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/wireguard/android/backend/GoBackend;->vpnService:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/wireguard/android/backend/GoBackend$VpnService;

    .line 12
    .line 13
    invoke-static {v0}, LW3/a;->B(Lcom/wireguard/android/backend/GoBackend$VpnService;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isLockdownEnabled()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/wireguard/android/backend/GoBackend;->vpnService:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/wireguard/android/backend/GoBackend$VpnService;

    .line 12
    .line 13
    invoke-static {v0}, LW3/a;->x(Lcom/wireguard/android/backend/GoBackend$VpnService;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public setState(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/android/backend/Tunnel$State;Lcom/wireguard/config/Config;)Lcom/wireguard/android/backend/Tunnel$State;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/wireguard/android/backend/GoBackend;->getState(Lcom/wireguard/android/backend/Tunnel;)Lcom/wireguard/android/backend/Tunnel$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/wireguard/android/backend/Tunnel$State;->TOGGLE:Lcom/wireguard/android/backend/Tunnel$State;

    .line 6
    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    sget-object p2, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 10
    .line 11
    if-ne v0, p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 14
    .line 15
    :cond_0
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnel:Lcom/wireguard/android/backend/Tunnel;

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/wireguard/android/backend/GoBackend;->currentConfig:Lcom/wireguard/config/Config;

    .line 22
    .line 23
    if-ne p3, v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-ne p2, v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/wireguard/android/backend/GoBackend;->currentConfig:Lcom/wireguard/config/Config;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnel:Lcom/wireguard/android/backend/Tunnel;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget-object v3, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 38
    .line 39
    invoke-direct {p0, v2, v1, v3}, Lcom/wireguard/android/backend/GoBackend;->setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :try_start_0
    invoke-direct {p0, p1, p3, p2}, Lcom/wireguard/android/backend/GoBackend;->setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    sget-object p2, Lcom/wireguard/android/backend/Tunnel$State;->UP:Lcom/wireguard/android/backend/Tunnel$State;

    .line 50
    .line 51
    invoke-direct {p0, v2, v0, p2}, Lcom/wireguard/android/backend/GoBackend;->setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    throw p1

    .line 55
    :cond_4
    sget-object p3, Lcom/wireguard/android/backend/Tunnel$State;->DOWN:Lcom/wireguard/android/backend/Tunnel$State;

    .line 56
    .line 57
    if-ne p2, p3, :cond_5

    .line 58
    .line 59
    iget-object p2, p0, Lcom/wireguard/android/backend/GoBackend;->currentTunnel:Lcom/wireguard/android/backend/Tunnel;

    .line 60
    .line 61
    if-ne p1, p2, :cond_5

    .line 62
    .line 63
    invoke-direct {p0, p1, v1, p3}, Lcom/wireguard/android/backend/GoBackend;->setStateInternal(Lcom/wireguard/android/backend/Tunnel;Lcom/wireguard/config/Config;Lcom/wireguard/android/backend/Tunnel$State;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/wireguard/android/backend/GoBackend;->getState(Lcom/wireguard/android/backend/Tunnel;)Lcom/wireguard/android/backend/Tunnel$State;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
