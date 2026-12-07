.class public final LC1/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC1/b;->a:I

    .line 3
    iput-object p1, p0, LC1/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LC1/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/zzf;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LC1/b;->a:I

    .line 1
    iput-object p2, p0, LC1/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LC1/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/W4;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC1/b;->a:I

    .line 2
    iput-object p4, p0, LC1/b;->b:Ljava/lang/Object;

    iput-object p1, p0, LC1/b;->c:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LC1/b;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LC1/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/W4;

    .line 11
    .line 12
    iget v0, v0, Lcom/google/android/gms/internal/ads/W4;->b:I

    .line 13
    .line 14
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, LC1/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    const-string v0, "data"

    .line 26
    .line 27
    iget-object v2, v1, LC1/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    const-string v3, "0"

    .line 32
    .line 33
    const-string v4, "attempt"

    .line 34
    .line 35
    const-string v5, "UTF-8"

    .line 36
    .line 37
    const-string v6, "Can\'t close connection."

    .line 38
    .line 39
    const-string v7, "FBAudienceNetwork"

    .line 40
    .line 41
    const-string v8, "payload="

    .line 42
    .line 43
    const-string v9, ""

    .line 44
    .line 45
    invoke-super {v1}, Ljava/lang/Thread;->run()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    new-instance v11, Ljava/net/URL;

    .line 49
    .line 50
    const-string v12, "https://www.facebook.com/adnw_logging/"

    .line 51
    .line 52
    invoke-direct {v11, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    check-cast v11, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 60
    .line 61
    :try_start_1
    const-string v12, "POST"

    .line 62
    .line 63
    invoke-virtual {v11, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v12, "Content-Type"

    .line 67
    .line 68
    const-string v13, "application/x-www-form-urlencoded;charset=UTF-8"

    .line 69
    .line 70
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v12, "Accept"

    .line 74
    .line 75
    const-string v13, "application/json"

    .line 76
    .line 77
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v12, "Accept-Charset"

    .line 81
    .line 82
    invoke-virtual {v11, v12, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v12, "user-agent"

    .line 86
    .line 87
    const-string v13, "[FBAN/AudienceNetworkForAndroid;FBSN/Android]"

    .line 88
    .line 89
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    invoke-virtual {v11, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v12}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/net/URLConnection;->connect()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    new-instance v13, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v13, v12}, Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v15, "subtype"

    .line 127
    .line 128
    const-string v10, "generic"

    .line 129
    .line 130
    invoke-virtual {v14, v15, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v10, "subtype_code"

    .line 134
    .line 135
    const-string v15, "1320"

    .line 136
    .line 137
    invoke-virtual {v14, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v10, "caught_exception"

    .line 141
    .line 142
    const-string v15, "1"

    .line 143
    .line 144
    invoke-virtual {v14, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v10, "stacktrace"

    .line 148
    .line 149
    iget-object v15, v1, LC1/b;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v15, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v14, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    new-instance v10, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v15, "id"

    .line 162
    .line 163
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 164
    .line 165
    .line 166
    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 167
    move-object/from16 v18, v11

    .line 168
    .line 169
    :try_start_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v10, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    const-string v11, "type"

    .line 177
    .line 178
    const-string v15, "debug"

    .line 179
    .line 180
    invoke-virtual {v10, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string v11, "session_time"

    .line 184
    .line 185
    new-instance v15, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 194
    const-wide/16 v21, 0x3e8

    .line 195
    .line 196
    move-object/from16 v17, v6

    .line 197
    .line 198
    move-object/from16 v23, v7

    .line 199
    .line 200
    :try_start_3
    div-long v6, v19, v21

    .line 201
    .line 202
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string v6, "time"

    .line 213
    .line 214
    new-instance v7, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v19

    .line 223
    move-object v11, v8

    .line 224
    div-long v8, v19, v21

    .line 225
    .line 226
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v10, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string v6, "session_id"

    .line 237
    .line 238
    invoke-virtual {v10, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v14, v12}, Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lorg/json/JSONArray;

    .line 251
    .line 252
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 256
    .line 257
    .line 258
    new-instance v3, Lorg/json/JSONObject;

    .line 259
    .line 260
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    const-string v0, "events"

    .line 267
    .line 268
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v2, Ljava/io/DataOutputStream;

    .line 276
    .line 277
    invoke-virtual/range {v18 .. v18}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 282
    .line 283
    .line 284
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 304
    .line 305
    .line 306
    const/16 v0, 0x4000

    .line 307
    .line 308
    new-array v0, v0, [B

    .line 309
    .line 310
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 311
    .line 312
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v18 .. v18}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 316
    .line 317
    .line 318
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 319
    :goto_0
    :try_start_5
    invoke-virtual {v10, v0}, Ljava/io/InputStream;->read([B)I

    .line 320
    .line 321
    .line 322
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 323
    const/4 v5, -0x1

    .line 324
    if-eq v4, v5, :cond_0

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    :try_start_6
    invoke-virtual {v3, v0, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    move-object/from16 v16, v10

    .line 333
    .line 334
    move-object/from16 v3, v17

    .line 335
    .line 336
    move-object/from16 v4, v23

    .line 337
    .line 338
    :goto_1
    move-object v10, v2

    .line 339
    goto :goto_6

    .line 340
    :cond_0
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 341
    .line 342
    .line 343
    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 344
    .line 345
    .line 346
    move-object/from16 v3, v17

    .line 347
    .line 348
    move-object/from16 v4, v23

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :catch_0
    move-exception v0

    .line 352
    move-object/from16 v3, v17

    .line 353
    .line 354
    move-object/from16 v4, v23

    .line 355
    .line 356
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 357
    .line 358
    .line 359
    :goto_2
    :try_start_9
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :catch_1
    move-exception v0

    .line 364
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 365
    .line 366
    .line 367
    :goto_3
    invoke-virtual/range {v18 .. v18}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    move-object/from16 v3, v17

    .line 373
    .line 374
    move-object/from16 v4, v23

    .line 375
    .line 376
    move-object/from16 v16, v10

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :catchall_2
    move-exception v0

    .line 380
    move-object/from16 v3, v17

    .line 381
    .line 382
    move-object/from16 v4, v23

    .line 383
    .line 384
    move-object v10, v2

    .line 385
    :goto_4
    const/16 v16, 0x0

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :catchall_3
    move-exception v0

    .line 389
    move-object/from16 v3, v17

    .line 390
    .line 391
    move-object/from16 v4, v23

    .line 392
    .line 393
    :goto_5
    const/4 v10, 0x0

    .line 394
    goto :goto_4

    .line 395
    :catchall_4
    move-exception v0

    .line 396
    move-object v3, v6

    .line 397
    move-object v4, v7

    .line 398
    goto :goto_5

    .line 399
    :catchall_5
    move-exception v0

    .line 400
    move-object v3, v6

    .line 401
    move-object v4, v7

    .line 402
    move-object/from16 v18, v11

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :catchall_6
    move-exception v0

    .line 406
    move-object v3, v6

    .line 407
    move-object v4, v7

    .line 408
    const/4 v10, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    :goto_6
    :try_start_a
    const-string v2, "Can\'t send error."

    .line 414
    .line 415
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 416
    .line 417
    .line 418
    if-eqz v10, :cond_1

    .line 419
    .line 420
    :try_start_b
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :catch_2
    move-exception v0

    .line 425
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 426
    .line 427
    .line 428
    :cond_1
    :goto_7
    if-eqz v16, :cond_2

    .line 429
    .line 430
    :try_start_c
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :catch_3
    move-exception v0

    .line 435
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 436
    .line 437
    .line 438
    :cond_2
    :goto_8
    if-eqz v18, :cond_3

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_3
    :goto_9
    return-void

    .line 442
    :catchall_7
    move-exception v0

    .line 443
    move-object v2, v0

    .line 444
    if-eqz v10, :cond_4

    .line 445
    .line 446
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :catch_4
    move-exception v0

    .line 451
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 452
    .line 453
    .line 454
    :cond_4
    :goto_a
    if-eqz v16, :cond_5

    .line 455
    .line 456
    :try_start_e
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :catch_5
    move-exception v0

    .line 461
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 462
    .line 463
    .line 464
    :cond_5
    :goto_b
    if-eqz v18, :cond_6

    .line 465
    .line 466
    invoke-virtual/range {v18 .. v18}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 467
    .line 468
    .line 469
    :cond_6
    throw v2

    .line 470
    :pswitch_1
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 471
    .line 472
    iget-object v2, v1, LC1/b;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Landroid/content/Context;

    .line 475
    .line 476
    const/4 v3, 0x0

    .line 477
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/ads/internal/util/client/zzu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v1, LC1/b;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzc(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
