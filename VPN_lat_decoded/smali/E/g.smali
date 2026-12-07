.class public abstract LE/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/a;

.field public static final b:Lp/i;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lf5/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, LE/m;

    .line 17
    .line 18
    invoke-direct {v0}, La/a;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, LE/g;->a:La/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1d

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, LE/l;

    .line 29
    .line 30
    invoke-direct {v0}, La/a;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LE/g;->a:La/a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0x1c

    .line 37
    .line 38
    if-lt v0, v1, :cond_2

    .line 39
    .line 40
    new-instance v0, LE/k;

    .line 41
    .line 42
    invoke-direct {v0}, LE/j;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, LE/g;->a:La/a;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 v1, 0x1a

    .line 49
    .line 50
    if-lt v0, v1, :cond_3

    .line 51
    .line 52
    new-instance v0, LE/j;

    .line 53
    .line 54
    invoke-direct {v0}, LE/j;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, LE/g;->a:La/a;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object v0, LE/i;->c:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    const-string v1, "TypefaceCompatApi24Impl"

    .line 65
    .line 66
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 67
    .line 68
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_4
    if-eqz v0, :cond_5

    .line 72
    .line 73
    new-instance v0, LE/i;

    .line 74
    .line 75
    invoke-direct {v0}, La/a;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, LE/g;->a:La/a;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    new-instance v0, LE/h;

    .line 82
    .line 83
    invoke-direct {v0}, La/a;-><init>()V

    .line 84
    .line 85
    .line 86
    sput-object v0, LE/g;->a:La/a;

    .line 87
    .line 88
    :goto_0
    new-instance v0, Lp/i;

    .line 89
    .line 90
    const/16 v1, 0x10

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lp/i;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, LE/g;->b:Lp/i;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    sput-object v0, LE/g;->c:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static a(Landroid/content/Context;LD/d;Landroid/content/res/Resources;ILjava/lang/String;IILD/b;Z)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, p1, LD/g;

    .line 6
    .line 7
    const/4 v6, -0x3

    .line 8
    const/4 v7, 0x0

    .line 9
    if-eqz v2, :cond_16

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, LD/g;

    .line 13
    .line 14
    const-string v2, "TypefaceCompat"

    .line 15
    .line 16
    iget-object v3, v0, LD/g;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, LE/g;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iget-object v3, v0, LD/g;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ne v5, v9, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LJ/e;

    .line 47
    .line 48
    iget-object v2, v2, LJ/e;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, LE/g;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v10, 0x1f

    .line 59
    .line 60
    if-ge v5, v10, :cond_2

    .line 61
    .line 62
    :goto_0
    move-object v3, v8

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    move v5, v7

    .line 66
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-ge v5, v10, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, LJ/e;

    .line 77
    .line 78
    iget-object v10, v10, LJ/e;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v10}, LE/g;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v5, v7

    .line 91
    move-object v10, v8

    .line 92
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-ge v5, v11, :cond_9

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, LJ/e;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    sub-int/2addr v12, v9

    .line 109
    if-ne v5, v12, :cond_5

    .line 110
    .line 111
    iget-object v12, v11, LJ/e;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    iget-object v2, v11, LJ/e;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v10, v2}, LE/f;->p(Landroid/graphics/Typeface$CustomFallbackBuilder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    iget-object v12, v11, LJ/e;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v13, v11, LJ/e;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v12}, LE/g;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12}, LE/g;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-nez v12, :cond_6

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v5, "Unable identify the primary font for "

    .line 142
    .line 143
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v5, v11, LJ/e;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v5, ". Falling back to provider font."

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_7

    .line 169
    .line 170
    :try_start_0
    invoke-static {}, LE/f;->n()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, LE/f;->w()V

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, LA1/h;->i(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v11, v13}, LE/f;->d(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v11}, LE/f;->e(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v11}, LE/f;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v11}, LE/f;->g(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 193
    .line 194
    .line 195
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_3

    .line 197
    :catch_0
    const-string v3, "Failed to clone Font instance. Fall back to provider font."

    .line 198
    .line 199
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    invoke-static {v12}, LE/f;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v11}, LE/f;->g(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    :goto_3
    if-nez v10, :cond_8

    .line 213
    .line 214
    invoke-static {v11}, LE/f;->b(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-static {v10, v11}, LE/f;->o(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_9
    :goto_5
    invoke-static {v10}, LE/f;->c(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :goto_6
    if-eqz v3, :cond_b

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    new-instance p0, Landroid/os/Handler;

    .line 235
    .line 236
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, LD/j;

    .line 244
    .line 245
    invoke-direct {v0, v7, v1, v3}, LD/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    :cond_a
    sget-object p0, LE/g;->b:Lp/i;

    .line 252
    .line 253
    invoke-static/range {p2 .. p6}, LE/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0, v0, v3}, Lp/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-object v3

    .line 261
    :cond_b
    if-eqz p8, :cond_d

    .line 262
    .line 263
    iget v2, v0, LD/g;->c:I

    .line 264
    .line 265
    if-nez v2, :cond_c

    .line 266
    .line 267
    :goto_7
    move v2, v9

    .line 268
    goto :goto_8

    .line 269
    :cond_c
    move v2, v7

    .line 270
    goto :goto_8

    .line 271
    :cond_d
    if-nez v1, :cond_c

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :goto_8
    const/4 v3, -0x1

    .line 275
    if-eqz p8, :cond_e

    .line 276
    .line 277
    iget v5, v0, LD/g;->b:I

    .line 278
    .line 279
    move v10, v5

    .line 280
    goto :goto_9

    .line 281
    :cond_e
    move v10, v3

    .line 282
    :goto_9
    new-instance v5, Landroid/os/Handler;

    .line 283
    .line 284
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-direct {v5, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 289
    .line 290
    .line 291
    new-instance v11, LC3/d;

    .line 292
    .line 293
    const/4 v12, 0x4

    .line 294
    invoke-direct {v11, v12}, LC3/d;-><init>(I)V

    .line 295
    .line 296
    .line 297
    iput-object v1, v11, LC3/d;->b:Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v0, v0, LD/g;->a:Ljava/util/ArrayList;

    .line 300
    .line 301
    new-instance v12, LB1/k;

    .line 302
    .line 303
    new-instance v1, LI/c;

    .line 304
    .line 305
    invoke-direct {v1, v5, v9}, LI/c;-><init>(Landroid/os/Handler;I)V

    .line 306
    .line 307
    .line 308
    const/16 v5, 0x8

    .line 309
    .line 310
    invoke-direct {v12, v11, v1, v5, v7}, LB1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 311
    .line 312
    .line 313
    const/4 v5, 0x2

    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-gt v2, v9, :cond_11

    .line 321
    .line 322
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, LJ/e;

    .line 327
    .line 328
    sget-object v2, LJ/i;->a:Lp/i;

    .line 329
    .line 330
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    new-instance v13, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    aget-object v2, v2, v7

    .line 340
    .line 341
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v4, v2}, LJ/i;->a(ILjava/util/List;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v13, LJ/i;->a:Lp/i;

    .line 356
    .line 357
    invoke-virtual {v13, v2}, Lp/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    check-cast v13, Landroid/graphics/Typeface;

    .line 362
    .line 363
    if-eqz v13, :cond_f

    .line 364
    .line 365
    new-instance p0, LA1/e;

    .line 366
    .line 367
    invoke-direct {p0, v5, v11, v13}, LA1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, p0}, LI/c;->execute(Ljava/lang/Runnable;)V

    .line 371
    .line 372
    .line 373
    move-object v8, v13

    .line 374
    goto/16 :goto_d

    .line 375
    .line 376
    :cond_f
    if-ne v10, v3, :cond_10

    .line 377
    .line 378
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v1, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    aget-object v0, v0, v7

    .line 388
    .line 389
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v2, p0, v0, v4}, LJ/i;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LJ/h;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {v12, p0}, LB1/k;->h(LJ/h;)V

    .line 404
    .line 405
    .line 406
    iget-object v8, p0, LJ/h;->a:Landroid/graphics/Typeface;

    .line 407
    .line 408
    goto/16 :goto_d

    .line 409
    .line 410
    :cond_10
    move-object v3, v0

    .line 411
    new-instance v0, LJ/f;

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    move-object v1, v2

    .line 415
    move-object v2, p0

    .line 416
    invoke-direct/range {v0 .. v5}, LJ/f;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 417
    .line 418
    .line 419
    :try_start_1
    sget-object p0, LJ/i;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 420
    .line 421
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 422
    .line 423
    .line 424
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 425
    int-to-long v0, v10

    .line 426
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 427
    .line 428
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    .line 432
    :try_start_3
    check-cast p0, LJ/h;

    .line 433
    .line 434
    invoke-virtual {v12, p0}, LB1/k;->h(LJ/h;)V

    .line 435
    .line 436
    .line 437
    iget-object v8, p0, LJ/h;->a:Landroid/graphics/Typeface;

    .line 438
    .line 439
    goto/16 :goto_d

    .line 440
    .line 441
    :catch_1
    move-exception v0

    .line 442
    move-object p0, v0

    .line 443
    goto :goto_a

    .line 444
    :catch_2
    move-exception v0

    .line 445
    move-object p0, v0

    .line 446
    goto :goto_b

    .line 447
    :catch_3
    new-instance p0, Ljava/lang/InterruptedException;

    .line 448
    .line 449
    const-string v0, "timeout"

    .line 450
    .line 451
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw p0

    .line 455
    :goto_a
    throw p0

    .line 456
    :goto_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 457
    .line 458
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 462
    :catch_4
    iget-object p0, v12, LB1/k;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, LI/c;

    .line 465
    .line 466
    iget-object v0, v12, LB1/k;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, LC3/d;

    .line 469
    .line 470
    new-instance v1, LJ/a;

    .line 471
    .line 472
    invoke-direct {v1, v0, v6, v7}, LJ/a;-><init>(Ljava/lang/Object;II)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v1}, LI/c;->execute(Ljava/lang/Runnable;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_d

    .line 479
    .line 480
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 481
    .line 482
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 483
    .line 484
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw p0

    .line 488
    :cond_12
    invoke-static {v4, v0}, LJ/i;->a(ILjava/util/List;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    sget-object v3, LJ/i;->a:Lp/i;

    .line 493
    .line 494
    invoke-virtual {v3, v2}, Lp/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Landroid/graphics/Typeface;

    .line 499
    .line 500
    if-eqz v3, :cond_13

    .line 501
    .line 502
    new-instance p0, LA1/e;

    .line 503
    .line 504
    invoke-direct {p0, v5, v11, v3}, LA1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, p0}, LI/c;->execute(Ljava/lang/Runnable;)V

    .line 508
    .line 509
    .line 510
    move-object v8, v3

    .line 511
    goto :goto_d

    .line 512
    :cond_13
    new-instance v1, LJ/g;

    .line 513
    .line 514
    invoke-direct {v1, v12, v7}, LJ/g;-><init>(Ljava/lang/Object;I)V

    .line 515
    .line 516
    .line 517
    sget-object v3, LJ/i;->c:Ljava/lang/Object;

    .line 518
    .line 519
    monitor-enter v3

    .line 520
    :try_start_4
    sget-object v5, LJ/i;->d:Lp/l;

    .line 521
    .line 522
    invoke-virtual {v5, v2}, Lp/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Ljava/util/ArrayList;

    .line 527
    .line 528
    if-eqz v6, :cond_14

    .line 529
    .line 530
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    monitor-exit v3

    .line 534
    goto :goto_d

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    move-object p0, v0

    .line 537
    goto :goto_e

    .line 538
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v2, v6}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 550
    move-object v3, v0

    .line 551
    new-instance v0, LJ/f;

    .line 552
    .line 553
    const/4 v5, 0x1

    .line 554
    move-object v1, v2

    .line 555
    move-object v2, p0

    .line 556
    invoke-direct/range {v0 .. v5}, LJ/f;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 557
    .line 558
    .line 559
    sget-object p0, LJ/i;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 560
    .line 561
    new-instance v2, LJ/g;

    .line 562
    .line 563
    invoke-direct {v2, v1, v9}, LJ/g;-><init>(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-nez v1, :cond_15

    .line 571
    .line 572
    new-instance v1, Landroid/os/Handler;

    .line 573
    .line 574
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_15
    new-instance v1, Landroid/os/Handler;

    .line 583
    .line 584
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 585
    .line 586
    .line 587
    :goto_c
    new-instance v3, LA1/m;

    .line 588
    .line 589
    invoke-direct {v3, v9}, LA1/m;-><init>(I)V

    .line 590
    .line 591
    .line 592
    iput-object v0, v3, LA1/m;->b:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v2, v3, LA1/m;->c:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v1, v3, LA1/m;->d:Ljava/lang/Object;

    .line 597
    .line 598
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 599
    .line 600
    .line 601
    :goto_d
    move-object/from16 v5, p2

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :goto_e
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 605
    throw p0

    .line 606
    :cond_16
    sget-object v3, LE/g;->a:La/a;

    .line 607
    .line 608
    move-object v0, p1

    .line 609
    check-cast v0, LD/e;

    .line 610
    .line 611
    move-object/from16 v5, p2

    .line 612
    .line 613
    invoke-virtual {v3, p0, v0, v5, v4}, La/a;->R(Landroid/content/Context;LD/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    if-eqz v1, :cond_18

    .line 618
    .line 619
    if-eqz v8, :cond_17

    .line 620
    .line 621
    new-instance p0, Landroid/os/Handler;

    .line 622
    .line 623
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 628
    .line 629
    .line 630
    new-instance v0, LD/j;

    .line 631
    .line 632
    invoke-direct {v0, v7, v1, v8}, LD/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_f

    .line 639
    :cond_17
    invoke-virtual {v1, v6}, LD/b;->a(I)V

    .line 640
    .line 641
    .line 642
    :cond_18
    :goto_f
    if-eqz v8, :cond_19

    .line 643
    .line 644
    sget-object p0, LE/g;->b:Lp/i;

    .line 645
    .line 646
    invoke-static/range {p2 .. p6}, LE/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {p0, v0, v8}, Lp/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    :cond_19
    return-object v8
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, LE/g;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LE/g;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LE/g;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LE/g;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    sget-object p0, LE/g;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-static {p0}, LA1/h;->k(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, LA1/h;->c(Landroid/graphics/text/PositionedGlyphs;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0}, LA1/h;->j(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
