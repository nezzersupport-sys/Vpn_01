.class public final synthetic LF4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4/c;
.implements Lq4/b;
.implements Lio/flutter/util/ViewUtils$ViewVisitor;
.implements Lq4/m;
.implements LY2/e;
.implements Lw3/a;
.implements Lcom/revenuecat/purchases/interfaces/Callback;
.implements LM/s;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LF4/B;->a:I

    iput-object p1, p0, LF4/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LE1/a;)Lcom/google/android/gms/internal/ads/c1;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, LF4/B;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lg1/b;

    .line 8
    .line 9
    iget-object v3, v0, LE1/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/net/URL;

    .line 12
    .line 13
    const-string v4, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v4}, Lg1/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x4

    .line 20
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "Making request to: %s"

    .line 31
    .line 32
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    const/16 v5, 0x7530

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 48
    .line 49
    .line 50
    iget v5, v2, Lg1/b;->g:I

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 61
    .line 62
    .line 63
    const-string v5, "POST"

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "User-Agent"

    .line 69
    .line 70
    const-string v7, "datatransport/3.3.0 android/"

    .line 71
    .line 72
    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v5, "Content-Encoding"

    .line 76
    .line 77
    const-string v7, "gzip"

    .line 78
    .line 79
    invoke-virtual {v3, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v8, "application/json"

    .line 83
    .line 84
    const-string v9, "Content-Type"

    .line 85
    .line 86
    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v8, "Accept-Encoding"

    .line 90
    .line 91
    invoke-virtual {v3, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v8, v0, LE1/a;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v8, :cond_1

    .line 99
    .line 100
    const-string v10, "X-Goog-Api-Key"

    .line 101
    .line 102
    invoke-virtual {v3, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 110
    .line 111
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 112
    .line 113
    .line 114
    :try_start_2
    iget-object v2, v2, Lg1/b;->a:Lj1/e;

    .line 115
    .line 116
    iget-object v0, v0, LE1/a;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lh1/n;

    .line 119
    .line 120
    new-instance v15, Ljava/io/BufferedWriter;

    .line 121
    .line 122
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 123
    .line 124
    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 128
    .line 129
    .line 130
    new-instance v14, Ls3/e;

    .line 131
    .line 132
    iget-object v2, v2, Lj1/e;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ls3/d;

    .line 135
    .line 136
    iget-object v8, v2, Ls3/d;->a:Ljava/util/HashMap;

    .line 137
    .line 138
    iget-object v10, v2, Ls3/d;->b:Ljava/util/HashMap;

    .line 139
    .line 140
    iget-object v11, v2, Ls3/d;->c:Ls3/a;

    .line 141
    .line 142
    iget-boolean v2, v2, Ls3/d;->d:Z

    .line 143
    .line 144
    move/from16 v19, v2

    .line 145
    .line 146
    move-object/from16 v16, v8

    .line 147
    .line 148
    move-object/from16 v17, v10

    .line 149
    .line 150
    move-object/from16 v18, v11

    .line 151
    .line 152
    invoke-direct/range {v14 .. v19}, Ls3/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Ls3/a;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v0}, Ls3/e;->h(Ljava/lang/Object;)Ls3/e;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14}, Ls3/e;->j()V

    .line 159
    .line 160
    .line 161
    iget-object v0, v14, Ls3/e;->b:Landroid/util/JsonWriter;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 164
    .line 165
    .line 166
    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 167
    .line 168
    .line 169
    if-eqz v12, :cond_2

    .line 170
    .line 171
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception v0

    .line 176
    goto/16 :goto_d

    .line 177
    .line 178
    :catch_1
    move-exception v0

    .line 179
    goto/16 :goto_d

    .line 180
    .line 181
    :catch_2
    move-exception v0

    .line 182
    :goto_0
    const-wide/16 v5, 0x0

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    goto/16 :goto_e

    .line 186
    .line 187
    :catch_3
    move-exception v0

    .line 188
    goto :goto_0

    .line 189
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v4}, Lg1/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v8, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_3

    .line 206
    .line 207
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v6, "Status Code: %d"

    .line 212
    .line 213
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    :cond_3
    const-string v2, "Content-Type: %s"

    .line 221
    .line 222
    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v4, v2, v6}, Lg1/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const-string v2, "Content-Encoding: %s"

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v4, v2, v6}, Lg1/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const/16 v2, 0x12e

    .line 239
    .line 240
    if-eq v0, v2, :cond_b

    .line 241
    .line 242
    const/16 v2, 0x12d

    .line 243
    .line 244
    if-eq v0, v2, :cond_b

    .line 245
    .line 246
    const/16 v2, 0x133

    .line 247
    .line 248
    if-ne v0, v2, :cond_4

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_4
    const/16 v2, 0xc8

    .line 252
    .line 253
    if-eq v0, v2, :cond_5

    .line 254
    .line 255
    new-instance v2, Lcom/google/android/gms/internal/ads/c1;

    .line 256
    .line 257
    const-wide/16 v3, 0x0

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-direct {v2, v0, v5, v3, v4}, Lcom/google/android/gms/internal/ads/c1;-><init>(ILjava/net/URL;J)V

    .line 261
    .line 262
    .line 263
    return-object v2

    .line 264
    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :try_start_5
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_6

    .line 277
    .line 278
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 279
    .line 280
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_6
    move-object v3, v2

    .line 285
    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    .line 286
    .line 287
    new-instance v5, Ljava/io/InputStreamReader;

    .line 288
    .line 289
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4}, Lh1/v;->a(Ljava/io/BufferedReader;)Lh1/v;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget-wide v4, v4, Lh1/v;->a:J

    .line 300
    .line 301
    new-instance v6, Lcom/google/android/gms/internal/ads/c1;

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-direct {v6, v0, v7, v4, v5}, Lcom/google/android/gms/internal/ads/c1;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 305
    .line 306
    .line 307
    if-eqz v3, :cond_7

    .line 308
    .line 309
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    move-object v3, v0

    .line 315
    goto :goto_5

    .line 316
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 319
    .line 320
    .line 321
    :cond_8
    return-object v6

    .line 322
    :catchall_1
    move-exception v0

    .line 323
    move-object v4, v0

    .line 324
    if-eqz v3, :cond_9

    .line 325
    .line 326
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 335
    :goto_5
    if-eqz v2, :cond_a

    .line 336
    .line 337
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    :goto_6
    throw v3

    .line 346
    :cond_b
    :goto_7
    const-string v2, "Location"

    .line 347
    .line 348
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    new-instance v3, Lcom/google/android/gms/internal/ads/c1;

    .line 353
    .line 354
    new-instance v4, Ljava/net/URL;

    .line 355
    .line 356
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-wide/16 v5, 0x0

    .line 360
    .line 361
    invoke-direct {v3, v0, v4, v5, v6}, Lcom/google/android/gms/internal/ads/c1;-><init>(ILjava/net/URL;J)V

    .line 362
    .line 363
    .line 364
    return-object v3

    .line 365
    :catchall_4
    move-exception v0

    .line 366
    move-object v2, v0

    .line 367
    goto :goto_b

    .line 368
    :goto_8
    move-object v2, v0

    .line 369
    goto :goto_9

    .line 370
    :catchall_5
    move-exception v0

    .line 371
    goto :goto_8

    .line 372
    :goto_9
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :catchall_6
    move-exception v0

    .line 377
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :goto_a
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 381
    :goto_b
    if-eqz v12, :cond_c

    .line 382
    .line 383
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 384
    .line 385
    .line 386
    goto :goto_c

    .line 387
    :catchall_7
    move-exception v0

    .line 388
    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    :cond_c
    :goto_c
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 392
    :goto_d
    const-string v2, "Couldn\'t encode request, returning with 400"

    .line 393
    .line 394
    invoke-static {v4, v2, v0}, Lg1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lcom/google/android/gms/internal/ads/c1;

    .line 398
    .line 399
    const/16 v2, 0x190

    .line 400
    .line 401
    const-wide/16 v5, 0x0

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    invoke-direct {v0, v2, v7, v5, v6}, Lcom/google/android/gms/internal/ads/c1;-><init>(ILjava/net/URL;J)V

    .line 405
    .line 406
    .line 407
    goto :goto_f

    .line 408
    :goto_e
    const-string v2, "Couldn\'t open connection, returning with 500"

    .line 409
    .line 410
    invoke-static {v4, v2, v0}, Lg1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Lcom/google/android/gms/internal/ads/c1;

    .line 414
    .line 415
    const/16 v2, 0x1f4

    .line 416
    .line 417
    invoke-direct {v0, v2, v7, v5, v6}, Lcom/google/android/gms/internal/ads/c1;-><init>(ILjava/net/URL;J)V

    .line 418
    .line 419
    .line 420
    :goto_f
    return-object v0
.end method

.method public b(Lw3/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb3/b;

    .line 4
    .line 5
    const-string v1, "FirebaseCrashlytics"

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v2, "Crashlytics native component now available."

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lb3/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-interface {p1}, Lw3/b;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lb3/b;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(Ljava/lang/Object;Lio/flutter/embedding/android/F;)V
    .locals 4

    .line 1
    iget v0, p0, LF4/B;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LF4/k;

    .line 9
    .line 10
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    :try_start_0
    iget-object p1, v0, LF4/k;->a:LF4/F;

    .line 34
    .line 35
    iget-object p1, p1, LF4/F;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, LF4/b;

    .line 38
    .line 39
    new-instance v3, LF4/V;

    .line 40
    .line 41
    invoke-direct {v3, v0}, LF4/V;-><init>(LF4/k;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v2, v3}, LF4/b;->a(JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, LF4/h;

    .line 65
    .line 66
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    .line 67
    .line 68
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 79
    .line 80
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    :try_start_1
    iget-object p1, v0, LF4/h;->a:LF4/F;

    .line 90
    .line 91
    iget-object p1, p1, LF4/F;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, LF4/b;

    .line 94
    .line 95
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v1, v2, v0}, LF4/b;->a(JLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-static {p1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    invoke-static {p1}, LA0/b;->Y(Ljava/lang/Throwable;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_1
    invoke-virtual {p2, p1}, Lio/flutter/embedding/android/F;->t(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public create(LY2/c;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LF4/B;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v2, "com.crashlytics.android.build_id"

    .line 9
    .line 10
    const-string v3, "string"

    .line 11
    .line 12
    const-string v4, "com.google.firebase.crashlytics.mapping_file_id"

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    iget-object v0, v1, LF4/B;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 19
    .line 20
    sget v6, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    const-class v8, Lcom/google/firebase/FirebaseApp;

    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    check-cast v9, Landroidx/appcompat/widget/P0;

    .line 31
    .line 32
    invoke-virtual {v9, v8}, Landroidx/appcompat/widget/P0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    move-object v11, v8

    .line 37
    check-cast v11, Lcom/google/firebase/FirebaseApp;

    .line 38
    .line 39
    const-class v8, Lx3/c;

    .line 40
    .line 41
    invoke-virtual {v9, v8}, Landroidx/appcompat/widget/P0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lx3/c;

    .line 46
    .line 47
    const-class v10, Lb3/b;

    .line 48
    .line 49
    invoke-virtual {v9, v10}, Landroidx/appcompat/widget/P0;->r(Ljava/lang/Class;)LY2/o;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-class v12, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 54
    .line 55
    invoke-virtual {v9, v12}, Landroidx/appcompat/widget/P0;->r(Ljava/lang/Class;)LY2/o;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const-class v13, LD3/a;

    .line 60
    .line 61
    invoke-virtual {v9, v13}, Landroidx/appcompat/widget/P0;->r(Ljava/lang/Class;)LY2/o;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    iget-object v14, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:LY2/q;

    .line 66
    .line 67
    invoke-virtual {v9, v14}, Landroidx/appcompat/widget/P0;->g(LY2/q;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    check-cast v14, Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    iget-object v15, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:LY2/q;

    .line 74
    .line 75
    invoke-virtual {v9, v15}, Landroidx/appcompat/widget/P0;->g(LY2/q;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    check-cast v15, Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:LY2/q;

    .line 82
    .line 83
    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/P0;->g(LY2/q;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v9, v0

    .line 88
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    move-wide/from16 v21, v6

    .line 91
    .line 92
    const-string v6, "FirebaseCrashlytics"

    .line 93
    .line 94
    invoke-virtual {v11}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    move-object/from16 p1, v9

    .line 105
    .line 106
    const-string v9, "Initializing Firebase Crashlytics 20.1.0 for "

    .line 107
    .line 108
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-static {v6, v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    new-instance v9, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 123
    .line 124
    invoke-direct {v9, v14, v15}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 125
    .line 126
    .line 127
    new-instance v14, Lk3/d;

    .line 128
    .line 129
    invoke-direct {v14, v7}, Lk3/d;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    new-instance v15, Le3/v;

    .line 133
    .line 134
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    move-object/from16 v20, v9

    .line 138
    .line 139
    new-instance v9, Ljava/lang/Object;

    .line 140
    .line 141
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v9, v15, Le3/v;->e:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 147
    .line 148
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, v15, Le3/v;->f:Ljava/lang/Object;

    .line 152
    .line 153
    move-object/from16 v23, v5

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    iput-boolean v5, v15, Le3/v;->a:Z

    .line 157
    .line 158
    iput-boolean v5, v15, Le3/v;->b:Z

    .line 159
    .line 160
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 161
    .line 162
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, v15, Le3/v;->g:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v11}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v11, v15, Le3/v;->d:Ljava/lang/Object;

    .line 172
    .line 173
    move-object/from16 v16, v11

    .line 174
    .line 175
    const-string v11, "com.google.firebase.crashlytics"

    .line 176
    .line 177
    invoke-virtual {v0, v11, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iput-object v11, v15, Le3/v;->c:Ljava/lang/Object;

    .line 182
    .line 183
    const-string v5, "firebase_crashlytics_collection_enabled"

    .line 184
    .line 185
    invoke-interface {v11, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    move-object/from16 v32, v6

    .line 190
    .line 191
    const/4 v6, 0x1

    .line 192
    if-eqz v17, :cond_0

    .line 193
    .line 194
    move-object/from16 v24, v2

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    iput-boolean v2, v15, Le3/v;->b:Z

    .line 198
    .line 199
    invoke-interface {v11, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    goto :goto_0

    .line 208
    :cond_0
    move-object/from16 v24, v2

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    :goto_0
    if-nez v2, :cond_3

    .line 212
    .line 213
    const-string v2, "firebase_crashlytics_collection_enabled"

    .line 214
    .line 215
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_1

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/16 v11, 0x80

    .line 226
    .line 227
    invoke-virtual {v5, v0, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_1

    .line 232
    .line 233
    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 234
    .line 235
    if-eqz v5, :cond_1

    .line 236
    .line 237
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_1

    .line 242
    .line 243
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    goto :goto_1

    .line 254
    :catch_0
    move-exception v0

    .line 255
    const-string v2, "Could not read data collection permission from manifest"

    .line 256
    .line 257
    const-string v5, "FirebaseCrashlytics"

    .line 258
    .line 259
    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 260
    .line 261
    .line 262
    :cond_1
    const/4 v0, 0x0

    .line 263
    :goto_1
    if-nez v0, :cond_2

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    iput-boolean v2, v15, Le3/v;->b:Z

    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    goto :goto_2

    .line 270
    :cond_2
    iput-boolean v6, v15, Le3/v;->b:Z

    .line 271
    .line 272
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_2
    move-object v2, v0

    .line 283
    :cond_3
    iput-object v2, v15, Le3/v;->h:Ljava/io/Serializable;

    .line 284
    .line 285
    monitor-enter v9

    .line 286
    :try_start_1
    invoke-virtual {v15}, Le3/v;->f()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_4

    .line 291
    .line 292
    iget-object v0, v15, Le3/v;->f:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    iput-boolean v6, v15, Le3/v;->a:Z

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto/16 :goto_1a

    .line 305
    .line 306
    :cond_4
    :goto_3
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    new-instance v0, Le3/z;

    .line 308
    .line 309
    invoke-direct {v0, v7, v1, v8, v15}, Le3/z;-><init>(Landroid/content/Context;Ljava/lang/String;Lx3/c;Le3/v;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lb3/b;

    .line 313
    .line 314
    invoke-direct {v1, v10}, Lb3/b;-><init>(LY2/o;)V

    .line 315
    .line 316
    .line 317
    new-instance v2, La3/b;

    .line 318
    .line 319
    invoke-direct {v2, v12}, La3/b;-><init>(LY2/o;)V

    .line 320
    .line 321
    .line 322
    new-instance v5, Le3/h;

    .line 323
    .line 324
    invoke-direct {v5, v15, v14}, Le3/h;-><init>(Le3/v;Lk3/d;)V

    .line 325
    .line 326
    .line 327
    sget-object v8, Lcom/google/firebase/sessions/api/b;->a:Lcom/google/firebase/sessions/api/b;

    .line 328
    .line 329
    const-string v8, "Subscriber "

    .line 330
    .line 331
    const-string v9, "FirebaseSessions"

    .line 332
    .line 333
    sget-object v10, Lcom/google/firebase/sessions/api/SessionSubscriber$Name;->a:Lcom/google/firebase/sessions/api/SessionSubscriber$Name;

    .line 334
    .line 335
    sget-object v11, Lcom/google/firebase/sessions/api/b;->a:Lcom/google/firebase/sessions/api/b;

    .line 336
    .line 337
    invoke-static {v10}, Lcom/google/firebase/sessions/api/b;->a(Lcom/google/firebase/sessions/api/SessionSubscriber$Name;)Lcom/google/firebase/sessions/api/a;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    iget-object v12, v11, Lcom/google/firebase/sessions/api/a;->b:Le3/h;

    .line 342
    .line 343
    if-eqz v12, :cond_5

    .line 344
    .line 345
    new-instance v11, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v8, " already registered."

    .line 354
    .line 355
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_5
    iput-object v5, v11, Lcom/google/firebase/sessions/api/a;->b:Le3/h;

    .line 367
    .line 368
    new-instance v12, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v8, " registered."

    .line 377
    .line 378
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    iget-object v8, v11, Lcom/google/firebase/sessions/api/a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 391
    .line 392
    .line 393
    :goto_4
    new-instance v8, Lh4/g;

    .line 394
    .line 395
    const/16 v9, 0x12

    .line 396
    .line 397
    invoke-direct {v8, v13, v9}, Lh4/g;-><init>(Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    new-instance v10, Le3/s;

    .line 401
    .line 402
    move-object/from16 v30, v15

    .line 403
    .line 404
    new-instance v15, La3/a;

    .line 405
    .line 406
    invoke-direct {v15, v2}, La3/a;-><init>(La3/b;)V

    .line 407
    .line 408
    .line 409
    new-instance v11, La3/a;

    .line 410
    .line 411
    invoke-direct {v11, v2}, La3/a;-><init>(La3/b;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v12, v16

    .line 415
    .line 416
    move-object/from16 v16, v11

    .line 417
    .line 418
    move-object v11, v12

    .line 419
    move-object v12, v0

    .line 420
    move-object v13, v1

    .line 421
    move-object/from16 v18, v5

    .line 422
    .line 423
    move-object/from16 v19, v8

    .line 424
    .line 425
    move-object/from16 v17, v14

    .line 426
    .line 427
    move-object/from16 v14, v30

    .line 428
    .line 429
    invoke-direct/range {v10 .. v20}, Le3/s;-><init>(Lcom/google/firebase/FirebaseApp;Le3/z;Lb3/b;Le3/v;La3/a;La3/a;Lk3/d;Le3/h;Lh4/g;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V

    .line 430
    .line 431
    .line 432
    move-object v5, v10

    .line 433
    move-object/from16 v16, v11

    .line 434
    .line 435
    move-object v15, v12

    .line 436
    move-object/from16 v2, v17

    .line 437
    .line 438
    move-object/from16 v1, v20

    .line 439
    .line 440
    iget-object v0, v5, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 441
    .line 442
    invoke-virtual/range {v16 .. v16}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v8}, Lcom/google/firebase/FirebaseOptions;->getApplicationId()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v34

    .line 450
    invoke-static {v7, v4, v3}, Le3/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    move-object/from16 v10, v24

    .line 455
    .line 456
    if-nez v8, :cond_6

    .line 457
    .line 458
    invoke-static {v7, v10, v3}, Le3/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    :cond_6
    if-eqz v8, :cond_7

    .line 463
    .line 464
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    goto :goto_5

    .line 473
    :cond_7
    const/4 v8, 0x0

    .line 474
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string v12, "com.google.firebase.crashlytics.build_ids_lib"

    .line 480
    .line 481
    const-string v13, "array"

    .line 482
    .line 483
    invoke-static {v7, v12, v13}, Le3/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    const-string v14, "com.google.firebase.crashlytics.build_ids_arch"

    .line 488
    .line 489
    invoke-static {v7, v14, v13}, Le3/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    const-string v9, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 494
    .line 495
    invoke-static {v7, v9, v13}, Le3/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-eqz v12, :cond_8

    .line 500
    .line 501
    if-eqz v14, :cond_8

    .line 502
    .line 503
    if-nez v9, :cond_9

    .line 504
    .line 505
    :cond_8
    move-object/from16 v42, v0

    .line 506
    .line 507
    move-object/from16 v18, v15

    .line 508
    .line 509
    move-object/from16 v6, v32

    .line 510
    .line 511
    goto/16 :goto_9

    .line 512
    .line 513
    :cond_9
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    invoke-virtual {v14, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    array-length v14, v6

    .line 538
    array-length v13, v9

    .line 539
    if-ne v14, v13, :cond_a

    .line 540
    .line 541
    array-length v13, v12

    .line 542
    array-length v14, v9

    .line 543
    if-eq v13, v14, :cond_b

    .line 544
    .line 545
    :cond_a
    move-object/from16 v42, v0

    .line 546
    .line 547
    move-object/from16 v18, v15

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_b
    const/4 v13, 0x0

    .line 551
    :goto_6
    array-length v14, v9

    .line 552
    if-ge v13, v14, :cond_c

    .line 553
    .line 554
    new-instance v14, Le3/c;

    .line 555
    .line 556
    move/from16 v17, v13

    .line 557
    .line 558
    aget-object v13, v6, v17

    .line 559
    .line 560
    move-object/from16 v18, v15

    .line 561
    .line 562
    aget-object v15, v12, v17

    .line 563
    .line 564
    move-object/from16 v42, v0

    .line 565
    .line 566
    aget-object v0, v9, v17

    .line 567
    .line 568
    invoke-direct {v14, v13, v15, v0}, Le3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    add-int/lit8 v13, v17, 0x1

    .line 575
    .line 576
    move-object/from16 v15, v18

    .line 577
    .line 578
    move-object/from16 v0, v42

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_c
    move-object/from16 v42, v0

    .line 582
    .line 583
    move-object/from16 v18, v15

    .line 584
    .line 585
    move-object/from16 v6, v32

    .line 586
    .line 587
    :cond_d
    :goto_7
    const/4 v9, 0x3

    .line 588
    :cond_e
    const/4 v12, 0x0

    .line 589
    goto :goto_a

    .line 590
    :goto_8
    const-string v0, "Lengths did not match: %d %d %d"

    .line 591
    .line 592
    array-length v6, v6

    .line 593
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    array-length v12, v12

    .line 598
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    array-length v9, v9

    .line 603
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    filled-new-array {v6, v12, v9}, [Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    move-object/from16 v6, v32

    .line 616
    .line 617
    const/4 v9, 0x3

    .line 618
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    if-eqz v12, :cond_d

    .line 623
    .line 624
    const/4 v9, 0x0

    .line 625
    invoke-static {v6, v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 626
    .line 627
    .line 628
    goto :goto_7

    .line 629
    :goto_9
    const-string v0, "Could not find resources: %d %d %d"

    .line 630
    .line 631
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    filled-new-array {v12, v13, v9}, [Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const/4 v9, 0x3

    .line 652
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 653
    .line 654
    .line 655
    move-result v12

    .line 656
    if-eqz v12, :cond_e

    .line 657
    .line 658
    const/4 v12, 0x0

    .line 659
    invoke-static {v6, v0, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 660
    .line 661
    .line 662
    :goto_a
    const-string v0, "Mapping file ID is: "

    .line 663
    .line 664
    invoke-static {v0, v8}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 669
    .line 670
    .line 671
    move-result v13

    .line 672
    if-eqz v13, :cond_f

    .line 673
    .line 674
    invoke-static {v6, v0, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 675
    .line 676
    .line 677
    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-eqz v9, :cond_11

    .line 686
    .line 687
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    check-cast v9, Le3/c;

    .line 692
    .line 693
    iget-object v12, v9, Le3/c;->a:Ljava/lang/String;

    .line 694
    .line 695
    iget-object v13, v9, Le3/c;->b:Ljava/lang/String;

    .line 696
    .line 697
    iget-object v9, v9, Le3/c;->c:Ljava/lang/String;

    .line 698
    .line 699
    const-string v14, "Build id for "

    .line 700
    .line 701
    const-string v15, " on "

    .line 702
    .line 703
    move-object/from16 v17, v0

    .line 704
    .line 705
    const-string v0, ": "

    .line 706
    .line 707
    invoke-static {v14, v12, v15, v13, v0}, Landroidx/lifecycle/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const/4 v9, 0x3

    .line 719
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 720
    .line 721
    .line 722
    move-result v12

    .line 723
    if-eqz v12, :cond_10

    .line 724
    .line 725
    const/4 v12, 0x0

    .line 726
    invoke-static {v6, v0, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 727
    .line 728
    .line 729
    :cond_10
    move-object/from16 v0, v17

    .line 730
    .line 731
    goto :goto_b

    .line 732
    :cond_11
    const/4 v9, 0x3

    .line 733
    new-instance v0, La1/a;

    .line 734
    .line 735
    invoke-direct {v0, v7}, La1/a;-><init>(Landroid/content/Context;)V

    .line 736
    .line 737
    .line 738
    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    invoke-virtual/range {v18 .. v18}, Le3/z;->d()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v37

    .line 746
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    const/4 v14, 0x0

    .line 751
    invoke-virtual {v13, v12, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 756
    .line 757
    const/16 v15, 0x1c

    .line 758
    .line 759
    if-lt v14, v15, :cond_12

    .line 760
    .line 761
    invoke-static {v13}, LN/c;->b(Landroid/content/pm/PackageInfo;)J

    .line 762
    .line 763
    .line 764
    move-result-wide v14

    .line 765
    invoke-static {v14, v15}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    :goto_c
    move-object/from16 v39, v14

    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_12
    iget v14, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 773
    .line 774
    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    goto :goto_c

    .line 779
    :goto_d
    iget-object v13, v13, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 780
    .line 781
    if-nez v13, :cond_13

    .line 782
    .line 783
    const-string v13, "0.0"

    .line 784
    .line 785
    :cond_13
    move-object/from16 v17, v13

    .line 786
    .line 787
    new-instance v46, Lcom/google/android/gms/internal/ads/N4;

    .line 788
    .line 789
    move-object/from16 v41, v0

    .line 790
    .line 791
    move-object/from16 v35, v8

    .line 792
    .line 793
    move-object/from16 v36, v11

    .line 794
    .line 795
    move-object/from16 v38, v12

    .line 796
    .line 797
    move-object/from16 v40, v17

    .line 798
    .line 799
    move-object/from16 v33, v46

    .line 800
    .line 801
    invoke-direct/range {v33 .. v41}, Lcom/google/android/gms/internal/ads/N4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La1/a;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 802
    .line 803
    .line 804
    move-object/from16 v8, v33

    .line 805
    .line 806
    move-object/from16 v11, v34

    .line 807
    .line 808
    move-object/from16 v0, v37

    .line 809
    .line 810
    move-object/from16 v14, v39

    .line 811
    .line 812
    move-object/from16 v13, v40

    .line 813
    .line 814
    const-string v12, "Installer package name is: "

    .line 815
    .line 816
    invoke-static {v12, v0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const/4 v12, 0x2

    .line 821
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 822
    .line 823
    .line 824
    move-result v15

    .line 825
    if-eqz v15, :cond_14

    .line 826
    .line 827
    const/4 v15, 0x0

    .line 828
    invoke-static {v6, v0, v15}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 829
    .line 830
    .line 831
    :cond_14
    new-instance v0, LW/b;

    .line 832
    .line 833
    const/16 v15, 0x11

    .line 834
    .line 835
    invoke-direct {v0, v15}, LW/b;-><init>(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v18 .. v18}, Le3/z;->d()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v9, LV1/a;

    .line 843
    .line 844
    const/16 v12, 0xb

    .line 845
    .line 846
    invoke-direct {v9, v12}, LV1/a;-><init>(I)V

    .line 847
    .line 848
    .line 849
    new-instance v12, Li4/f;

    .line 850
    .line 851
    const/16 v15, 0x8

    .line 852
    .line 853
    invoke-direct {v12, v9, v15}, Li4/f;-><init>(Ljava/lang/Object;I)V

    .line 854
    .line 855
    .line 856
    new-instance v15, Lj1/e;

    .line 857
    .line 858
    invoke-direct {v15, v2}, Lj1/e;-><init>(Lk3/d;)V

    .line 859
    .line 860
    .line 861
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 862
    .line 863
    const-string v2, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 864
    .line 865
    move-object/from16 v24, v0

    .line 866
    .line 867
    const-string v0, "/settings"

    .line 868
    .line 869
    invoke-static {v2, v11, v0}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    new-instance v2, LU/q;

    .line 874
    .line 875
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 876
    .line 877
    .line 878
    if-eqz v0, :cond_24

    .line 879
    .line 880
    iput-object v0, v2, LU/q;->a:Ljava/lang/String;

    .line 881
    .line 882
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 883
    .line 884
    move-object/from16 v29, v2

    .line 885
    .line 886
    sget-object v2, Le3/z;->h:Ljava/lang/String;

    .line 887
    .line 888
    move-object/from16 v26, v9

    .line 889
    .line 890
    move-object/from16 v9, v23

    .line 891
    .line 892
    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    move-object/from16 v27, v12

    .line 897
    .line 898
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v12, v2, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    move-object/from16 v28, v15

    .line 905
    .line 906
    const-string v15, "/"

    .line 907
    .line 908
    invoke-static {v0, v15, v12}, Lcom/revenuecat/purchases/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 913
    .line 914
    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v15, v2, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-static {v7, v4, v3}, Le3/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    if-nez v4, :cond_15

    .line 929
    .line 930
    invoke-static {v7, v10, v3}, Le3/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    :cond_15
    if-eqz v4, :cond_16

    .line 935
    .line 936
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    goto :goto_e

    .line 945
    :cond_16
    const/4 v3, 0x0

    .line 946
    :goto_e
    filled-new-array {v3, v11, v13, v14}, [Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    new-instance v4, Ljava/util/ArrayList;

    .line 951
    .line 952
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 953
    .line 954
    .line 955
    const/4 v10, 0x0

    .line 956
    :goto_f
    const/4 v15, 0x4

    .line 957
    if-ge v10, v15, :cond_18

    .line 958
    .line 959
    aget-object v15, v3, v10

    .line 960
    .line 961
    move-object/from16 v23, v0

    .line 962
    .line 963
    if-eqz v15, :cond_17

    .line 964
    .line 965
    const-string v0, "-"

    .line 966
    .line 967
    invoke-virtual {v15, v0, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 972
    .line 973
    invoke-virtual {v0, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 981
    .line 982
    move-object/from16 v0, v23

    .line 983
    .line 984
    goto :goto_f

    .line 985
    :cond_18
    move-object/from16 v23, v0

    .line 986
    .line 987
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 988
    .line 989
    .line 990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    if-eqz v4, :cond_19

    .line 1004
    .line 1005
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    check-cast v4, Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    goto :goto_10

    .line 1015
    :cond_19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-lez v3, :cond_1a

    .line 1024
    .line 1025
    invoke-static {v0}, Le3/e;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    move-object/from16 v16, v0

    .line 1030
    .line 1031
    :goto_11
    const/4 v9, 0x3

    .line 1032
    goto :goto_12

    .line 1033
    :cond_1a
    const/16 v16, 0x0

    .line 1034
    .line 1035
    goto :goto_11

    .line 1036
    :goto_12
    if-eqz v24, :cond_1b

    .line 1037
    .line 1038
    sget-object v0, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->b:Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    .line 1039
    .line 1040
    goto :goto_13

    .line 1041
    :cond_1b
    sget-object v0, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->a:Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    .line 1042
    .line 1043
    :goto_13
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->a()I

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    new-instance v25, Lm3/c;

    .line 1048
    .line 1049
    move/from16 v19, v0

    .line 1050
    .line 1051
    move-object/from16 v17, v13

    .line 1052
    .line 1053
    move-object/from16 v15, v18

    .line 1054
    .line 1055
    move-object/from16 v13, v23

    .line 1056
    .line 1057
    move-object/from16 v10, v25

    .line 1058
    .line 1059
    const/16 v0, 0x11

    .line 1060
    .line 1061
    move-object/from16 v18, v14

    .line 1062
    .line 1063
    move-object v14, v2

    .line 1064
    const/4 v2, 0x2

    .line 1065
    invoke-direct/range {v10 .. v19}, Lm3/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le3/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v50, Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 1069
    .line 1070
    move-object/from16 v24, v7

    .line 1071
    .line 1072
    move-object/from16 v23, v50

    .line 1073
    .line 1074
    invoke-direct/range {v23 .. v30}, Lcom/google/firebase/crashlytics/internal/settings/a;-><init>(Landroid/content/Context;Lm3/c;LV1/a;Li4/f;Lj1/e;LU/q;Le3/v;)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v3, v23

    .line 1078
    .line 1079
    invoke-virtual {v3, v1}, Lcom/google/firebase/crashlytics/internal/settings/a;->c(Lcom/google/firebase/crashlytics/internal/concurrency/a;)Lcom/google/android/gms/tasks/Task;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    new-instance v4, LF4/E;

    .line 1084
    .line 1085
    invoke-direct {v4, v0}, LF4/E;-><init>(I)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v7, p1

    .line 1089
    .line 1090
    invoke-virtual {v1, v7, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 1091
    .line 1092
    .line 1093
    iget-object v0, v5, Le3/s;->j:Lk3/d;

    .line 1094
    .line 1095
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1096
    .line 1097
    iget-object v4, v5, Le3/s;->a:Landroid/content/Context;

    .line 1098
    .line 1099
    const-string v7, "com.google.firebase.crashlytics.RequireBuildId"

    .line 1100
    .line 1101
    const-string v10, "com.crashlytics.RequireBuildId"

    .line 1102
    .line 1103
    const/4 v11, 0x1

    .line 1104
    invoke-static {v4, v10, v11}, Le3/e;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    invoke-static {v4, v7, v10}, Le3/e;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v7

    .line 1112
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/N4;->a:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v10, Ljava/lang/String;

    .line 1115
    .line 1116
    const-string v11, "."

    .line 1117
    .line 1118
    const-string v12, ".     |  |"

    .line 1119
    .line 1120
    if-nez v7, :cond_1c

    .line 1121
    .line 1122
    const-string v1, "Configured not to require a build ID."

    .line 1123
    .line 1124
    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    if-eqz v2, :cond_1d

    .line 1129
    .line 1130
    const/4 v12, 0x0

    .line 1131
    invoke-static {v6, v1, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1132
    .line 1133
    .line 1134
    goto :goto_14

    .line 1135
    :cond_1c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    if-nez v2, :cond_23

    .line 1140
    .line 1141
    :cond_1d
    :goto_14
    new-instance v1, Le3/d;

    .line 1142
    .line 1143
    invoke-direct {v1}, Le3/d;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    iget-object v1, v1, Le3/d;->a:Ljava/lang/String;

    .line 1147
    .line 1148
    :try_start_3
    new-instance v2, La1/a;

    .line 1149
    .line 1150
    const-string v7, "crash_marker"

    .line 1151
    .line 1152
    const/16 v10, 0x13

    .line 1153
    .line 1154
    const/4 v14, 0x0

    .line 1155
    invoke-direct {v2, v7, v0, v10, v14}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 1156
    .line 1157
    .line 1158
    iput-object v2, v5, Le3/s;->f:La1/a;

    .line 1159
    .line 1160
    new-instance v2, La1/a;

    .line 1161
    .line 1162
    const-string v7, "initialization_marker"

    .line 1163
    .line 1164
    invoke-direct {v2, v7, v0, v10, v14}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v2, v5, Le3/s;->e:La1/a;

    .line 1168
    .line 1169
    new-instance v2, Lk3/d;

    .line 1170
    .line 1171
    move-object/from16 v7, v42

    .line 1172
    .line 1173
    invoke-direct {v2, v1, v0, v7}, Lk3/d;-><init>(Ljava/lang/String;Lk3/d;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v10, Lg3/f;

    .line 1177
    .line 1178
    invoke-direct {v10, v0}, Lg3/f;-><init>(Lk3/d;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v0, Lio/flutter/embedding/android/F;

    .line 1182
    .line 1183
    new-instance v11, Lk2/o;

    .line 1184
    .line 1185
    const/16 v12, 0x19

    .line 1186
    .line 1187
    invoke-direct {v11, v12}, Lk2/o;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    const/4 v13, 0x1

    .line 1191
    new-array v14, v13, [Ln3/a;

    .line 1192
    .line 1193
    const/16 v31, 0x0

    .line 1194
    .line 1195
    aput-object v11, v14, v31

    .line 1196
    .line 1197
    invoke-direct {v0, v14}, Lio/flutter/embedding/android/F;-><init>([Ln3/a;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v11, v5, Le3/s;->o:Lh4/g;

    .line 1201
    .line 1202
    iget-object v11, v11, Lh4/g;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v11, LY2/o;

    .line 1205
    .line 1206
    new-instance v13, LF4/E;

    .line 1207
    .line 1208
    const/16 v14, 0x12

    .line 1209
    .line 1210
    invoke-direct {v13, v14}, LF4/E;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v11, v13}, LY2/o;->a(Lw3/a;)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v11, v5, Le3/s;->a:Landroid/content/Context;

    .line 1217
    .line 1218
    iget-object v13, v5, Le3/s;->i:Le3/z;

    .line 1219
    .line 1220
    iget-object v14, v5, Le3/s;->j:Lk3/d;

    .line 1221
    .line 1222
    iget-object v15, v5, Le3/s;->c:La1/a;

    .line 1223
    .line 1224
    iget-object v9, v5, Le3/s;->m:Le3/h;

    .line 1225
    .line 1226
    iget-object v12, v5, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 1227
    .line 1228
    move-object/from16 v49, v0

    .line 1229
    .line 1230
    move-object/from16 v48, v2

    .line 1231
    .line 1232
    move-object/from16 v50, v3

    .line 1233
    .line 1234
    move-object/from16 v46, v8

    .line 1235
    .line 1236
    move-object/from16 v52, v9

    .line 1237
    .line 1238
    move-object/from16 v47, v10

    .line 1239
    .line 1240
    move-object/from16 v43, v11

    .line 1241
    .line 1242
    move-object/from16 v53, v12

    .line 1243
    .line 1244
    move-object/from16 v44, v13

    .line 1245
    .line 1246
    move-object/from16 v45, v14

    .line 1247
    .line 1248
    move-object/from16 v51, v15

    .line 1249
    .line 1250
    invoke-static/range {v43 .. v53}, Landroidx/appcompat/widget/P0;->o(Landroid/content/Context;Le3/z;Lk3/d;Lcom/google/android/gms/internal/ads/N4;Lg3/f;Lk3/d;Lio/flutter/embedding/android/F;Lcom/google/firebase/crashlytics/internal/settings/a;La1/a;Le3/h;Lcom/google/firebase/crashlytics/internal/concurrency/a;)Landroidx/appcompat/widget/P0;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v52

    .line 1254
    move-object/from16 v3, v50

    .line 1255
    .line 1256
    new-instance v43, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1257
    .line 1258
    iget-object v0, v5, Le3/s;->a:Landroid/content/Context;

    .line 1259
    .line 1260
    iget-object v2, v5, Le3/s;->i:Le3/z;

    .line 1261
    .line 1262
    iget-object v8, v5, Le3/s;->b:Le3/v;

    .line 1263
    .line 1264
    iget-object v9, v5, Le3/s;->j:Lk3/d;

    .line 1265
    .line 1266
    iget-object v10, v5, Le3/s;->f:La1/a;

    .line 1267
    .line 1268
    iget-object v11, v5, Le3/s;->n:Lb3/b;

    .line 1269
    .line 1270
    iget-object v12, v5, Le3/s;->l:La3/a;

    .line 1271
    .line 1272
    iget-object v13, v5, Le3/s;->m:Le3/h;

    .line 1273
    .line 1274
    iget-object v14, v5, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 1275
    .line 1276
    move-object/from16 v44, v0

    .line 1277
    .line 1278
    move-object/from16 v45, v2

    .line 1279
    .line 1280
    move-object/from16 v53, v11

    .line 1281
    .line 1282
    move-object/from16 v54, v12

    .line 1283
    .line 1284
    move-object/from16 v55, v13

    .line 1285
    .line 1286
    move-object/from16 v56, v14

    .line 1287
    .line 1288
    move-object/from16 v49, v46

    .line 1289
    .line 1290
    move-object/from16 v51, v47

    .line 1291
    .line 1292
    move-object/from16 v50, v48

    .line 1293
    .line 1294
    move-object/from16 v46, v8

    .line 1295
    .line 1296
    move-object/from16 v47, v9

    .line 1297
    .line 1298
    move-object/from16 v48, v10

    .line 1299
    .line 1300
    invoke-direct/range {v43 .. v56}, Lcom/google/firebase/crashlytics/internal/common/a;-><init>(Landroid/content/Context;Le3/z;Le3/v;Lk3/d;La1/a;Lcom/google/android/gms/internal/ads/N4;Lk3/d;Lg3/f;Landroidx/appcompat/widget/P0;Lb3/b;Lc3/a;Le3/h;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v0, v43

    .line 1304
    .line 1305
    iput-object v0, v5, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1306
    .line 1307
    iget-object v0, v5, Le3/s;->e:La1/a;

    .line 1308
    .line 1309
    iget-object v2, v0, La1/a;->c:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Lk3/d;

    .line 1312
    .line 1313
    iget-object v0, v0, La1/a;->b:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    new-instance v8, Ljava/io/File;

    .line 1321
    .line 1322
    iget-object v2, v2, Lk3/d;->d:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v2, Ljava/io/File;

    .line 1325
    .line 1326
    invoke-direct {v8, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    iget-object v2, v7, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 1334
    .line 1335
    iget-object v2, v2, Lf3/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 1336
    .line 1337
    new-instance v8, LD0/f;

    .line 1338
    .line 1339
    const/4 v11, 0x1

    .line 1340
    invoke-direct {v8, v5, v11}, LD0/f;-><init>(Ljava/lang/Object;I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v2, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1347
    :try_start_4
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1348
    .line 1349
    const-wide/16 v9, 0x3

    .line 1350
    .line 1351
    invoke-interface {v2, v9, v10, v8}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    check-cast v2, Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1356
    .line 1357
    :try_start_5
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1358
    .line 1359
    invoke-virtual {v8, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    iput-boolean v2, v5, Le3/s;->g:Z

    .line 1364
    .line 1365
    goto :goto_15

    .line 1366
    :catch_1
    const/4 v14, 0x0

    .line 1367
    iput-boolean v14, v5, Le3/s;->g:Z

    .line 1368
    .line 1369
    :goto_15
    iget-object v2, v5, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1370
    .line 1371
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    iput-object v3, v2, Lcom/google/firebase/crashlytics/internal/common/a;->o:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 1376
    .line 1377
    iget-object v9, v2, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 1378
    .line 1379
    iget-object v9, v9, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 1380
    .line 1381
    new-instance v10, LD/j;

    .line 1382
    .line 1383
    const/16 v11, 0x19

    .line 1384
    .line 1385
    invoke-direct {v10, v11, v2, v1}, LD/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v9, v10}, Lf3/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1389
    .line 1390
    .line 1391
    new-instance v9, LT0/e;

    .line 1392
    .line 1393
    const/16 v10, 0x1a

    .line 1394
    .line 1395
    invoke-direct {v9, v2, v10}, LT0/e;-><init>(Ljava/lang/Object;I)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v10, Le3/u;

    .line 1399
    .line 1400
    iget-object v11, v2, Lcom/google/firebase/crashlytics/internal/common/a;->j:Lb3/b;

    .line 1401
    .line 1402
    invoke-direct {v10, v9, v3, v8, v11}, Le3/u;-><init>(LT0/e;Lcom/google/firebase/crashlytics/internal/settings/a;Ljava/lang/Thread$UncaughtExceptionHandler;Lb3/b;)V

    .line 1403
    .line 1404
    .line 1405
    iput-object v10, v2, Lcom/google/firebase/crashlytics/internal/common/a;->n:Le3/u;

    .line 1406
    .line 1407
    invoke-static {v10}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1408
    .line 1409
    .line 1410
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1411
    .line 1412
    const/16 v8, 0x25

    .line 1413
    .line 1414
    if-lt v2, v8, :cond_1e

    .line 1415
    .line 1416
    iget-object v2, v5, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1417
    .line 1418
    invoke-virtual {v2, v1}, Lcom/google/firebase/crashlytics/internal/common/a;->d(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_16

    .line 1422
    :catch_2
    move-exception v0

    .line 1423
    goto :goto_17

    .line 1424
    :cond_1e
    :goto_16
    if-eqz v0, :cond_21

    .line 1425
    .line 1426
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1427
    .line 1428
    invoke-virtual {v4, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-nez v0, :cond_1f

    .line 1433
    .line 1434
    const-string v0, "connectivity"

    .line 1435
    .line 1436
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1441
    .line 1442
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    if-eqz v0, :cond_21

    .line 1447
    .line 1448
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    if-eqz v0, :cond_21

    .line 1453
    .line 1454
    :cond_1f
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1455
    .line 1456
    const/4 v9, 0x3

    .line 1457
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-eqz v1, :cond_20

    .line 1462
    .line 1463
    const/4 v12, 0x0

    .line 1464
    invoke-static {v6, v0, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1465
    .line 1466
    .line 1467
    :cond_20
    invoke-virtual {v5, v3}, Le3/s;->b(Lcom/google/firebase/crashlytics/internal/settings/a;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1468
    .line 1469
    .line 1470
    goto :goto_18

    .line 1471
    :cond_21
    const-string v0, "Successfully configured exception handler."

    .line 1472
    .line 1473
    const/4 v9, 0x3

    .line 1474
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    if-eqz v1, :cond_22

    .line 1479
    .line 1480
    const/4 v12, 0x0

    .line 1481
    invoke-static {v6, v0, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1482
    .line 1483
    .line 1484
    :cond_22
    iget-object v0, v7, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 1485
    .line 1486
    new-instance v1, Le3/m;

    .line 1487
    .line 1488
    const/4 v14, 0x0

    .line 1489
    invoke-direct {v1, v5, v3, v14}, Le3/m;-><init>(Le3/s;Lcom/google/firebase/crashlytics/internal/settings/a;I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0, v1}, Lf3/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1493
    .line 1494
    .line 1495
    goto :goto_18

    .line 1496
    :goto_17
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1497
    .line 1498
    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1499
    .line 1500
    .line 1501
    const/4 v12, 0x0

    .line 1502
    iput-object v12, v5, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1503
    .line 1504
    :goto_18
    new-instance v2, La3/d;

    .line 1505
    .line 1506
    invoke-direct {v2, v5}, La3/d;-><init>(Le3/s;)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_19

    .line 1510
    :cond_23
    invoke-static {v6, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1511
    .line 1512
    .line 1513
    const-string v0, ".     |  | "

    .line 1514
    .line 1515
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v6, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v6, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1522
    .line 1523
    .line 1524
    const-string v0, ".   \\ |  | /"

    .line 1525
    .line 1526
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1527
    .line 1528
    .line 1529
    const-string v0, ".    \\    /"

    .line 1530
    .line 1531
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1532
    .line 1533
    .line 1534
    const-string v0, ".     \\  /"

    .line 1535
    .line 1536
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1537
    .line 1538
    .line 1539
    const-string v0, ".      \\/"

    .line 1540
    .line 1541
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v6, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v6, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1551
    .line 1552
    .line 1553
    const-string v0, ".      /\\"

    .line 1554
    .line 1555
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1556
    .line 1557
    .line 1558
    const-string v0, ".     /  \\"

    .line 1559
    .line 1560
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1561
    .line 1562
    .line 1563
    const-string v0, ".    /    \\"

    .line 1564
    .line 1565
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1566
    .line 1567
    .line 1568
    const-string v0, ".   / |  | \\"

    .line 1569
    .line 1570
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v6, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v6, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v6, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v6, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1583
    .line 1584
    .line 1585
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1586
    .line 1587
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    throw v0

    .line 1591
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1592
    .line 1593
    const-string v1, "url must not be null."

    .line 1594
    .line 1595
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    throw v0

    .line 1599
    :catch_3
    move-exception v0

    .line 1600
    const-string v1, "Error retrieving app package info."

    .line 1601
    .line 1602
    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1603
    .line 1604
    .line 1605
    const/4 v2, 0x0

    .line 1606
    :goto_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v0

    .line 1610
    sub-long v0, v0, v21

    .line 1611
    .line 1612
    const-wide/16 v3, 0x10

    .line 1613
    .line 1614
    cmp-long v3, v0, v3

    .line 1615
    .line 1616
    if-lez v3, :cond_25

    .line 1617
    .line 1618
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    const-string v4, "Initializing Crashlytics blocked main for "

    .line 1621
    .line 1622
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    const-string v0, " ms"

    .line 1629
    .line 1630
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    const/4 v9, 0x3

    .line 1638
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v1

    .line 1642
    if-eqz v1, :cond_25

    .line 1643
    .line 1644
    const/4 v12, 0x0

    .line 1645
    invoke-static {v6, v0, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1646
    .line 1647
    .line 1648
    :cond_25
    return-object v2

    .line 1649
    :goto_1a
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1650
    throw v0

    .line 1651
    :pswitch_0
    iget-object v0, v1, LF4/B;->b:Ljava/lang/Object;

    .line 1652
    .line 1653
    return-object v0

    .line 1654
    nop

    .line 1655
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/view/View;LM/w0;)LM/w0;
    .locals 1

    .line 1
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-static {v0, p1, p2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->b(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;LM/w0;)LM/w0;

    move-result-object p1

    return-object p1
.end method

.method public e(LT0/e;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/v;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, LT0/e;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, LO/h;

    .line 19
    .line 20
    invoke-interface {p2}, LO/h;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, LT0/e;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, LO/h;

    .line 26
    .line 27
    invoke-interface {p2}, LO/h;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v2

    .line 47
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, LT0/e;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, LO/h;

    .line 67
    .line 68
    invoke-interface {p1}, LO/h;->getDescription()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, LO/h;->b()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x1f

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    if-lt v1, v2, :cond_2

    .line 88
    .line 89
    new-instance v1, LC3/d;

    .line 90
    .line 91
    invoke-direct {v1, p2, v5}, LC3/d;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v1, LM/d;

    .line 96
    .line 97
    invoke-direct {v1}, LM/d;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v1, LM/d;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput v5, v1, LM/d;->c:I

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, LO/h;->d()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, LM/c;->f(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, p3}, LM/c;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, LM/c;->build()LM/f;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, LM/T;->g(Landroid/view/View;LM/f;)LM/f;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    return v4

    .line 125
    :cond_3
    return v3
.end method

.method public onMethodCall(Lq4/l;Lq4/n;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, LF4/B;->a:I

    .line 3
    .line 4
    iget-object v1, p0, LF4/B;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    check-cast v1, Lg4/a;

    .line 10
    .line 11
    iget-object v0, p1, Lq4/l;->a:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    .line 21
    .line 22
    sparse-switch v2, :sswitch_data_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :sswitch_0
    const-string v2, "connect"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x5

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :sswitch_1
    const-string v2, "initialize"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :sswitch_2
    const-string v2, "disconnect"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v3, 0x3

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :sswitch_3
    const-string v2, "stage"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v3, 0x2

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :sswitch_4
    const-string v2, "request_permission"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/4 v3, 0x1

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :sswitch_5
    const/4 v2, 0x0

    sget-object v2, Lcom/google/common/base/ZV/enoh;->vSjN:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/4 v3, 0x0

    .line 89
    .line 90
    :goto_0
    const/16 v0, 0x18

    .line 91
    .line 92
    const-string v2, "idle"

    .line 93
    .line 94
    const-string v4, "VPNEngine need to be initialize"

    .line 95
    .line 96
    const-string v5, "-1"

    .line 97
    .line 98
    const-string v6, ""

    .line 99
    .line 100
    .line 101
    packed-switch v3, :pswitch_data_1

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :pswitch_0
    sget-object v2, Lg4/a;->j:Lde/blinkt/openvpn/VPNHelper;

    .line 106
    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    check-cast p2, Lp4/h;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v5, v4, v6}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_6
    const-string v2, "config"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    sput-object v2, Lg4/a;->e:Ljava/lang/String;

    .line 125
    .line 126
    const-string v2, "name"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    sput-object v2, Lg4/a;->h:Ljava/lang/String;

    .line 135
    .line 136
    const-string v2, "username"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    sput-object v2, Lg4/a;->f:Ljava/lang/String;

    .line 145
    .line 146
    const-string v2, "password"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    sput-object v2, Lg4/a;->g:Ljava/lang/String;

    .line 155
    .line 156
    const-string v2, "bypass_packages"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    check-cast p1, Ljava/util/ArrayList;

    .line 163
    .line 164
    sput-object p1, Lg4/a;->i:Ljava/util/ArrayList;

    .line 165
    .line 166
    sget-object p1, Lg4/a;->e:Ljava/lang/String;

    .line 167
    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    const-string p1, "OpenVPN Config is required"

    .line 171
    .line 172
    check-cast p2, Lp4/h;

    .line 173
    .line 174
    const-string v0, "-2"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0, p1, v6}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_7
    iget-object p1, v1, Lg4/a;->d:Landroid/app/Activity;

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    iget-object p2, v1, Lg4/a;->d:Landroid/app/Activity;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_8
    sget-object v1, Lg4/a;->j:Lde/blinkt/openvpn/VPNHelper;

    .line 197
    .line 198
    sget-object v2, Lg4/a;->e:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v3, Lg4/a;->f:Ljava/lang/String;

    .line 201
    .line 202
    sget-object v4, Lg4/a;->g:Ljava/lang/String;

    .line 203
    .line 204
    sget-object v5, Lg4/a;->h:Ljava/lang/String;

    .line 205
    .line 206
    sget-object v6, Lg4/a;->i:Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v1 .. v6}, Lde/blinkt/openvpn/VPNHelper;->startVPN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :pswitch_1
    new-instance p1, Lde/blinkt/openvpn/VPNHelper;

    .line 214
    .line 215
    iget-object v3, v1, Lg4/a;->d:Landroid/app/Activity;

    .line 216
    .line 217
    .line 218
    invoke-direct {p1, v3}, Lde/blinkt/openvpn/VPNHelper;-><init>(Landroid/app/Activity;)V

    .line 219
    .line 220
    sput-object p1, Lg4/a;->j:Lde/blinkt/openvpn/VPNHelper;

    .line 221
    .line 222
    new-instance v3, Lh4/g;

    .line 223
    .line 224
    .line 225
    invoke-direct {v3, v1, v0}, Lh4/g;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v3}, Lde/blinkt/openvpn/VPNHelper;->setOnVPNStatusChangeListener(Lde/blinkt/openvpn/OnVPNStatusChangeListener;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lde/blinkt/openvpn/core/OpenVPNService;->getStatus()Ljava/lang/String;

    .line 232
    move-result-object p1

    .line 233
    .line 234
    if-nez p1, :cond_9

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lde/blinkt/openvpn/core/OpenVPNService;->setDefaultStatus()V

    .line 238
    .line 239
    .line 240
    :cond_9
    invoke-static {}, Lde/blinkt/openvpn/core/OpenVPNService;->getStatus()Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    .line 243
    if-nez p1, :cond_a

    .line 244
    goto :goto_1

    .line 245
    :cond_a
    move-object v2, p1

    .line 246
    .line 247
    :goto_1
    iget-object p1, v1, Lg4/a;->c:Lq4/g;

    .line 248
    .line 249
    if-eqz p1, :cond_b

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Lq4/g;->a(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    invoke-static {}, Lde/blinkt/openvpn/core/OpenVPNService;->getStatus()Ljava/lang/String;

    .line 260
    move-result-object p1

    .line 261
    .line 262
    check-cast p2, Lp4/h;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :pswitch_2
    sget-object p1, Lg4/a;->j:Lde/blinkt/openvpn/VPNHelper;

    .line 270
    .line 271
    if-nez p1, :cond_c

    .line 272
    .line 273
    check-cast p2, Lp4/h;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v5, v4, v6}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    .line 281
    :cond_c
    :try_start_0
    invoke-virtual {p1}, Lde/blinkt/openvpn/VPNHelper;->stopVPN()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    :catch_0
    iget-object p1, v1, Lg4/a;->c:Lq4/g;

    .line 284
    .line 285
    if-eqz p1, :cond_d

    .line 286
    .line 287
    const-string v0, "disconnected"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Lq4/g;->a(Ljava/lang/Object;)V

    .line 295
    :cond_d
    const/4 p1, 0x0

    .line 296
    .line 297
    check-cast p2, Lp4/h;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 301
    goto :goto_3

    .line 302
    .line 303
    :pswitch_3
    sget-object p1, Lg4/a;->j:Lde/blinkt/openvpn/VPNHelper;

    .line 304
    .line 305
    if-nez p1, :cond_e

    .line 306
    .line 307
    check-cast p2, Lp4/h;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, v5, v4, v6}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    goto :goto_3

    .line 312
    .line 313
    .line 314
    :cond_e
    invoke-static {}, Lde/blinkt/openvpn/core/OpenVPNService;->getStatus()Ljava/lang/String;

    .line 315
    move-result-object p1

    .line 316
    .line 317
    if-nez p1, :cond_f

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lde/blinkt/openvpn/core/OpenVPNService;->setDefaultStatus()V

    .line 321
    .line 322
    .line 323
    :cond_f
    invoke-static {}, Lde/blinkt/openvpn/core/OpenVPNService;->getStatus()Ljava/lang/String;

    .line 324
    move-result-object p1

    .line 325
    .line 326
    if-nez p1, :cond_10

    .line 327
    goto :goto_2

    .line 328
    :cond_10
    move-object v2, p1

    .line 329
    .line 330
    :goto_2
    iget-object p1, v1, Lg4/a;->c:Lq4/g;

    .line 331
    .line 332
    if-eqz p1, :cond_11

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 336
    move-result-object v0

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lq4/g;->a(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_11
    invoke-static {}, Lde/blinkt/openvpn/core/OpenVPNService;->getStatus()Ljava/lang/String;

    .line 343
    move-result-object p1

    .line 344
    .line 345
    check-cast p2, Lp4/h;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 349
    goto :goto_3

    .line 350
    .line 351
    :pswitch_4
    iget-object p1, v1, Lg4/a;->d:Landroid/app/Activity;

    .line 352
    .line 353
    .line 354
    invoke-static {p1}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 355
    move-result-object p1

    .line 356
    .line 357
    if-eqz p1, :cond_12

    .line 358
    .line 359
    iget-object v1, v1, Lg4/a;->d:Landroid/app/Activity;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 363
    .line 364
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    .line 366
    check-cast p2, Lp4/h;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 370
    goto :goto_3

    .line 371
    .line 372
    :cond_12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 373
    .line 374
    check-cast p2, Lp4/h;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 378
    goto :goto_3

    .line 379
    .line 380
    :pswitch_5
    sget-object p1, Lg4/a;->j:Lde/blinkt/openvpn/VPNHelper;

    .line 381
    .line 382
    if-nez p1, :cond_13

    .line 383
    .line 384
    check-cast p2, Lp4/h;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, v5, v4, v6}, Lp4/h;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 388
    goto :goto_3

    .line 389
    .line 390
    :cond_13
    iget-object p1, p1, Lde/blinkt/openvpn/VPNHelper;->status:Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 394
    move-result-object p1

    .line 395
    .line 396
    check-cast p2, Lp4/h;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2, p1}, Lp4/h;->success(Ljava/lang/Object;)V

    .line 400
    :goto_3
    return-void

    .line 401
    .line 402
    :pswitch_6
    check-cast v1, Lcom/vpn/lat/MainActivity;

    .line 403
    .line 404
    check-cast p2, Lp4/h;

    .line 405
    .line 406
    .line 407
    invoke-static {v1, p1, p2}, Lcom/vpn/lat/MainActivity;->e(Lcom/vpn/lat/MainActivity;Lq4/l;Lp4/h;)V

    .line 408
    return-void

    nop

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_6
    .end packed-switch

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    :sswitch_data_0
    .sparse-switch
        -0x3532300e -> :sswitch_5
        -0x217ab681 -> :sswitch_4
        0x68ac2fe -> :sswitch_3
        0x1f9d589c -> :sswitch_2
        0x33ebcb90 -> :sswitch_1
        0x38b478ea -> :sswitch_0
    .end sparse-switch

    .line 441
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceived(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/hybridcommon/OnResultAny;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->e(Lcom/revenuecat/purchases/hybridcommon/OnResultAny;Ljava/lang/Boolean;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    check-cast v0, LL4/a;

    invoke-static {v0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->a(LL4/a;Ljava/lang/Object;)V

    return-void
.end method

.method public run(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Class;

    invoke-static {v0, p1}, Lio/flutter/util/ViewUtils;->b([Ljava/lang/Class;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public t(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, LF4/B;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    :pswitch_0
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LF4/e;

    .line 10
    .line 11
    instance-of v1, p1, Ljava/util/List;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    const/4 v4, 0x2

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    new-instance v1, Lkotlin/Result;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    new-instance p1, Lkotlin/Result;

    .line 71
    .line 72
    sget-object v1, LK4/p;->a:LK4/p;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_1
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.X509Certificate.pigeon_newInstance\'."

    .line 82
    .line 83
    const-string v1, ""

    .line 84
    .line 85
    const-string v2, "channel-error"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    new-instance v1, Lkotlin/Result;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :goto_0
    return-void

    .line 99
    .line 100
    :pswitch_1
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, LF4/e;

    .line 103
    .line 104
    instance-of v1, p1, Ljava/util/List;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x1

    .line 114
    .line 115
    if-le v1, v2, :cond_2

    .line 116
    .line 117
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 118
    const/4 v3, 0x0

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    const/4 v4, 0x2

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    new-instance v1, Lkotlin/Result;

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto :goto_1

    .line 162
    .line 163
    :cond_2
    new-instance p1, Lkotlin/Result;

    .line 164
    .line 165
    sget-object v1, LK4/p;->a:LK4/p;

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    goto :goto_1

    .line 173
    .line 174
    :cond_3
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebViewPoint.pigeon_newInstance\'."

    .line 175
    .line 176
    const-string v1, ""

    .line 177
    .line 178
    const-string v2, "channel-error"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    new-instance v1, Lkotlin/Result;

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    :goto_1
    return-void

    .line 192
    .line 193
    :pswitch_2
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, LF4/e;

    .line 196
    .line 197
    instance-of v1, p1, Ljava/util/List;

    .line 198
    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    check-cast p1, Ljava/util/List;

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 205
    move-result v1

    .line 206
    const/4 v2, 0x1

    .line 207
    .line 208
    if-le v1, v2, :cond_4

    .line 209
    .line 210
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 211
    const/4 v3, 0x0

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v3

    .line 216
    .line 217
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    check-cast v3, Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    const/4 v4, 0x2

    .line 233
    .line 234
    .line 235
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object p1

    .line 237
    .line 238
    check-cast p1, Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    new-instance v1, Lkotlin/Result;

    .line 248
    .line 249
    .line 250
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    goto :goto_2

    .line 255
    .line 256
    :cond_4
    new-instance p1, Lkotlin/Result;

    .line 257
    .line 258
    sget-object v1, LK4/p;->a:LK4/p;

    .line 259
    .line 260
    .line 261
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    goto :goto_2

    .line 266
    .line 267
    :cond_5
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebViewClient.pigeon_newInstance\'."

    .line 268
    .line 269
    const-string v1, ""

    .line 270
    .line 271
    const-string v2, "channel-error"

    .line 272
    .line 273
    .line 274
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 275
    move-result-object p1

    .line 276
    .line 277
    new-instance v1, Lkotlin/Result;

    .line 278
    .line 279
    .line 280
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    :goto_2
    return-void

    .line 285
    .line 286
    :pswitch_3
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, LF4/e;

    .line 289
    .line 290
    instance-of v1, p1, Ljava/util/List;

    .line 291
    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    check-cast p1, Ljava/util/List;

    .line 295
    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 298
    move-result v1

    .line 299
    const/4 v2, 0x1

    .line 300
    .line 301
    if-le v1, v2, :cond_6

    .line 302
    .line 303
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 304
    const/4 v3, 0x0

    .line 305
    .line 306
    .line 307
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v3

    .line 309
    .line 310
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    check-cast v3, Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v2

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    check-cast v2, Ljava/lang/String;

    .line 325
    const/4 v4, 0x2

    .line 326
    .line 327
    .line 328
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object p1

    .line 330
    .line 331
    check-cast p1, Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 338
    move-result-object p1

    .line 339
    .line 340
    new-instance v1, Lkotlin/Result;

    .line 341
    .line 342
    .line 343
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    goto :goto_3

    .line 348
    .line 349
    :cond_6
    new-instance p1, Lkotlin/Result;

    .line 350
    .line 351
    sget-object v1, LK4/p;->a:LK4/p;

    .line 352
    .line 353
    .line 354
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    goto :goto_3

    .line 359
    .line 360
    :cond_7
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebView.pigeon_newInstance\'."

    .line 361
    .line 362
    const-string v1, ""

    .line 363
    .line 364
    const-string v2, "channel-error"

    .line 365
    .line 366
    .line 367
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 368
    move-result-object p1

    .line 369
    .line 370
    new-instance v1, Lkotlin/Result;

    .line 371
    .line 372
    .line 373
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    :goto_3
    return-void

    .line 378
    .line 379
    :pswitch_4
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, LF4/e;

    .line 382
    .line 383
    instance-of v1, p1, Ljava/util/List;

    .line 384
    .line 385
    if-eqz v1, :cond_9

    .line 386
    .line 387
    check-cast p1, Ljava/util/List;

    .line 388
    .line 389
    .line 390
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 391
    move-result v1

    .line 392
    const/4 v2, 0x1

    .line 393
    .line 394
    if-le v1, v2, :cond_8

    .line 395
    .line 396
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 397
    const/4 v3, 0x0

    .line 398
    .line 399
    .line 400
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    move-result-object v3

    .line 402
    .line 403
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 404
    .line 405
    .line 406
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    check-cast v3, Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    check-cast v2, Ljava/lang/String;

    .line 418
    const/4 v4, 0x2

    .line 419
    .line 420
    .line 421
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    move-result-object p1

    .line 423
    .line 424
    check-cast p1, Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 431
    move-result-object p1

    .line 432
    .line 433
    new-instance v1, Lkotlin/Result;

    .line 434
    .line 435
    .line 436
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    goto :goto_4

    .line 441
    .line 442
    :cond_8
    new-instance p1, Lkotlin/Result;

    .line 443
    .line 444
    sget-object v1, LK4/p;->a:LK4/p;

    .line 445
    .line 446
    .line 447
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    goto :goto_4

    .line 452
    .line 453
    :cond_9
    const/4 p1, 0x0

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/protobuf/Uh/dNVjPXhoSYbS;->dPub:Ljava/lang/String;

    .line 454
    .line 455
    const-string v1, ""

    .line 456
    .line 457
    const-string v2, "channel-error"

    .line 458
    .line 459
    .line 460
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 461
    move-result-object p1

    .line 462
    .line 463
    new-instance v1, Lkotlin/Result;

    .line 464
    .line 465
    .line 466
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    :goto_4
    return-void

    .line 471
    .line 472
    :pswitch_5
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, LF4/e;

    .line 475
    .line 476
    instance-of v1, p1, Ljava/util/List;

    .line 477
    .line 478
    if-eqz v1, :cond_b

    .line 479
    .line 480
    check-cast p1, Ljava/util/List;

    .line 481
    .line 482
    .line 483
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 484
    move-result v1

    .line 485
    const/4 v2, 0x1

    .line 486
    .line 487
    if-le v1, v2, :cond_a

    .line 488
    .line 489
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 490
    const/4 v3, 0x0

    .line 491
    .line 492
    .line 493
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    move-result-object v3

    .line 495
    .line 496
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 497
    .line 498
    .line 499
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    check-cast v3, Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    move-result-object v2

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    check-cast v2, Ljava/lang/String;

    .line 511
    const/4 v4, 0x2

    .line 512
    .line 513
    .line 514
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    move-result-object p1

    .line 516
    .line 517
    check-cast p1, Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 524
    move-result-object p1

    .line 525
    .line 526
    new-instance v1, Lkotlin/Result;

    .line 527
    .line 528
    .line 529
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    goto :goto_5

    .line 534
    .line 535
    :cond_a
    new-instance p1, Lkotlin/Result;

    .line 536
    .line 537
    sget-object v1, LK4/p;->a:LK4/p;

    .line 538
    .line 539
    .line 540
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    goto :goto_5

    .line 545
    .line 546
    :cond_b
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebSettings.pigeon_newInstance\'."

    .line 547
    .line 548
    const-string v1, ""

    .line 549
    .line 550
    const-string v2, "channel-error"

    .line 551
    .line 552
    .line 553
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 554
    move-result-object p1

    .line 555
    .line 556
    new-instance v1, Lkotlin/Result;

    .line 557
    .line 558
    .line 559
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    :goto_5
    return-void

    .line 564
    .line 565
    :pswitch_6
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, LF4/e;

    .line 568
    .line 569
    instance-of v1, p1, Ljava/util/List;

    .line 570
    .line 571
    if-eqz v1, :cond_d

    .line 572
    .line 573
    check-cast p1, Ljava/util/List;

    .line 574
    .line 575
    .line 576
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 577
    move-result v1

    .line 578
    const/4 v2, 0x1

    .line 579
    .line 580
    if-le v1, v2, :cond_c

    .line 581
    .line 582
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 583
    const/4 v3, 0x0

    .line 584
    .line 585
    .line 586
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    move-result-object v3

    .line 588
    .line 589
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 590
    .line 591
    .line 592
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    check-cast v3, Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    move-result-object v2

    .line 599
    .line 600
    .line 601
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    check-cast v2, Ljava/lang/String;

    .line 604
    const/4 v4, 0x2

    .line 605
    .line 606
    .line 607
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    move-result-object p1

    .line 609
    .line 610
    check-cast p1, Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 617
    move-result-object p1

    .line 618
    .line 619
    new-instance v1, Lkotlin/Result;

    .line 620
    .line 621
    .line 622
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    goto :goto_6

    .line 627
    .line 628
    :cond_c
    new-instance p1, Lkotlin/Result;

    .line 629
    .line 630
    sget-object v1, LK4/p;->a:LK4/p;

    .line 631
    .line 632
    .line 633
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    goto :goto_6

    .line 638
    .line 639
    :cond_d
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebResourceResponse.pigeon_newInstance\'."

    .line 640
    .line 641
    const-string v1, ""

    .line 642
    .line 643
    const-string v2, "channel-error"

    .line 644
    .line 645
    .line 646
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 647
    move-result-object p1

    .line 648
    .line 649
    new-instance v1, Lkotlin/Result;

    .line 650
    .line 651
    .line 652
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    :goto_6
    return-void

    .line 657
    .line 658
    :pswitch_7
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, LF4/e;

    .line 661
    .line 662
    instance-of v1, p1, Ljava/util/List;

    .line 663
    .line 664
    if-eqz v1, :cond_f

    .line 665
    .line 666
    check-cast p1, Ljava/util/List;

    .line 667
    .line 668
    .line 669
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 670
    move-result v1

    .line 671
    const/4 v2, 0x1

    .line 672
    .line 673
    if-le v1, v2, :cond_e

    .line 674
    .line 675
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 676
    const/4 v3, 0x0

    .line 677
    .line 678
    .line 679
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 680
    move-result-object v3

    .line 681
    .line 682
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 683
    .line 684
    .line 685
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    check-cast v3, Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    move-result-object v2

    .line 692
    .line 693
    .line 694
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    check-cast v2, Ljava/lang/String;

    .line 697
    const/4 v4, 0x2

    .line 698
    .line 699
    .line 700
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 701
    move-result-object p1

    .line 702
    .line 703
    check-cast p1, Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 710
    move-result-object p1

    .line 711
    .line 712
    new-instance v1, Lkotlin/Result;

    .line 713
    .line 714
    .line 715
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    goto :goto_7

    .line 720
    .line 721
    :cond_e
    new-instance p1, Lkotlin/Result;

    .line 722
    .line 723
    sget-object v1, LK4/p;->a:LK4/p;

    .line 724
    .line 725
    .line 726
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    goto :goto_7

    .line 731
    .line 732
    :cond_f
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebResourceRequest.pigeon_newInstance\'."

    .line 733
    .line 734
    const-string v1, ""

    .line 735
    .line 736
    const-string v2, "channel-error"

    .line 737
    .line 738
    .line 739
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 740
    move-result-object p1

    .line 741
    .line 742
    new-instance v1, Lkotlin/Result;

    .line 743
    .line 744
    .line 745
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    :goto_7
    return-void

    .line 750
    .line 751
    :pswitch_8
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, LF4/e;

    .line 754
    .line 755
    instance-of v1, p1, Ljava/util/List;

    .line 756
    .line 757
    if-eqz v1, :cond_11

    .line 758
    .line 759
    check-cast p1, Ljava/util/List;

    .line 760
    .line 761
    .line 762
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 763
    move-result v1

    .line 764
    const/4 v2, 0x1

    .line 765
    .line 766
    if-le v1, v2, :cond_10

    .line 767
    .line 768
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 769
    const/4 v3, 0x0

    .line 770
    .line 771
    .line 772
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    move-result-object v3

    .line 774
    .line 775
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 776
    .line 777
    .line 778
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    check-cast v3, Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 784
    move-result-object v2

    .line 785
    .line 786
    .line 787
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    check-cast v2, Ljava/lang/String;

    .line 790
    const/4 v4, 0x2

    .line 791
    .line 792
    .line 793
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 794
    move-result-object p1

    .line 795
    .line 796
    check-cast p1, Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 803
    move-result-object p1

    .line 804
    .line 805
    new-instance v1, Lkotlin/Result;

    .line 806
    .line 807
    .line 808
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    goto :goto_8

    .line 813
    .line 814
    :cond_10
    new-instance p1, Lkotlin/Result;

    .line 815
    .line 816
    sget-object v1, LK4/p;->a:LK4/p;

    .line 817
    .line 818
    .line 819
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    goto :goto_8

    .line 824
    .line 825
    :cond_11
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebResourceErrorCompat.pigeon_newInstance\'."

    .line 826
    .line 827
    const-string v1, ""

    .line 828
    .line 829
    const-string v2, "channel-error"

    .line 830
    .line 831
    .line 832
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 833
    move-result-object p1

    .line 834
    .line 835
    new-instance v1, Lkotlin/Result;

    .line 836
    .line 837
    .line 838
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    :goto_8
    return-void

    .line 843
    .line 844
    :pswitch_9
    iget-object v0, p0, LF4/B;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, LF4/e;

    .line 847
    .line 848
    instance-of v1, p1, Ljava/util/List;

    .line 849
    .line 850
    if-eqz v1, :cond_13

    .line 851
    .line 852
    check-cast p1, Ljava/util/List;

    .line 853
    .line 854
    .line 855
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 856
    move-result v1

    .line 857
    const/4 v2, 0x1

    .line 858
    .line 859
    if-le v1, v2, :cond_12

    .line 860
    .line 861
    new-instance v1, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;

    .line 862
    const/4 v3, 0x0

    .line 863
    .line 864
    .line 865
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    move-result-object v3

    .line 867
    .line 868
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 869
    .line 870
    .line 871
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    .line 873
    check-cast v3, Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 877
    move-result-object v2

    .line 878
    .line 879
    .line 880
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    check-cast v2, Ljava/lang/String;

    .line 883
    const/4 v4, 0x2

    .line 884
    .line 885
    .line 886
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 887
    move-result-object p1

    .line 888
    .line 889
    check-cast p1, Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    invoke-direct {v1, v3, v2, p1}, Lio/flutter/plugins/webviewflutter/AndroidWebKitError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 896
    move-result-object p1

    .line 897
    .line 898
    new-instance v1, Lkotlin/Result;

    .line 899
    .line 900
    .line 901
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    goto :goto_9

    .line 906
    .line 907
    :cond_12
    new-instance p1, Lkotlin/Result;

    .line 908
    .line 909
    sget-object v1, LK4/p;->a:LK4/p;

    .line 910
    .line 911
    .line 912
    invoke-direct {p1, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, p1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    goto :goto_9

    .line 917
    .line 918
    :cond_13
    const-string p1, "Unable to establish connection on channel: \'dev.flutter.pigeon.webview_flutter_android.WebResourceError.pigeon_newInstance\'."

    .line 919
    .line 920
    const-string v1, ""

    .line 921
    .line 922
    const-string v2, "channel-error"

    .line 923
    .line 924
    .line 925
    invoke-static {v2, p1, v1}, LB1/w;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Result$Failure;

    .line 926
    move-result-object p1

    .line 927
    .line 928
    new-instance v1, Lkotlin/Result;

    .line 929
    .line 930
    .line 931
    invoke-direct {v1, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v1}, LF4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    :goto_9
    return-void

    .line 936
    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, LF4/B;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF4/B;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object p1, p0, LF4/B;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    iget-object p1, p0, LF4/B;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
