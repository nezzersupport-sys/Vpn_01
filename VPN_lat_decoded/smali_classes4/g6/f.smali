.class public final Lg6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/a;

.field public b:Lg3/o;

.field public c:Lokhttp3/B;

.field public final d:Lokhttp3/i;

.field public final e:Lokhttp3/v;

.field public final f:Lokhttp3/b;

.field public final g:Ljava/lang/Object;

.field public final h:Lg6/d;

.field public i:I

.field public j:Lg6/c;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lh6/b;


# direct methods
.method public constructor <init>(Lokhttp3/i;Lokhttp3/a;Lokhttp3/v;Lokhttp3/b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/f;->d:Lokhttp3/i;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/f;->a:Lokhttp3/a;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/f;->e:Lokhttp3/v;

    .line 9
    .line 10
    iput-object p4, p0, Lg6/f;->f:Lokhttp3/b;

    .line 11
    .line 12
    new-instance v0, Lg6/d;

    .line 13
    .line 14
    sget-object v1, Lokhttp3/b;->e:Lokhttp3/b;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lokhttp3/i;->e:LC3/d;

    .line 20
    .line 21
    invoke-direct {v0, p2, p1, p3, p4}, Lg6/d;-><init>(Lokhttp3/a;LC3/d;Lokhttp3/v;Lokhttp3/b;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lg6/f;->h:Lg6/d;

    .line 25
    .line 26
    iput-object p5, p0, Lg6/f;->g:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lg6/c;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lg6/f;->j:Lg6/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final b(ZZZ)Ljava/net/Socket;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lg6/f;->n:Lh6/b;

    .line 5
    .line 6
    :cond_0
    const/4 p3, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iput-boolean p3, p0, Lg6/f;->l:Z

    .line 10
    .line 11
    :cond_1
    iget-object p2, p0, Lg6/f;->j:Lg6/c;

    .line 12
    .line 13
    if-eqz p2, :cond_9

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iput-boolean p3, p2, Lg6/c;->k:Z

    .line 18
    .line 19
    :cond_2
    iget-object p1, p0, Lg6/f;->n:Lh6/b;

    .line 20
    .line 21
    if-nez p1, :cond_9

    .line 22
    .line 23
    iget-boolean p1, p0, Lg6/f;->l:Z

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p2, Lg6/c;->k:Z

    .line 28
    .line 29
    if-eqz p1, :cond_9

    .line 30
    .line 31
    :cond_3
    iget-object p1, p2, Lg6/c;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x0

    .line 38
    :goto_0
    if-ge p3, p2, :cond_8

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/ref/Reference;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, p0, :cond_7

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lg6/f;->j:Lg6/c;

    .line 56
    .line 57
    iget-object p1, p1, Lg6/c;->n:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-object p1, p0, Lg6/f;->j:Lg6/c;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    iput-wide p2, p1, Lg6/c;->o:J

    .line 72
    .line 73
    sget-object p1, Lokhttp3/b;->e:Lokhttp3/b;

    .line 74
    .line 75
    iget-object p2, p0, Lg6/f;->j:Lg6/c;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lg6/f;->d:Lokhttp3/i;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-boolean p3, p2, Lg6/c;->k:Z

    .line 86
    .line 87
    if-nez p3, :cond_5

    .line 88
    .line 89
    iget p3, p1, Lokhttp3/i;->a:I

    .line 90
    .line 91
    if-nez p3, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :goto_1
    iget-object p1, p1, Lokhttp3/i;->d:Ljava/util/ArrayDeque;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lg6/f;->j:Lg6/c;

    .line 104
    .line 105
    iget-object p1, p1, Lg6/c;->e:Ljava/net/Socket;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    move-object p1, v0

    .line 109
    :goto_3
    iput-object v0, p0, Lg6/f;->j:Lg6/c;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_9
    return-object v0
.end method

.method public final c(ZIII)Lg6/c;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lg6/f;->d:Lokhttp3/i;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v0, v1, Lg6/f;->l:Z

    .line 7
    .line 8
    if-nez v0, :cond_29

    .line 9
    .line 10
    iget-object v0, v1, Lg6/f;->n:Lh6/b;

    .line 11
    .line 12
    if-nez v0, :cond_28

    .line 13
    .line 14
    iget-boolean v0, v1, Lg6/f;->m:Z

    .line 15
    .line 16
    if-nez v0, :cond_27

    .line 17
    .line 18
    iget-object v0, v1, Lg6/f;->j:Lg6/c;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v6, v0, Lg6/c;->k:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v4, v4, v3}, Lg6/f;->b(ZZZ)Ljava/net/Socket;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v6, v5

    .line 35
    :goto_0
    iget-object v7, v1, Lg6/f;->j:Lg6/c;

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    move-object v0, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v7, v5

    .line 42
    :goto_1
    iget-boolean v8, v1, Lg6/f;->k:Z

    .line 43
    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    move-object v0, v5

    .line 47
    :cond_2
    if-nez v7, :cond_4

    .line 48
    .line 49
    sget-object v8, Lokhttp3/b;->e:Lokhttp3/b;

    .line 50
    .line 51
    iget-object v9, v1, Lg6/f;->d:Lokhttp3/i;

    .line 52
    .line 53
    iget-object v10, v1, Lg6/f;->a:Lokhttp3/a;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v9, v10, v1, v5}, Lokhttp3/b;->b(Lokhttp3/i;Lokhttp3/a;Lg6/f;Lokhttp3/B;)V

    .line 59
    .line 60
    .line 61
    iget-object v8, v1, Lg6/f;->j:Lg6/c;

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    move v9, v3

    .line 66
    move-object v7, v8

    .line 67
    :goto_2
    move-object v8, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object v8, v1, Lg6/f;->c:Lokhttp3/B;

    .line 70
    .line 71
    move v9, v4

    .line 72
    goto :goto_3

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_19

    .line 75
    .line 76
    :cond_4
    move v9, v4

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-static {v6}, Le6/a;->e(Ljava/net/Socket;)V

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v0, v1, Lg6/f;->f:Lokhttp3/b;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :cond_5
    if-eqz v9, :cond_6

    .line 90
    .line 91
    iget-object v0, v1, Lg6/f;->f:Lokhttp3/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :cond_6
    if-eqz v7, :cond_7

    .line 97
    .line 98
    iget-object v0, v1, Lg6/f;->j:Lg6/c;

    .line 99
    .line 100
    iget-object v0, v0, Lg6/c;->c:Lokhttp3/B;

    .line 101
    .line 102
    iput-object v0, v1, Lg6/f;->c:Lokhttp3/B;

    .line 103
    .line 104
    return-object v7

    .line 105
    :cond_7
    if-nez v8, :cond_1a

    .line 106
    .line 107
    iget-object v0, v1, Lg6/f;->b:Lg3/o;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    iget v2, v0, Lg3/o;->b:I

    .line 112
    .line 113
    iget-object v0, v0, Lg3/o;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ge v2, v0, :cond_8

    .line 120
    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :cond_8
    iget-object v0, v1, Lg6/f;->h:Lg6/d;

    .line 124
    .line 125
    iget v2, v0, Lg6/d;->b:I

    .line 126
    .line 127
    iget-object v6, v0, Lg6/d;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-ge v2, v6, :cond_9

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    iget-object v2, v0, Lg6/d;->h:Ljava/io/Serializable;

    .line 139
    .line 140
    check-cast v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_19

    .line 147
    .line 148
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    :goto_5
    iget v6, v0, Lg6/d;->b:I

    .line 154
    .line 155
    iget-object v10, v0, Lg6/d;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v10, Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-ge v6, v10, :cond_17

    .line 164
    .line 165
    iget-object v6, v0, Lg6/d;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v6, Lokhttp3/a;

    .line 168
    .line 169
    const-string v10, "No route to "

    .line 170
    .line 171
    iget v11, v0, Lg6/d;->b:I

    .line 172
    .line 173
    iget-object v12, v0, Lg6/d;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v12, Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-ge v11, v12, :cond_16

    .line 182
    .line 183
    iget-object v11, v0, Lg6/d;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v11, Ljava/util/List;

    .line 186
    .line 187
    iget v12, v0, Lg6/d;->b:I

    .line 188
    .line 189
    add-int/lit8 v13, v12, 0x1

    .line 190
    .line 191
    iput v13, v0, Lg6/d;->b:I

    .line 192
    .line 193
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    check-cast v11, Ljava/net/Proxy;

    .line 198
    .line 199
    iget-object v12, v0, Lg6/d;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v12, Lokhttp3/b;

    .line 202
    .line 203
    new-instance v13, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v13, v0, Lg6/d;->g:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    sget-object v14, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 215
    .line 216
    if-eq v13, v14, :cond_d

    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    sget-object v14, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 223
    .line 224
    if-ne v13, v14, :cond_a

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_a
    invoke-virtual {v11}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    instance-of v14, v13, Ljava/net/InetSocketAddress;

    .line 232
    .line 233
    if-eqz v14, :cond_c

    .line 234
    .line 235
    check-cast v13, Ljava/net/InetSocketAddress;

    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    if-nez v14, :cond_b

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    goto :goto_6

    .line 248
    :cond_b
    invoke-virtual {v14}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    :goto_6
    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->getPort()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    goto :goto_8

    .line 257
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 258
    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v3, "Proxy.address() is not an InetSocketAddress: "

    .line 262
    .line 263
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_d
    :goto_7
    iget-object v13, v6, Lokhttp3/a;->a:Lokhttp3/o;

    .line 282
    .line 283
    iget-object v14, v13, Lokhttp3/o;->d:Ljava/lang/String;

    .line 284
    .line 285
    iget v13, v13, Lokhttp3/o;->e:I

    .line 286
    .line 287
    :goto_8
    if-lt v13, v3, :cond_15

    .line 288
    .line 289
    const v15, 0xffff

    .line 290
    .line 291
    .line 292
    if-gt v13, v15, :cond_15

    .line 293
    .line 294
    invoke-virtual {v11}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    sget-object v15, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 299
    .line 300
    if-ne v10, v15, :cond_e

    .line 301
    .line 302
    iget-object v6, v0, Lg6/d;->g:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v6, Ljava/util/List;

    .line 305
    .line 306
    invoke-static {v14, v13}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v10, v6, Lokhttp3/a;->b:Lokhttp3/b;

    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    if-eqz v14, :cond_14

    .line 323
    .line 324
    :try_start_1
    invoke-static {v14}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 332
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-nez v12, :cond_13

    .line 337
    .line 338
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    move v12, v4

    .line 343
    :goto_9
    if-ge v12, v6, :cond_f

    .line 344
    .line 345
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    check-cast v14, Ljava/net/InetAddress;

    .line 350
    .line 351
    iget-object v15, v0, Lg6/d;->g:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v15, Ljava/util/List;

    .line 354
    .line 355
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 356
    .line 357
    invoke-direct {v5, v14, v13}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    add-int/lit8 v12, v12, 0x1

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    goto :goto_9

    .line 367
    :cond_f
    :goto_a
    iget-object v5, v0, Lg6/d;->g:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v5, Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    move v6, v4

    .line 376
    :goto_b
    if-ge v6, v5, :cond_11

    .line 377
    .line 378
    new-instance v10, Lokhttp3/B;

    .line 379
    .line 380
    iget-object v12, v0, Lg6/d;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v12, Lokhttp3/a;

    .line 383
    .line 384
    iget-object v13, v0, Lg6/d;->g:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v13, Ljava/util/List;

    .line 387
    .line 388
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    check-cast v13, Ljava/net/InetSocketAddress;

    .line 393
    .line 394
    invoke-direct {v10, v12, v11, v13}, Lokhttp3/B;-><init>(Lokhttp3/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 395
    .line 396
    .line 397
    iget-object v12, v0, Lg6/d;->d:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v12, LC3/d;

    .line 400
    .line 401
    monitor-enter v12

    .line 402
    :try_start_2
    iget-object v13, v12, LC3/d;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v13, Ljava/util/LinkedHashSet;

    .line 405
    .line 406
    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 410
    monitor-exit v12

    .line 411
    if-eqz v13, :cond_10

    .line 412
    .line 413
    iget-object v12, v0, Lg6/d;->h:Ljava/io/Serializable;

    .line 414
    .line 415
    check-cast v12, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_10
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :catchall_1
    move-exception v0

    .line 428
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 429
    throw v0

    .line 430
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_12

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_12
    const/4 v5, 0x0

    .line 438
    goto/16 :goto_5

    .line 439
    .line 440
    :cond_13
    new-instance v0, Ljava/net/UnknownHostException;

    .line 441
    .line 442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-object v3, v6, Lokhttp3/a;->b:Lokhttp3/b;

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v3, " returned no addresses for "

    .line 453
    .line 454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-direct {v0, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :catch_0
    move-exception v0

    .line 469
    new-instance v2, Ljava/net/UnknownHostException;

    .line 470
    .line 471
    const-string v3, "Broken system behaviour for dns lookup of "

    .line 472
    .line 473
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-direct {v2, v3}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 481
    .line 482
    .line 483
    throw v2

    .line 484
    :cond_14
    new-instance v0, Ljava/net/UnknownHostException;

    .line 485
    .line 486
    const-string v2, "hostname == null"

    .line 487
    .line 488
    invoke-direct {v0, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_15
    new-instance v0, Ljava/net/SocketException;

    .line 493
    .line 494
    new-instance v2, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v3, ":"

    .line 503
    .line 504
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v3, "; port is out of range"

    .line 511
    .line 512
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_16
    new-instance v2, Ljava/net/SocketException;

    .line 524
    .line 525
    new-instance v3, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget-object v4, v6, Lokhttp3/a;->a:Lokhttp3/o;

    .line 531
    .line 532
    iget-object v4, v4, Lokhttp3/o;->d:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string v4, "; exhausted proxy configurations: "

    .line 538
    .line 539
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, Lg6/d;->f:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Ljava/util/List;

    .line 545
    .line 546
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-direct {v2, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v2

    .line 557
    :cond_17
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    if-eqz v5, :cond_18

    .line 562
    .line 563
    iget-object v5, v0, Lg6/d;->h:Ljava/io/Serializable;

    .line 564
    .line 565
    check-cast v5, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Lg6/d;->h:Ljava/io/Serializable;

    .line 571
    .line 572
    check-cast v0, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 575
    .line 576
    .line 577
    :cond_18
    new-instance v0, Lg3/o;

    .line 578
    .line 579
    invoke-direct {v0, v2}, Lg3/o;-><init>(Ljava/util/ArrayList;)V

    .line 580
    .line 581
    .line 582
    iput-object v0, v1, Lg6/f;->b:Lg3/o;

    .line 583
    .line 584
    move v0, v3

    .line 585
    goto :goto_f

    .line 586
    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 587
    .line 588
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_1a
    :goto_e
    move v0, v4

    .line 593
    :goto_f
    iget-object v5, v1, Lg6/f;->d:Lokhttp3/i;

    .line 594
    .line 595
    monitor-enter v5

    .line 596
    :try_start_4
    iget-boolean v2, v1, Lg6/f;->m:Z

    .line 597
    .line 598
    if-nez v2, :cond_26

    .line 599
    .line 600
    if-eqz v0, :cond_1c

    .line 601
    .line 602
    iget-object v0, v1, Lg6/f;->b:Lg3/o;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    new-instance v2, Ljava/util/ArrayList;

    .line 608
    .line 609
    iget-object v0, v0, Lg3/o;->a:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    move v6, v4

    .line 619
    :goto_10
    if-ge v6, v0, :cond_1c

    .line 620
    .line 621
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    check-cast v10, Lokhttp3/B;

    .line 626
    .line 627
    sget-object v11, Lokhttp3/b;->e:Lokhttp3/b;

    .line 628
    .line 629
    iget-object v12, v1, Lg6/f;->d:Lokhttp3/i;

    .line 630
    .line 631
    iget-object v13, v1, Lg6/f;->a:Lokhttp3/a;

    .line 632
    .line 633
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v12, v13, v1, v10}, Lokhttp3/b;->b(Lokhttp3/i;Lokhttp3/a;Lg6/f;Lokhttp3/B;)V

    .line 637
    .line 638
    .line 639
    iget-object v11, v1, Lg6/f;->j:Lg6/c;

    .line 640
    .line 641
    if-eqz v11, :cond_1b

    .line 642
    .line 643
    iput-object v10, v1, Lg6/f;->c:Lokhttp3/B;

    .line 644
    .line 645
    move v9, v3

    .line 646
    move-object v7, v11

    .line 647
    goto :goto_11

    .line 648
    :catchall_2
    move-exception v0

    .line 649
    goto/16 :goto_18

    .line 650
    .line 651
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_1c
    :goto_11
    if-nez v9, :cond_20

    .line 655
    .line 656
    if-nez v8, :cond_1f

    .line 657
    .line 658
    iget-object v0, v1, Lg6/f;->b:Lg3/o;

    .line 659
    .line 660
    iget v2, v0, Lg3/o;->b:I

    .line 661
    .line 662
    iget-object v6, v0, Lg3/o;->a:Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    if-ge v2, v6, :cond_1d

    .line 669
    .line 670
    move v2, v3

    .line 671
    goto :goto_12

    .line 672
    :cond_1d
    move v2, v4

    .line 673
    :goto_12
    if-eqz v2, :cond_1e

    .line 674
    .line 675
    iget-object v2, v0, Lg3/o;->a:Ljava/util/ArrayList;

    .line 676
    .line 677
    iget v6, v0, Lg3/o;->b:I

    .line 678
    .line 679
    add-int/lit8 v7, v6, 0x1

    .line 680
    .line 681
    iput v7, v0, Lg3/o;->b:I

    .line 682
    .line 683
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    move-object v8, v0

    .line 688
    check-cast v8, Lokhttp3/B;

    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_1e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 692
    .line 693
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 694
    .line 695
    .line 696
    throw v0

    .line 697
    :cond_1f
    :goto_13
    iput-object v8, v1, Lg6/f;->c:Lokhttp3/B;

    .line 698
    .line 699
    iput v4, v1, Lg6/f;->i:I

    .line 700
    .line 701
    new-instance v7, Lg6/c;

    .line 702
    .line 703
    iget-object v0, v1, Lg6/f;->d:Lokhttp3/i;

    .line 704
    .line 705
    invoke-direct {v7, v0, v8}, Lg6/c;-><init>(Lokhttp3/i;Lokhttp3/B;)V

    .line 706
    .line 707
    .line 708
    iget-object v0, v1, Lg6/f;->j:Lg6/c;

    .line 709
    .line 710
    if-nez v0, :cond_21

    .line 711
    .line 712
    iput-object v7, v1, Lg6/f;->j:Lg6/c;

    .line 713
    .line 714
    iput-boolean v4, v1, Lg6/f;->k:Z

    .line 715
    .line 716
    iget-object v0, v7, Lg6/c;->n:Ljava/util/ArrayList;

    .line 717
    .line 718
    new-instance v2, Lg6/e;

    .line 719
    .line 720
    iget-object v6, v1, Lg6/f;->g:Ljava/lang/Object;

    .line 721
    .line 722
    invoke-direct {v2, v1, v6}, Lg6/e;-><init>(Lg6/f;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    :cond_20
    move-object v6, v7

    .line 729
    goto :goto_14

    .line 730
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 731
    .line 732
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 733
    .line 734
    .line 735
    throw v0

    .line 736
    :goto_14
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 737
    if-eqz v9, :cond_22

    .line 738
    .line 739
    iget-object v0, v1, Lg6/f;->f:Lokhttp3/b;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    return-object v6

    .line 745
    :cond_22
    iget-object v11, v1, Lg6/f;->f:Lokhttp3/b;

    .line 746
    .line 747
    move/from16 v10, p1

    .line 748
    .line 749
    move/from16 v7, p2

    .line 750
    .line 751
    move/from16 v8, p3

    .line 752
    .line 753
    move/from16 v9, p4

    .line 754
    .line 755
    invoke-virtual/range {v6 .. v11}, Lg6/c;->c(IIIZLokhttp3/b;)V

    .line 756
    .line 757
    .line 758
    sget-object v0, Lokhttp3/b;->e:Lokhttp3/b;

    .line 759
    .line 760
    iget-object v2, v1, Lg6/f;->d:Lokhttp3/i;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    iget-object v0, v2, Lokhttp3/i;->e:LC3/d;

    .line 766
    .line 767
    iget-object v2, v6, Lg6/c;->c:Lokhttp3/B;

    .line 768
    .line 769
    invoke-virtual {v0, v2}, LC3/d;->G(Lokhttp3/B;)V

    .line 770
    .line 771
    .line 772
    iget-object v2, v1, Lg6/f;->d:Lokhttp3/i;

    .line 773
    .line 774
    monitor-enter v2

    .line 775
    :try_start_5
    iput-boolean v3, v1, Lg6/f;->k:Z

    .line 776
    .line 777
    sget-object v0, Lokhttp3/b;->e:Lokhttp3/b;

    .line 778
    .line 779
    iget-object v5, v1, Lg6/f;->d:Lokhttp3/i;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    iget-boolean v0, v5, Lokhttp3/i;->f:Z

    .line 785
    .line 786
    if-nez v0, :cond_23

    .line 787
    .line 788
    iput-boolean v3, v5, Lokhttp3/i;->f:Z

    .line 789
    .line 790
    sget-object v0, Lokhttp3/i;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 791
    .line 792
    iget-object v7, v5, Lokhttp3/i;->c:Ld2/a;

    .line 793
    .line 794
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 795
    .line 796
    .line 797
    :cond_23
    iget-object v0, v5, Lokhttp3/i;->d:Ljava/util/ArrayDeque;

    .line 798
    .line 799
    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    iget-object v0, v6, Lg6/c;->h:Lj6/r;

    .line 803
    .line 804
    if-eqz v0, :cond_24

    .line 805
    .line 806
    goto :goto_15

    .line 807
    :cond_24
    move v3, v4

    .line 808
    :goto_15
    if-eqz v3, :cond_25

    .line 809
    .line 810
    sget-object v0, Lokhttp3/b;->e:Lokhttp3/b;

    .line 811
    .line 812
    iget-object v3, v1, Lg6/f;->d:Lokhttp3/i;

    .line 813
    .line 814
    iget-object v4, v1, Lg6/f;->a:Lokhttp3/a;

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-static {v3, v4, v1}, Lokhttp3/b;->a(Lokhttp3/i;Lokhttp3/a;Lg6/f;)Ljava/net/Socket;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    iget-object v6, v1, Lg6/f;->j:Lg6/c;

    .line 824
    .line 825
    goto :goto_16

    .line 826
    :catchall_3
    move-exception v0

    .line 827
    goto :goto_17

    .line 828
    :cond_25
    const/4 v5, 0x0

    .line 829
    :goto_16
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 830
    invoke-static {v5}, Le6/a;->e(Ljava/net/Socket;)V

    .line 831
    .line 832
    .line 833
    iget-object v0, v1, Lg6/f;->f:Lokhttp3/b;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    return-object v6

    .line 839
    :goto_17
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 840
    throw v0

    .line 841
    :cond_26
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 842
    .line 843
    const-string v2, "Canceled"

    .line 844
    .line 845
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :goto_18
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 850
    throw v0

    .line 851
    :cond_27
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 852
    .line 853
    const-string v3, "Canceled"

    .line 854
    .line 855
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 860
    .line 861
    const-string v3, "codec != null"

    .line 862
    .line 863
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 868
    .line 869
    const-string v3, "released"

    .line 870
    .line 871
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw v0

    .line 875
    :goto_19
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 876
    throw v0
.end method

.method public final d(IZZII)Lg6/c;
    .locals 8

    .line 1
    :goto_0
    invoke-virtual {p0, p2, p1, p4, p5}, Lg6/f;->c(ZIII)Lg6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lg6/f;->d:Lokhttp3/i;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget v2, v0, Lg6/c;->l:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lg6/c;->h:Lj6/r;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-nez v2, :cond_1

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v1, v0, Lg6/c;->e:Ljava/net/Socket;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_8

    .line 36
    .line 37
    iget-object v1, v0, Lg6/c;->e:Ljava/net/Socket;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/net/Socket;->isInputShutdown()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_8

    .line 44
    .line 45
    iget-object v1, v0, Lg6/c;->e:Ljava/net/Socket;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_2
    iget-object v1, v0, Lg6/c;->h:Lj6/r;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    monitor-enter v1

    .line 63
    :try_start_1
    iget-boolean v4, v1, Lj6/r;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    monitor-exit v1

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    :try_start_2
    iget-wide v4, v1, Lj6/r;->m:J

    .line 70
    .line 71
    iget-wide v6, v1, Lj6/r;->l:J

    .line 72
    .line 73
    cmp-long v4, v4, v6

    .line 74
    .line 75
    if-gez v4, :cond_4

    .line 76
    .line 77
    iget-wide v4, v1, Lj6/r;->n:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    cmp-long v2, v2, v4

    .line 80
    .line 81
    if-ltz v2, :cond_4

    .line 82
    .line 83
    monitor-exit v1

    .line 84
    goto :goto_4

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    monitor-exit v1

    .line 88
    goto :goto_3

    .line 89
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    throw p1

    .line 91
    :cond_5
    if-eqz p3, :cond_7

    .line 92
    .line 93
    :try_start_4
    iget-object v1, v0, Lg6/c;->e:Ljava/net/Socket;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/net/Socket;->getSoTimeout()I

    .line 96
    .line 97
    .line 98
    move-result v1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 99
    :try_start_5
    iget-object v2, v0, Lg6/c;->e:Ljava/net/Socket;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lg6/c;->i:Ln6/m;

    .line 105
    .line 106
    invoke-virtual {v2}, Ln6/m;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    :try_start_6
    iget-object v2, v0, Lg6/c;->e:Ljava/net/Socket;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    iget-object v2, v0, Lg6/c;->e:Ljava/net/Socket;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_2
    move-exception v2

    .line 125
    iget-object v3, v0, Lg6/c;->e:Ljava/net/Socket;

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 128
    .line 129
    .line 130
    throw v2
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 131
    :catch_0
    :cond_7
    :goto_3
    return-object v0

    .line 132
    :catch_1
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lg6/f;->e()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 138
    throw p1
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg6/f;->d:Lokhttp3/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg6/f;->j:Lg6/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p0, v2, v3, v3}, Lg6/f;->b(ZZZ)Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lg6/f;->j:Lg6/c;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v2}, Le6/a;->e(Ljava/net/Socket;)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lg6/f;->f:Lokhttp3/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg6/f;->d:Lokhttp3/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg6/f;->j:Lg6/c;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p0, v3, v2, v3}, Lg6/f;->b(ZZZ)Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lg6/f;->j:Lg6/c;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v1, v4

    .line 18
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {v2}, Le6/a;->e(Ljava/net/Socket;)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lokhttp3/b;->e:Lokhttp3/b;

    .line 25
    .line 26
    iget-object v1, p0, Lg6/f;->e:Lokhttp3/v;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lokhttp3/v;->e(Ljava/io/IOException;)Ljava/io/IOException;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lg6/f;->f:Lokhttp3/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lg6/f;->f:Lokhttp3/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v1
.end method

.method public final g(Ljava/io/IOException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg6/f;->d:Lokhttp3/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    instance-of v1, p1, Lokhttp3/internal/http2/StreamResetException;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    .line 12
    .line 13
    iget-object p1, p1, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    .line 14
    .line 15
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->e:Lokhttp3/internal/http2/ErrorCode;

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    iget p1, p0, Lg6/f;->i:I

    .line 20
    .line 21
    add-int/2addr p1, v3

    .line 22
    iput p1, p0, Lg6/f;->i:I

    .line 23
    .line 24
    if-le p1, v3, :cond_6

    .line 25
    .line 26
    iput-object v2, p0, Lg6/f;->c:Lokhttp3/B;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_4

    .line 31
    :cond_0
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;

    .line 32
    .line 33
    if-eq p1, v1, :cond_6

    .line 34
    .line 35
    iput-object v2, p0, Lg6/f;->c:Lokhttp3/B;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, p0, Lg6/f;->j:Lg6/c;

    .line 39
    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    iget-object v5, v1, Lg6/c;->h:Lj6/r;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v5, v4

    .line 49
    :goto_0
    if-eqz v5, :cond_3

    .line 50
    .line 51
    instance-of v5, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 52
    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    :cond_3
    iget v1, v1, Lg6/c;->l:I

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    iget-object v1, p0, Lg6/f;->c:Lokhttp3/B;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object v5, p0, Lg6/f;->h:Lg6/d;

    .line 66
    .line 67
    invoke-virtual {v5, v1, p1}, Lg6/d;->a(Lokhttp3/B;Ljava/io/IOException;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iput-object v2, p0, Lg6/f;->c:Lokhttp3/B;

    .line 71
    .line 72
    :cond_5
    :goto_1
    move p1, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    move p1, v4

    .line 75
    :goto_2
    iget-object v1, p0, Lg6/f;->j:Lg6/c;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v4, v3}, Lg6/f;->b(ZZZ)Ljava/net/Socket;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v3, p0, Lg6/f;->j:Lg6/c;

    .line 82
    .line 83
    if-nez v3, :cond_8

    .line 84
    .line 85
    iget-boolean v3, p0, Lg6/f;->k:Z

    .line 86
    .line 87
    if-nez v3, :cond_7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    move-object v2, v1

    .line 91
    :cond_8
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    invoke-static {p1}, Le6/a;->e(Ljava/net/Socket;)V

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    iget-object p1, p0, Lg6/f;->f:Lokhttp3/b;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :cond_9
    return-void

    .line 103
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1
.end method

.method public final h(ZLh6/b;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "expected "

    .line 2
    .line 3
    iget-object v1, p0, Lg6/f;->f:Lokhttp3/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg6/f;->d:Lokhttp3/i;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Lg6/f;->n:Lh6/b;

    .line 12
    .line 13
    if-ne p2, v2, :cond_5

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lg6/f;->j:Lg6/c;

    .line 19
    .line 20
    iget v2, v0, Lg6/c;->l:I

    .line 21
    .line 22
    add-int/2addr v2, p2

    .line 23
    iput v2, v0, Lg6/c;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lg6/f;->j:Lg6/c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, p1, v2, p2}, Lg6/f;->b(ZZZ)Ljava/net/Socket;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lg6/f;->j:Lg6/c;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :cond_1
    iget-boolean p2, p0, Lg6/f;->l:Z

    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-static {p1}, Le6/a;->e(Ljava/net/Socket;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lg6/f;->f:Lokhttp3/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p3, :cond_3

    .line 55
    .line 56
    sget-object p1, Lokhttp3/b;->e:Lokhttp3/b;

    .line 57
    .line 58
    iget-object p2, p0, Lg6/f;->e:Lokhttp3/v;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Lokhttp3/v;->e(Ljava/io/IOException;)Ljava/io/IOException;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lg6/f;->f:Lokhttp3/b;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    if-eqz p2, :cond_4

    .line 73
    .line 74
    sget-object p1, Lokhttp3/b;->e:Lokhttp3/b;

    .line 75
    .line 76
    iget-object p2, p0, Lg6/f;->e:Lokhttp3/v;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Lokhttp3/v;->e(Ljava/io/IOException;)Ljava/io/IOException;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lg6/f;->f:Lokhttp3/b;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void

    .line 90
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lg6/f;->n:Lh6/b;

    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, " but was "

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg6/f;->a()Lg6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lg6/c;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lg6/f;->a:Lokhttp3/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lokhttp3/a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
