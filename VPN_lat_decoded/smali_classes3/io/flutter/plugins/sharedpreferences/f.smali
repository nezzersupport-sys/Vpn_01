.class public final Lio/flutter/plugins/sharedpreferences/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lio/flutter/plugins/sharedpreferences/f;

.field public static final b:LK4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/sharedpreferences/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/flutter/plugins/sharedpreferences/f;->a:Lio/flutter/plugins/sharedpreferences/f;

    .line 7
    .line 8
    new-instance v0, Lio/flutter/plugins/sharedpreferences/d;

    .line 9
    .line 10
    const/4 v1, 0x0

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
    sput-object v0, Lio/flutter/plugins/sharedpreferences/f;->b:LK4/e;

    .line 19
    .line 20
    return-void
.end method

.method public static a()Lq4/k;
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/plugins/sharedpreferences/f;->b:LK4/e;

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

.method public static b(Lq4/f;Lio/flutter/plugins/sharedpreferences/g;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "."

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p2, ""

    .line 20
    .line 21
    :goto_0
    new-instance v0, Lq4/j;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lq4/f;->m(Lq4/j;)LV1/a;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v1, LQ0/h;

    .line 31
    .line 32
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setBool"

    .line 33
    .line 34
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/16 v6, 0x15

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    new-instance v1, LQ0/h;

    .line 65
    .line 66
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setString"

    .line 67
    .line 68
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v6, 0x15

    .line 77
    .line 78
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 84
    .line 85
    const/16 v3, 0xc

    .line 86
    .line 87
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    new-instance v1, LQ0/h;

    .line 98
    .line 99
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setInt"

    .line 100
    .line 101
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/16 v6, 0x15

    .line 110
    .line 111
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 117
    .line 118
    const/16 v3, 0xd

    .line 119
    .line 120
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    new-instance v1, LQ0/h;

    .line 131
    .line 132
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setDouble"

    .line 133
    .line 134
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/16 v6, 0x15

    .line 143
    .line 144
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 150
    .line 151
    const/16 v3, 0xe

    .line 152
    .line 153
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    new-instance v1, LQ0/h;

    .line 164
    .line 165
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setEncodedStringList"

    .line 166
    .line 167
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/16 v6, 0x15

    .line 176
    .line 177
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 193
    .line 194
    .line 195
    :goto_5
    new-instance v1, LQ0/h;

    .line 196
    .line 197
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.setDeprecatedStringList"

    .line 198
    .line 199
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/16 v6, 0x15

    .line 208
    .line 209
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 215
    .line 216
    const/4 v3, 0x1

    .line 217
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    new-instance v1, LQ0/h;

    .line 228
    .line 229
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getString"

    .line 230
    .line 231
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const/16 v6, 0x15

    .line 240
    .line 241
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    if-eqz p1, :cond_7

    .line 245
    .line 246
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_7
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 257
    .line 258
    .line 259
    :goto_7
    new-instance v1, LQ0/h;

    .line 260
    .line 261
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getBool"

    .line 262
    .line 263
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const/16 v6, 0x15

    .line 272
    .line 273
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    if-eqz p1, :cond_8

    .line 277
    .line 278
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 279
    .line 280
    const/4 v3, 0x3

    .line 281
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_8
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 289
    .line 290
    .line 291
    :goto_8
    new-instance v1, LQ0/h;

    .line 292
    .line 293
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getDouble"

    .line 294
    .line 295
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const/16 v6, 0x15

    .line 304
    .line 305
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    if-eqz p1, :cond_9

    .line 309
    .line 310
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 311
    .line 312
    const/4 v3, 0x4

    .line 313
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_9
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 321
    .line 322
    .line 323
    :goto_9
    new-instance v1, LQ0/h;

    .line 324
    .line 325
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getInt"

    .line 326
    .line 327
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const/16 v6, 0x15

    .line 336
    .line 337
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    if-eqz p1, :cond_a

    .line 341
    .line 342
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 343
    .line 344
    const/4 v3, 0x5

    .line 345
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_a
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 353
    .line 354
    .line 355
    :goto_a
    new-instance v1, LQ0/h;

    .line 356
    .line 357
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getPlatformEncodedStringList"

    .line 358
    .line 359
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const/16 v6, 0x15

    .line 368
    .line 369
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    if-eqz p1, :cond_b

    .line 373
    .line 374
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 375
    .line 376
    const/4 v3, 0x7

    .line 377
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_b
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 385
    .line 386
    .line 387
    :goto_b
    new-instance v1, LQ0/h;

    .line 388
    .line 389
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getStringList"

    .line 390
    .line 391
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    const/16 v6, 0x15

    .line 400
    .line 401
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    if-eqz p1, :cond_c

    .line 405
    .line 406
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 407
    .line 408
    const/16 v3, 0x8

    .line 409
    .line 410
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 414
    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_c
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 418
    .line 419
    .line 420
    :goto_c
    new-instance v1, LQ0/h;

    .line 421
    .line 422
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.clear"

    .line 423
    .line 424
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const/16 v6, 0x15

    .line 433
    .line 434
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 435
    .line 436
    .line 437
    if-eqz p1, :cond_d

    .line 438
    .line 439
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 440
    .line 441
    const/16 v3, 0x9

    .line 442
    .line 443
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 447
    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_d
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 451
    .line 452
    .line 453
    :goto_d
    new-instance v1, LQ0/h;

    .line 454
    .line 455
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getAll"

    .line 456
    .line 457
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const/16 v6, 0x15

    .line 466
    .line 467
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    if-eqz p1, :cond_e

    .line 471
    .line 472
    new-instance v0, Lio/flutter/plugins/sharedpreferences/e;

    .line 473
    .line 474
    const/16 v3, 0xa

    .line 475
    .line 476
    invoke-direct {v0, p1, v3}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v0}, LQ0/h;->o(Lq4/b;)V

    .line 480
    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_e
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 484
    .line 485
    .line 486
    :goto_e
    new-instance v1, LQ0/h;

    .line 487
    .line 488
    const-string v0, "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesAsyncApi.getKeys"

    .line 489
    .line 490
    invoke-static {v0, p2}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/f;->a()Lq4/k;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const/16 v6, 0x15

    .line 499
    .line 500
    invoke-direct/range {v1 .. v6}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 501
    .line 502
    .line 503
    if-eqz p1, :cond_f

    .line 504
    .line 505
    new-instance p0, Lio/flutter/plugins/sharedpreferences/e;

    .line 506
    .line 507
    const/16 p2, 0xb

    .line 508
    .line 509
    invoke-direct {p0, p1, p2}, Lio/flutter/plugins/sharedpreferences/e;-><init>(Lio/flutter/plugins/sharedpreferences/g;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :cond_f
    invoke-virtual {v1, p0}, LQ0/h;->o(Lq4/b;)V

    .line 517
    .line 518
    .line 519
    return-void
.end method
