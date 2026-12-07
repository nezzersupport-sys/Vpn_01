.class public final Lf6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static c(Lokhttp3/A;)Lokhttp3/A;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lokhttp3/A;->g:Lh6/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lokhttp3/A;->b()Lokhttp3/z;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lokhttp3/z;->g:Lh6/f;

    .line 13
    .line 14
    invoke-virtual {p0}, Lokhttp3/z;->a()Lokhttp3/A;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lh6/e;)Lokhttp3/A;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v2, v0, Lf6/a;->a:I

    .line 7
    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    iget-object v2, v1, Lh6/e;->c:Lh6/b;

    .line 12
    .line 13
    iget-object v3, v1, Lh6/e;->b:Lg6/f;

    .line 14
    .line 15
    iget-object v4, v1, Lh6/e;->d:Lg6/c;

    .line 16
    .line 17
    iget-object v5, v1, Lh6/e;->f:Lokhttp3/w;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v6

    .line 22
    .line 23
    iget-object v1, v1, Lh6/e;->h:Lokhttp3/b;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v5}, Lh6/b;->c(Lokhttp3/w;)V

    .line 30
    .line 31
    iget-object v1, v5, Lokhttp3/w;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v5, Lokhttp3/w;->d:Lokhttp3/y;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lf5/b;->A(Ljava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    const/4 v9, 0x0

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    const-string v1, "Expect"

    .line 45
    .line 46
    iget-object v10, v5, Lokhttp3/w;->c:Lokhttp3/n;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v1}, Lokhttp3/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    const/4 v10, 0x0

    sget-object v10, Lo2/pjM/TpOCmx;->NBtFp:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Lh6/b;->f()V

    .line 62
    const/4 v1, 0x1

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v1}, Lh6/b;->e(Z)Lokhttp3/z;

    .line 66
    move-result-object v9

    .line 67
    .line 68
    :cond_0
    if-nez v9, :cond_1

    .line 69
    .line 70
    check-cast v8, Lokhttp3/x;

    .line 71
    .line 72
    iget v1, v8, Lokhttp3/x;->b:I

    .line 73
    int-to-long v10, v1

    .line 74
    .line 75
    new-instance v4, Lh6/a;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v5, v10, v11}, Lh6/b;->b(Lokhttp3/w;J)Ln6/p;

    .line 79
    move-result-object v10

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v10}, Lh6/a;-><init>(Ln6/p;)V

    .line 83
    .line 84
    new-instance v10, Ln6/l;

    .line 85
    .line 86
    .line 87
    invoke-direct {v10, v4}, Ln6/l;-><init>(Ln6/p;)V

    .line 88
    .line 89
    iget-object v4, v8, Lokhttp3/x;->c:[B

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v1, v4}, Ln6/l;->N(I[B)Ln6/f;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ln6/l;->close()V

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_1
    iget-object v1, v4, Lg6/c;->h:Lj6/r;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    goto :goto_0

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v3}, Lg6/f;->e()V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    invoke-interface {v2}, Lh6/b;->a()V

    .line 108
    const/4 v1, 0x0

    .line 109
    .line 110
    if-nez v9, :cond_4

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v1}, Lh6/b;->e(Z)Lokhttp3/z;

    .line 114
    move-result-object v9

    .line 115
    .line 116
    :cond_4
    iput-object v5, v9, Lokhttp3/z;->a:Lokhttp3/w;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lg6/f;->a()Lg6/c;

    .line 120
    move-result-object v4

    .line 121
    .line 122
    iget-object v4, v4, Lg6/c;->f:Lokhttp3/m;

    .line 123
    .line 124
    iput-object v4, v9, Lokhttp3/z;->e:Lokhttp3/m;

    .line 125
    .line 126
    iput-wide v6, v9, Lokhttp3/z;->k:J

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    move-result-wide v10

    .line 131
    .line 132
    iput-wide v10, v9, Lokhttp3/z;->l:J

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Lokhttp3/z;->a()Lokhttp3/A;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    iget v8, v4, Lokhttp3/A;->c:I

    .line 139
    .line 140
    const/16 v9, 0x64

    .line 141
    .line 142
    if-ne v8, v9, :cond_5

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v1}, Lh6/b;->e(Z)Lokhttp3/z;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    iput-object v5, v1, Lokhttp3/z;->a:Lokhttp3/w;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lg6/f;->a()Lg6/c;

    .line 152
    move-result-object v4

    .line 153
    .line 154
    iget-object v4, v4, Lg6/c;->f:Lokhttp3/m;

    .line 155
    .line 156
    iput-object v4, v1, Lokhttp3/z;->e:Lokhttp3/m;

    .line 157
    .line 158
    iput-wide v6, v1, Lokhttp3/z;->k:J

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    move-result-wide v4

    .line 163
    .line 164
    iput-wide v4, v1, Lokhttp3/z;->l:J

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lokhttp3/z;->a()Lokhttp3/A;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    iget v8, v4, Lokhttp3/A;->c:I

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {v4}, Lokhttp3/A;->b()Lokhttp3/z;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v4}, Lh6/b;->d(Lokhttp3/A;)Lh6/f;

    .line 178
    move-result-object v2

    .line 179
    .line 180
    iput-object v2, v1, Lokhttp3/z;->g:Lh6/f;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lokhttp3/z;->a()Lokhttp3/A;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    iget-object v2, v1, Lokhttp3/A;->g:Lh6/f;

    .line 187
    .line 188
    iget-object v4, v1, Lokhttp3/A;->a:Lokhttp3/w;

    .line 189
    .line 190
    iget-object v4, v4, Lokhttp3/w;->c:Lokhttp3/n;

    .line 191
    .line 192
    const-string v5, "Connection"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v5}, Lokhttp3/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v4

    .line 197
    .line 198
    const-string v6, "close"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    move-result v4

    .line 203
    .line 204
    if-nez v4, :cond_6

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v5}, Lokhttp3/A;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v4

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 212
    move-result v4

    .line 213
    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-virtual {v3}, Lg6/f;->e()V

    .line 218
    .line 219
    :cond_7
    const/16 v3, 0xcc

    .line 220
    .line 221
    if-eq v8, v3, :cond_8

    .line 222
    .line 223
    const/16 v3, 0xcd

    .line 224
    .line 225
    if-ne v8, v3, :cond_9

    .line 226
    .line 227
    .line 228
    :cond_8
    invoke-virtual {v2}, Lh6/f;->b()J

    .line 229
    move-result-wide v3

    .line 230
    .line 231
    const-wide/16 v5, 0x0

    .line 232
    .line 233
    cmp-long v3, v3, v5

    .line 234
    .line 235
    if-gtz v3, :cond_a

    .line 236
    :cond_9
    return-object v1

    .line 237
    .line 238
    :cond_a
    new-instance v1, Ljava/net/ProtocolException;

    .line 239
    .line 240
    const-string v3, "HTTP "

    .line 241
    .line 242
    const-string v4, " had non-zero Content-Length: "

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v3, v4}, LB1/w;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    move-result-object v3

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lh6/f;->b()J

    .line 250
    move-result-wide v4

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object v2

    .line 258
    .line 259
    .line 260
    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 261
    throw v1

    .line 262
    .line 263
    .line 264
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    iget-object v2, v1, Lh6/e;->f:Lokhttp3/w;

    .line 267
    .line 268
    new-instance v3, La1/a;

    .line 269
    .line 270
    const/16 v4, 0x16

    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    .line 274
    .line 275
    invoke-direct {v3, v2, v6, v4, v5}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 276
    .line 277
    if-eqz v2, :cond_c

    .line 278
    .line 279
    iget-object v4, v2, Lokhttp3/w;->f:Lokhttp3/c;

    .line 280
    .line 281
    if-eqz v4, :cond_b

    .line 282
    goto :goto_1

    .line 283
    .line 284
    :cond_b
    iget-object v4, v2, Lokhttp3/w;->c:Lokhttp3/n;

    .line 285
    .line 286
    .line 287
    invoke-static {v4}, Lokhttp3/c;->a(Lokhttp3/n;)Lokhttp3/c;

    .line 288
    move-result-object v4

    .line 289
    .line 290
    iput-object v4, v2, Lokhttp3/w;->f:Lokhttp3/c;

    .line 291
    .line 292
    :goto_1
    iget-boolean v2, v4, Lokhttp3/c;->j:Z

    .line 293
    .line 294
    if-eqz v2, :cond_c

    .line 295
    .line 296
    new-instance v3, La1/a;

    .line 297
    .line 298
    const/16 v2, 0x16

    .line 299
    const/4 v4, 0x0

    .line 300
    .line 301
    .line 302
    invoke-direct {v3, v6, v6, v2, v4}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 303
    .line 304
    :cond_c
    iget-object v2, v3, La1/a;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Lokhttp3/w;

    .line 307
    .line 308
    iget-object v3, v3, La1/a;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Lokhttp3/A;

    .line 311
    .line 312
    if-nez v2, :cond_d

    .line 313
    .line 314
    if-nez v3, :cond_d

    .line 315
    .line 316
    new-instance v2, Lokhttp3/z;

    .line 317
    .line 318
    .line 319
    invoke-direct {v2}, Lokhttp3/z;-><init>()V

    .line 320
    .line 321
    iget-object v1, v1, Lh6/e;->f:Lokhttp3/w;

    .line 322
    .line 323
    iput-object v1, v2, Lokhttp3/z;->a:Lokhttp3/w;

    .line 324
    .line 325
    sget-object v1, Lokhttp3/Protocol;->b:Lokhttp3/Protocol;

    .line 326
    .line 327
    iput-object v1, v2, Lokhttp3/z;->b:Lokhttp3/Protocol;

    .line 328
    .line 329
    const/16 v1, 0x1f8

    .line 330
    .line 331
    iput v1, v2, Lokhttp3/z;->c:I

    .line 332
    .line 333
    const-string v1, "Unsatisfiable Request (only-if-cached)"

    .line 334
    .line 335
    iput-object v1, v2, Lokhttp3/z;->d:Ljava/lang/String;

    .line 336
    .line 337
    sget-object v1, Le6/a;->c:Lh6/f;

    .line 338
    .line 339
    iput-object v1, v2, Lokhttp3/z;->g:Lh6/f;

    .line 340
    .line 341
    const-wide/16 v3, -0x1

    .line 342
    .line 343
    iput-wide v3, v2, Lokhttp3/z;->k:J

    .line 344
    .line 345
    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 347
    move-result-wide v3

    .line 348
    .line 349
    iput-wide v3, v2, Lokhttp3/z;->l:J

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Lokhttp3/z;->a()Lokhttp3/A;

    .line 353
    move-result-object v1

    .line 354
    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :cond_d
    const-string v4, "cacheResponse"

    .line 358
    .line 359
    if-nez v2, :cond_f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Lokhttp3/A;->b()Lokhttp3/z;

    .line 363
    move-result-object v1

    .line 364
    .line 365
    .line 366
    invoke-static {v3}, Lf6/a;->c(Lokhttp3/A;)Lokhttp3/A;

    .line 367
    move-result-object v2

    .line 368
    .line 369
    if-eqz v2, :cond_e

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v2}, Lokhttp3/z;->b(Ljava/lang/String;Lokhttp3/A;)V

    .line 373
    .line 374
    :cond_e
    iput-object v2, v1, Lokhttp3/z;->i:Lokhttp3/A;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Lokhttp3/z;->a()Lokhttp3/A;

    .line 378
    move-result-object v1

    .line 379
    .line 380
    goto/16 :goto_7

    .line 381
    .line 382
    :cond_f
    iget-object v5, v1, Lh6/e;->b:Lg6/f;

    .line 383
    .line 384
    iget-object v7, v1, Lh6/e;->c:Lh6/b;

    .line 385
    .line 386
    iget-object v8, v1, Lh6/e;->d:Lg6/c;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2, v5, v7, v8}, Lh6/e;->a(Lokhttp3/w;Lg6/f;Lh6/b;Lg6/c;)Lokhttp3/A;

    .line 390
    move-result-object v1

    .line 391
    .line 392
    const-string v2, "networkResponse"

    .line 393
    .line 394
    if-eqz v3, :cond_1b

    .line 395
    .line 396
    iget v5, v1, Lokhttp3/A;->c:I

    .line 397
    .line 398
    const/16 v7, 0x130

    .line 399
    .line 400
    if-ne v5, v7, :cond_1a

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Lokhttp3/A;->b()Lokhttp3/z;

    .line 404
    move-result-object v5

    .line 405
    .line 406
    iget-object v7, v3, Lokhttp3/A;->f:Lokhttp3/n;

    .line 407
    .line 408
    iget-object v8, v1, Lokhttp3/A;->f:Lokhttp3/n;

    .line 409
    .line 410
    new-instance v9, Ljava/util/ArrayList;

    .line 411
    .line 412
    const/16 v10, 0x14

    .line 413
    .line 414
    .line 415
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7}, Lokhttp3/n;->f()I

    .line 419
    move-result v10

    .line 420
    const/4 v12, 0x0

    .line 421
    .line 422
    :goto_2
    const-string v13, "Content-Type"

    .line 423
    .line 424
    const-string v14, "Content-Encoding"

    .line 425
    .line 426
    const-string v15, "Content-Length"

    .line 427
    .line 428
    if-ge v12, v10, :cond_14

    .line 429
    .line 430
    move-object/from16 v16, v6

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v12}, Lokhttp3/n;->d(I)Ljava/lang/String;

    .line 434
    move-result-object v6

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v12}, Lokhttp3/n;->h(I)Ljava/lang/String;

    .line 438
    move-result-object v11

    .line 439
    .line 440
    const-string v0, "Warning"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 444
    move-result v0

    .line 445
    .line 446
    if-eqz v0, :cond_10

    .line 447
    .line 448
    const-string v0, "1"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 452
    move-result v0

    .line 453
    .line 454
    if-eqz v0, :cond_10

    .line 455
    goto :goto_4

    .line 456
    .line 457
    .line 458
    :cond_10
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 459
    move-result v0

    .line 460
    .line 461
    if-nez v0, :cond_12

    .line 462
    .line 463
    .line 464
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 465
    move-result v0

    .line 466
    .line 467
    if-nez v0, :cond_12

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 471
    move-result v0

    .line 472
    .line 473
    if-eqz v0, :cond_11

    .line 474
    goto :goto_3

    .line 475
    .line 476
    .line 477
    :cond_11
    invoke-static {v6}, Lf6/a;->b(Ljava/lang/String;)Z

    .line 478
    move-result v0

    .line 479
    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v6}, Lokhttp3/n;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object v0

    .line 485
    .line 486
    if-nez v0, :cond_13

    .line 487
    .line 488
    :cond_12
    :goto_3
    sget-object v0, Lokhttp3/b;->e:Lokhttp3/b;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 498
    move-result-object v0

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    :cond_13
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 504
    .line 505
    move-object/from16 v0, p0

    .line 506
    .line 507
    move-object/from16 v6, v16

    .line 508
    goto :goto_2

    .line 509
    .line 510
    :cond_14
    move-object/from16 v16, v6

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8}, Lokhttp3/n;->f()I

    .line 514
    move-result v0

    .line 515
    const/4 v11, 0x0

    .line 516
    .line 517
    :goto_5
    if-ge v11, v0, :cond_17

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v11}, Lokhttp3/n;->d(I)Ljava/lang/String;

    .line 521
    move-result-object v6

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 525
    move-result v7

    .line 526
    .line 527
    if-nez v7, :cond_16

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 531
    move-result v7

    .line 532
    .line 533
    if-nez v7, :cond_16

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 537
    move-result v7

    .line 538
    .line 539
    if-eqz v7, :cond_15

    .line 540
    goto :goto_6

    .line 541
    .line 542
    .line 543
    :cond_15
    invoke-static {v6}, Lf6/a;->b(Ljava/lang/String;)Z

    .line 544
    move-result v7

    .line 545
    .line 546
    if-eqz v7, :cond_16

    .line 547
    .line 548
    sget-object v7, Lokhttp3/b;->e:Lokhttp3/b;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8, v11}, Lokhttp3/n;->h(I)Ljava/lang/String;

    .line 552
    move-result-object v10

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 562
    move-result-object v6

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    :cond_16
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 568
    goto :goto_5

    .line 569
    .line 570
    .line 571
    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 572
    move-result v0

    .line 573
    .line 574
    new-array v0, v0, [Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 578
    move-result-object v0

    .line 579
    .line 580
    check-cast v0, [Ljava/lang/String;

    .line 581
    .line 582
    new-instance v6, Lj1/e;

    .line 583
    .line 584
    const/16 v7, 0x8

    .line 585
    .line 586
    .line 587
    invoke-direct {v6, v7}, Lj1/e;-><init>(I)V

    .line 588
    .line 589
    iget-object v7, v6, Lj1/e;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v7, Ljava/util/ArrayList;

    .line 592
    .line 593
    .line 594
    invoke-static {v7, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 595
    .line 596
    iput-object v6, v5, Lokhttp3/z;->f:Lj1/e;

    .line 597
    .line 598
    iget-wide v6, v1, Lokhttp3/A;->k:J

    .line 599
    .line 600
    iput-wide v6, v5, Lokhttp3/z;->k:J

    .line 601
    .line 602
    iget-wide v6, v1, Lokhttp3/A;->l:J

    .line 603
    .line 604
    iput-wide v6, v5, Lokhttp3/z;->l:J

    .line 605
    .line 606
    .line 607
    invoke-static {v3}, Lf6/a;->c(Lokhttp3/A;)Lokhttp3/A;

    .line 608
    move-result-object v0

    .line 609
    .line 610
    if-eqz v0, :cond_18

    .line 611
    .line 612
    .line 613
    invoke-static {v4, v0}, Lokhttp3/z;->b(Ljava/lang/String;Lokhttp3/A;)V

    .line 614
    .line 615
    :cond_18
    iput-object v0, v5, Lokhttp3/z;->i:Lokhttp3/A;

    .line 616
    .line 617
    .line 618
    invoke-static {v1}, Lf6/a;->c(Lokhttp3/A;)Lokhttp3/A;

    .line 619
    move-result-object v0

    .line 620
    .line 621
    if-eqz v0, :cond_19

    .line 622
    .line 623
    .line 624
    invoke-static {v2, v0}, Lokhttp3/z;->b(Ljava/lang/String;Lokhttp3/A;)V

    .line 625
    .line 626
    :cond_19
    iput-object v0, v5, Lokhttp3/z;->h:Lokhttp3/A;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5}, Lokhttp3/z;->a()Lokhttp3/A;

    .line 630
    .line 631
    iget-object v0, v1, Lokhttp3/A;->g:Lh6/f;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Lh6/f;->close()V

    .line 635
    throw v16

    .line 636
    .line 637
    :cond_1a
    iget-object v0, v3, Lokhttp3/A;->g:Lh6/f;

    .line 638
    .line 639
    .line 640
    invoke-static {v0}, Le6/a;->d(Ljava/io/Closeable;)V

    .line 641
    .line 642
    .line 643
    :cond_1b
    invoke-virtual {v1}, Lokhttp3/A;->b()Lokhttp3/z;

    .line 644
    move-result-object v0

    .line 645
    .line 646
    .line 647
    invoke-static {v3}, Lf6/a;->c(Lokhttp3/A;)Lokhttp3/A;

    .line 648
    move-result-object v3

    .line 649
    .line 650
    if-eqz v3, :cond_1c

    .line 651
    .line 652
    .line 653
    invoke-static {v4, v3}, Lokhttp3/z;->b(Ljava/lang/String;Lokhttp3/A;)V

    .line 654
    .line 655
    :cond_1c
    iput-object v3, v0, Lokhttp3/z;->i:Lokhttp3/A;

    .line 656
    .line 657
    .line 658
    invoke-static {v1}, Lf6/a;->c(Lokhttp3/A;)Lokhttp3/A;

    .line 659
    move-result-object v1

    .line 660
    .line 661
    if-eqz v1, :cond_1d

    .line 662
    .line 663
    .line 664
    invoke-static {v2, v1}, Lokhttp3/z;->b(Ljava/lang/String;Lokhttp3/A;)V

    .line 665
    .line 666
    :cond_1d
    iput-object v1, v0, Lokhttp3/z;->h:Lokhttp3/A;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Lokhttp3/z;->a()Lokhttp3/A;

    .line 670
    move-result-object v1

    .line 671
    :goto_7
    return-object v1

    .line 672
    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
