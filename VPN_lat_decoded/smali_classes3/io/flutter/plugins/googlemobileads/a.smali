.class public final Lio/flutter/plugins/googlemobileads/a;
.super Lq4/t;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public final e:Lv/h;

.field public final f:Lb3/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb3/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/a;->d:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lv/h;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p1, v0}, Lv/h;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/a;->e:Lv/h;

    .line 13
    .line 14
    iput-object p2, p0, Lio/flutter/plugins/googlemobileads/a;->f:Lb3/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    const-string v2, "FlutterMediationExtras"

    .line 7
    .line 8
    iget-object v4, v0, Lio/flutter/plugins/googlemobileads/a;->e:Lv/h;

    .line 9
    .line 10
    iget-object v3, v0, Lio/flutter/plugins/googlemobileads/a;->f:Lb3/c;

    .line 11
    const/4 v5, 0x0

    .line 12
    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    invoke-super/range {p0 .. p2}, Lq4/t;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    return-object v1

    .line 20
    .line 21
    .line 22
    :pswitch_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 23
    move-result v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    move-result v4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, LB1/w;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    throw v5

    .line 56
    .line 57
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, "Unable to instantiate class "

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "Illegal Access to "

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v4, "Invocation Target Exception for: "

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :catch_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v4, "No such method found: "

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v3, ".getDeclaredConstructor()"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :catch_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v4, "Class not found: "

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    :goto_0
    return-object v5

    .line 151
    .line 152
    .line 153
    :pswitch_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 154
    move-result v2

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    .line 160
    check-cast v2, Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 164
    move-result v3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    .line 170
    check-cast v3, Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 174
    move-result v4

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 178
    move-result-object v4

    .line 179
    .line 180
    check-cast v4, Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 184
    move-result v5

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v5, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Integer;

    .line 191
    .line 192
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 196
    move-result v2

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 200
    move-result v3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 204
    move-result v4

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 208
    move-result v1

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 212
    move-result v1

    .line 213
    .line 214
    .line 215
    invoke-direct {v5, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 216
    return-object v5

    .line 217
    .line 218
    .line 219
    :pswitch_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 220
    move-result v2

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 224
    move-result-object v1

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 230
    move-result v1

    .line 231
    .line 232
    if-ltz v1, :cond_0

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;->values()[Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;

    .line 236
    move-result-object v2

    .line 237
    array-length v2, v2

    .line 238
    .line 239
    if-ge v1, v2, :cond_0

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;->values()[Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;

    .line 243
    move-result-object v2

    .line 244
    .line 245
    aget-object v1, v2, v1

    .line 246
    return-object v1

    .line 247
    .line 248
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v3, "Invalid template type index: "

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    move-result-object v1

    .line 261
    .line 262
    const/4 v2, 0x0

    sget-object v2, Lcom/unity3d/ads/core/domain/adquality/KwzC/AdvNYWPc;->Gcq:Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    .line 267
    sget-object v1, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;->a:Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;

    .line 268
    return-object v1

    .line 269
    .line 270
    .line 271
    :pswitch_4
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 272
    move-result v2

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 276
    move-result-object v1

    .line 277
    .line 278
    check-cast v1, Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 282
    move-result v1

    .line 283
    .line 284
    if-ltz v1, :cond_1

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;->values()[Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;

    .line 288
    move-result-object v2

    .line 289
    array-length v2, v2

    .line 290
    .line 291
    if-ge v1, v2, :cond_1

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;->values()[Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;

    .line 295
    move-result-object v2

    .line 296
    .line 297
    aget-object v1, v2, v1

    .line 298
    return-object v1

    .line 299
    .line 300
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v3, "Invalid index for NativeTemplateFontStyle: "

    .line 303
    .line 304
    .line 305
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v1

    .line 313
    .line 314
    const-string v2, "NativeTemplateFontStyle"

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    sget-object v1, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;->a:Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;

    .line 320
    return-object v1

    .line 321
    .line 322
    :pswitch_5
    new-instance v2, LB4/b;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 326
    move-result v3

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 330
    move-result-object v3

    .line 331
    .line 332
    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 336
    move-result v4

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v4, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 340
    move-result-object v4

    .line 341
    .line 342
    check-cast v4, Landroid/graphics/drawable/ColorDrawable;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 346
    move-result v5

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v5, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 350
    move-result-object v5

    .line 351
    .line 352
    check-cast v5, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 356
    move-result v6

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v6, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 360
    move-result-object v1

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    invoke-direct {v2, v3, v4, v5, v1}, LB4/b;-><init>(Landroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/ColorDrawable;Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;Ljava/lang/Double;)V

    .line 366
    return-object v2

    .line 367
    .line 368
    :pswitch_6
    new-instance v6, LB4/a;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 372
    move-result v2

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 376
    move-result-object v2

    .line 377
    move-object v7, v2

    .line 378
    .line 379
    check-cast v7, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 383
    move-result v2

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 387
    move-result-object v2

    .line 388
    move-object v8, v2

    .line 389
    .line 390
    check-cast v8, Landroid/graphics/drawable/ColorDrawable;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 394
    move-result v2

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 398
    move-result-object v2

    .line 399
    move-object v9, v2

    .line 400
    .line 401
    check-cast v9, LB4/b;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 405
    move-result v2

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 409
    move-result-object v2

    .line 410
    move-object v10, v2

    .line 411
    .line 412
    check-cast v10, LB4/b;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 416
    move-result v2

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 420
    move-result-object v2

    .line 421
    move-object v11, v2

    .line 422
    .line 423
    check-cast v11, LB4/b;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 427
    move-result v2

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 431
    move-result-object v1

    .line 432
    move-object v12, v1

    .line 433
    .line 434
    check-cast v12, LB4/b;

    .line 435
    .line 436
    .line 437
    invoke-direct/range {v6 .. v12}, LB4/a;-><init>(Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;Landroid/graphics/drawable/ColorDrawable;LB4/b;LB4/b;LB4/b;LB4/b;)V

    .line 438
    return-object v6

    .line 439
    .line 440
    .line 441
    :pswitch_7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 442
    move-result v2

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 446
    move-result-object v2

    .line 447
    move-object v4, v2

    .line 448
    .line 449
    check-cast v4, Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 453
    move-result v2

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 457
    move-result-object v2

    .line 458
    move-object v5, v2

    .line 459
    .line 460
    check-cast v5, Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 464
    move-result v2

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 468
    move-result-object v2

    .line 469
    move-object v6, v2

    .line 470
    .line 471
    check-cast v6, Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 475
    move-result v2

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 479
    move-result-object v2

    .line 480
    move-object v7, v2

    .line 481
    .line 482
    check-cast v7, Ljava/util/List;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 486
    move-result v2

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 490
    move-result-object v1

    .line 491
    move-object v8, v1

    .line 492
    .line 493
    check-cast v8, Ljava/lang/Integer;

    .line 494
    .line 495
    new-instance v3, Ly4/N;

    .line 496
    .line 497
    .line 498
    invoke-direct/range {v3 .. v8}, Ly4/N;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    .line 499
    return-object v3

    .line 500
    .line 501
    .line 502
    :pswitch_8
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 503
    move-result v2

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 507
    move-result-object v2

    .line 508
    .line 509
    check-cast v2, Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 513
    move-result v3

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 517
    move-result-object v3

    .line 518
    move-object v8, v3

    .line 519
    .line 520
    check-cast v8, Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 524
    move-result v3

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 528
    move-result-object v1

    .line 529
    move-object v7, v1

    .line 530
    .line 531
    check-cast v7, Ljava/lang/Integer;

    .line 532
    .line 533
    new-instance v3, Ly4/v;

    .line 534
    .line 535
    iget-object v5, v0, Lio/flutter/plugins/googlemobileads/a;->d:Landroid/content/Context;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 539
    move-result v6

    .line 540
    .line 541
    .line 542
    invoke-direct/range {v3 .. v8}, Ly4/v;-><init>(Lv/h;Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 543
    return-object v3

    .line 544
    .line 545
    :pswitch_9
    new-instance v2, Ly4/V;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 549
    move-result v3

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 553
    move-result-object v3

    .line 554
    .line 555
    check-cast v3, Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 559
    move-result v4

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v4, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 563
    move-result-object v4

    .line 564
    .line 565
    check-cast v4, Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 569
    move-result v5

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v5, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 573
    move-result-object v1

    .line 574
    .line 575
    check-cast v1, Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    invoke-direct {v2, v3, v4, v1}, Ly4/V;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 579
    return-object v2

    .line 580
    .line 581
    :pswitch_a
    new-instance v5, Ly4/L;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 585
    move-result v2

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 589
    move-result-object v2

    .line 590
    move-object v6, v2

    .line 591
    .line 592
    check-cast v6, Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 596
    move-result v2

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 600
    move-result-object v2

    .line 601
    move-object v7, v2

    .line 602
    .line 603
    check-cast v7, Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 607
    move-result v2

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 611
    move-result-object v2

    .line 612
    move-object v8, v2

    .line 613
    .line 614
    check-cast v8, Ly4/V;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 618
    move-result v2

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 622
    move-result-object v2

    .line 623
    move-object v9, v2

    .line 624
    .line 625
    check-cast v9, Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 629
    move-result v2

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 633
    move-result-object v2

    .line 634
    move-object v10, v2

    .line 635
    .line 636
    check-cast v10, Ljava/lang/Boolean;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 640
    move-result v2

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 644
    move-result-object v1

    .line 645
    move-object v11, v1

    .line 646
    .line 647
    check-cast v11, Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    invoke-direct/range {v5 .. v11}, Ly4/L;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ly4/V;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 651
    return-object v5

    .line 652
    .line 653
    :pswitch_b
    new-instance v1, Ly4/w;

    .line 654
    .line 655
    sget-object v2, Lcom/google/android/gms/ads/AdSize;->SMART_BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 656
    .line 657
    .line 658
    invoke-direct {v1, v2}, Ly4/x;-><init>(Lcom/google/android/gms/ads/AdSize;)V

    .line 659
    return-object v1

    .line 660
    .line 661
    .line 662
    :pswitch_c
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 663
    move-result v2

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 667
    move-result-object v2

    .line 668
    move-object v6, v2

    .line 669
    .line 670
    check-cast v6, Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 674
    move-result v2

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 678
    move-result-object v2

    .line 679
    .line 680
    check-cast v2, Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 684
    move-result v3

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 688
    move-result-object v1

    .line 689
    .line 690
    if-nez v1, :cond_2

    .line 691
    goto :goto_1

    .line 692
    :cond_2
    move-object v5, v1

    .line 693
    .line 694
    check-cast v5, Ljava/lang/Boolean;

    .line 695
    .line 696
    :goto_1
    new-instance v3, Ly4/t;

    .line 697
    move-object v1, v5

    .line 698
    move-object v5, v4

    .line 699
    .line 700
    iget-object v4, v0, Lio/flutter/plugins/googlemobileads/a;->d:Landroid/content/Context;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 704
    move-result v7

    .line 705
    .line 706
    if-eqz v1, :cond_3

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 710
    move-result v1

    .line 711
    :goto_2
    move v8, v1

    .line 712
    goto :goto_3

    .line 713
    :cond_3
    const/4 v1, 0x0

    .line 714
    goto :goto_2

    .line 715
    .line 716
    .line 717
    :goto_3
    invoke-direct/range {v3 .. v8}, Ly4/t;-><init>(Landroid/content/Context;Lv/h;Ljava/lang/String;IZ)V

    .line 718
    return-object v3

    .line 719
    .line 720
    :pswitch_d
    new-instance v4, Ly4/d;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 724
    move-result v2

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 728
    move-result-object v2

    .line 729
    move-object v5, v2

    .line 730
    .line 731
    check-cast v5, Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 735
    move-result v2

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 739
    move-result-object v2

    .line 740
    .line 741
    check-cast v2, Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 745
    move-result-wide v6

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 749
    move-result v2

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 753
    move-result-object v2

    .line 754
    move-object v8, v2

    .line 755
    .line 756
    check-cast v8, Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 760
    move-result v2

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 764
    move-result-object v2

    .line 765
    move-object v9, v2

    .line 766
    .line 767
    check-cast v9, Ljava/util/Map;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 771
    move-result v2

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 775
    move-result-object v2

    .line 776
    move-object v10, v2

    .line 777
    .line 778
    check-cast v10, Ly4/c;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 782
    move-result v2

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 786
    move-result-object v2

    .line 787
    move-object v11, v2

    .line 788
    .line 789
    check-cast v11, Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 793
    move-result v2

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 797
    move-result-object v2

    .line 798
    move-object v12, v2

    .line 799
    .line 800
    check-cast v12, Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 804
    move-result v2

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 808
    move-result-object v2

    .line 809
    move-object v13, v2

    .line 810
    .line 811
    check-cast v13, Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 815
    move-result v2

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 819
    move-result-object v1

    .line 820
    move-object v14, v1

    .line 821
    .line 822
    check-cast v14, Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    invoke-direct/range {v4 .. v14}, Ly4/d;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ly4/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    return-object v4

    .line 827
    .line 828
    :pswitch_e
    new-instance v5, Ly4/g;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 832
    move-result v2

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 836
    move-result-object v2

    .line 837
    move-object v6, v2

    .line 838
    .line 839
    check-cast v6, Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 843
    move-result v2

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 847
    move-result-object v2

    .line 848
    move-object v7, v2

    .line 849
    .line 850
    check-cast v7, Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 854
    move-result v2

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 858
    move-result-object v2

    .line 859
    move-object v8, v2

    .line 860
    .line 861
    check-cast v8, Ljava/util/List;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 865
    move-result v2

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 869
    move-result-object v2

    .line 870
    move-object v9, v2

    .line 871
    .line 872
    check-cast v9, Ly4/d;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 876
    move-result v2

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 880
    move-result-object v1

    .line 881
    move-object v10, v1

    .line 882
    .line 883
    check-cast v10, Ljava/util/Map;

    .line 884
    .line 885
    .line 886
    invoke-direct/range {v5 .. v10}, Ly4/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ly4/d;Ljava/util/Map;)V

    .line 887
    return-object v5

    .line 888
    .line 889
    :pswitch_f
    new-instance v2, Ly4/c;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 893
    move-result v3

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 897
    move-result-object v3

    .line 898
    .line 899
    check-cast v3, Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 903
    move-result v3

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 907
    move-result v4

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v4, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 911
    move-result-object v4

    .line 912
    .line 913
    check-cast v4, Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 917
    move-result v5

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v5, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 921
    move-result-object v1

    .line 922
    .line 923
    check-cast v1, Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    invoke-direct {v2, v3, v4, v1}, Ly4/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 927
    return-object v2

    .line 928
    .line 929
    :pswitch_10
    new-instance v2, Ly4/U;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 933
    move-result v3

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 937
    move-result-object v3

    .line 938
    .line 939
    check-cast v3, Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 943
    move-result v4

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v4, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 947
    move-result-object v1

    .line 948
    .line 949
    check-cast v1, Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    invoke-direct {v2, v3, v1}, Ly4/U;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    return-object v2

    .line 954
    .line 955
    :pswitch_11
    new-instance v2, Ly4/F;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 959
    move-result v3

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 963
    move-result-object v1

    .line 964
    .line 965
    check-cast v1, Ljava/util/Map;

    .line 966
    .line 967
    .line 968
    invoke-direct {v2, v1}, Ly4/F;-><init>(Ljava/util/Map;)V

    .line 969
    return-object v2

    .line 970
    .line 971
    :pswitch_12
    new-instance v2, Lio/flutter/plugins/googlemobileads/b;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 975
    move-result v3

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 979
    move-result-object v3

    .line 980
    .line 981
    check-cast v3, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 985
    move-result v4

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v4, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 989
    move-result-object v4

    .line 990
    .line 991
    check-cast v4, Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 995
    move-result v5

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v5, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 999
    move-result-object v1

    .line 1000
    .line 1001
    check-cast v1, Ljava/lang/Number;

    .line 1002
    .line 1003
    .line 1004
    invoke-direct {v2, v3, v4, v1}, Lio/flutter/plugins/googlemobileads/b;-><init>(Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1005
    return-object v2

    .line 1006
    .line 1007
    .line 1008
    :pswitch_13
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1009
    move-result v2

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1013
    move-result-object v1

    .line 1014
    .line 1015
    check-cast v1, Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    const-string v2, "ready"

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    move-result v2

    .line 1025
    .line 1026
    if-nez v2, :cond_5

    .line 1027
    .line 1028
    const-string v2, "notReady"

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    move-result v2

    .line 1033
    .line 1034
    if-eqz v2, :cond_4

    .line 1035
    .line 1036
    sget-object v1, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;->a:Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 1037
    return-object v1

    .line 1038
    .line 1039
    :cond_4
    const-string v2, "Unable to handle state: "

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    move-result-object v1

    .line 1044
    .line 1045
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1046
    .line 1047
    .line 1048
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1049
    throw v2

    .line 1050
    .line 1051
    :cond_5
    sget-object v1, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;->b:Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 1052
    return-object v1

    .line 1053
    .line 1054
    .line 1055
    :pswitch_14
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1056
    move-result v2

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1060
    move-result-object v2

    .line 1061
    move-object v5, v2

    .line 1062
    .line 1063
    check-cast v5, Ljava/util/List;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1067
    move-result v2

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1071
    move-result-object v2

    .line 1072
    move-object v6, v2

    .line 1073
    .line 1074
    check-cast v6, Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1078
    move-result v2

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1082
    move-result-object v2

    .line 1083
    move-object v7, v2

    .line 1084
    .line 1085
    check-cast v7, Ljava/util/Map;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1089
    move-result v2

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1093
    move-result-object v2

    .line 1094
    move-object v8, v2

    .line 1095
    .line 1096
    check-cast v8, Ljava/util/Map;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1100
    move-result v2

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1104
    move-result-object v2

    .line 1105
    move-object v9, v2

    .line 1106
    .line 1107
    check-cast v9, Ljava/lang/Boolean;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1111
    move-result v2

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1115
    move-result-object v2

    .line 1116
    move-object v10, v2

    .line 1117
    .line 1118
    check-cast v10, Ljava/util/List;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1122
    move-result v2

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1126
    move-result-object v2

    .line 1127
    move-object v11, v2

    .line 1128
    .line 1129
    check-cast v11, Ljava/lang/Integer;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1133
    move-result v2

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1137
    move-result-object v2

    .line 1138
    move-object v12, v2

    .line 1139
    .line 1140
    check-cast v12, Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1144
    move-result v2

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1148
    move-result-object v2

    .line 1149
    move-object v13, v2

    .line 1150
    .line 1151
    check-cast v13, Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1155
    move-result v2

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1159
    move-result-object v2

    .line 1160
    move-object v14, v2

    .line 1161
    .line 1162
    check-cast v14, Ljava/util/Map;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v3}, Lb3/c;->a()Ljava/lang/String;

    .line 1166
    move-result-object v15

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1170
    move-result v2

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1174
    move-result-object v1

    .line 1175
    .line 1176
    move-object/from16 v16, v1

    .line 1177
    .line 1178
    check-cast v16, Ljava/util/List;

    .line 1179
    .line 1180
    new-instance v4, Ly4/l;

    .line 1181
    .line 1182
    .line 1183
    invoke-direct/range {v4 .. v16}, Ly4/l;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    .line 1184
    return-object v4

    .line 1185
    .line 1186
    :pswitch_15
    new-instance v2, Ly4/e;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1190
    move-result v3

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1194
    move-result-object v3

    .line 1195
    .line 1196
    check-cast v3, Ljava/lang/Integer;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1200
    move-result v3

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1204
    move-result v4

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0, v4, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1208
    move-result-object v4

    .line 1209
    .line 1210
    check-cast v4, Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1214
    move-result v5

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v0, v5, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1218
    move-result-object v5

    .line 1219
    .line 1220
    check-cast v5, Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1224
    move-result v6

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v6, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1228
    move-result-object v1

    .line 1229
    .line 1230
    check-cast v1, Ly4/g;

    .line 1231
    .line 1232
    .line 1233
    invoke-direct {v2, v3, v4, v5, v1}, Ly4/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ly4/g;)V

    .line 1234
    return-object v2

    .line 1235
    .line 1236
    :pswitch_16
    new-instance v2, Ly4/P;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1240
    move-result v3

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1244
    move-result-object v3

    .line 1245
    .line 1246
    check-cast v3, Ljava/lang/Integer;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1250
    move-result v4

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v4, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1254
    move-result-object v1

    .line 1255
    .line 1256
    check-cast v1, Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    invoke-direct {v2, v3, v1}, Ly4/P;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1260
    return-object v2

    .line 1261
    .line 1262
    :pswitch_17
    new-instance v1, Ly4/u;

    .line 1263
    .line 1264
    sget-object v2, Lcom/google/android/gms/ads/AdSize;->FLUID:Lcom/google/android/gms/ads/AdSize;

    .line 1265
    .line 1266
    .line 1267
    invoke-direct {v1, v2}, Ly4/x;-><init>(Lcom/google/android/gms/ads/AdSize;)V

    .line 1268
    return-object v1

    .line 1269
    .line 1270
    .line 1271
    :pswitch_18
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1272
    move-result v2

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1276
    move-result-object v2

    .line 1277
    move-object v7, v2

    .line 1278
    .line 1279
    check-cast v7, Ljava/util/List;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1283
    move-result v2

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1287
    move-result-object v2

    .line 1288
    move-object v8, v2

    .line 1289
    .line 1290
    check-cast v8, Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1294
    move-result v2

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1298
    move-result-object v2

    .line 1299
    .line 1300
    if-nez v2, :cond_6

    .line 1301
    :goto_4
    move-object v9, v5

    .line 1302
    goto :goto_5

    .line 1303
    :cond_6
    move-object v5, v2

    .line 1304
    .line 1305
    check-cast v5, Ljava/lang/Boolean;

    .line 1306
    goto :goto_4

    .line 1307
    .line 1308
    .line 1309
    :goto_5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1310
    move-result v2

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1314
    move-result-object v2

    .line 1315
    move-object v10, v2

    .line 1316
    .line 1317
    check-cast v10, Ljava/util/List;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1321
    move-result v2

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1325
    move-result-object v2

    .line 1326
    move-object v11, v2

    .line 1327
    .line 1328
    check-cast v11, Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1332
    move-result v2

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1336
    move-result-object v2

    .line 1337
    move-object v12, v2

    .line 1338
    .line 1339
    check-cast v12, Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1343
    move-result v2

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1347
    move-result-object v2

    .line 1348
    move-object v13, v2

    .line 1349
    .line 1350
    check-cast v13, Ljava/util/Map;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v3}, Lb3/c;->a()Ljava/lang/String;

    .line 1354
    move-result-object v14

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1358
    move-result v2

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v0, v2, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1362
    move-result-object v1

    .line 1363
    move-object v15, v1

    .line 1364
    .line 1365
    check-cast v15, Ljava/util/List;

    .line 1366
    .line 1367
    new-instance v6, Ly4/s;

    .line 1368
    .line 1369
    .line 1370
    invoke-direct/range {v6 .. v15}, Ly4/s;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    .line 1371
    return-object v6

    .line 1372
    .line 1373
    :pswitch_19
    new-instance v2, Ly4/x;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1377
    move-result v3

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v0, v3, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1381
    move-result-object v3

    .line 1382
    .line 1383
    check-cast v3, Ljava/lang/Integer;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1387
    move-result v3

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1391
    move-result v4

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v4, v1}, Lio/flutter/plugins/googlemobileads/a;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 1395
    move-result-object v1

    .line 1396
    .line 1397
    check-cast v1, Ljava/lang/Integer;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1401
    move-result v1

    .line 1402
    .line 1403
    new-instance v4, Lcom/google/android/gms/ads/AdSize;

    .line 1404
    .line 1405
    .line 1406
    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 1407
    .line 1408
    .line 1409
    invoke-direct {v2, v4}, Ly4/x;-><init>(Lcom/google/android/gms/ads/AdSize;)V

    .line 1410
    return-object v2

    nop

    .line 1411
    :pswitch_data_0
    .packed-switch -0x80
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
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
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Ly4/x;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p2, Ly4/x;

    .line 6
    .line 7
    instance-of v0, p2, Ly4/v;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p2, Ly4/v;

    .line 12
    .line 13
    const/16 v0, -0x6e

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p2, Ly4/x;->b:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Ly4/v;->e:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Ly4/v;->d:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v0, p2, Ly4/t;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/16 v0, -0x72

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Ly4/t;

    .line 48
    .line 49
    iget-object v0, p2, Ly4/t;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget v0, p2, Ly4/x;->b:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p2, Ly4/t;->e:Z

    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    instance-of v0, p2, Ly4/w;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/16 p2, -0x71

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    instance-of v0, p2, Ly4/u;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/16 p2, -0x7e

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/16 v0, -0x80

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 96
    .line 97
    .line 98
    iget v0, p2, Ly4/x;->b:I

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget p2, p2, Ly4/x;->c:I

    .line 108
    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :cond_4
    instance-of v0, p2, Ly4/l;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    const/16 v0, -0x7a

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 124
    .line 125
    .line 126
    check-cast p2, Ly4/l;

    .line 127
    .line 128
    iget-object v0, p2, Ly4/s;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p2, Ly4/s;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p2, Ly4/l;->j:Ljava/util/Map;

    .line 139
    .line 140
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p2, Ly4/l;->k:Ljava/util/Map;

    .line 144
    .line 145
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p2, Ly4/s;->c:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p2, Ly4/s;->d:Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p2, Ly4/s;->e:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p2, Ly4/l;->l:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p2, Ly4/s;->f:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p2, Ly4/s;->g:Ljava/util/Map;

    .line 174
    .line 175
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p2, Ly4/s;->i:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    instance-of v0, p2, Ly4/s;

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    const/16 v0, -0x7f

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 191
    .line 192
    .line 193
    check-cast p2, Ly4/s;

    .line 194
    .line 195
    iget-object v0, p2, Ly4/s;->a:Ljava/util/List;

    .line 196
    .line 197
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p2, Ly4/s;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p2, Ly4/s;->c:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p2, Ly4/s;->d:Ljava/util/List;

    .line 211
    .line 212
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p2, Ly4/s;->e:Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p2, Ly4/s;->f:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p2, Ly4/s;->g:Ljava/util/Map;

    .line 226
    .line 227
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p2, Ly4/s;->i:Ljava/util/List;

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    instance-of v0, p2, Ly4/P;

    .line 237
    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    const/16 v0, -0x7c

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 243
    .line 244
    .line 245
    check-cast p2, Ly4/P;

    .line 246
    .line 247
    iget-object v0, p2, Ly4/P;->a:Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p2, Ly4/P;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_7
    instance-of v0, p2, Ly4/d;

    .line 259
    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    const/16 v0, -0x73

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 265
    .line 266
    .line 267
    check-cast p2, Ly4/d;

    .line 268
    .line 269
    iget-object v0, p2, Ly4/d;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-wide v0, p2, Ly4/d;->b:J

    .line 275
    .line 276
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p2, Ly4/d;->c:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p2, Ly4/d;->d:Ljava/util/Map;

    .line 289
    .line 290
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p2, Ly4/d;->e:Ly4/c;

    .line 294
    .line 295
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p2, Ly4/d;->f:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p2, Ly4/d;->g:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p2, Ly4/d;->h:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object p2, p2, Ly4/d;->i:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_8
    instance-of v0, p2, Ly4/g;

    .line 320
    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    const/16 v0, -0x74

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 326
    .line 327
    .line 328
    check-cast p2, Ly4/g;

    .line 329
    .line 330
    iget-object v0, p2, Ly4/g;->a:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p2, Ly4/g;->b:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p2, Ly4/g;->c:Ljava/util/List;

    .line 341
    .line 342
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p2, Ly4/g;->d:Ly4/d;

    .line 346
    .line 347
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object p2, p2, Ly4/g;->e:Ljava/util/Map;

    .line 351
    .line 352
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_9
    instance-of v0, p2, Ly4/e;

    .line 357
    .line 358
    if-eqz v0, :cond_a

    .line 359
    .line 360
    const/16 v0, -0x7b

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 363
    .line 364
    .line 365
    check-cast p2, Ly4/e;

    .line 366
    .line 367
    iget v0, p2, Ly4/e;->a:I

    .line 368
    .line 369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p2, Ly4/e;->b:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p2, Ly4/e;->c:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object p2, p2, Ly4/e;->d:Ly4/g;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_a
    instance-of v0, p2, Ly4/c;

    .line 393
    .line 394
    if-eqz v0, :cond_b

    .line 395
    .line 396
    const/16 v0, -0x75

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 399
    .line 400
    .line 401
    check-cast p2, Ly4/c;

    .line 402
    .line 403
    iget v0, p2, Ly4/c;->a:I

    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p2, Ly4/c;->b:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object p2, p2, Ly4/c;->c:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_b
    instance-of v0, p2, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 424
    .line 425
    if-eqz v0, :cond_e

    .line 426
    .line 427
    const/16 v0, -0x79

    .line 428
    .line 429
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 430
    .line 431
    .line 432
    check-cast p2, Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 433
    .line 434
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_d

    .line 439
    .line 440
    const/4 v1, 0x1

    .line 441
    if-ne v0, v1, :cond_c

    .line 442
    .line 443
    const-string p2, "ready"

    .line 444
    .line 445
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v0, "Unable to handle state: "

    .line 452
    .line 453
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 464
    .line 465
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw p2

    .line 469
    :cond_d
    const-string p2, "notReady"

    .line 470
    .line 471
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_e
    instance-of v0, p2, Lio/flutter/plugins/googlemobileads/b;

    .line 476
    .line 477
    if-eqz v0, :cond_f

    .line 478
    .line 479
    const/16 v0, -0x78

    .line 480
    .line 481
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 482
    .line 483
    .line 484
    check-cast p2, Lio/flutter/plugins/googlemobileads/b;

    .line 485
    .line 486
    iget-object v0, p2, Lio/flutter/plugins/googlemobileads/b;->a:Lio/flutter/plugins/googlemobileads/FlutterAdapterStatus$AdapterInitializationState;

    .line 487
    .line 488
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, p2, Lio/flutter/plugins/googlemobileads/b;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iget-object p2, p2, Lio/flutter/plugins/googlemobileads/b;->c:Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_f
    instance-of v0, p2, Ly4/F;

    .line 503
    .line 504
    if-eqz v0, :cond_10

    .line 505
    .line 506
    const/16 v0, -0x77

    .line 507
    .line 508
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 509
    .line 510
    .line 511
    check-cast p2, Ly4/F;

    .line 512
    .line 513
    iget-object p2, p2, Ly4/F;->a:Ljava/util/Map;

    .line 514
    .line 515
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_10
    instance-of v0, p2, Ly4/U;

    .line 520
    .line 521
    if-eqz v0, :cond_11

    .line 522
    .line 523
    const/16 v0, -0x76

    .line 524
    .line 525
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 526
    .line 527
    .line 528
    check-cast p2, Ly4/U;

    .line 529
    .line 530
    iget-object v0, p2, Ly4/U;->a:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object p2, p2, Ly4/U;->b:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_11
    instance-of v0, p2, Ly4/L;

    .line 542
    .line 543
    if-eqz v0, :cond_12

    .line 544
    .line 545
    const/16 v0, -0x70

    .line 546
    .line 547
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 548
    .line 549
    .line 550
    check-cast p2, Ly4/L;

    .line 551
    .line 552
    iget-object v0, p2, Ly4/L;->a:Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iget-object v0, p2, Ly4/L;->b:Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iget-object v0, p2, Ly4/L;->c:Ly4/V;

    .line 563
    .line 564
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iget-object v0, p2, Ly4/L;->d:Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, p2, Ly4/L;->e:Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    iget-object p2, p2, Ly4/L;->f:Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_12
    instance-of v0, p2, Ly4/N;

    .line 584
    .line 585
    if-eqz v0, :cond_13

    .line 586
    .line 587
    const/16 v0, -0x6c

    .line 588
    .line 589
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 590
    .line 591
    .line 592
    check-cast p2, Ly4/N;

    .line 593
    .line 594
    iget-object v0, p2, Ly4/N;->a:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, p2, Ly4/N;->b:Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, p2, Ly4/N;->c:Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-object v0, p2, Ly4/N;->d:Ljava/util/List;

    .line 610
    .line 611
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object p2, p2, Ly4/N;->e:Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_13
    instance-of v0, p2, Ly4/V;

    .line 621
    .line 622
    if-eqz v0, :cond_14

    .line 623
    .line 624
    const/16 v0, -0x6f

    .line 625
    .line 626
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 627
    .line 628
    .line 629
    check-cast p2, Ly4/V;

    .line 630
    .line 631
    iget-object v0, p2, Ly4/V;->a:Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, p2, Ly4/V;->b:Ljava/lang/Boolean;

    .line 637
    .line 638
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    iget-object p2, p2, Ly4/V;->c:Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :cond_14
    instance-of v0, p2, LB4/a;

    .line 648
    .line 649
    if-eqz v0, :cond_15

    .line 650
    .line 651
    const/16 v0, -0x6b

    .line 652
    .line 653
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 654
    .line 655
    .line 656
    check-cast p2, LB4/a;

    .line 657
    .line 658
    iget-object v0, p2, LB4/a;->a:Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;

    .line 659
    .line 660
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget-object v0, p2, LB4/a;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 664
    .line 665
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iget-object v0, p2, LB4/a;->c:LB4/b;

    .line 669
    .line 670
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, p2, LB4/a;->d:LB4/b;

    .line 674
    .line 675
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, p2, LB4/a;->e:LB4/b;

    .line 679
    .line 680
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    iget-object p2, p2, LB4/a;->f:LB4/b;

    .line 684
    .line 685
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :cond_15
    instance-of v0, p2, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;

    .line 690
    .line 691
    if-eqz v0, :cond_16

    .line 692
    .line 693
    const/16 v0, -0x69

    .line 694
    .line 695
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 696
    .line 697
    .line 698
    check-cast p2, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;

    .line 699
    .line 700
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 701
    .line 702
    .line 703
    move-result p2

    .line 704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object p2

    .line 708
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :cond_16
    instance-of v0, p2, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;

    .line 713
    .line 714
    if-eqz v0, :cond_17

    .line 715
    .line 716
    const/16 v0, -0x68

    .line 717
    .line 718
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 719
    .line 720
    .line 721
    check-cast p2, Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateType;

    .line 722
    .line 723
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 724
    .line 725
    .line 726
    move-result p2

    .line 727
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object p2

    .line 731
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :cond_17
    instance-of v0, p2, LB4/b;

    .line 736
    .line 737
    if-eqz v0, :cond_18

    .line 738
    .line 739
    const/16 v0, -0x6a

    .line 740
    .line 741
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 742
    .line 743
    .line 744
    check-cast p2, LB4/b;

    .line 745
    .line 746
    iget-object v0, p2, LB4/b;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 747
    .line 748
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    iget-object v0, p2, LB4/b;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 752
    .line 753
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    iget-object v0, p2, LB4/b;->c:Lio/flutter/plugins/googlemobileads/nativetemplates/FlutterNativeTemplateFontStyle;

    .line 757
    .line 758
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {p2}, LB4/b;->a()Ljava/lang/Float;

    .line 762
    .line 763
    .line 764
    move-result-object p2

    .line 765
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :cond_18
    instance-of v0, p2, Landroid/graphics/drawable/ColorDrawable;

    .line 770
    .line 771
    if-eqz v0, :cond_19

    .line 772
    .line 773
    const/16 v0, -0x67

    .line 774
    .line 775
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 776
    .line 777
    .line 778
    check-cast p2, Landroid/graphics/drawable/ColorDrawable;

    .line 779
    .line 780
    invoke-virtual {p2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 781
    .line 782
    .line 783
    move-result p2

    .line 784
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {p0, p1, v0}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 818
    .line 819
    .line 820
    move-result p2

    .line 821
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object p2

    .line 825
    invoke-virtual {p0, p1, p2}, Lio/flutter/plugins/googlemobileads/a;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :cond_19
    invoke-super {p0, p1, p2}, Lq4/t;->k(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    return-void
.end method
