.class public final Lj6/q;
.super LO1/k;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj6/q;[Ljava/lang/Object;LC1/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj6/q;->c:I

    .line 5
    iput-object p1, p0, Lj6/q;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj6/q;->e:Ljava/lang/Object;

    const-string p1, "OkHttp %s ACK Settings"

    invoke-direct {p0, p1, p2}, LO1/k;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lj6/q;[Ljava/lang/Object;Lj6/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj6/q;->c:I

    .line 4
    iput-object p1, p0, Lj6/q;->d:Ljava/lang/Object;

    iput-object p3, p0, Lj6/q;->e:Ljava/lang/Object;

    const-string p1, "OkHttp %s stream %d"

    invoke-direct {p0, p1, p2}, LO1/k;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lj6/r;Lj6/t;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj6/q;->c:I

    .line 1
    iput-object p1, p0, Lj6/q;->d:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, Lj6/r;->d:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "OkHttp %s"

    invoke-direct {p0, v0, p1}, LO1/k;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, Lj6/q;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    .line 1
    iget v0, p0, Lj6/q;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj6/q;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj6/r;

    .line 9
    .line 10
    iget-object v1, p0, Lj6/q;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lj6/t;

    .line 13
    .line 14
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1, p0}, Lj6/t;->c(Lj6/q;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3, p0}, Lj6/t;->b(ZLj6/q;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->a:Lokhttp3/internal/http2/ErrorCode;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    :try_start_1
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v0, v3, v2}, Lj6/r;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :goto_1
    invoke-static {v1}, Le6/a;->d(Ljava/io/Closeable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v4

    .line 39
    goto :goto_3

    .line 40
    :catchall_1
    move-exception v4

    .line 41
    move-object v3, v2

    .line 42
    goto :goto_3

    .line 43
    :catch_1
    move-object v3, v2

    .line 44
    :catch_2
    :try_start_3
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->b:Lokhttp3/internal/http2/ErrorCode;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    .line 46
    :try_start_4
    invoke-virtual {v0, v2, v2}, Lj6/r;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    return-void

    .line 51
    :goto_3
    :try_start_5
    invoke-virtual {v0, v3, v2}, Lj6/r;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 52
    .line 53
    .line 54
    :catch_3
    invoke-static {v1}, Le6/a;->d(Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    throw v4

    .line 58
    :pswitch_0
    iget-object v0, p0, Lj6/q;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lj6/q;

    .line 61
    .line 62
    iget-object v1, p0, Lj6/q;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, LC1/c;

    .line 65
    .line 66
    iget-object v2, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lj6/r;

    .line 69
    .line 70
    iget-object v2, v2, Lj6/r;->t:Lj6/y;

    .line 71
    .line 72
    monitor-enter v2

    .line 73
    :try_start_6
    iget-object v3, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lj6/r;

    .line 76
    .line 77
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 78
    :try_start_7
    iget-object v4, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lj6/r;

    .line 81
    .line 82
    iget-object v4, v4, Lj6/r;->r:LC1/c;

    .line 83
    .line 84
    invoke-virtual {v4}, LC1/c;->b()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iget-object v5, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lj6/r;

    .line 91
    .line 92
    iget-object v5, v5, Lj6/r;->r:LC1/c;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    move v7, v6

    .line 99
    :goto_4
    const/16 v8, 0xa

    .line 100
    .line 101
    if-ge v7, v8, :cond_3

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    shl-int v9, v8, v7

    .line 105
    .line 106
    iget v10, v1, LC1/c;->b:I

    .line 107
    .line 108
    and-int/2addr v9, v10

    .line 109
    if-eqz v9, :cond_1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_1
    move v8, v6

    .line 113
    :goto_5
    if-nez v8, :cond_2

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_2
    iget-object v8, v1, LC1/c;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, [I

    .line 119
    .line 120
    aget v8, v8, v7

    .line 121
    .line 122
    invoke-virtual {v5, v7, v8}, LC1/c;->d(II)V

    .line 123
    .line 124
    .line 125
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    iget-object v1, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lj6/r;

    .line 131
    .line 132
    iget-object v1, v1, Lj6/r;->r:LC1/c;

    .line 133
    .line 134
    invoke-virtual {v1}, LC1/c;->b()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v5, -0x1

    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    if-eq v1, v5, :cond_4

    .line 143
    .line 144
    if-eq v1, v4, :cond_4

    .line 145
    .line 146
    sub-int/2addr v1, v4

    .line 147
    int-to-long v4, v1

    .line 148
    iget-object v1, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lj6/r;

    .line 151
    .line 152
    iget-object v1, v1, Lj6/r;->c:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    iget-object v1, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lj6/r;

    .line 163
    .line 164
    iget-object v1, v1, Lj6/r;->c:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v9, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v9, Lj6/r;

    .line 173
    .line 174
    iget-object v9, v9, Lj6/r;->c:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    new-array v9, v9, [Lj6/x;

    .line 181
    .line 182
    invoke-interface {v1, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v9, v1

    .line 187
    check-cast v9, [Lj6/x;

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    goto :goto_a

    .line 192
    :cond_4
    move-wide v4, v7

    .line 193
    :cond_5
    :goto_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 194
    :try_start_8
    iget-object v1, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lj6/r;

    .line 197
    .line 198
    iget-object v3, v1, Lj6/r;->t:Lj6/y;

    .line 199
    .line 200
    iget-object v1, v1, Lj6/r;->r:LC1/c;

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Lj6/y;->a(LC1/c;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :catchall_3
    move-exception v0

    .line 207
    goto :goto_b

    .line 208
    :catch_4
    :try_start_9
    iget-object v1, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lj6/r;

    .line 211
    .line 212
    invoke-virtual {v1}, Lj6/r;->b()V

    .line 213
    .line 214
    .line 215
    :goto_8
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    array-length v1, v9

    .line 219
    :goto_9
    if-ge v6, v1, :cond_7

    .line 220
    .line 221
    aget-object v2, v9, v6

    .line 222
    .line 223
    monitor-enter v2

    .line 224
    :try_start_a
    iget-wide v10, v2, Lj6/x;->b:J

    .line 225
    .line 226
    add-long/2addr v10, v4

    .line 227
    iput-wide v10, v2, Lj6/x;->b:J

    .line 228
    .line 229
    cmp-long v3, v4, v7

    .line 230
    .line 231
    if-lez v3, :cond_6

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 234
    .line 235
    .line 236
    :cond_6
    monitor-exit v2

    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :catchall_4
    move-exception v0

    .line 241
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 242
    throw v0

    .line 243
    :cond_7
    sget-object v1, Lj6/r;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 244
    .line 245
    new-instance v2, Lj6/j;

    .line 246
    .line 247
    iget-object v3, v0, Lj6/q;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lj6/r;

    .line 250
    .line 251
    iget-object v3, v3, Lj6/r;->d:Ljava/lang/String;

    .line 252
    .line 253
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-direct {v2, v0, v3}, Lj6/j;-><init>(Lj6/q;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :goto_a
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 265
    :try_start_c
    throw v0

    .line 266
    :goto_b
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 267
    throw v0

    .line 268
    :pswitch_1
    iget-object v0, p0, Lj6/q;->e:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lj6/x;

    .line 271
    .line 272
    iget-object v1, p0, Lj6/q;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lj6/q;

    .line 275
    .line 276
    iget-object v1, v1, Lj6/q;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lj6/r;

    .line 279
    .line 280
    :try_start_d
    iget-object v2, v1, Lj6/r;->b:Lj6/o;

    .line 281
    .line 282
    invoke-virtual {v2, v0}, Lj6/o;->b(Lj6/x;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 283
    .line 284
    .line 285
    goto :goto_c

    .line 286
    :catch_5
    move-exception v2

    .line 287
    sget-object v3, Lk6/h;->a:Lk6/h;

    .line 288
    .line 289
    new-instance v4, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v5, "Http2Connection.Listener failure for "

    .line 292
    .line 293
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v1, Lj6/r;->d:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const/4 v4, 0x4

    .line 306
    invoke-virtual {v3, v4, v1, v2}, Lk6/h;->l(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :try_start_e
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->b:Lokhttp3/internal/http2/ErrorCode;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lj6/x;->c(Lokhttp3/internal/http2/ErrorCode;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    .line 312
    .line 313
    .line 314
    :catch_6
    :goto_c
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
