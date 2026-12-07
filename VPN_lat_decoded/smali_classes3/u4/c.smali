.class public final Lu4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lu4/c;

.field public static final b:LK4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu4/c;->a:Lu4/c;

    .line 7
    .line 8
    new-instance v0, Lio/flutter/plugins/sharedpreferences/d;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lio/flutter/plugins/sharedpreferences/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/a;->a(LX4/a;)LK4/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lu4/c;->b:LK4/e;

    .line 19
    .line 20
    return-void
.end method

.method public static a()Lq4/k;
    .locals 1

    .line 1
    sget-object v0, Lu4/c;->b:LK4/e;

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

.method public static b(Lu4/c;Lq4/f;Lu4/h;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "binaryMessenger"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "."

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    new-instance v0, LQ0/h;

    .line 24
    .line 25
    const-string v1, "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.logEvent"

    .line 26
    .line 27
    invoke-static {v1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Lu4/c;->a()Lq4/k;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v5, 0x15

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v1, p1

    .line 39
    move-object v4, v10

    .line 40
    invoke-direct/range {v0 .. v5}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    move-object v7, v1

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    new-instance p1, Lu4/b;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {p1, p2, v1}, Lu4/b;-><init>(Lu4/d;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, LQ0/h;->o(Lq4/b;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0, v10}, LQ0/h;->o(Lq4/b;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance v6, LQ0/h;

    .line 60
    .line 61
    const-string p1, "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.setUserId"

    .line 62
    .line 63
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {}, Lu4/c;->a()Lq4/k;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/16 v11, 0x15

    .line 72
    .line 73
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    new-instance p1, Lu4/b;

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    invoke-direct {p1, p2, v0}, Lu4/b;-><init>(Lu4/d;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    new-instance v6, LQ0/h;

    .line 92
    .line 93
    const-string p1, "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.setUserProperty"

    .line 94
    .line 95
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {}, Lu4/c;->a()Lq4/k;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const/16 v11, 0x15

    .line 104
    .line 105
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    new-instance p1, Lu4/b;

    .line 111
    .line 112
    const/4 v0, 0x7

    .line 113
    invoke-direct {p1, p2, v0}, Lu4/b;-><init>(Lu4/d;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    new-instance v6, LQ0/h;

    .line 124
    .line 125
    const-string p1, "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.setAnalyticsCollectionEnabled"

    .line 126
    .line 127
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {}, Lu4/c;->a()Lq4/k;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const/16 v11, 0x15

    .line 136
    .line 137
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    new-instance p1, Lu4/b;

    .line 143
    .line 144
    const/16 v0, 0x8

    .line 145
    .line 146
    invoke-direct {p1, p2, v0}, Lu4/b;-><init>(Lu4/d;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    new-instance v6, LQ0/h;

    .line 157
    .line 158
    const-string p1, "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.resetAnalyticsData"

    .line 159
    .line 160
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {}, Lu4/c;->a()Lq4/k;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const/16 v11, 0x15

    .line 169
    .line 170
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    if-eqz p2, :cond_5

    .line 174
    .line 175
    new-instance p1, Lu4/b;

    .line 176
    .line 177
    const/16 v0, 0x9

    .line 178
    .line 179
    invoke-direct {p1, p2, v0}, Lu4/b;-><init>(Lu4/d;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 187
    .line 188
    .line 189
    :goto_4
    new-instance v6, LQ0/h;

    .line 190
    .line 191
    const-string p1, "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.setSessionTimeoutDuration"

    .line 192
    .line 193
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-static {}, Lu4/c;->a()Lq4/k;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const/16 v11, 0x15

    .line 202
    .line 203
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    if-eqz p2, :cond_6

    .line 207
    .line 208
    new-instance p1, Lu4/b;

    .line 209
    .line 210
    const/16 v0, 0xa

    .line 211
    .line 212
    invoke-direct {p1, p2, v0}, Lu4/b;-><init>(Lu4/d;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_6
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 220
    .line 221
    .line 222
    :goto_5
    new-instance v6, LQ0/h;

    .line 223
    .line 224
    const-string p1, "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.setConsent"

    .line 225
    .line 226
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {}, Lu4/c;->a()Lq4/k;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    const/16 v11, 0x15

    .line 235
    .line 236
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    if-eqz p2, :cond_7

    .line 240
    .line 241
    new-instance p1, Lu4/b;

    .line 242
    .line 243
    const/16 v0, 0xb

    .line 244
    .line 245
    invoke-direct {p1, p2, v0}, Lu4/b;-><init>(Lu4/d;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 253
    .line 254
    .line 255
    :goto_6
    new-instance v6, LQ0/h;

    .line 256
    .line 257
    const-string p1, "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.setDefaultEventParameters"

    .line 258
    .line 259
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {}, Lu4/c;->a()Lq4/k;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    const/16 v11, 0x15

    .line 268
    .line 269
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    if-eqz p2, :cond_8

    .line 273
    .line 274
    new-instance p1, Lu4/b;

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    invoke-direct {p1, p2, v0}, Lu4/b;-><init>(Lu4/d;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_8
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 285
    .line 286
    .line 287
    :goto_7
    new-instance v6, LQ0/h;

    .line 288
    .line 289
    const-string p1, "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.getAppInstanceId"

    .line 290
    .line 291
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {}, Lu4/c;->a()Lq4/k;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    const/16 v11, 0x15

    .line 300
    .line 301
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    if-eqz p2, :cond_9

    .line 305
    .line 306
    new-instance p1, Lu4/b;

    .line 307
    .line 308
    const/4 v0, 0x1

    .line 309
    invoke-direct {p1, p2, v0}, Lu4/b;-><init>(Lu4/d;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_9
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 317
    .line 318
    .line 319
    :goto_8
    new-instance v6, LQ0/h;

    .line 320
    .line 321
    const-string p1, "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.getSessionId"

    .line 322
    .line 323
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {}, Lu4/c;->a()Lq4/k;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    const/16 v11, 0x15

    .line 332
    .line 333
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    if-eqz p2, :cond_a

    .line 337
    .line 338
    new-instance p1, Lu4/b;

    .line 339
    .line 340
    const/4 v0, 0x2

    .line 341
    invoke-direct {p1, p2, v0}, Lu4/b;-><init>(Lu4/d;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_a
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 349
    .line 350
    .line 351
    :goto_9
    new-instance v6, LQ0/h;

    .line 352
    .line 353
    const-string p1, "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.initiateOnDeviceConversionMeasurement"

    .line 354
    .line 355
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {}, Lu4/c;->a()Lq4/k;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    const/16 v11, 0x15

    .line 364
    .line 365
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    if-eqz p2, :cond_b

    .line 369
    .line 370
    new-instance p1, Lu4/b;

    .line 371
    .line 372
    const/4 v0, 0x4

    .line 373
    invoke-direct {p1, p2, v0}, Lu4/b;-><init>(Lu4/d;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, p1}, LQ0/h;->o(Lq4/b;)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_b
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 381
    .line 382
    .line 383
    :goto_a
    new-instance v6, LQ0/h;

    .line 384
    .line 385
    const-string p1, "dev.flutter.pigeon.firebase_analytics_platform_interface.FirebaseAnalyticsHostApi.logTransaction"

    .line 386
    .line 387
    invoke-static {p1, p0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-static {}, Lu4/c;->a()Lq4/k;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    const/16 v11, 0x15

    .line 396
    .line 397
    invoke-direct/range {v6 .. v11}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    if-eqz p2, :cond_c

    .line 401
    .line 402
    new-instance p0, Lu4/b;

    .line 403
    .line 404
    const/4 p1, 0x5

    .line 405
    invoke-direct {p0, p2, p1}, Lu4/b;-><init>(Lu4/d;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, p0}, LQ0/h;->o(Lq4/b;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_c
    invoke-virtual {v6, v10}, LQ0/h;->o(Lq4/b;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method
