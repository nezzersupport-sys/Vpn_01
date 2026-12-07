.class public abstract Lj6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lj6/a;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 63

    .line 1
    .line 2
    new-instance v1, Lj6/a;

    .line 3
    .line 4
    sget-object v0, Lj6/a;->i:Lokio/ByteString;

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 10
    .line 11
    new-instance v0, Lj6/a;

    .line 12
    .line 13
    sget-object v3, Lj6/a;->f:Lokio/ByteString;

    .line 14
    .line 15
    const-string v4, "GET"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v3, v4}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 19
    .line 20
    new-instance v4, Lj6/a;

    .line 21
    .line 22
    const-string v5, "POST"

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v3, v5}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 26
    move-object v3, v4

    .line 27
    .line 28
    new-instance v4, Lj6/a;

    .line 29
    .line 30
    sget-object v5, Lj6/a;->g:Lokio/ByteString;

    .line 31
    .line 32
    const-string v6, "/"

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v5, v6}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 36
    .line 37
    new-instance v6, Lj6/a;

    .line 38
    .line 39
    const-string v7, "/index.html"

    .line 40
    .line 41
    .line 42
    invoke-direct {v6, v5, v7}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 43
    move-object v5, v6

    .line 44
    .line 45
    new-instance v6, Lj6/a;

    .line 46
    .line 47
    sget-object v7, Lj6/a;->h:Lokio/ByteString;

    .line 48
    .line 49
    const-string v8, "http"

    .line 50
    .line 51
    .line 52
    invoke-direct {v6, v7, v8}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 53
    .line 54
    new-instance v8, Lj6/a;

    .line 55
    .line 56
    const-string v9, "https"

    .line 57
    .line 58
    .line 59
    invoke-direct {v8, v7, v9}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 60
    move-object v7, v8

    .line 61
    .line 62
    new-instance v8, Lj6/a;

    .line 63
    .line 64
    sget-object v9, Lj6/a;->e:Lokio/ByteString;

    .line 65
    .line 66
    const-string v10, "200"

    .line 67
    .line 68
    .line 69
    invoke-direct {v8, v9, v10}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 70
    .line 71
    new-instance v10, Lj6/a;

    .line 72
    .line 73
    const-string v11, "204"

    .line 74
    .line 75
    .line 76
    invoke-direct {v10, v9, v11}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 77
    move-object v11, v10

    .line 78
    .line 79
    new-instance v10, Lj6/a;

    .line 80
    .line 81
    const-string v12, "206"

    .line 82
    .line 83
    .line 84
    invoke-direct {v10, v9, v12}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 85
    move-object v12, v11

    .line 86
    .line 87
    new-instance v11, Lj6/a;

    .line 88
    .line 89
    const-string v13, "304"

    .line 90
    .line 91
    .line 92
    invoke-direct {v11, v9, v13}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 93
    move-object v13, v12

    .line 94
    .line 95
    new-instance v12, Lj6/a;

    .line 96
    .line 97
    const-string v14, "400"

    .line 98
    .line 99
    .line 100
    invoke-direct {v12, v9, v14}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 101
    move-object v14, v13

    .line 102
    .line 103
    new-instance v13, Lj6/a;

    .line 104
    .line 105
    const-string v15, "404"

    .line 106
    .line 107
    .line 108
    invoke-direct {v13, v9, v15}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 109
    move-object v15, v14

    .line 110
    .line 111
    new-instance v14, Lj6/a;

    .line 112
    .line 113
    move-object/from16 v16, v0

    .line 114
    .line 115
    const-string v0, "500"

    .line 116
    .line 117
    .line 118
    invoke-direct {v14, v9, v0}, Lj6/a;-><init>(Lokio/ByteString;Ljava/lang/String;)V

    .line 119
    move-object v9, v15

    .line 120
    .line 121
    new-instance v15, Lj6/a;

    .line 122
    .line 123
    const-string v0, "accept-charset"

    .line 124
    .line 125
    .line 126
    invoke-direct {v15, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    new-instance v0, Lj6/a;

    .line 129
    .line 130
    move-object/from16 v17, v1

    .line 131
    .line 132
    const-string v1, "accept-encoding"

    .line 133
    .line 134
    move-object/from16 v18, v3

    .line 135
    .line 136
    const-string v3, "gzip, deflate"

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1, v3}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    new-instance v1, Lj6/a;

    .line 142
    .line 143
    const-string v3, "accept-language"

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v3, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    new-instance v3, Lj6/a;

    .line 149
    .line 150
    move-object/from16 v19, v0

    .line 151
    .line 152
    const-string v0, "accept-ranges"

    .line 153
    .line 154
    .line 155
    invoke-direct {v3, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    new-instance v0, Lj6/a;

    .line 158
    .line 159
    move-object/from16 v20, v1

    .line 160
    .line 161
    const-string v1, "accept"

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    new-instance v1, Lj6/a;

    .line 167
    .line 168
    move-object/from16 v21, v0

    .line 169
    .line 170
    const-string v0, "access-control-allow-origin"

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    new-instance v0, Lj6/a;

    .line 176
    .line 177
    move-object/from16 v22, v1

    .line 178
    .line 179
    const/4 v1, 0x0

    sget-object v1, Lr5/qT/PGldTZEEG;->BLrLuITAjY:Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    new-instance v1, Lj6/a;

    .line 185
    .line 186
    move-object/from16 v23, v0

    .line 187
    .line 188
    const-string v0, "allow"

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    new-instance v0, Lj6/a;

    .line 194
    .line 195
    move-object/from16 v24, v1

    .line 196
    .line 197
    const-string v1, "authorization"

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    new-instance v1, Lj6/a;

    .line 203
    .line 204
    move-object/from16 v25, v0

    .line 205
    .line 206
    const-string v0, "cache-control"

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    new-instance v0, Lj6/a;

    .line 212
    .line 213
    move-object/from16 v26, v1

    .line 214
    .line 215
    const-string v1, "content-disposition"

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    new-instance v1, Lj6/a;

    .line 221
    .line 222
    move-object/from16 v27, v0

    .line 223
    .line 224
    const-string v0, "content-encoding"

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    new-instance v0, Lj6/a;

    .line 230
    .line 231
    move-object/from16 v28, v1

    .line 232
    .line 233
    const-string v1, "content-language"

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    new-instance v1, Lj6/a;

    .line 239
    .line 240
    move-object/from16 v29, v0

    .line 241
    .line 242
    const-string v0, "content-length"

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    new-instance v0, Lj6/a;

    .line 248
    .line 249
    move-object/from16 v30, v1

    .line 250
    .line 251
    const-string v1, "content-location"

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    new-instance v1, Lj6/a;

    .line 257
    .line 258
    move-object/from16 v31, v0

    .line 259
    .line 260
    const-string v0, "content-range"

    .line 261
    .line 262
    .line 263
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    new-instance v0, Lj6/a;

    .line 266
    .line 267
    move-object/from16 v32, v1

    .line 268
    .line 269
    const-string v1, "content-type"

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    new-instance v1, Lj6/a;

    .line 275
    .line 276
    move-object/from16 v33, v0

    .line 277
    .line 278
    const-string v0, "cookie"

    .line 279
    .line 280
    .line 281
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    new-instance v0, Lj6/a;

    .line 284
    .line 285
    move-object/from16 v34, v1

    .line 286
    .line 287
    const-string v1, "date"

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    new-instance v1, Lj6/a;

    .line 293
    .line 294
    move-object/from16 v35, v0

    .line 295
    .line 296
    const-string v0, "etag"

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    new-instance v0, Lj6/a;

    .line 302
    .line 303
    move-object/from16 v36, v1

    .line 304
    .line 305
    const-string v1, "expect"

    .line 306
    .line 307
    .line 308
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    new-instance v1, Lj6/a;

    .line 311
    .line 312
    move-object/from16 v37, v0

    .line 313
    .line 314
    const-string v0, "expires"

    .line 315
    .line 316
    .line 317
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    new-instance v0, Lj6/a;

    .line 320
    .line 321
    move-object/from16 v38, v1

    .line 322
    .line 323
    const-string v1, "from"

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    new-instance v1, Lj6/a;

    .line 329
    .line 330
    move-object/from16 v39, v0

    .line 331
    .line 332
    const-string v0, "host"

    .line 333
    .line 334
    .line 335
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    new-instance v0, Lj6/a;

    .line 338
    .line 339
    move-object/from16 v40, v1

    .line 340
    .line 341
    const-string v1, "if-match"

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    new-instance v1, Lj6/a;

    .line 347
    .line 348
    move-object/from16 v41, v0

    .line 349
    .line 350
    const-string v0, "if-modified-since"

    .line 351
    .line 352
    .line 353
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    new-instance v0, Lj6/a;

    .line 356
    .line 357
    move-object/from16 v42, v1

    .line 358
    .line 359
    const-string v1, "if-none-match"

    .line 360
    .line 361
    .line 362
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    new-instance v1, Lj6/a;

    .line 365
    .line 366
    move-object/from16 v43, v0

    .line 367
    .line 368
    const-string v0, "if-range"

    .line 369
    .line 370
    .line 371
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    new-instance v0, Lj6/a;

    .line 374
    .line 375
    move-object/from16 v44, v1

    .line 376
    .line 377
    const-string v1, "if-unmodified-since"

    .line 378
    .line 379
    .line 380
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    new-instance v1, Lj6/a;

    .line 383
    .line 384
    move-object/from16 v45, v0

    .line 385
    .line 386
    const-string v0, "last-modified"

    .line 387
    .line 388
    .line 389
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    new-instance v0, Lj6/a;

    .line 392
    .line 393
    move-object/from16 v46, v1

    .line 394
    .line 395
    const-string v1, "link"

    .line 396
    .line 397
    .line 398
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    new-instance v1, Lj6/a;

    .line 401
    .line 402
    move-object/from16 v47, v0

    .line 403
    .line 404
    const-string v0, "location"

    .line 405
    .line 406
    .line 407
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    new-instance v0, Lj6/a;

    .line 410
    .line 411
    move-object/from16 v48, v1

    .line 412
    .line 413
    const-string v1, "max-forwards"

    .line 414
    .line 415
    .line 416
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    new-instance v1, Lj6/a;

    .line 419
    .line 420
    move-object/from16 v49, v0

    .line 421
    .line 422
    const-string v0, "proxy-authenticate"

    .line 423
    .line 424
    .line 425
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    new-instance v0, Lj6/a;

    .line 428
    .line 429
    move-object/from16 v50, v1

    .line 430
    .line 431
    const-string v1, "proxy-authorization"

    .line 432
    .line 433
    .line 434
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    new-instance v1, Lj6/a;

    .line 437
    .line 438
    move-object/from16 v51, v0

    .line 439
    .line 440
    const-string v0, "range"

    .line 441
    .line 442
    .line 443
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    new-instance v0, Lj6/a;

    .line 446
    .line 447
    move-object/from16 v52, v1

    .line 448
    .line 449
    const-string v1, "referer"

    .line 450
    .line 451
    .line 452
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    new-instance v1, Lj6/a;

    .line 455
    .line 456
    move-object/from16 v53, v0

    .line 457
    .line 458
    const-string v0, "refresh"

    .line 459
    .line 460
    .line 461
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    new-instance v0, Lj6/a;

    .line 464
    .line 465
    move-object/from16 v54, v1

    .line 466
    .line 467
    const-string v1, "retry-after"

    .line 468
    .line 469
    .line 470
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    new-instance v1, Lj6/a;

    .line 473
    .line 474
    move-object/from16 v55, v0

    .line 475
    .line 476
    const-string v0, "server"

    .line 477
    .line 478
    .line 479
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    new-instance v0, Lj6/a;

    .line 482
    .line 483
    move-object/from16 v56, v1

    .line 484
    .line 485
    const-string v1, "set-cookie"

    .line 486
    .line 487
    .line 488
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    new-instance v1, Lj6/a;

    .line 491
    .line 492
    move-object/from16 v57, v0

    .line 493
    .line 494
    const-string v0, "strict-transport-security"

    .line 495
    .line 496
    .line 497
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    new-instance v0, Lj6/a;

    .line 500
    .line 501
    move-object/from16 v58, v1

    .line 502
    .line 503
    const-string v1, "transfer-encoding"

    .line 504
    .line 505
    .line 506
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    new-instance v1, Lj6/a;

    .line 509
    .line 510
    move-object/from16 v59, v0

    .line 511
    .line 512
    const-string v0, "user-agent"

    .line 513
    .line 514
    .line 515
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    new-instance v0, Lj6/a;

    .line 518
    .line 519
    move-object/from16 v60, v1

    .line 520
    .line 521
    const-string v1, "vary"

    .line 522
    .line 523
    .line 524
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    new-instance v1, Lj6/a;

    .line 527
    .line 528
    move-object/from16 v61, v0

    .line 529
    .line 530
    const-string v0, "via"

    .line 531
    .line 532
    .line 533
    invoke-direct {v1, v0, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    new-instance v0, Lj6/a;

    .line 536
    .line 537
    move-object/from16 v62, v1

    .line 538
    .line 539
    const-string v1, "www-authenticate"

    .line 540
    .line 541
    .line 542
    invoke-direct {v0, v1, v2}, Lj6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    move-object/from16 v1, v18

    .line 545
    .line 546
    move-object/from16 v18, v3

    .line 547
    move-object v3, v1

    .line 548
    .line 549
    move-object/from16 v2, v16

    .line 550
    .line 551
    move-object/from16 v1, v17

    .line 552
    .line 553
    move-object/from16 v16, v19

    .line 554
    .line 555
    move-object/from16 v17, v20

    .line 556
    .line 557
    move-object/from16 v19, v21

    .line 558
    .line 559
    move-object/from16 v20, v22

    .line 560
    .line 561
    move-object/from16 v21, v23

    .line 562
    .line 563
    move-object/from16 v22, v24

    .line 564
    .line 565
    move-object/from16 v23, v25

    .line 566
    .line 567
    move-object/from16 v24, v26

    .line 568
    .line 569
    move-object/from16 v25, v27

    .line 570
    .line 571
    move-object/from16 v26, v28

    .line 572
    .line 573
    move-object/from16 v27, v29

    .line 574
    .line 575
    move-object/from16 v28, v30

    .line 576
    .line 577
    move-object/from16 v29, v31

    .line 578
    .line 579
    move-object/from16 v30, v32

    .line 580
    .line 581
    move-object/from16 v31, v33

    .line 582
    .line 583
    move-object/from16 v32, v34

    .line 584
    .line 585
    move-object/from16 v33, v35

    .line 586
    .line 587
    move-object/from16 v34, v36

    .line 588
    .line 589
    move-object/from16 v35, v37

    .line 590
    .line 591
    move-object/from16 v36, v38

    .line 592
    .line 593
    move-object/from16 v37, v39

    .line 594
    .line 595
    move-object/from16 v38, v40

    .line 596
    .line 597
    move-object/from16 v39, v41

    .line 598
    .line 599
    move-object/from16 v40, v42

    .line 600
    .line 601
    move-object/from16 v41, v43

    .line 602
    .line 603
    move-object/from16 v42, v44

    .line 604
    .line 605
    move-object/from16 v43, v45

    .line 606
    .line 607
    move-object/from16 v44, v46

    .line 608
    .line 609
    move-object/from16 v45, v47

    .line 610
    .line 611
    move-object/from16 v46, v48

    .line 612
    .line 613
    move-object/from16 v47, v49

    .line 614
    .line 615
    move-object/from16 v48, v50

    .line 616
    .line 617
    move-object/from16 v49, v51

    .line 618
    .line 619
    move-object/from16 v50, v52

    .line 620
    .line 621
    move-object/from16 v51, v53

    .line 622
    .line 623
    move-object/from16 v52, v54

    .line 624
    .line 625
    move-object/from16 v53, v55

    .line 626
    .line 627
    move-object/from16 v54, v56

    .line 628
    .line 629
    move-object/from16 v55, v57

    .line 630
    .line 631
    move-object/from16 v56, v58

    .line 632
    .line 633
    move-object/from16 v57, v59

    .line 634
    .line 635
    move-object/from16 v58, v60

    .line 636
    .line 637
    move-object/from16 v59, v61

    .line 638
    .line 639
    move-object/from16 v60, v62

    .line 640
    .line 641
    move-object/from16 v61, v0

    .line 642
    .line 643
    .line 644
    filled-new-array/range {v1 .. v61}, [Lj6/a;

    .line 645
    move-result-object v0

    .line 646
    .line 647
    sput-object v0, Lj6/d;->a:[Lj6/a;

    .line 648
    .line 649
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 650
    array-length v2, v0

    .line 651
    .line 652
    .line 653
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 654
    const/4 v2, 0x0

    .line 655
    :goto_0
    array-length v3, v0

    .line 656
    .line 657
    if-ge v2, v3, :cond_1

    .line 658
    .line 659
    aget-object v3, v0, v2

    .line 660
    .line 661
    iget-object v3, v3, Lj6/a;->a:Lokio/ByteString;

    .line 662
    .line 663
    .line 664
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 665
    move-result v3

    .line 666
    .line 667
    if-nez v3, :cond_0

    .line 668
    .line 669
    aget-object v3, v0, v2

    .line 670
    .line 671
    iget-object v3, v3, Lj6/a;->a:Lokio/ByteString;

    .line 672
    .line 673
    .line 674
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    move-result-object v4

    .line 676
    .line 677
    .line 678
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 681
    goto :goto_0

    .line 682
    .line 683
    .line 684
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 685
    move-result-object v0

    .line 686
    .line 687
    sput-object v0, Lj6/d;->b:Ljava/util/Map;

    .line 688
    return-void
.end method

.method public static a(Lokio/ByteString;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lokio/ByteString;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lokio/ByteString;->h(I)B

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x41

    .line 13
    .line 14
    if-lt v2, v3, :cond_1

    .line 15
    .line 16
    const/16 v3, 0x5a

    .line 17
    .line 18
    if-le v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 22
    .line 23
    invoke-virtual {p0}, Lokio/ByteString;->n()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "PROTOCOL_ERROR response malformed: mixed case name: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method
