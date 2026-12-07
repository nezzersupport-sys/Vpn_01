.class public final Lp4/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;

.field public final g:LN1/i;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/String;

.field public final j:Lp4/l;

.field public final k:[Ljava/lang/String;

.field public final l:[Lp4/m;

.field public final m:[Ljava/util/Locale;


# direct methods
.method public constructor <init>(ZZZZZLio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;LN1/i;Ljava/lang/Integer;Ljava/lang/String;Lp4/l;[Ljava/lang/String;[Lp4/m;[Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp4/m;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lp4/m;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lp4/m;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lp4/m;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lp4/m;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lp4/m;->f:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;

    .line 15
    .line 16
    iput-object p7, p0, Lp4/m;->g:LN1/i;

    .line 17
    .line 18
    iput-object p8, p0, Lp4/m;->h:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lp4/m;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lp4/m;->j:Lp4/l;

    .line 23
    .line 24
    iput-object p11, p0, Lp4/m;->k:[Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lp4/m;->l:[Lp4/m;

    .line 27
    .line 28
    iput-object p13, p0, Lp4/m;->m:[Ljava/util/Locale;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lp4/m;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "inputAction"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_37

    .line 10
    .line 11
    const-string v2, "fields"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    new-array v6, v3, [Lp4/m;

    .line 29
    .line 30
    move v7, v4

    .line 31
    :goto_0
    if-ge v7, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v8}, Lp4/m;->a(Lorg/json/JSONObject;)Lp4/m;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    aput-object v8, v6, v7

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object/from16 v20, v6

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v20, 0x0

    .line 50
    .line 51
    :goto_1
    const/4 v2, 0x1

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v8, -0x1

    .line 65
    const/4 v9, 0x7

    .line 66
    const/4 v10, 0x6

    .line 67
    const/4 v11, 0x5

    .line 68
    const/4 v12, 0x4

    .line 69
    const/4 v13, 0x3

    .line 70
    const/4 v14, 0x2

    .line 71
    sparse-switch v7, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    :goto_2
    move v1, v8

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :sswitch_0
    const-string v7, "TextInputAction.previous"

    .line 78
    .line 79
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v1, v9

    .line 87
    goto :goto_3

    .line 88
    :sswitch_1
    const-string v7, "TextInputAction.newline"

    .line 89
    .line 90
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v1, v10

    .line 98
    goto :goto_3

    .line 99
    :sswitch_2
    const-string v7, "TextInputAction.go"

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move v1, v11

    .line 109
    goto :goto_3

    .line 110
    :sswitch_3
    const-string v7, "TextInputAction.search"

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v1, v12

    .line 120
    goto :goto_3

    .line 121
    :sswitch_4
    const-string v7, "TextInputAction.send"

    .line 122
    .line 123
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move v1, v13

    .line 131
    goto :goto_3

    .line 132
    :sswitch_5
    const-string v7, "TextInputAction.none"

    .line 133
    .line 134
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move v1, v14

    .line 142
    goto :goto_3

    .line 143
    :sswitch_6
    const-string v7, "TextInputAction.next"

    .line 144
    .line 145
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move v1, v2

    .line 153
    goto :goto_3

    .line 154
    :sswitch_7
    const-string v7, "TextInputAction.done"

    .line 155
    .line 156
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_9

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    move v1, v4

    .line 164
    :goto_3
    packed-switch v1, :pswitch_data_0

    .line 165
    .line 166
    .line 167
    move-object/from16 v16, v6

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :pswitch_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :goto_4
    :pswitch_1
    move-object/from16 v16, v3

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :pswitch_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_4

    .line 182
    :pswitch_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_4

    .line 187
    :pswitch_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    goto :goto_4

    .line 192
    :pswitch_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    goto :goto_4

    .line 197
    :pswitch_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    goto :goto_4

    .line 202
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v3, "contentCommitMimeTypes"

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_a

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    goto :goto_6

    .line 217
    :cond_a
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :goto_6
    if-eqz v3, :cond_b

    .line 222
    .line 223
    move v6, v4

    .line 224
    :goto_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-ge v6, v7, :cond_b

    .line 229
    .line 230
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_b
    const-string v3, "hintLocales"

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-nez v6, :cond_d

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    new-array v6, v6, [Ljava/util/Locale;

    .line 257
    .line 258
    move v7, v4

    .line 259
    :goto_8
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    if-ge v7, v15, :cond_c

    .line 264
    .line 265
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    invoke-static {v15}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    aput-object v15, v6, v7

    .line 274
    .line 275
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_c
    move-object/from16 v21, v6

    .line 279
    .line 280
    :goto_9
    move v3, v8

    .line 281
    goto :goto_a

    .line 282
    :cond_d
    const/16 v21, 0x0

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :goto_a
    new-instance v8, Lp4/m;

    .line 286
    .line 287
    const-string v6, "obscureText"

    .line 288
    .line 289
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    const-string v7, "autocorrect"

    .line 294
    .line 295
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    const-string v15, "enableSuggestions"

    .line 300
    .line 301
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    const-string v2, "enableIMEPersonalizedLearning"

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const-string v3, "enableDeltaModel"

    .line 312
    .line 313
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    const-string v5, "textCapitalization"

    .line 318
    .line 319
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v5}, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;->a(Ljava/lang/String;)Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    const-string v9, "inputType"

    .line 328
    .line 329
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    move/from16 v22, v11

    .line 334
    .line 335
    move v11, v15

    .line 336
    new-instance v15, LN1/i;

    .line 337
    .line 338
    const-string v10, "name"

    .line 339
    .line 340
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v23

    .line 344
    invoke-static/range {v23 .. v23}, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->a(Ljava/lang/String;)Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    const-string v13, "signed"

    .line 349
    .line 350
    invoke-virtual {v9, v13, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    const-string v14, "decimal"

    .line 355
    .line 356
    invoke-virtual {v9, v14, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    invoke-direct {v15, v12, v13, v9}, LN1/i;-><init>(Ljava/lang/Object;ZZ)V

    .line 361
    .line 362
    .line 363
    const-string v9, "actionLabel"

    .line 364
    .line 365
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_e

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    goto :goto_b

    .line 373
    :cond_e
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    :goto_b
    const-string v12, "autofill"

    .line 378
    .line 379
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    if-eqz v13, :cond_f

    .line 384
    .line 385
    move-object/from16 v36, v1

    .line 386
    .line 387
    move/from16 v24, v2

    .line 388
    .line 389
    move/from16 v26, v3

    .line 390
    .line 391
    move-object/from16 v28, v5

    .line 392
    .line 393
    move/from16 v29, v6

    .line 394
    .line 395
    move/from16 v30, v7

    .line 396
    .line 397
    move-object/from16 v31, v8

    .line 398
    .line 399
    move-object/from16 v32, v9

    .line 400
    .line 401
    move/from16 v33, v11

    .line 402
    .line 403
    move-object/from16 v35, v15

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    goto/16 :goto_12

    .line 408
    .line 409
    :cond_f
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v12, "uniqueIdentifier"

    .line 414
    .line 415
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    const-string v13, "hints"

    .line 420
    .line 421
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    const-string v14, "hintText"

    .line 426
    .line 427
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v24

    .line 431
    if-eqz v24, :cond_10

    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    goto :goto_c

    .line 435
    :cond_10
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    :goto_c
    const-string v4, "editingValue"

    .line 440
    .line 441
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    new-array v4, v4, [Ljava/lang/String;

    .line 450
    .line 451
    move-object/from16 p0, v0

    .line 452
    .line 453
    move/from16 v24, v2

    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    :goto_d
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-ge v0, v2, :cond_36

    .line 461
    .line 462
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    move/from16 v25, v0

    .line 467
    .line 468
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 469
    .line 470
    move/from16 v26, v3

    .line 471
    .line 472
    const/16 v3, 0x1a

    .line 473
    .line 474
    if-ge v0, v3, :cond_11

    .line 475
    .line 476
    move-object/from16 v36, v1

    .line 477
    .line 478
    move-object/from16 v27, v4

    .line 479
    .line 480
    move-object/from16 v28, v5

    .line 481
    .line 482
    move/from16 v29, v6

    .line 483
    .line 484
    move/from16 v30, v7

    .line 485
    .line 486
    move-object/from16 v31, v8

    .line 487
    .line 488
    move-object/from16 v32, v9

    .line 489
    .line 490
    move/from16 v33, v11

    .line 491
    .line 492
    move-object/from16 v34, v13

    .line 493
    .line 494
    move-object/from16 v35, v15

    .line 495
    .line 496
    goto/16 :goto_11

    .line 497
    .line 498
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    const-string v3, "password"

    .line 506
    .line 507
    move/from16 v27, v0

    .line 508
    .line 509
    const-string v0, "newUsername"

    .line 510
    .line 511
    move-object/from16 v28, v5

    .line 512
    .line 513
    const-string v5, "username"

    .line 514
    .line 515
    move/from16 v29, v6

    .line 516
    .line 517
    const-string v6, "creditCardExpirationYear"

    .line 518
    .line 519
    move/from16 v30, v7

    .line 520
    .line 521
    const-string v7, "creditCardExpirationDate"

    .line 522
    .line 523
    move-object/from16 v31, v8

    .line 524
    .line 525
    const-string v8, "creditCardNumber"

    .line 526
    .line 527
    move-object/from16 v32, v9

    .line 528
    .line 529
    const-string v9, "gender"

    .line 530
    .line 531
    move/from16 v33, v11

    .line 532
    .line 533
    const-string v11, "creditCardExpirationDay"

    .line 534
    .line 535
    move-object/from16 v34, v13

    .line 536
    .line 537
    const-string v13, "creditCardSecurityCode"

    .line 538
    .line 539
    move-object/from16 v35, v15

    .line 540
    .line 541
    const-string v15, "newPassword"

    .line 542
    .line 543
    move-object/from16 v36, v1

    .line 544
    .line 545
    const-string v1, "creditCardExpirationMonth"

    .line 546
    .line 547
    sparse-switch v27, :sswitch_data_1

    .line 548
    .line 549
    .line 550
    move-object/from16 v27, v4

    .line 551
    .line 552
    :goto_e
    const/4 v4, -0x1

    .line 553
    goto/16 :goto_10

    .line 554
    .line 555
    :sswitch_8
    move-object/from16 v27, v4

    .line 556
    .line 557
    const-string v4, "birthdayDay"

    .line 558
    .line 559
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-nez v4, :cond_12

    .line 564
    .line 565
    goto/16 :goto_f

    .line 566
    .line 567
    :cond_12
    const/16 v4, 0x23

    .line 568
    .line 569
    goto/16 :goto_10

    .line 570
    .line 571
    :sswitch_9
    move-object/from16 v27, v4

    .line 572
    .line 573
    const-string v4, "postalCode"

    .line 574
    .line 575
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-nez v4, :cond_13

    .line 580
    .line 581
    goto/16 :goto_f

    .line 582
    .line 583
    :cond_13
    const/16 v4, 0x22

    .line 584
    .line 585
    goto/16 :goto_10

    .line 586
    .line 587
    :sswitch_a
    move-object/from16 v27, v4

    .line 588
    .line 589
    const-string v4, "postalAddressExtended"

    .line 590
    .line 591
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-nez v4, :cond_14

    .line 596
    .line 597
    goto/16 :goto_f

    .line 598
    .line 599
    :cond_14
    const/16 v4, 0x21

    .line 600
    .line 601
    goto/16 :goto_10

    .line 602
    .line 603
    :sswitch_b
    move-object/from16 v27, v4

    .line 604
    .line 605
    const-string v4, "postalAddress"

    .line 606
    .line 607
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-nez v4, :cond_15

    .line 612
    .line 613
    goto/16 :goto_f

    .line 614
    .line 615
    :cond_15
    const/16 v4, 0x20

    .line 616
    .line 617
    goto/16 :goto_10

    .line 618
    .line 619
    :sswitch_c
    move-object/from16 v27, v4

    .line 620
    .line 621
    const-string v4, "givenName"

    .line 622
    .line 623
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-nez v4, :cond_16

    .line 628
    .line 629
    goto/16 :goto_f

    .line 630
    .line 631
    :cond_16
    const/16 v4, 0x1f

    .line 632
    .line 633
    goto/16 :goto_10

    .line 634
    .line 635
    :sswitch_d
    move-object/from16 v27, v4

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-nez v4, :cond_17

    .line 642
    .line 643
    goto/16 :goto_f

    .line 644
    .line 645
    :cond_17
    const/16 v4, 0x1e

    .line 646
    .line 647
    goto/16 :goto_10

    .line 648
    .line 649
    :sswitch_e
    move-object/from16 v27, v4

    .line 650
    .line 651
    const-string v4, "birthday"

    .line 652
    .line 653
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-nez v4, :cond_18

    .line 658
    .line 659
    goto/16 :goto_f

    .line 660
    .line 661
    :cond_18
    const/16 v4, 0x1d

    .line 662
    .line 663
    goto/16 :goto_10

    .line 664
    .line 665
    :sswitch_f
    move-object/from16 v27, v4

    .line 666
    .line 667
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    if-nez v4, :cond_19

    .line 672
    .line 673
    goto/16 :goto_f

    .line 674
    .line 675
    :cond_19
    const/16 v4, 0x1c

    .line 676
    .line 677
    goto/16 :goto_10

    .line 678
    .line 679
    :sswitch_10
    move-object/from16 v27, v4

    .line 680
    .line 681
    const-string v4, "telephoneNumber"

    .line 682
    .line 683
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-nez v4, :cond_1a

    .line 688
    .line 689
    goto/16 :goto_f

    .line 690
    .line 691
    :cond_1a
    const/16 v4, 0x1b

    .line 692
    .line 693
    goto/16 :goto_10

    .line 694
    .line 695
    :sswitch_11
    move-object/from16 v27, v4

    .line 696
    .line 697
    const-string v4, "familyName"

    .line 698
    .line 699
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-nez v4, :cond_1b

    .line 704
    .line 705
    goto/16 :goto_f

    .line 706
    .line 707
    :cond_1b
    const/16 v4, 0x1a

    .line 708
    .line 709
    goto/16 :goto_10

    .line 710
    .line 711
    :sswitch_12
    move-object/from16 v27, v4

    .line 712
    .line 713
    const-string v4, "birthdayMonth"

    .line 714
    .line 715
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-nez v4, :cond_1c

    .line 720
    .line 721
    goto/16 :goto_f

    .line 722
    .line 723
    :cond_1c
    const/16 v4, 0x19

    .line 724
    .line 725
    goto/16 :goto_10

    .line 726
    .line 727
    :sswitch_13
    move-object/from16 v27, v4

    .line 728
    .line 729
    const-string v4, "addressState"

    .line 730
    .line 731
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-nez v4, :cond_1d

    .line 736
    .line 737
    goto/16 :goto_f

    .line 738
    .line 739
    :cond_1d
    const/16 v4, 0x18

    .line 740
    .line 741
    goto/16 :goto_10

    .line 742
    .line 743
    :sswitch_14
    move-object/from16 v27, v4

    .line 744
    .line 745
    const-string v4, "email"

    .line 746
    .line 747
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-nez v4, :cond_1e

    .line 752
    .line 753
    goto/16 :goto_f

    .line 754
    .line 755
    :cond_1e
    const/16 v4, 0x17

    .line 756
    .line 757
    goto/16 :goto_10

    .line 758
    .line 759
    :sswitch_15
    move-object/from16 v27, v4

    .line 760
    .line 761
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-nez v4, :cond_1f

    .line 766
    .line 767
    goto/16 :goto_f

    .line 768
    .line 769
    :cond_1f
    const/16 v4, 0x16

    .line 770
    .line 771
    goto/16 :goto_10

    .line 772
    .line 773
    :sswitch_16
    move-object/from16 v27, v4

    .line 774
    .line 775
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-nez v4, :cond_20

    .line 780
    .line 781
    goto/16 :goto_f

    .line 782
    .line 783
    :cond_20
    const/16 v4, 0x15

    .line 784
    .line 785
    goto/16 :goto_10

    .line 786
    .line 787
    :sswitch_17
    move-object/from16 v27, v4

    .line 788
    .line 789
    const-string v4, "telephoneNumberCountryCode"

    .line 790
    .line 791
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-nez v4, :cond_21

    .line 796
    .line 797
    goto/16 :goto_f

    .line 798
    .line 799
    :cond_21
    const/16 v4, 0x14

    .line 800
    .line 801
    goto/16 :goto_10

    .line 802
    .line 803
    :sswitch_18
    move-object/from16 v27, v4

    .line 804
    .line 805
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-nez v4, :cond_22

    .line 810
    .line 811
    goto/16 :goto_f

    .line 812
    .line 813
    :cond_22
    const/16 v4, 0x13

    .line 814
    .line 815
    goto/16 :goto_10

    .line 816
    .line 817
    :sswitch_19
    move-object/from16 v27, v4

    .line 818
    .line 819
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-nez v4, :cond_23

    .line 824
    .line 825
    goto/16 :goto_f

    .line 826
    .line 827
    :cond_23
    const/16 v4, 0x12

    .line 828
    .line 829
    goto/16 :goto_10

    .line 830
    .line 831
    :sswitch_1a
    move-object/from16 v27, v4

    .line 832
    .line 833
    const-string v4, "nameSuffix"

    .line 834
    .line 835
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    if-nez v4, :cond_24

    .line 840
    .line 841
    goto/16 :goto_f

    .line 842
    .line 843
    :cond_24
    const/16 v4, 0x11

    .line 844
    .line 845
    goto/16 :goto_10

    .line 846
    .line 847
    :sswitch_1b
    move-object/from16 v27, v4

    .line 848
    .line 849
    const-string v4, "middleName"

    .line 850
    .line 851
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-nez v4, :cond_25

    .line 856
    .line 857
    goto/16 :goto_f

    .line 858
    .line 859
    :cond_25
    const/16 v4, 0x10

    .line 860
    .line 861
    goto/16 :goto_10

    .line 862
    .line 863
    :sswitch_1c
    move-object/from16 v27, v4

    .line 864
    .line 865
    const-string v4, "namePrefix"

    .line 866
    .line 867
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-nez v4, :cond_26

    .line 872
    .line 873
    goto/16 :goto_f

    .line 874
    .line 875
    :cond_26
    const/16 v4, 0xf

    .line 876
    .line 877
    goto/16 :goto_10

    .line 878
    .line 879
    :sswitch_1d
    move-object/from16 v27, v4

    .line 880
    .line 881
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    if-nez v4, :cond_27

    .line 886
    .line 887
    goto/16 :goto_f

    .line 888
    .line 889
    :cond_27
    const/16 v4, 0xe

    .line 890
    .line 891
    goto/16 :goto_10

    .line 892
    .line 893
    :sswitch_1e
    move-object/from16 v27, v4

    .line 894
    .line 895
    const-string v4, "postalAddressExtendedPostalCode"

    .line 896
    .line 897
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-nez v4, :cond_28

    .line 902
    .line 903
    goto/16 :goto_f

    .line 904
    .line 905
    :cond_28
    const/16 v4, 0xd

    .line 906
    .line 907
    goto/16 :goto_10

    .line 908
    .line 909
    :sswitch_1f
    move-object/from16 v27, v4

    .line 910
    .line 911
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    if-nez v4, :cond_29

    .line 916
    .line 917
    goto/16 :goto_f

    .line 918
    .line 919
    :cond_29
    const/16 v4, 0xc

    .line 920
    .line 921
    goto/16 :goto_10

    .line 922
    .line 923
    :sswitch_20
    move-object/from16 v27, v4

    .line 924
    .line 925
    const-string v4, "addressCity"

    .line 926
    .line 927
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    if-nez v4, :cond_2a

    .line 932
    .line 933
    goto/16 :goto_f

    .line 934
    .line 935
    :cond_2a
    const/16 v4, 0xb

    .line 936
    .line 937
    goto/16 :goto_10

    .line 938
    .line 939
    :sswitch_21
    move-object/from16 v27, v4

    .line 940
    .line 941
    const-string v4, "middleInitial"

    .line 942
    .line 943
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-nez v4, :cond_2b

    .line 948
    .line 949
    goto/16 :goto_f

    .line 950
    .line 951
    :cond_2b
    const/16 v4, 0xa

    .line 952
    .line 953
    goto/16 :goto_10

    .line 954
    .line 955
    :sswitch_22
    move-object/from16 v27, v4

    .line 956
    .line 957
    const-string v4, "countryName"

    .line 958
    .line 959
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    if-nez v4, :cond_2c

    .line 964
    .line 965
    goto/16 :goto_f

    .line 966
    .line 967
    :cond_2c
    const/16 v4, 0x9

    .line 968
    .line 969
    goto/16 :goto_10

    .line 970
    .line 971
    :sswitch_23
    move-object/from16 v27, v4

    .line 972
    .line 973
    const-string v4, "telephoneNumberDevice"

    .line 974
    .line 975
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    if-nez v4, :cond_2d

    .line 980
    .line 981
    goto/16 :goto_f

    .line 982
    .line 983
    :cond_2d
    const/16 v4, 0x8

    .line 984
    .line 985
    goto/16 :goto_10

    .line 986
    .line 987
    :sswitch_24
    move-object/from16 v27, v4

    .line 988
    .line 989
    const-string v4, "fullStreetAddress"

    .line 990
    .line 991
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    if-nez v4, :cond_2e

    .line 996
    .line 997
    goto :goto_f

    .line 998
    :cond_2e
    const/4 v4, 0x7

    .line 999
    goto :goto_10

    .line 1000
    :sswitch_25
    move-object/from16 v27, v4

    .line 1001
    .line 1002
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-nez v4, :cond_2f

    .line 1007
    .line 1008
    goto :goto_f

    .line 1009
    :cond_2f
    const/4 v4, 0x6

    .line 1010
    goto :goto_10

    .line 1011
    :sswitch_26
    move-object/from16 v27, v4

    .line 1012
    .line 1013
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-nez v4, :cond_30

    .line 1018
    .line 1019
    goto :goto_f

    .line 1020
    :cond_30
    move/from16 v4, v22

    .line 1021
    .line 1022
    goto :goto_10

    .line 1023
    :sswitch_27
    move-object/from16 v27, v4

    .line 1024
    .line 1025
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-nez v4, :cond_31

    .line 1030
    .line 1031
    goto :goto_f

    .line 1032
    :cond_31
    const/4 v4, 0x4

    .line 1033
    goto :goto_10

    .line 1034
    :sswitch_28
    move-object/from16 v27, v4

    .line 1035
    .line 1036
    const-string v4, "telephoneNumberNational"

    .line 1037
    .line 1038
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    if-nez v4, :cond_32

    .line 1043
    .line 1044
    goto :goto_f

    .line 1045
    :cond_32
    const/4 v4, 0x3

    .line 1046
    goto :goto_10

    .line 1047
    :sswitch_29
    move-object/from16 v27, v4

    .line 1048
    .line 1049
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    if-nez v4, :cond_33

    .line 1054
    .line 1055
    goto :goto_f

    .line 1056
    :cond_33
    const/4 v4, 0x2

    .line 1057
    goto :goto_10

    .line 1058
    :sswitch_2a
    move-object/from16 v27, v4

    .line 1059
    .line 1060
    const-string v4, "oneTimeCode"

    .line 1061
    .line 1062
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    if-nez v4, :cond_34

    .line 1067
    .line 1068
    goto :goto_f

    .line 1069
    :cond_34
    const/4 v4, 0x1

    .line 1070
    goto :goto_10

    .line 1071
    :sswitch_2b
    move-object/from16 v27, v4

    .line 1072
    .line 1073
    const-string v4, "birthdayYear"

    .line 1074
    .line 1075
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    if-nez v4, :cond_35

    .line 1080
    .line 1081
    :goto_f
    goto/16 :goto_e

    .line 1082
    .line 1083
    :cond_35
    const/4 v4, 0x0

    .line 1084
    :goto_10
    packed-switch v4, :pswitch_data_1

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_11

    .line 1088
    .line 1089
    :pswitch_7
    const-string v2, "birthDateDay"

    .line 1090
    .line 1091
    goto/16 :goto_11

    .line 1092
    .line 1093
    :pswitch_8
    const-string v2, "postalCode"

    .line 1094
    .line 1095
    goto/16 :goto_11

    .line 1096
    .line 1097
    :pswitch_9
    const-string v2, "extendedAddress"

    .line 1098
    .line 1099
    goto/16 :goto_11

    .line 1100
    .line 1101
    :pswitch_a
    const-string v2, "postalAddress"

    .line 1102
    .line 1103
    goto/16 :goto_11

    .line 1104
    .line 1105
    :pswitch_b
    const-string v2, "personGivenName"

    .line 1106
    .line 1107
    goto/16 :goto_11

    .line 1108
    .line 1109
    :pswitch_c
    move-object v2, v3

    .line 1110
    goto/16 :goto_11

    .line 1111
    .line 1112
    :pswitch_d
    const-string v2, "birthDateFull"

    .line 1113
    .line 1114
    goto/16 :goto_11

    .line 1115
    .line 1116
    :pswitch_e
    move-object v2, v0

    .line 1117
    goto/16 :goto_11

    .line 1118
    .line 1119
    :pswitch_f
    const-string v2, "phoneNumber"

    .line 1120
    .line 1121
    goto/16 :goto_11

    .line 1122
    .line 1123
    :pswitch_10
    const-string v2, "personFamilyName"

    .line 1124
    .line 1125
    goto/16 :goto_11

    .line 1126
    .line 1127
    :pswitch_11
    const-string v2, "birthDateMonth"

    .line 1128
    .line 1129
    goto/16 :goto_11

    .line 1130
    .line 1131
    :pswitch_12
    const-string v2, "addressRegion"

    .line 1132
    .line 1133
    goto/16 :goto_11

    .line 1134
    .line 1135
    :pswitch_13
    const-string v2, "emailAddress"

    .line 1136
    .line 1137
    goto :goto_11

    .line 1138
    :pswitch_14
    const-string v2, "personName"

    .line 1139
    .line 1140
    goto :goto_11

    .line 1141
    :pswitch_15
    move-object v2, v5

    .line 1142
    goto :goto_11

    .line 1143
    :pswitch_16
    const-string v2, "phoneCountryCode"

    .line 1144
    .line 1145
    goto :goto_11

    .line 1146
    :pswitch_17
    move-object v2, v6

    .line 1147
    goto :goto_11

    .line 1148
    :pswitch_18
    move-object v2, v7

    .line 1149
    goto :goto_11

    .line 1150
    :pswitch_19
    const-string v2, "personNameSuffix"

    .line 1151
    .line 1152
    goto :goto_11

    .line 1153
    :pswitch_1a
    const-string v2, "personMiddleName"

    .line 1154
    .line 1155
    goto :goto_11

    .line 1156
    :pswitch_1b
    const-string v2, "personNamePrefix"

    .line 1157
    .line 1158
    goto :goto_11

    .line 1159
    :pswitch_1c
    move-object v2, v8

    .line 1160
    goto :goto_11

    .line 1161
    :pswitch_1d
    const-string v2, "extendedPostalCode"

    .line 1162
    .line 1163
    goto :goto_11

    .line 1164
    :pswitch_1e
    move-object v2, v9

    .line 1165
    goto :goto_11

    .line 1166
    :pswitch_1f
    const-string v2, "addressLocality"

    .line 1167
    .line 1168
    goto :goto_11

    .line 1169
    :pswitch_20
    const-string v2, "personMiddleInitial"

    .line 1170
    .line 1171
    goto :goto_11

    .line 1172
    :pswitch_21
    const-string v2, "addressCountry"

    .line 1173
    .line 1174
    goto :goto_11

    .line 1175
    :pswitch_22
    const-string v2, "phoneNumberDevice"

    .line 1176
    .line 1177
    goto :goto_11

    .line 1178
    :pswitch_23
    const-string v2, "streetAddress"

    .line 1179
    .line 1180
    goto :goto_11

    .line 1181
    :pswitch_24
    move-object v2, v11

    .line 1182
    goto :goto_11

    .line 1183
    :pswitch_25
    move-object v2, v13

    .line 1184
    goto :goto_11

    .line 1185
    :pswitch_26
    move-object v2, v15

    .line 1186
    goto :goto_11

    .line 1187
    :pswitch_27
    const-string v2, "phoneNational"

    .line 1188
    .line 1189
    goto :goto_11

    .line 1190
    :pswitch_28
    move-object v2, v1

    .line 1191
    goto :goto_11

    .line 1192
    :pswitch_29
    const-string v2, "smsOTPCode"

    .line 1193
    .line 1194
    goto :goto_11

    .line 1195
    :pswitch_2a
    const-string v2, "birthDateYear"

    .line 1196
    .line 1197
    :goto_11
    aput-object v2, v27, v25

    .line 1198
    .line 1199
    add-int/lit8 v0, v25, 0x1

    .line 1200
    .line 1201
    move/from16 v3, v26

    .line 1202
    .line 1203
    move-object/from16 v4, v27

    .line 1204
    .line 1205
    move-object/from16 v5, v28

    .line 1206
    .line 1207
    move/from16 v6, v29

    .line 1208
    .line 1209
    move/from16 v7, v30

    .line 1210
    .line 1211
    move-object/from16 v8, v31

    .line 1212
    .line 1213
    move-object/from16 v9, v32

    .line 1214
    .line 1215
    move/from16 v11, v33

    .line 1216
    .line 1217
    move-object/from16 v13, v34

    .line 1218
    .line 1219
    move-object/from16 v15, v35

    .line 1220
    .line 1221
    move-object/from16 v1, v36

    .line 1222
    .line 1223
    goto/16 :goto_d

    .line 1224
    .line 1225
    :cond_36
    move-object/from16 v36, v1

    .line 1226
    .line 1227
    move/from16 v26, v3

    .line 1228
    .line 1229
    move-object/from16 v27, v4

    .line 1230
    .line 1231
    move-object/from16 v28, v5

    .line 1232
    .line 1233
    move/from16 v29, v6

    .line 1234
    .line 1235
    move/from16 v30, v7

    .line 1236
    .line 1237
    move-object/from16 v31, v8

    .line 1238
    .line 1239
    move-object/from16 v32, v9

    .line 1240
    .line 1241
    move/from16 v33, v11

    .line 1242
    .line 1243
    move-object/from16 v35, v15

    .line 1244
    .line 1245
    new-instance v5, Lp4/l;

    .line 1246
    .line 1247
    invoke-static/range {p0 .. p0}, Lp4/n;->a(Lorg/json/JSONObject;)Lp4/n;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    move-object/from16 v1, v27

    .line 1252
    .line 1253
    invoke-direct {v5, v12, v1, v14, v0}, Lp4/l;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lp4/n;)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v18, v5

    .line 1257
    .line 1258
    :goto_12
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    new-array v0, v0, [Ljava/lang/String;

    .line 1263
    .line 1264
    move-object/from16 v1, v36

    .line 1265
    .line 1266
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    move-object/from16 v19, v0

    .line 1271
    .line 1272
    check-cast v19, [Ljava/lang/String;

    .line 1273
    .line 1274
    move/from16 v12, v24

    .line 1275
    .line 1276
    move/from16 v13, v26

    .line 1277
    .line 1278
    move-object/from16 v14, v28

    .line 1279
    .line 1280
    move/from16 v9, v29

    .line 1281
    .line 1282
    move/from16 v10, v30

    .line 1283
    .line 1284
    move-object/from16 v8, v31

    .line 1285
    .line 1286
    move-object/from16 v17, v32

    .line 1287
    .line 1288
    move/from16 v11, v33

    .line 1289
    .line 1290
    move-object/from16 v15, v35

    .line 1291
    .line 1292
    invoke-direct/range {v8 .. v21}, Lp4/m;-><init>(ZZZZZLio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;LN1/i;Ljava/lang/Integer;Ljava/lang/String;Lp4/l;[Ljava/lang/String;[Lp4/m;[Ljava/util/Locale;)V

    .line 1293
    .line 1294
    .line 1295
    return-object v31

    .line 1296
    :cond_37
    new-instance v0, Lorg/json/JSONException;

    .line 1297
    .line 1298
    const-string v1, "Configuration JSON missing \'inputAction\' property."

    .line 1299
    .line 1300
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    throw v0

    .line 1304
    nop

    .line 1305
    :sswitch_data_0
    .sparse-switch
        -0x2bf37e83 -> :sswitch_7
        -0x2bef1712 -> :sswitch_6
        -0x2beef2cd -> :sswitch_5
        -0x2becd27d -> :sswitch_4
        0x1bf830e3 -> :sswitch_3
        0x4a02ada3 -> :sswitch_2
        0x5bc225b9 -> :sswitch_1
        0x7dcba372 -> :sswitch_0
    .end sparse-switch

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    :sswitch_data_1
    .sparse-switch
        -0x7ab827a6 -> :sswitch_2b
        -0x72476d20 -> :sswitch_2a
        -0x6df5a7d8 -> :sswitch_29
        -0x6cd04ac1 -> :sswitch_28
        -0x6c8dd7a5 -> :sswitch_27
        -0x68c2726a -> :sswitch_26
        -0x6446fcbc -> :sswitch_25
        -0x62e1a7de -> :sswitch_24
        -0x5d6852dd -> :sswitch_23
        -0x580574bf -> :sswitch_22
        -0x5443ec11 -> :sswitch_21
        -0x521f7081 -> :sswitch_20
        -0x4a7a0d3f -> :sswitch_1f
        -0x46b1d806 -> :sswitch_1e
        -0x449b65ae -> :sswitch_1d
        -0x31d43b03 -> :sswitch_1c
        -0x30c50a40 -> :sswitch_1b
        -0x2c8af644 -> :sswitch_1a
        -0x24989afa -> :sswitch_19
        -0x248f026b -> :sswitch_18
        -0x20bc980a -> :sswitch_17
        -0xfd6772a -> :sswitch_16
        0x337a8b -> :sswitch_15
        0x5c24b9c -> :sswitch_14
        0xf1790fd -> :sswitch_13
        0x230ed603 -> :sswitch_12
        0x2f98f80f -> :sswitch_11
        0x352e686d -> :sswitch_10
        0x3b11f696 -> :sswitch_f
        0x3fbd627d -> :sswitch_e
        0x4889ba9b -> :sswitch_d
        0x578fdfa8 -> :sswitch_c
        0x631a4ca9 -> :sswitch_b
        0x728d6502 -> :sswitch_a
        0x77dfc158 -> :sswitch_9
        0x77e93bdf -> :sswitch_8
    .end sparse-switch

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
