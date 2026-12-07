.class public final Lj6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh6/b;


# static fields
.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Lh6/e;

.field public final b:Lg6/f;

.field public final c:Lj6/r;

.field public d:Lj6/x;

.field public final e:Lokhttp3/Protocol;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Le6/a;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lj6/g;->f:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Le6/a;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lj6/g;->g:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lokhttp3/s;Lh6/e;Lg6/f;Lj6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj6/g;->a:Lh6/e;

    .line 5
    .line 6
    iput-object p3, p0, Lj6/g;->b:Lg6/f;

    .line 7
    .line 8
    iput-object p4, p0, Lj6/g;->c:Lj6/r;

    .line 9
    .line 10
    iget-object p1, p1, Lokhttp3/s;->b:Ljava/util/List;

    .line 11
    .line 12
    sget-object p2, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p2, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    .line 22
    .line 23
    :goto_0
    iput-object p2, p0, Lj6/g;->e:Lokhttp3/Protocol;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/g;->d:Lj6/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj6/x;->e()Lj6/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj6/u;->close()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lokhttp3/w;J)Ln6/p;
    .locals 0

    .line 1
    iget-object p1, p0, Lj6/g;->d:Lj6/x;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj6/x;->e()Lj6/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lokhttp3/w;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lj6/g;->d:Lj6/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lokhttp3/w;->d:Lokhttp3/y;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    iget-object v3, p1, Lokhttp3/w;->c:Lokhttp3/n;

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Lokhttp3/n;->f()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/lit8 v5, v5, 0x4

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lj6/a;

    .line 29
    .line 30
    sget-object v6, Lj6/a;->f:Lokio/ByteString;

    .line 31
    .line 32
    iget-object v7, p1, Lokhttp3/w;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v5, v6, v7}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v5, Lj6/a;

    .line 41
    .line 42
    sget-object v6, Lj6/a;->g:Lokio/ByteString;

    .line 43
    .line 44
    iget-object v7, p1, Lokhttp3/w;->a:Lokhttp3/o;

    .line 45
    .line 46
    iget-object v8, v7, Lokhttp3/o;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v7, Lokhttp3/o;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    add-int/lit8 v9, v9, 0x3

    .line 55
    .line 56
    const/16 v10, 0x2f

    .line 57
    .line 58
    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->indexOf(II)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const-string v11, "?#"

    .line 67
    .line 68
    invoke-static {v8, v9, v10, v11}, Le6/a;->i(Ljava/lang/String;IILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7}, Lokhttp3/o;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    new-instance v10, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v8, 0x3f

    .line 91
    .line 92
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :cond_2
    invoke-direct {v5, v6, v8}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const-string v5, "Host"

    .line 109
    .line 110
    iget-object p1, p1, Lokhttp3/w;->c:Lokhttp3/n;

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Lokhttp3/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    new-instance v5, Lj6/a;

    .line 119
    .line 120
    sget-object v6, Lj6/a;->i:Lokio/ByteString;

    .line 121
    .line 122
    invoke-direct {v5, v6, p1}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    new-instance p1, Lj6/a;

    .line 129
    .line 130
    sget-object v5, Lj6/a;->h:Lokio/ByteString;

    .line 131
    .line 132
    iget-object v6, v7, Lokhttp3/o;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {p1, v5, v6}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lokhttp3/n;->f()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    move v5, v1

    .line 145
    :goto_1
    if-ge v5, p1, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Lokhttp3/n;->d(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v7, Lokio/ByteString;->c:Lokio/ByteString;

    .line 158
    .line 159
    invoke-static {v6}, Lg1/c;->h(Ljava/lang/String;)Lokio/ByteString;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v7, Lj6/g;->f:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v6}, Lokio/ByteString;->n()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_4

    .line 174
    .line 175
    new-instance v7, Lj6/a;

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Lokhttp3/n;->h(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-direct {v7, v6, v8}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget-object v8, p0, Lj6/g;->c:Lj6/r;

    .line 191
    .line 192
    xor-int/lit8 v9, v0, 0x1

    .line 193
    .line 194
    iget-object p1, v8, Lj6/r;->t:Lj6/y;

    .line 195
    .line 196
    monitor-enter p1

    .line 197
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 198
    :try_start_1
    iget v3, v8, Lj6/r;->f:I

    .line 199
    .line 200
    const v5, 0x3fffffff    # 1.9999999f

    .line 201
    .line 202
    .line 203
    if-le v3, v5, :cond_6

    .line 204
    .line 205
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->e:Lokhttp3/internal/http2/ErrorCode;

    .line 206
    .line 207
    invoke-virtual {v8, v3}, Lj6/r;->C(Lokhttp3/internal/http2/ErrorCode;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :cond_6
    :goto_2
    iget-boolean v3, v8, Lj6/r;->g:Z

    .line 215
    .line 216
    if-nez v3, :cond_c

    .line 217
    .line 218
    iget v7, v8, Lj6/r;->f:I

    .line 219
    .line 220
    add-int/lit8 v3, v7, 0x2

    .line 221
    .line 222
    iput v3, v8, Lj6/r;->f:I

    .line 223
    .line 224
    new-instance v6, Lj6/x;

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-direct/range {v6 .. v11}, Lj6/x;-><init>(ILj6/r;ZZLokhttp3/n;)V

    .line 229
    .line 230
    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    iget-wide v10, v8, Lj6/r;->p:J

    .line 234
    .line 235
    const-wide/16 v12, 0x0

    .line 236
    .line 237
    cmp-long v0, v10, v12

    .line 238
    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    iget-wide v10, v6, Lj6/x;->b:J

    .line 242
    .line 243
    cmp-long v0, v10, v12

    .line 244
    .line 245
    if-nez v0, :cond_8

    .line 246
    .line 247
    :cond_7
    move v1, v2

    .line 248
    :cond_8
    invoke-virtual {v6}, Lj6/x;->g()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    iget-object v0, v8, Lj6/r;->c:Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_9
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    :try_start_2
    iget-object v2, v8, Lj6/r;->t:Lj6/y;

    .line 265
    .line 266
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    :try_start_3
    iget-boolean v0, v2, Lj6/y;->e:Z

    .line 268
    .line 269
    if-nez v0, :cond_b

    .line 270
    .line 271
    invoke-virtual {v2, v9, v7, v4}, Lj6/y;->q(ZILjava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 272
    .line 273
    .line 274
    :try_start_4
    monitor-exit v2

    .line 275
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    iget-object p1, v8, Lj6/r;->t:Lj6/y;

    .line 279
    .line 280
    invoke-virtual {p1}, Lj6/y;->flush()V

    .line 281
    .line 282
    .line 283
    :cond_a
    iput-object v6, p0, Lj6/g;->d:Lj6/x;

    .line 284
    .line 285
    iget-object p1, v6, Lj6/x;->i:Lj6/w;

    .line 286
    .line 287
    iget-object v0, p0, Lj6/g;->a:Lh6/e;

    .line 288
    .line 289
    iget v0, v0, Lh6/e;->j:I

    .line 290
    .line 291
    int-to-long v0, v0

    .line 292
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 293
    .line 294
    invoke-virtual {p1, v0, v1}, Ln6/t;->g(J)Ln6/t;

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lj6/g;->d:Lj6/x;

    .line 298
    .line 299
    iget-object p1, p1, Lj6/x;->j:Lj6/w;

    .line 300
    .line 301
    iget-object v0, p0, Lj6/g;->a:Lh6/e;

    .line 302
    .line 303
    iget v0, v0, Lh6/e;->k:I

    .line 304
    .line 305
    int-to-long v0, v0

    .line 306
    invoke-virtual {p1, v0, v1}, Ln6/t;->g(J)Ln6/t;

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    goto :goto_5

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    goto :goto_3

    .line 314
    :cond_b
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 315
    .line 316
    const-string v1, "closed"

    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :goto_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 323
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 324
    :cond_c
    :try_start_7
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 325
    .line 326
    invoke-direct {v0}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :goto_4
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 331
    :try_start_8
    throw v0

    .line 332
    :goto_5
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 333
    throw v0
.end method

.method public final cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj6/g;->d:Lj6/x;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lj6/x;->d(Lokhttp3/internal/http2/ErrorCode;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v0, Lj6/x;->d:Lj6/r;

    .line 15
    .line 16
    iget v0, v0, Lj6/x;->c:I

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Lj6/r;->R(ILokhttp3/internal/http2/ErrorCode;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lokhttp3/A;)Lh6/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lj6/g;->b:Lg6/f;

    .line 2
    .line 3
    iget-object v0, v0, Lg6/f;->f:Lokhttp3/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "Content-Type"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lokhttp3/A;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lh6/d;->a(Lokhttp3/A;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance p1, Lj6/f;

    .line 18
    .line 19
    iget-object v2, p0, Lj6/g;->d:Lj6/x;

    .line 20
    .line 21
    iget-object v2, v2, Lj6/x;->g:Lj6/v;

    .line 22
    .line 23
    invoke-direct {p1, p0, v2}, Lj6/f;-><init>(Lj6/g;Ln6/r;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lh6/f;

    .line 27
    .line 28
    new-instance v3, Ln6/m;

    .line 29
    .line 30
    invoke-direct {v3, p1}, Ln6/m;-><init>(Ln6/r;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-direct {v2, v0, v1, v3, p1}, Lh6/f;-><init>(JLn6/g;I)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final e(Z)Lokhttp3/z;
    .locals 10

    .line 1
    iget-object v0, p0, Lj6/g;->d:Lj6/x;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lj6/x;->i:Lj6/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Ln6/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :goto_0
    :try_start_1
    iget-object v1, v0, Lj6/x;->e:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lj6/x;->k:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    :try_start_4
    iget-object v1, v0, Lj6/x;->i:Lj6/w;

    .line 42
    .line 43
    invoke-virtual {v1}, Lj6/w;->k()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lj6/x;->e:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    iget-object v1, v0, Lj6/x;->e:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lokhttp3/n;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    iget-object v0, p0, Lj6/g;->e:Lokhttp3/Protocol;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v3, 0x14

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lokhttp3/n;->f()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v6, v4

    .line 79
    :goto_1
    if-ge v5, v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Lokhttp3/n;->d(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v1, v5}, Lokhttp3/n;->h(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string v9, ":status"

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_1

    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v7, "HTTP/1.1 "

    .line 100
    .line 101
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6}, LO1/G;->d(Ljava/lang/String;)LO1/G;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    sget-object v9, Lj6/g;->g:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_2

    .line 123
    .line 124
    sget-object v9, Lokhttp3/b;->e:Lokhttp3/b;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    if-eqz v6, :cond_5

    .line 143
    .line 144
    new-instance v1, Lokhttp3/z;

    .line 145
    .line 146
    invoke-direct {v1}, Lokhttp3/z;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, v1, Lokhttp3/z;->b:Lokhttp3/Protocol;

    .line 150
    .line 151
    iget v0, v6, LO1/G;->b:I

    .line 152
    .line 153
    iput v0, v1, Lokhttp3/z;->c:I

    .line 154
    .line 155
    iget-object v0, v6, LO1/G;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    iput-object v0, v1, Lokhttp3/z;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    new-array v0, v0, [Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, [Ljava/lang/String;

    .line 172
    .line 173
    new-instance v2, Lj1/e;

    .line 174
    .line 175
    const/16 v3, 0x8

    .line 176
    .line 177
    invoke-direct {v2, v3}, Lj1/e;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v2, Lj1/e;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iput-object v2, v1, Lokhttp3/z;->f:Lj1/e;

    .line 188
    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    sget-object p1, Lokhttp3/b;->e:Lokhttp3/b;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget p1, v1, Lokhttp3/z;->c:I

    .line 197
    .line 198
    const/16 v0, 0x64

    .line 199
    .line 200
    if-ne p1, v0, :cond_4

    .line 201
    .line 202
    return-object v4

    .line 203
    :cond_4
    return-object v1

    .line 204
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 205
    .line 206
    const-string v0, "Expected \':status\' header not present"

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :catchall_1
    move-exception p1

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    :try_start_5
    new-instance p1, Lokhttp3/internal/http2/StreamResetException;

    .line 215
    .line 216
    iget-object v1, v0, Lj6/x;->k:Lokhttp3/internal/http2/ErrorCode;

    .line 217
    .line 218
    invoke-direct {p1, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :goto_3
    iget-object v1, v0, Lj6/x;->i:Lj6/w;

    .line 223
    .line 224
    invoke-virtual {v1}, Lj6/w;->k()V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 229
    throw p1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/g;->c:Lj6/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj6/r;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
