.class public final Lg6/c;
.super Lj6/o;
.source "SourceFile"


# instance fields
.field public final b:Lokhttp3/i;

.field public final c:Lokhttp3/B;

.field public d:Ljava/net/Socket;

.field public e:Ljava/net/Socket;

.field public f:Lokhttp3/m;

.field public g:Lokhttp3/Protocol;

.field public h:Lj6/r;

.field public i:Ln6/m;

.field public j:Ln6/l;

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Ljava/util/ArrayList;

.field public o:J


# direct methods
.method public constructor <init>(Lokhttp3/i;Lokhttp3/B;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lg6/c;->m:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lg6/c;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lg6/c;->o:J

    .line 20
    .line 21
    iput-object p1, p0, Lg6/c;->b:Lokhttp3/i;

    .line 22
    .line 23
    iput-object p2, p0, Lg6/c;->c:Lokhttp3/B;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lj6/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/c;->b:Lokhttp3/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lj6/r;->m()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lg6/c;->m:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public final b(Lj6/x;)V
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->e:Lokhttp3/internal/http2/ErrorCode;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj6/x;->c(Lokhttp3/internal/http2/ErrorCode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(IIIZLokhttp3/b;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lg6/c;->g:Lokhttp3/Protocol;

    .line 3
    .line 4
    if-nez v0, :cond_e

    .line 5
    .line 6
    iget-object v0, p0, Lg6/c;->c:Lokhttp3/B;

    .line 7
    .line 8
    iget-object v0, v0, Lokhttp3/B;->a:Lokhttp3/a;

    .line 9
    .line 10
    iget-object v1, v0, Lokhttp3/a;->f:Ljava/util/List;

    .line 11
    .line 12
    new-instance v2, Lg6/b;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v1}, Lg6/b;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    iget-object v3, v0, Lokhttp3/a;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    sget-object v0, Lokhttp3/k;->f:Lokhttp3/k;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lg6/c;->c:Lokhttp3/B;

    .line 30
    .line 31
    iget-object v0, v0, Lokhttp3/B;->a:Lokhttp3/a;

    .line 32
    .line 33
    iget-object v0, v0, Lokhttp3/a;->a:Lokhttp3/o;

    .line 34
    .line 35
    iget-object v0, v0, Lokhttp3/o;->d:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Lk6/h;->a:Lk6/h;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lk6/h;->k(Ljava/lang/String;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 47
    .line 48
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 49
    .line 50
    const-string p3, "CLEARTEXT communication to "

    .line 51
    .line 52
    const-string p4, " not permitted by network security policy"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v0, p4}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p3

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 63
    throw p1

    .line 64
    .line 65
    :cond_1
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 66
    .line 67
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 68
    .line 69
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 76
    throw p1

    .line 77
    .line 78
    :cond_2
    iget-object v0, v0, Lokhttp3/a;->e:Ljava/util/List;

    .line 79
    .line 80
    sget-object v1, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-nez v0, :cond_d

    .line 87
    :goto_0
    const/4 v0, 0x0

    .line 88
    move-object v1, v0

    .line 89
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 90
    .line 91
    :try_start_0
    iget-object v4, p0, Lg6/c;->c:Lokhttp3/B;

    .line 92
    .line 93
    iget-object v5, v4, Lokhttp3/B;->a:Lokhttp3/a;

    .line 94
    .line 95
    iget-object v5, v5, Lokhttp3/a;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    iget-object v4, v4, Lokhttp3/B;->b:Ljava/net/Proxy;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 106
    .line 107
    if-ne v4, v5, :cond_4

    .line 108
    move v4, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const/4 v4, 0x0

    .line 111
    .line 112
    :goto_2
    if-eqz v4, :cond_5

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, p2, p3, p5}, Lg6/c;->e(IIILokhttp3/b;)V

    .line 116
    .line 117
    iget-object v4, p0, Lg6/c;->d:Ljava/net/Socket;

    .line 118
    .line 119
    if-nez v4, :cond_6

    .line 120
    goto :goto_3

    .line 121
    :catch_0
    move-exception v4

    .line 122
    goto :goto_6

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p0, p1, p2, p5}, Lg6/c;->d(IILokhttp3/b;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual {p0, v2, p5}, Lg6/c;->f(Lg6/b;Lokhttp3/b;)V

    .line 129
    .line 130
    iget-object v4, p0, Lg6/c;->c:Lokhttp3/B;

    .line 131
    .line 132
    iget-object v4, v4, Lokhttp3/B;->c:Ljava/net/InetSocketAddress;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    :goto_3
    iget-object p1, p0, Lg6/c;->c:Lokhttp3/B;

    .line 138
    .line 139
    iget-object p2, p1, Lokhttp3/B;->a:Lokhttp3/a;

    .line 140
    .line 141
    iget-object p2, p2, Lokhttp3/a;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 142
    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    iget-object p1, p1, Lokhttp3/B;->b:Ljava/net/Proxy;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 152
    .line 153
    if-ne p1, p2, :cond_8

    .line 154
    .line 155
    iget-object p1, p0, Lg6/c;->d:Ljava/net/Socket;

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    goto :goto_4

    .line 159
    .line 160
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    .line 161
    .line 162
    const/4 p2, 0x0

    sget-object p2, Ln4/Cp/fbvGy;->dAluG:Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    new-instance p2, Lokhttp3/internal/connection/RouteException;

    .line 168
    .line 169
    .line 170
    invoke-direct {p2, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 171
    throw p2

    .line 172
    .line 173
    :cond_8
    :goto_4
    iget-object p1, p0, Lg6/c;->h:Lj6/r;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    iget-object p1, p0, Lg6/c;->b:Lokhttp3/i;

    .line 178
    monitor-enter p1

    .line 179
    .line 180
    :try_start_1
    iget-object p2, p0, Lg6/c;->h:Lj6/r;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Lj6/r;->m()I

    .line 184
    move-result p2

    .line 185
    .line 186
    iput p2, p0, Lg6/c;->m:I

    .line 187
    monitor-exit p1

    .line 188
    goto :goto_5

    .line 189
    :catchall_0
    move-exception p2

    .line 190
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    throw p2

    .line 192
    :cond_9
    :goto_5
    return-void

    .line 193
    .line 194
    :goto_6
    iget-object v5, p0, Lg6/c;->e:Ljava/net/Socket;

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Le6/a;->e(Ljava/net/Socket;)V

    .line 198
    .line 199
    iget-object v5, p0, Lg6/c;->d:Ljava/net/Socket;

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Le6/a;->e(Ljava/net/Socket;)V

    .line 203
    .line 204
    iput-object v0, p0, Lg6/c;->e:Ljava/net/Socket;

    .line 205
    .line 206
    iput-object v0, p0, Lg6/c;->d:Ljava/net/Socket;

    .line 207
    .line 208
    iput-object v0, p0, Lg6/c;->i:Ln6/m;

    .line 209
    .line 210
    iput-object v0, p0, Lg6/c;->j:Ln6/l;

    .line 211
    .line 212
    iput-object v0, p0, Lg6/c;->f:Lokhttp3/m;

    .line 213
    .line 214
    iput-object v0, p0, Lg6/c;->g:Lokhttp3/Protocol;

    .line 215
    .line 216
    iput-object v0, p0, Lg6/c;->h:Lj6/r;

    .line 217
    .line 218
    iget-object v5, p0, Lg6/c;->c:Lokhttp3/B;

    .line 219
    .line 220
    iget-object v5, v5, Lokhttp3/B;->c:Ljava/net/InetSocketAddress;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    if-nez v1, :cond_a

    .line 226
    .line 227
    new-instance v1, Lokhttp3/internal/connection/RouteException;

    .line 228
    .line 229
    .line 230
    invoke-direct {v1, v4}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 231
    goto :goto_7

    .line 232
    .line 233
    .line 234
    :cond_a
    invoke-virtual {v1, v4}, Lokhttp3/internal/connection/RouteException;->a(Ljava/io/IOException;)V

    .line 235
    .line 236
    :goto_7
    if-eqz p4, :cond_c

    .line 237
    .line 238
    iput-boolean v3, v2, Lg6/b;->d:Z

    .line 239
    .line 240
    iget-boolean v3, v2, Lg6/b;->c:Z

    .line 241
    .line 242
    if-eqz v3, :cond_c

    .line 243
    .line 244
    instance-of v3, v4, Ljava/net/ProtocolException;

    .line 245
    .line 246
    if-nez v3, :cond_c

    .line 247
    .line 248
    instance-of v3, v4, Ljava/io/InterruptedIOException;

    .line 249
    .line 250
    if-nez v3, :cond_c

    .line 251
    .line 252
    instance-of v3, v4, Ljavax/net/ssl/SSLHandshakeException;

    .line 253
    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 258
    move-result-object v5

    .line 259
    .line 260
    instance-of v5, v5, Ljava/security/cert/CertificateException;

    .line 261
    .line 262
    if-nez v5, :cond_c

    .line 263
    .line 264
    :cond_b
    instance-of v5, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 265
    .line 266
    if-nez v5, :cond_c

    .line 267
    .line 268
    if-nez v3, :cond_3

    .line 269
    .line 270
    instance-of v3, v4, Ljavax/net/ssl/SSLProtocolException;

    .line 271
    .line 272
    if-nez v3, :cond_3

    .line 273
    .line 274
    instance-of v3, v4, Ljavax/net/ssl/SSLException;

    .line 275
    .line 276
    if-eqz v3, :cond_c

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    :cond_c
    throw v1

    .line 280
    .line 281
    :cond_d
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 282
    .line 283
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 284
    .line 285
    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 286
    .line 287
    .line 288
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {p1, p2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 292
    throw p1

    .line 293
    .line 294
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string p2, "already connected"

    .line 297
    .line 298
    .line 299
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    throw p1
.end method

.method public final d(IILokhttp3/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg6/c;->c:Lokhttp3/B;

    .line 2
    .line 3
    iget-object v1, v0, Lokhttp3/B;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object v2, v0, Lokhttp3/B;->c:Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    iget-object v0, v0, Lokhttp3/B;->a:Lokhttp3/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 14
    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/net/Socket;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, v0, Lokhttp3/a;->c:Ljavax/net/SocketFactory;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    iput-object v0, p0, Lg6/c;->d:Ljava/net/Socket;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lg6/c;->d:Ljava/net/Socket;

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    sget-object p2, Lk6/h;->a:Lk6/h;

    .line 49
    .line 50
    iget-object p3, p0, Lg6/c;->d:Ljava/net/Socket;

    .line 51
    .line 52
    invoke-virtual {p2, p3, v2, p1}, Lk6/h;->g(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, Lg6/c;->d:Ljava/net/Socket;

    .line 56
    .line 57
    invoke-static {p1}, Lh/a;->y(Ljava/net/Socket;)Ln6/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ln6/m;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Ln6/m;-><init>(Ln6/r;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lg6/c;->i:Ln6/m;

    .line 67
    .line 68
    iget-object p1, p0, Lg6/c;->d:Ljava/net/Socket;

    .line 69
    .line 70
    invoke-static {p1}, Lh/a;->x(Ljava/net/Socket;)Ln6/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ln6/l;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Ln6/l;-><init>(Ln6/p;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lg6/c;->j:Ln6/l;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p1

    .line 83
    const-string p2, "throw with null exception"

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p2

    .line 102
    :catch_1
    move-exception p1

    .line 103
    new-instance p2, Ljava/net/ConnectException;

    .line 104
    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v0, "Failed to connect to "

    .line 108
    .line 109
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    throw p2
.end method

.method public final e(IIILokhttp3/b;)V
    .locals 11

    .line 1
    new-instance v0, LF4/F;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, LF4/F;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg6/c;->c:Lokhttp3/B;

    .line 9
    .line 10
    iget-object v2, v1, Lokhttp3/B;->a:Lokhttp3/a;

    .line 11
    .line 12
    iget-object v1, v1, Lokhttp3/B;->a:Lokhttp3/a;

    .line 13
    .line 14
    iget-object v2, v2, Lokhttp3/a;->a:Lokhttp3/o;

    .line 15
    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    iput-object v2, v0, LF4/F;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "CONNECT"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v2, v3}, LF4/F;->j(Ljava/lang/String;Lokhttp3/y;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lokhttp3/a;->a:Lokhttp3/o;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v2, v4}, Le6/a;->k(Lokhttp3/o;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v5, v0, LF4/F;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lj1/e;

    .line 36
    .line 37
    const-string v6, "Host"

    .line 38
    .line 39
    invoke-virtual {v5, v6, v2}, Lj1/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, LF4/F;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lj1/e;

    .line 45
    .line 46
    const-string v5, "Proxy-Connection"

    .line 47
    .line 48
    const-string v6, "Keep-Alive"

    .line 49
    .line 50
    invoke-virtual {v2, v5, v6}, Lj1/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, LF4/F;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lj1/e;

    .line 56
    .line 57
    const-string v5, "User-Agent"

    .line 58
    .line 59
    const-string v6, "okhttp/3.12.13"

    .line 60
    .line 61
    invoke-virtual {v2, v5, v6}, Lj1/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, LF4/F;->a()Lokhttp3/w;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lokhttp3/z;

    .line 69
    .line 70
    invoke-direct {v2}, Lokhttp3/z;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v2, Lokhttp3/z;->a:Lokhttp3/w;

    .line 74
    .line 75
    sget-object v5, Lokhttp3/Protocol;->b:Lokhttp3/Protocol;

    .line 76
    .line 77
    iput-object v5, v2, Lokhttp3/z;->b:Lokhttp3/Protocol;

    .line 78
    .line 79
    const/16 v5, 0x197

    .line 80
    .line 81
    iput v5, v2, Lokhttp3/z;->c:I

    .line 82
    .line 83
    const-string v6, "Preemptive Authenticate"

    .line 84
    .line 85
    iput-object v6, v2, Lokhttp3/z;->d:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v6, Le6/a;->c:Lh6/f;

    .line 88
    .line 89
    iput-object v6, v2, Lokhttp3/z;->g:Lh6/f;

    .line 90
    .line 91
    const-wide/16 v6, -0x1

    .line 92
    .line 93
    iput-wide v6, v2, Lokhttp3/z;->k:J

    .line 94
    .line 95
    iput-wide v6, v2, Lokhttp3/z;->l:J

    .line 96
    .line 97
    const-string v8, "OkHttp-Preemptive"

    .line 98
    .line 99
    iget-object v9, v2, Lokhttp3/z;->f:Lj1/e;

    .line 100
    .line 101
    const-string v10, "Proxy-Authenticate"

    .line 102
    .line 103
    invoke-virtual {v9, v10, v8}, Lj1/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lokhttp3/z;->a()Lokhttp3/A;

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lokhttp3/a;->d:Lokhttp3/b;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lokhttp3/w;->a:Lokhttp3/o;

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2, p4}, Lg6/c;->d(IILokhttp3/b;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p4, "CONNECT "

    .line 122
    .line 123
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v4}, Le6/a;->k(Lokhttp3/o;Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p4, " HTTP/1.1"

    .line 134
    .line 135
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p4, Li6/g;

    .line 143
    .line 144
    iget-object v2, p0, Lg6/c;->i:Ln6/m;

    .line 145
    .line 146
    iget-object v4, p0, Lg6/c;->j:Ln6/l;

    .line 147
    .line 148
    invoke-direct {p4, v3, v3, v2, v4}, Li6/g;-><init>(Lokhttp3/s;Lg6/f;Ln6/m;Ln6/l;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v2, Ln6/m;->a:Ln6/r;

    .line 152
    .line 153
    invoke-interface {v2}, Ln6/r;->d()Ln6/t;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    int-to-long v3, p2

    .line 158
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 159
    .line 160
    invoke-virtual {v2, v3, v4}, Ln6/t;->g(J)Ln6/t;

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lg6/c;->j:Ln6/l;

    .line 164
    .line 165
    iget-object p2, p2, Ln6/l;->a:Ln6/p;

    .line 166
    .line 167
    invoke-interface {p2}, Ln6/p;->d()Ln6/t;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    int-to-long v2, p3

    .line 172
    invoke-virtual {p2, v2, v3}, Ln6/t;->g(J)Ln6/t;

    .line 173
    .line 174
    .line 175
    iget-object p2, v0, Lokhttp3/w;->c:Lokhttp3/n;

    .line 176
    .line 177
    invoke-virtual {p4, p2, p1}, Li6/g;->i(Lokhttp3/n;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4}, Li6/g;->a()V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    invoke-virtual {p4, p1}, Li6/g;->e(Z)Lokhttp3/z;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object v0, p1, Lokhttp3/z;->a:Lokhttp3/w;

    .line 189
    .line 190
    invoke-virtual {p1}, Lokhttp3/z;->a()Lokhttp3/A;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget p2, p1, Lokhttp3/A;->c:I

    .line 195
    .line 196
    invoke-static {p1}, Lh6/d;->a(Lokhttp3/A;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    cmp-long p1, v2, v6

    .line 201
    .line 202
    if-nez p1, :cond_0

    .line 203
    .line 204
    const-wide/16 v2, 0x0

    .line 205
    .line 206
    :cond_0
    invoke-virtual {p4, v2, v3}, Li6/g;->g(J)Li6/e;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const p3, 0x7fffffff

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p3}, Le6/a;->p(Ln6/r;I)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Li6/e;->close()V

    .line 217
    .line 218
    .line 219
    const/16 p1, 0xc8

    .line 220
    .line 221
    if-eq p2, p1, :cond_2

    .line 222
    .line 223
    if-ne p2, v5, :cond_1

    .line 224
    .line 225
    iget-object p1, v1, Lokhttp3/a;->d:Lokhttp3/b;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance p1, Ljava/io/IOException;

    .line 231
    .line 232
    const-string p2, "Failed to authenticate with proxy"

    .line 233
    .line 234
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 239
    .line 240
    const-string p3, "Unexpected response code for CONNECT: "

    .line 241
    .line 242
    invoke-static {p2, p3}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :cond_2
    iget-object p1, p0, Lg6/c;->i:Ln6/m;

    .line 251
    .line 252
    iget-object p1, p1, Ln6/m;->b:Ln6/e;

    .line 253
    .line 254
    invoke-virtual {p1}, Ln6/e;->b()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_3

    .line 259
    .line 260
    iget-object p1, p0, Lg6/c;->j:Ln6/l;

    .line 261
    .line 262
    iget-object p1, p1, Ln6/l;->b:Ln6/e;

    .line 263
    .line 264
    invoke-virtual {p1}, Ln6/e;->b()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_3

    .line 269
    .line 270
    return-void

    .line 271
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 272
    .line 273
    const-string p2, "TLS tunnel buffered too many bytes!"

    .line 274
    .line 275
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 280
    .line 281
    const-string p2, "url == null"

    .line 282
    .line 283
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1
.end method

.method public final f(Lg6/b;Lokhttp3/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg6/c;->c:Lokhttp3/B;

    .line 2
    .line 3
    iget-object v1, v0, Lokhttp3/B;->a:Lokhttp3/a;

    .line 4
    .line 5
    iget-object v2, v1, Lokhttp3/a;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 6
    .line 7
    sget-object v3, Lokhttp3/Protocol;->b:Lokhttp3/Protocol;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-object p1, v1, Lokhttp3/a;->e:Ljava/util/List;

    .line 12
    .line 13
    sget-object p2, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lg6/c;->d:Ljava/net/Socket;

    .line 22
    .line 23
    iput-object p1, p0, Lg6/c;->e:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object p2, p0, Lg6/c;->g:Lokhttp3/Protocol;

    .line 26
    .line 27
    invoke-virtual {p0}, Lg6/c;->i()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lg6/c;->d:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object p1, p0, Lg6/c;->e:Ljava/net/Socket;

    .line 34
    .line 35
    iput-object v3, p0, Lg6/c;->g:Lokhttp3/Protocol;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p2, v0, Lokhttp3/B;->a:Lokhttp3/a;

    .line 42
    .line 43
    iget-object v0, p2, Lokhttp3/a;->h:Ljavax/net/ssl/SSLSocketFactory;

    .line 44
    .line 45
    iget-object v1, p2, Lokhttp3/a;->a:Lokhttp3/o;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :try_start_0
    iget-object v4, p0, Lg6/c;->d:Ljava/net/Socket;

    .line 49
    .line 50
    iget-object v5, v1, Lokhttp3/o;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget v1, v1, Lokhttp3/o;->e:I

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v0, v4, v5, v1, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {p1, v0}, Lg6/b;->a(Ljavax/net/ssl/SSLSocket;)Lokhttp3/k;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-boolean p1, p1, Lokhttp3/k;->b:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    sget-object v1, Lk6/h;->a:Lk6/h;

    .line 70
    .line 71
    iget-object v4, p2, Lokhttp3/a;->e:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v1, v0, v5, v4}, Lk6/h;->f(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    move-object v2, v0

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :catch_0
    move-exception p1

    .line 82
    move-object v2, v0

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lokhttp3/m;->a(Ljavax/net/ssl/SSLSession;)Lokhttp3/m;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v6, v4, Lokhttp3/m;->c:Ljava/util/List;

    .line 97
    .line 98
    iget-object v7, p2, Lokhttp3/a;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 99
    .line 100
    invoke-interface {v7, v5, v1}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    const-string p2, "Hostname "

    .line 111
    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    :try_start_2
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 120
    .line 121
    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p2, " not verified:\n    certificate: "

    .line 132
    .line 133
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lokhttp3/f;->b(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p2, "\n    DN: "

    .line 144
    .line 145
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {p2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p2, "\n    subjectAltNames: "

    .line 160
    .line 161
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lm6/c;->a(Ljava/security/cert/X509Certificate;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {v1, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p2, " not verified (no certificates)"

    .line 190
    .line 191
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_4
    iget-object p2, p2, Lokhttp3/a;->j:Lokhttp3/f;

    .line 203
    .line 204
    invoke-virtual {p2, v5, v6}, Lokhttp3/f;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    sget-object p1, Lk6/h;->a:Lk6/h;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lk6/h;->i(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :cond_5
    iput-object v0, p0, Lg6/c;->e:Ljava/net/Socket;

    .line 216
    .line 217
    invoke-static {v0}, Lh/a;->y(Ljava/net/Socket;)Ln6/c;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance p2, Ln6/m;

    .line 222
    .line 223
    invoke-direct {p2, p1}, Ln6/m;-><init>(Ln6/r;)V

    .line 224
    .line 225
    .line 226
    iput-object p2, p0, Lg6/c;->i:Ln6/m;

    .line 227
    .line 228
    iget-object p1, p0, Lg6/c;->e:Ljava/net/Socket;

    .line 229
    .line 230
    invoke-static {p1}, Lh/a;->x(Ljava/net/Socket;)Ln6/b;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance p2, Ln6/l;

    .line 235
    .line 236
    invoke-direct {p2, p1}, Ln6/l;-><init>(Ln6/p;)V

    .line 237
    .line 238
    .line 239
    iput-object p2, p0, Lg6/c;->j:Ln6/l;

    .line 240
    .line 241
    iput-object v4, p0, Lg6/c;->f:Lokhttp3/m;

    .line 242
    .line 243
    if-eqz v2, :cond_6

    .line 244
    .line 245
    invoke-static {v2}, Lokhttp3/Protocol;->a(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :cond_6
    iput-object v3, p0, Lg6/c;->g:Lokhttp3/Protocol;
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    .line 251
    sget-object p1, Lk6/h;->a:Lk6/h;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Lk6/h;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lg6/c;->g:Lokhttp3/Protocol;

    .line 257
    .line 258
    sget-object p2, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    .line 259
    .line 260
    if-ne p1, p2, :cond_7

    .line 261
    .line 262
    invoke-virtual {p0}, Lg6/c;->i()V

    .line 263
    .line 264
    .line 265
    :cond_7
    return-void

    .line 266
    :catchall_1
    move-exception p1

    .line 267
    goto :goto_2

    .line 268
    :catch_1
    move-exception p1

    .line 269
    :goto_1
    :try_start_3
    invoke-static {p1}, Le6/a;->n(Ljava/lang/AssertionError;)Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_8

    .line 274
    .line 275
    new-instance p2, Ljava/io/IOException;

    .line 276
    .line 277
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw p2

    .line 281
    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 282
    :goto_2
    if-eqz v2, :cond_9

    .line 283
    .line 284
    sget-object p2, Lk6/h;->a:Lk6/h;

    .line 285
    .line 286
    invoke-virtual {p2, v2}, Lk6/h;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    invoke-static {v2}, Le6/a;->e(Ljava/net/Socket;)V

    .line 290
    .line 291
    .line 292
    throw p1
.end method

.method public final g(Lokhttp3/a;Lokhttp3/B;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lg6/c;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lg6/c;->m:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_a

    .line 10
    .line 11
    iget-boolean v0, p0, Lg6/c;->k:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lokhttp3/b;->e:Lokhttp3/b;

    .line 18
    .line 19
    iget-object v1, p0, Lg6/c;->c:Lokhttp3/B;

    .line 20
    .line 21
    iget-object v2, v1, Lokhttp3/B;->a:Lokhttp3/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lokhttp3/a;->a(Lokhttp3/a;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p1, Lokhttp3/a;->a:Lokhttp3/o;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, v2, Lokhttp3/o;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v1, Lokhttp3/B;->a:Lokhttp3/a;

    .line 38
    .line 39
    iget-object v3, v3, Lokhttp3/a;->a:Lokhttp3/o;

    .line 40
    .line 41
    iget-object v3, v3, Lokhttp3/o;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    iget-object v0, p0, Lg6/c;->h:Lj6/r;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    if-nez p2, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget-object v0, p2, Lokhttp3/B;->b:Ljava/net/Proxy;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 66
    .line 67
    if-eq v0, v4, :cond_5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    iget-object v0, v1, Lokhttp3/B;->b:Ljava/net/Proxy;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eq v0, v4, :cond_6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    iget-object v0, v1, Lokhttp3/B;->c:Ljava/net/InetSocketAddress;

    .line 80
    .line 81
    iget-object v1, p2, Lokhttp3/B;->c:Ljava/net/InetSocketAddress;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    iget-object p2, p2, Lokhttp3/B;->a:Lokhttp3/a;

    .line 91
    .line 92
    iget-object p2, p2, Lokhttp3/a;->i:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    sget-object v0, Lm6/c;->a:Lm6/c;

    .line 95
    .line 96
    if-eq p2, v0, :cond_8

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_8
    invoke-virtual {p0, v2}, Lg6/c;->j(Lokhttp3/o;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_9

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_9
    :try_start_0
    iget-object p1, p1, Lokhttp3/a;->j:Lokhttp3/f;

    .line 107
    .line 108
    iget-object p2, v2, Lokhttp3/o;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, p0, Lg6/c;->f:Lokhttp3/m;

    .line 111
    .line 112
    iget-object v0, v0, Lokhttp3/m;->c:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Lokhttp3/f;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return v3

    .line 118
    :catch_0
    :cond_a
    :goto_0
    const/4 p1, 0x0

    .line 119
    return p1
.end method

.method public final h(Lokhttp3/s;Lh6/e;Lg6/f;)Lh6/b;
    .locals 4

    .line 1
    iget v0, p2, Lh6/e;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lg6/c;->h:Lj6/r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lj6/g;

    .line 8
    .line 9
    iget-object v1, p0, Lg6/c;->h:Lj6/r;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3, v1}, Lj6/g;-><init>(Lokhttp3/s;Lh6/e;Lg6/f;Lj6/r;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lg6/c;->e:Ljava/net/Socket;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lg6/c;->i:Ln6/m;

    .line 21
    .line 22
    iget-object v1, v1, Ln6/m;->a:Ln6/r;

    .line 23
    .line 24
    invoke-interface {v1}, Ln6/r;->d()Ln6/t;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    int-to-long v2, v0

    .line 29
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Ln6/t;->g(J)Ln6/t;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lg6/c;->j:Ln6/l;

    .line 35
    .line 36
    iget-object v0, v0, Ln6/l;->a:Ln6/p;

    .line 37
    .line 38
    invoke-interface {v0}, Ln6/p;->d()Ln6/t;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget p2, p2, Lh6/e;->k:I

    .line 43
    .line 44
    int-to-long v1, p2

    .line 45
    invoke-virtual {v0, v1, v2}, Ln6/t;->g(J)Ln6/t;

    .line 46
    .line 47
    .line 48
    new-instance p2, Li6/g;

    .line 49
    .line 50
    iget-object v0, p0, Lg6/c;->i:Ln6/m;

    .line 51
    .line 52
    iget-object v1, p0, Lg6/c;->j:Ln6/l;

    .line 53
    .line 54
    invoke-direct {p2, p1, p3, v0, v1}, Li6/g;-><init>(Lokhttp3/s;Lg6/f;Ln6/m;Ln6/l;)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lg6/c;->e:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lj6/m;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lj6/o;->a:Lj6/n;

    .line 13
    .line 14
    iput-object v2, v0, Lj6/m;->e:Lj6/o;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Lj6/m;->f:Z

    .line 18
    .line 19
    iget-object v3, p0, Lg6/c;->e:Ljava/net/Socket;

    .line 20
    .line 21
    iget-object v4, p0, Lg6/c;->c:Lokhttp3/B;

    .line 22
    .line 23
    iget-object v4, v4, Lokhttp3/B;->a:Lokhttp3/a;

    .line 24
    .line 25
    iget-object v4, v4, Lokhttp3/a;->a:Lokhttp3/o;

    .line 26
    .line 27
    iget-object v4, v4, Lokhttp3/o;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Lg6/c;->i:Ln6/m;

    .line 30
    .line 31
    iget-object v6, p0, Lg6/c;->j:Ln6/l;

    .line 32
    .line 33
    iput-object v3, v0, Lj6/m;->a:Ljava/net/Socket;

    .line 34
    .line 35
    iput-object v4, v0, Lj6/m;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v5, v0, Lj6/m;->c:Ln6/m;

    .line 38
    .line 39
    iput-object v6, v0, Lj6/m;->d:Ln6/l;

    .line 40
    .line 41
    iput-object p0, v0, Lj6/m;->e:Lj6/o;

    .line 42
    .line 43
    new-instance v3, Lj6/r;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Lj6/r;-><init>(Lj6/m;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lg6/c;->h:Lj6/r;

    .line 49
    .line 50
    iget-object v0, v3, Lj6/r;->t:Lj6/y;

    .line 51
    .line 52
    const-string v4, ">> CONNECTION "

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    iget-boolean v5, v0, Lj6/y;->e:Z

    .line 56
    .line 57
    if-nez v5, :cond_9

    .line 58
    .line 59
    iget-boolean v5, v0, Lj6/y;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_1
    sget-object v5, Lj6/y;->g:Ljava/util/logging/Logger;

    .line 66
    .line 67
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    sget-object v6, Lj6/e;->a:Lokio/ByteString;

    .line 76
    .line 77
    invoke-virtual {v6}, Lokio/ByteString;->f()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Le6/a;->a:[B

    .line 82
    .line 83
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 84
    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v5, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_1
    :goto_0
    iget-object v4, v0, Lj6/y;->a:Ln6/f;

    .line 105
    .line 106
    sget-object v5, Lj6/e;->a:Lokio/ByteString;

    .line 107
    .line 108
    invoke-virtual {v5}, Lokio/ByteString;->m()[B

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v4, v5}, Ln6/f;->write([B)Ln6/f;

    .line 113
    .line 114
    .line 115
    iget-object v4, v0, Lj6/y;->a:Ln6/f;

    .line 116
    .line 117
    invoke-interface {v4}, Ln6/f;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit v0

    .line 121
    :goto_1
    iget-object v4, v3, Lj6/r;->t:Lj6/y;

    .line 122
    .line 123
    iget-object v0, v3, Lj6/r;->q:LC1/c;

    .line 124
    .line 125
    monitor-enter v4

    .line 126
    :try_start_2
    iget-boolean v5, v4, Lj6/y;->e:Z

    .line 127
    .line 128
    if-nez v5, :cond_8

    .line 129
    .line 130
    iget v5, v0, LC1/c;->b:I

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    mul-int/lit8 v5, v5, 0x6

    .line 137
    .line 138
    const/4 v6, 0x4

    .line 139
    invoke-virtual {v4, v1, v5, v6, v1}, Lj6/y;->c(IIBB)V

    .line 140
    .line 141
    .line 142
    move v5, v1

    .line 143
    :goto_2
    const/16 v7, 0xa

    .line 144
    .line 145
    if-ge v5, v7, :cond_6

    .line 146
    .line 147
    shl-int v7, v2, v5

    .line 148
    .line 149
    iget v8, v0, LC1/c;->b:I

    .line 150
    .line 151
    and-int/2addr v7, v8

    .line 152
    if-eqz v7, :cond_2

    .line 153
    .line 154
    move v7, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    move v7, v1

    .line 157
    :goto_3
    if-nez v7, :cond_3

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_3
    if-ne v5, v6, :cond_4

    .line 161
    .line 162
    const/4 v7, 0x3

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const/4 v7, 0x7

    .line 165
    if-ne v5, v7, :cond_5

    .line 166
    .line 167
    move v7, v6

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    move v7, v5

    .line 170
    :goto_4
    iget-object v8, v4, Lj6/y;->a:Ln6/f;

    .line 171
    .line 172
    invoke-interface {v8, v7}, Ln6/f;->writeShort(I)Ln6/f;

    .line 173
    .line 174
    .line 175
    iget-object v7, v4, Lj6/y;->a:Ln6/f;

    .line 176
    .line 177
    iget-object v8, v0, LC1/c;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v8, [I

    .line 180
    .line 181
    aget v8, v8, v5

    .line 182
    .line 183
    invoke-interface {v7, v8}, Ln6/f;->writeInt(I)Ln6/f;

    .line 184
    .line 185
    .line 186
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    iget-object v0, v4, Lj6/y;->a:Ln6/f;

    .line 192
    .line 193
    invoke-interface {v0}, Ln6/f;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    .line 196
    monitor-exit v4

    .line 197
    iget-object v0, v3, Lj6/r;->q:LC1/c;

    .line 198
    .line 199
    invoke-virtual {v0}, LC1/c;->b()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const v2, 0xffff

    .line 204
    .line 205
    .line 206
    if-eq v0, v2, :cond_7

    .line 207
    .line 208
    iget-object v4, v3, Lj6/r;->t:Lj6/y;

    .line 209
    .line 210
    sub-int/2addr v0, v2

    .line 211
    int-to-long v5, v0

    .line 212
    invoke-virtual {v4, v1, v5, v6}, Lj6/y;->G(IJ)V

    .line 213
    .line 214
    .line 215
    :cond_7
    new-instance v0, Ljava/lang/Thread;

    .line 216
    .line 217
    iget-object v1, v3, Lj6/r;->u:Lj6/q;

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_8
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 227
    .line 228
    const-string v1, "closed"

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :goto_6
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 235
    throw v0

    .line 236
    :cond_9
    :try_start_4
    new-instance v1, Ljava/io/IOException;

    .line 237
    .line 238
    const-string v2, "closed"

    .line 239
    .line 240
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    throw v1
.end method

.method public final j(Lokhttp3/o;)Z
    .locals 4

    .line 1
    iget v0, p1, Lokhttp3/o;->e:I

    .line 2
    .line 3
    iget-object p1, p1, Lokhttp3/o;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lg6/c;->c:Lokhttp3/B;

    .line 6
    .line 7
    iget-object v1, v1, Lokhttp3/B;->a:Lokhttp3/a;

    .line 8
    .line 9
    iget-object v1, v1, Lokhttp3/a;->a:Lokhttp3/o;

    .line 10
    .line 11
    iget v2, v1, Lokhttp3/o;->e:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v1, Lokhttp3/o;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lg6/c;->f:Lokhttp3/m;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lokhttp3/m;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lm6/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    return v3

    .line 45
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg6/c;->c:Lokhttp3/B;

    .line 9
    .line 10
    iget-object v2, v1, Lokhttp3/B;->a:Lokhttp3/a;

    .line 11
    .line 12
    iget-object v2, v2, Lokhttp3/a;->a:Lokhttp3/o;

    .line 13
    .line 14
    iget-object v2, v2, Lokhttp3/o;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ":"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lokhttp3/B;->a:Lokhttp3/a;

    .line 25
    .line 26
    iget-object v2, v2, Lokhttp3/a;->a:Lokhttp3/o;

    .line 27
    .line 28
    iget v2, v2, Lokhttp3/o;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lokhttp3/B;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lokhttp3/B;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lg6/c;->f:Lokhttp3/m;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lokhttp3/m;->b:Lokhttp3/h;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " protocol="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lg6/c;->g:Lokhttp3/Protocol;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
