.class public final LD4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:LD4/f;

.field public static final b:LK4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LD4/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD4/f;->a:LD4/f;

    .line 7
    .line 8
    new-instance v0, LA4/b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, LA4/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/a;->a(LX4/a;)LK4/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LD4/f;->b:LK4/e;

    .line 19
    .line 20
    return-void
.end method

.method public static a()Lq4/k;
    .locals 1

    .line 1
    sget-object v0, LD4/f;->b:LK4/e;

    .line 2
    .line 3
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq4/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Lq4/f;LD4/l;)V
    .locals 14

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LQ0/h;

    .line 7
    .line 8
    const-string v0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.isReady"

    .line 9
    .line 10
    const-string v7, ""

    .line 11
    .line 12
    invoke-static {v0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/16 v6, 0x15

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v5, v12

    .line 25
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    move-object v9, v2

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p0, LD4/d;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1, v12}, LQ0/h;->o(Lq4/b;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v8, LQ0/h;

    .line 45
    .line 46
    const-string p0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.startConnection"

    .line 47
    .line 48
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    const/16 v13, 0x15

    .line 57
    .line 58
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p0, LD4/d;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    new-instance v8, LQ0/h;

    .line 78
    .line 79
    const-string p0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.endConnection"

    .line 80
    .line 81
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const/16 v13, 0x15

    .line 90
    .line 91
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    new-instance p0, LD4/d;

    .line 97
    .line 98
    const/16 v0, 0x9

    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    new-instance v8, LQ0/h;

    .line 111
    .line 112
    const-string p0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.getBillingConfigAsync"

    .line 113
    .line 114
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const/16 v13, 0x15

    .line 123
    .line 124
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    new-instance p0, LD4/d;

    .line 130
    .line 131
    const/16 v0, 0xa

    .line 132
    .line 133
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    new-instance v8, LQ0/h;

    .line 144
    .line 145
    const-string p0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.launchBillingFlow"

    .line 146
    .line 147
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const/16 v13, 0x15

    .line 156
    .line 157
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    new-instance p0, LD4/d;

    .line 163
    .line 164
    const/16 v0, 0xb

    .line 165
    .line 166
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 174
    .line 175
    .line 176
    :goto_4
    new-instance v8, LQ0/h;

    .line 177
    .line 178
    const-string p0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.acknowledgePurchase"

    .line 179
    .line 180
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const/16 v13, 0x15

    .line 189
    .line 190
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    new-instance p0, LD4/d;

    .line 196
    .line 197
    const/16 v0, 0xc

    .line 198
    .line 199
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    new-instance v8, LQ0/h;

    .line 210
    .line 211
    const-string p0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.consumeAsync"

    .line 212
    .line 213
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    const/16 v13, 0x15

    .line 222
    .line 223
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    new-instance p0, LD4/d;

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_6
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    new-instance v8, LQ0/h;

    .line 242
    .line 243
    const-string p0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.queryPurchasesAsync"

    .line 244
    .line 245
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    const/16 v13, 0x15

    .line 254
    .line 255
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    if-eqz p1, :cond_7

    .line 259
    .line 260
    new-instance p0, LD4/d;

    .line 261
    .line 262
    const/4 v0, 0x1

    .line 263
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_7
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 271
    .line 272
    .line 273
    :goto_7
    new-instance v8, LQ0/h;

    .line 274
    .line 275
    const-string p0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.queryProductDetailsAsync"

    .line 276
    .line 277
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const/16 v13, 0x15

    .line 286
    .line 287
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    if-eqz p1, :cond_8

    .line 291
    .line 292
    new-instance p0, LD4/d;

    .line 293
    .line 294
    const/4 v0, 0x2

    .line 295
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_8
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 303
    .line 304
    .line 305
    :goto_8
    new-instance v8, LQ0/h;

    .line 306
    .line 307
    const-string p0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.isFeatureSupported"

    .line 308
    .line 309
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    const/16 v13, 0x15

    .line 318
    .line 319
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    if-eqz p1, :cond_9

    .line 323
    .line 324
    new-instance p0, LD4/d;

    .line 325
    .line 326
    const/4 v0, 0x3

    .line 327
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_9
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 335
    .line 336
    .line 337
    :goto_9
    new-instance v8, LQ0/h;

    .line 338
    .line 339
    const-string p0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.isAlternativeBillingOnlyAvailableAsync"

    .line 340
    .line 341
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    const/16 v13, 0x15

    .line 350
    .line 351
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    if-eqz p1, :cond_a

    .line 355
    .line 356
    new-instance p0, LD4/d;

    .line 357
    .line 358
    const/4 v0, 0x5

    .line 359
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_a
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 367
    .line 368
    .line 369
    :goto_a
    new-instance v8, LQ0/h;

    .line 370
    .line 371
    const-string p0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.showAlternativeBillingOnlyInformationDialog"

    .line 372
    .line 373
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    const/16 v13, 0x15

    .line 382
    .line 383
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    if-eqz p1, :cond_b

    .line 387
    .line 388
    new-instance p0, LD4/d;

    .line 389
    .line 390
    const/4 v0, 0x6

    .line 391
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 395
    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_b
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 399
    .line 400
    .line 401
    :goto_b
    new-instance v8, LQ0/h;

    .line 402
    .line 403
    const-string p0, "dev.flutter.pigeon.in_app_purchase_android.InAppPurchaseApi.createAlternativeBillingOnlyReportingDetailsAsync"

    .line 404
    .line 405
    invoke-static {p0, v7}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-static {}, LD4/f;->a()Lq4/k;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    const/16 v13, 0x15

    .line 414
    .line 415
    invoke-direct/range {v8 .. v13}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    if-eqz p1, :cond_c

    .line 419
    .line 420
    new-instance p0, LD4/d;

    .line 421
    .line 422
    const/4 v0, 0x7

    .line 423
    invoke-direct {p0, p1, v0}, LD4/d;-><init>(LD4/g;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, p0}, LQ0/h;->o(Lq4/b;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_c
    invoke-virtual {v8, v12}, LQ0/h;->o(Lq4/b;)V

    .line 431
    .line 432
    .line 433
    return-void
.end method
