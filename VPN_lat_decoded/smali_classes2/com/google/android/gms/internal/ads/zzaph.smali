.class public final Lcom/google/android/gms/internal/ads/zzaph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoh;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Lcom/google/android/gms/internal/ads/s1;


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->b:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->c:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->d:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->e:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->f:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->g:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->h:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/google/android/gms/internal/ads/s1;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/s1;-><init>(FII)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->i:Lcom/google/android/gms/internal/ads/s1;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaph;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    .line 5
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 6
    move-result v2

    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v4, v2, :cond_36

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 15
    move-result-object v5

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 19
    move-result-object v6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v7

    .line 24
    const/4 v9, 0x4

    .line 25
    const/4 v11, 0x3

    .line 26
    const/4 v12, 0x2

    .line 27
    const/4 v13, 0x1

    .line 28
    .line 29
    .line 30
    sparse-switch v7, :sswitch_data_0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :sswitch_0
    const-string v7, "multiRowAlign"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const/16 v6, 0x8

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :sswitch_1
    const-string v7, "displayAlign"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v6

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    const/16 v6, 0x11

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :sswitch_2
    const-string v7, "backgroundColor"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v6

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    move v6, v13

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :sswitch_3
    const-string v7, "rubyPosition"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    const/16 v6, 0xb

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :sswitch_4
    const-string v7, "textEmphasis"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    .line 87
    if-eqz v6, :cond_0

    .line 88
    .line 89
    const/16 v6, 0xd

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :sswitch_5
    const-string v7, "fontSize"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v6

    .line 98
    .line 99
    if-eqz v6, :cond_0

    .line 100
    move v6, v9

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :sswitch_6
    const-string v7, "textCombine"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v6

    .line 109
    .line 110
    if-eqz v6, :cond_0

    .line 111
    .line 112
    const/16 v6, 0x9

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :sswitch_7
    const-string v7, "shear"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v6

    .line 121
    .line 122
    if-eqz v6, :cond_0

    .line 123
    .line 124
    const/16 v6, 0xe

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :sswitch_8
    const-string v7, "color"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v6

    .line 133
    .line 134
    if-eqz v6, :cond_0

    .line 135
    move v6, v12

    .line 136
    goto :goto_2

    .line 137
    .line 138
    :sswitch_9
    const-string v7, "ruby"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v6

    .line 143
    .line 144
    if-eqz v6, :cond_0

    .line 145
    .line 146
    const/16 v6, 0xa

    .line 147
    goto :goto_2

    .line 148
    .line 149
    :sswitch_a
    const-string v7, "id"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v6

    .line 154
    .line 155
    if-eqz v6, :cond_0

    .line 156
    const/4 v6, 0x0

    .line 157
    goto :goto_2

    .line 158
    .line 159
    :sswitch_b
    const-string v7, "fontWeight"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v6

    .line 164
    .line 165
    if-eqz v6, :cond_0

    .line 166
    const/4 v6, 0x5

    .line 167
    goto :goto_2

    .line 168
    .line 169
    :sswitch_c
    const-string v7, "textDecoration"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v6

    .line 174
    .line 175
    if-eqz v6, :cond_0

    .line 176
    .line 177
    const/16 v6, 0xc

    .line 178
    goto :goto_2

    .line 179
    .line 180
    :sswitch_d
    const-string v7, "origin"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v6

    .line 185
    .line 186
    if-eqz v6, :cond_0

    .line 187
    .line 188
    const/16 v6, 0xf

    .line 189
    goto :goto_2

    .line 190
    .line 191
    :sswitch_e
    const-string v7, "textAlign"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v6

    .line 196
    .line 197
    if-eqz v6, :cond_0

    .line 198
    const/4 v6, 0x7

    .line 199
    goto :goto_2

    .line 200
    .line 201
    :sswitch_f
    const-string v7, "fontFamily"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v6

    .line 206
    .line 207
    if-eqz v6, :cond_0

    .line 208
    move v6, v11

    .line 209
    goto :goto_2

    .line 210
    .line 211
    :sswitch_10
    const-string v7, "extent"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v6

    .line 216
    .line 217
    if-eqz v6, :cond_0

    .line 218
    .line 219
    const/16 v6, 0x10

    .line 220
    goto :goto_2

    .line 221
    .line 222
    :sswitch_11
    const-string v7, "fontStyle"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v6

    .line 227
    .line 228
    if-eqz v6, :cond_0

    .line 229
    const/4 v6, 0x6

    .line 230
    goto :goto_2

    .line 231
    :cond_0
    :goto_1
    const/4 v6, -0x1

    .line 232
    .line 233
    :goto_2
    const-string v7, "none"

    .line 234
    .line 235
    .line 236
    const v14, 0x33af38

    .line 237
    .line 238
    const-string v15, "after"

    .line 239
    .line 240
    .line 241
    const v10, 0x58705dc

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const-string v8, "TtmlParser"

    .line 246
    .line 247
    .line 248
    packed-switch v6, :pswitch_data_0

    .line 249
    .line 250
    goto/16 :goto_1c

    .line 251
    .line 252
    .line 253
    :pswitch_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/u1;->v:Ljava/lang/String;

    .line 257
    .line 258
    goto/16 :goto_1c

    .line 259
    .line 260
    .line 261
    :pswitch_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/u1;->u:Ljava/lang/String;

    .line 265
    .line 266
    goto/16 :goto_1c

    .line 267
    .line 268
    .line 269
    :pswitch_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/u1;->t:Ljava/lang/String;

    .line 273
    .line 274
    goto/16 :goto_1c

    .line 275
    .line 276
    .line 277
    :pswitch_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 278
    move-result-object v6

    .line 279
    .line 280
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaph;->e:Ljava/util/regex/Pattern;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 284
    move-result-object v0

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 288
    move-result v7

    .line 289
    .line 290
    .line 291
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 292
    .line 293
    if-nez v7, :cond_1

    .line 294
    .line 295
    const-string v0, "Invalid value for shear: "

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v0, v8}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    goto :goto_4

    .line 300
    .line 301
    .line 302
    :cond_1
    :try_start_0
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    if-eqz v0, :cond_2

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 309
    move-result v0

    .line 310
    .line 311
    const/high16 v7, -0x3d380000    # -100.0f

    .line 312
    .line 313
    .line 314
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 315
    move-result v0

    .line 316
    .line 317
    const/high16 v7, 0x42c80000    # 100.0f

    .line 318
    .line 319
    .line 320
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 321
    move-result v9

    .line 322
    goto :goto_4

    .line 323
    :catch_0
    move-exception v0

    .line 324
    goto :goto_3

    .line 325
    :cond_2
    throw v16
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    .line 327
    .line 328
    :goto_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    move-result-object v5

    .line 330
    .line 331
    const-string v7, "Failed to parse shear: "

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v5

    .line 336
    .line 337
    .line 338
    invoke-static {v8, v5, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    :goto_4
    iput v9, v6, Lcom/google/android/gms/internal/ads/u1;->s:F

    .line 341
    move-object v0, v6

    .line 342
    .line 343
    goto/16 :goto_1c

    .line 344
    .line 345
    .line 346
    :pswitch_4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    sget-object v6, Lcom/google/android/gms/internal/ads/q1;->d:Ljava/util/regex/Pattern;

    .line 350
    .line 351
    if-nez v5, :cond_3

    .line 352
    .line 353
    goto/16 :goto_e

    .line 354
    .line 355
    .line 356
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 357
    move-result-object v5

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v5

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 365
    move-result v6

    .line 366
    .line 367
    if-nez v6, :cond_14

    .line 368
    .line 369
    sget-object v6, Lcom/google/android/gms/internal/ads/q1;->d:Ljava/util/regex/Pattern;

    .line 370
    .line 371
    .line 372
    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 373
    move-result-object v5

    .line 374
    .line 375
    .line 376
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgzl;->zzq([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzl;

    .line 377
    move-result-object v5

    .line 378
    .line 379
    sget-object v6, Lcom/google/android/gms/internal/ads/q1;->h:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 380
    .line 381
    .line 382
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhbl;->zza(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/gms/internal/ads/zzhbk;

    .line 383
    move-result-object v6

    .line 384
    .line 385
    const-string v8, "outside"

    .line 386
    .line 387
    .line 388
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzgzp;->zzb(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    move-result-object v6

    .line 390
    .line 391
    check-cast v6, Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 395
    move-result v9

    .line 396
    .line 397
    .line 398
    const v3, -0x41ecca5b

    .line 399
    .line 400
    if-eq v9, v3, :cond_5

    .line 401
    .line 402
    if-eq v9, v10, :cond_4

    .line 403
    goto :goto_5

    .line 404
    .line 405
    .line 406
    :cond_4
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v3

    .line 408
    .line 409
    if-eqz v3, :cond_6

    .line 410
    const/4 v3, 0x0

    .line 411
    goto :goto_6

    .line 412
    .line 413
    .line 414
    :cond_5
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    move-result v3

    .line 416
    .line 417
    if-eqz v3, :cond_6

    .line 418
    move v3, v13

    .line 419
    goto :goto_6

    .line 420
    :cond_6
    :goto_5
    const/4 v3, -0x1

    .line 421
    .line 422
    :goto_6
    if-eqz v3, :cond_8

    .line 423
    .line 424
    if-eq v3, v13, :cond_7

    .line 425
    move v3, v13

    .line 426
    goto :goto_7

    .line 427
    :cond_7
    const/4 v3, -0x2

    .line 428
    goto :goto_7

    .line 429
    :cond_8
    move v3, v12

    .line 430
    .line 431
    :goto_7
    sget-object v6, Lcom/google/android/gms/internal/ads/q1;->e:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 432
    .line 433
    .line 434
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhbl;->zza(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/gms/internal/ads/zzhbk;

    .line 435
    move-result-object v6

    .line 436
    .line 437
    .line 438
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 439
    move-result v8

    .line 440
    .line 441
    if-nez v8, :cond_b

    .line 442
    .line 443
    .line 444
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 445
    move-result-object v5

    .line 446
    .line 447
    .line 448
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    move-result-object v5

    .line 450
    .line 451
    check-cast v5, Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 455
    move-result v6

    .line 456
    .line 457
    if-eq v6, v14, :cond_9

    .line 458
    goto :goto_8

    .line 459
    .line 460
    .line 461
    :cond_9
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    move-result v5

    .line 463
    .line 464
    if-eqz v5, :cond_a

    .line 465
    const/4 v6, 0x0

    .line 466
    const/4 v10, 0x0

    .line 467
    .line 468
    goto/16 :goto_d

    .line 469
    :cond_a
    :goto_8
    const/4 v6, 0x0

    .line 470
    const/4 v10, -0x1

    .line 471
    .line 472
    goto/16 :goto_d

    .line 473
    .line 474
    :cond_b
    sget-object v6, Lcom/google/android/gms/internal/ads/q1;->g:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 475
    .line 476
    .line 477
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhbl;->zza(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/gms/internal/ads/zzhbk;

    .line 478
    move-result-object v6

    .line 479
    .line 480
    sget-object v7, Lcom/google/android/gms/internal/ads/q1;->f:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 481
    .line 482
    .line 483
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzhbl;->zza(Ljava/util/Set;Ljava/util/Set;)Lcom/google/android/gms/internal/ads/zzhbk;

    .line 484
    move-result-object v5

    .line 485
    .line 486
    .line 487
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 488
    move-result v7

    .line 489
    .line 490
    if-eqz v7, :cond_c

    .line 491
    .line 492
    .line 493
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 494
    move-result v7

    .line 495
    .line 496
    if-eqz v7, :cond_c

    .line 497
    goto :goto_8

    .line 498
    .line 499
    :cond_c
    const-string v7, "filled"

    .line 500
    .line 501
    .line 502
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzgzp;->zzb(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    move-result-object v6

    .line 504
    .line 505
    check-cast v6, Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 509
    move-result v7

    .line 510
    .line 511
    .line 512
    const v8, 0x34264a

    .line 513
    .line 514
    if-eq v7, v8, :cond_d

    .line 515
    goto :goto_9

    .line 516
    .line 517
    :cond_d
    const-string v7, "open"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    move-result v6

    .line 522
    .line 523
    if-eqz v6, :cond_e

    .line 524
    move v6, v12

    .line 525
    goto :goto_a

    .line 526
    :cond_e
    :goto_9
    move v6, v13

    .line 527
    .line 528
    :goto_a
    const-string v7, "circle"

    .line 529
    .line 530
    .line 531
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzgzp;->zzb(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    move-result-object v5

    .line 533
    .line 534
    check-cast v5, Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 538
    move-result v7

    .line 539
    .line 540
    .line 541
    const v8, -0x35fdaa48    # -2135406.0f

    .line 542
    .line 543
    if-eq v7, v8, :cond_10

    .line 544
    .line 545
    .line 546
    const v8, 0x18549

    .line 547
    .line 548
    if-eq v7, v8, :cond_f

    .line 549
    goto :goto_b

    .line 550
    .line 551
    :cond_f
    const-string v7, "dot"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    move-result v5

    .line 556
    .line 557
    if-eqz v5, :cond_11

    .line 558
    const/4 v10, 0x0

    .line 559
    goto :goto_c

    .line 560
    .line 561
    :cond_10
    const-string v7, "sesame"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    move-result v5

    .line 566
    .line 567
    if-eqz v5, :cond_11

    .line 568
    move v10, v13

    .line 569
    goto :goto_c

    .line 570
    :cond_11
    :goto_b
    const/4 v10, -0x1

    .line 571
    .line 572
    :goto_c
    if-eqz v10, :cond_13

    .line 573
    .line 574
    if-eq v10, v13, :cond_12

    .line 575
    move v10, v13

    .line 576
    goto :goto_d

    .line 577
    :cond_12
    move v10, v11

    .line 578
    goto :goto_d

    .line 579
    :cond_13
    move v10, v12

    .line 580
    .line 581
    :goto_d
    new-instance v5, Lcom/google/android/gms/internal/ads/q1;

    .line 582
    .line 583
    .line 584
    invoke-direct {v5, v10, v6, v3}, Lcom/google/android/gms/internal/ads/q1;-><init>(III)V

    .line 585
    goto :goto_f

    .line 586
    .line 587
    :cond_14
    :goto_e
    move-object/from16 v5, v16

    .line 588
    .line 589
    :goto_f
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/u1;->r:Lcom/google/android/gms/internal/ads/q1;

    .line 590
    .line 591
    goto/16 :goto_1c

    .line 592
    .line 593
    .line 594
    :pswitch_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    move-result-object v3

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 599
    move-result v5

    .line 600
    .line 601
    .line 602
    sparse-switch v5, :sswitch_data_1

    .line 603
    goto :goto_10

    .line 604
    .line 605
    :sswitch_12
    const-string v5, "linethrough"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    move-result v3

    .line 610
    .line 611
    if-eqz v3, :cond_15

    .line 612
    const/4 v10, 0x0

    .line 613
    goto :goto_11

    .line 614
    .line 615
    :sswitch_13
    const-string v5, "nolinethrough"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    move-result v3

    .line 620
    .line 621
    if-eqz v3, :cond_15

    .line 622
    move v10, v13

    .line 623
    goto :goto_11

    .line 624
    .line 625
    :sswitch_14
    const-string v5, "underline"

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    move-result v3

    .line 630
    .line 631
    if-eqz v3, :cond_15

    .line 632
    move v10, v12

    .line 633
    goto :goto_11

    .line 634
    .line 635
    :sswitch_15
    const-string v5, "nounderline"

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    move-result v3

    .line 640
    .line 641
    if-eqz v3, :cond_15

    .line 642
    move v10, v11

    .line 643
    goto :goto_11

    .line 644
    :cond_15
    :goto_10
    const/4 v10, -0x1

    .line 645
    .line 646
    :goto_11
    if-eqz v10, :cond_19

    .line 647
    .line 648
    if-eq v10, v13, :cond_18

    .line 649
    .line 650
    if-eq v10, v12, :cond_17

    .line 651
    .line 652
    if-eq v10, v11, :cond_16

    .line 653
    .line 654
    goto/16 :goto_1c

    .line 655
    .line 656
    .line 657
    :cond_16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 658
    move-result-object v0

    .line 659
    const/4 v3, 0x0

    .line 660
    .line 661
    iput v3, v0, Lcom/google/android/gms/internal/ads/u1;->g:I

    .line 662
    .line 663
    goto/16 :goto_1c

    .line 664
    :cond_17
    const/4 v3, 0x0

    .line 665
    .line 666
    .line 667
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 668
    move-result-object v0

    .line 669
    .line 670
    iput v13, v0, Lcom/google/android/gms/internal/ads/u1;->g:I

    .line 671
    .line 672
    goto/16 :goto_1c

    .line 673
    :cond_18
    const/4 v3, 0x0

    .line 674
    .line 675
    .line 676
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 677
    move-result-object v0

    .line 678
    .line 679
    iput v3, v0, Lcom/google/android/gms/internal/ads/u1;->f:I

    .line 680
    .line 681
    goto/16 :goto_1c

    .line 682
    .line 683
    .line 684
    :cond_19
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 685
    move-result-object v0

    .line 686
    .line 687
    iput v13, v0, Lcom/google/android/gms/internal/ads/u1;->f:I

    .line 688
    .line 689
    goto/16 :goto_1c

    .line 690
    .line 691
    .line 692
    :pswitch_6
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    move-result-object v3

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 697
    move-result v5

    .line 698
    .line 699
    .line 700
    const v6, -0x5305c081

    .line 701
    .line 702
    if-eq v5, v6, :cond_1b

    .line 703
    .line 704
    if-eq v5, v10, :cond_1a

    .line 705
    goto :goto_12

    .line 706
    .line 707
    .line 708
    :cond_1a
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    move-result v3

    .line 710
    .line 711
    if-eqz v3, :cond_1c

    .line 712
    move v10, v13

    .line 713
    goto :goto_13

    .line 714
    .line 715
    :cond_1b
    const-string v5, "before"

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    move-result v3

    .line 720
    .line 721
    if-eqz v3, :cond_1c

    .line 722
    const/4 v10, 0x0

    .line 723
    goto :goto_13

    .line 724
    :cond_1c
    :goto_12
    const/4 v10, -0x1

    .line 725
    .line 726
    :goto_13
    if-eqz v10, :cond_1e

    .line 727
    .line 728
    if-eq v10, v13, :cond_1d

    .line 729
    .line 730
    goto/16 :goto_1c

    .line 731
    .line 732
    .line 733
    :cond_1d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 734
    move-result-object v0

    .line 735
    .line 736
    iput v12, v0, Lcom/google/android/gms/internal/ads/u1;->n:I

    .line 737
    .line 738
    goto/16 :goto_1c

    .line 739
    .line 740
    .line 741
    :cond_1e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 742
    move-result-object v0

    .line 743
    .line 744
    iput v13, v0, Lcom/google/android/gms/internal/ads/u1;->n:I

    .line 745
    .line 746
    goto/16 :goto_1c

    .line 747
    .line 748
    .line 749
    :pswitch_7
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    move-result-object v3

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 754
    move-result v5

    .line 755
    .line 756
    .line 757
    sparse-switch v5, :sswitch_data_2

    .line 758
    goto :goto_14

    .line 759
    .line 760
    :sswitch_16
    const-string v5, "text"

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    move-result v3

    .line 765
    .line 766
    if-eqz v3, :cond_1f

    .line 767
    move v10, v11

    .line 768
    goto :goto_15

    .line 769
    .line 770
    :sswitch_17
    const-string v5, "base"

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    move-result v3

    .line 775
    .line 776
    if-eqz v3, :cond_1f

    .line 777
    move v10, v13

    .line 778
    goto :goto_15

    .line 779
    .line 780
    :sswitch_18
    const-string v5, "textContainer"

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    move-result v3

    .line 785
    .line 786
    if-eqz v3, :cond_1f

    .line 787
    move v10, v9

    .line 788
    goto :goto_15

    .line 789
    .line 790
    :sswitch_19
    const-string v5, "delimiter"

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    move-result v3

    .line 795
    .line 796
    if-eqz v3, :cond_1f

    .line 797
    const/4 v10, 0x5

    .line 798
    goto :goto_15

    .line 799
    .line 800
    :sswitch_1a
    const-string v5, "container"

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    move-result v3

    .line 805
    .line 806
    if-eqz v3, :cond_1f

    .line 807
    const/4 v10, 0x0

    .line 808
    goto :goto_15

    .line 809
    .line 810
    :sswitch_1b
    const-string v5, "baseContainer"

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    move-result v3

    .line 815
    .line 816
    if-eqz v3, :cond_1f

    .line 817
    move v10, v12

    .line 818
    goto :goto_15

    .line 819
    :cond_1f
    :goto_14
    const/4 v10, -0x1

    .line 820
    .line 821
    :goto_15
    if-eqz v10, :cond_23

    .line 822
    .line 823
    if-eq v10, v13, :cond_22

    .line 824
    .line 825
    if-eq v10, v12, :cond_22

    .line 826
    .line 827
    if-eq v10, v11, :cond_21

    .line 828
    .line 829
    if-eq v10, v9, :cond_21

    .line 830
    const/4 v3, 0x5

    .line 831
    .line 832
    if-eq v10, v3, :cond_20

    .line 833
    .line 834
    goto/16 :goto_1c

    .line 835
    .line 836
    .line 837
    :cond_20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 838
    move-result-object v0

    .line 839
    .line 840
    iput v9, v0, Lcom/google/android/gms/internal/ads/u1;->m:I

    .line 841
    .line 842
    goto/16 :goto_1c

    .line 843
    .line 844
    .line 845
    :cond_21
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 846
    move-result-object v0

    .line 847
    .line 848
    iput v11, v0, Lcom/google/android/gms/internal/ads/u1;->m:I

    .line 849
    .line 850
    goto/16 :goto_1c

    .line 851
    .line 852
    .line 853
    :cond_22
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 854
    move-result-object v0

    .line 855
    .line 856
    iput v12, v0, Lcom/google/android/gms/internal/ads/u1;->m:I

    .line 857
    .line 858
    goto/16 :goto_1c

    .line 859
    .line 860
    .line 861
    :cond_23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 862
    move-result-object v0

    .line 863
    .line 864
    iput v13, v0, Lcom/google/android/gms/internal/ads/u1;->m:I

    .line 865
    .line 866
    goto/16 :goto_1c

    .line 867
    .line 868
    .line 869
    :pswitch_8
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    move-result-object v3

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 874
    move-result v5

    .line 875
    .line 876
    .line 877
    const v6, 0x179a1

    .line 878
    .line 879
    if-eq v5, v6, :cond_25

    .line 880
    .line 881
    if-eq v5, v14, :cond_24

    .line 882
    goto :goto_16

    .line 883
    .line 884
    .line 885
    :cond_24
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    move-result v3

    .line 887
    .line 888
    if-eqz v3, :cond_26

    .line 889
    const/4 v10, 0x0

    .line 890
    goto :goto_17

    .line 891
    .line 892
    :cond_25
    const-string v5, "all"

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    move-result v3

    .line 897
    .line 898
    if-eqz v3, :cond_26

    .line 899
    move v10, v13

    .line 900
    goto :goto_17

    .line 901
    :cond_26
    :goto_16
    const/4 v10, -0x1

    .line 902
    .line 903
    :goto_17
    if-eqz v10, :cond_28

    .line 904
    .line 905
    if-eq v10, v13, :cond_27

    .line 906
    .line 907
    goto/16 :goto_1c

    .line 908
    .line 909
    .line 910
    :cond_27
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 911
    move-result-object v0

    .line 912
    .line 913
    iput v13, v0, Lcom/google/android/gms/internal/ads/u1;->q:I

    .line 914
    .line 915
    goto/16 :goto_1c

    .line 916
    .line 917
    .line 918
    :cond_28
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 919
    move-result-object v0

    .line 920
    const/4 v3, 0x0

    .line 921
    .line 922
    iput v3, v0, Lcom/google/android/gms/internal/ads/u1;->q:I

    .line 923
    .line 924
    goto/16 :goto_1c

    .line 925
    :pswitch_9
    const/4 v3, 0x0

    .line 926
    .line 927
    .line 928
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 929
    move-result-object v0

    .line 930
    .line 931
    .line 932
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaph;->c(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 933
    move-result-object v5

    .line 934
    .line 935
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/u1;->p:Landroid/text/Layout$Alignment;

    .line 936
    .line 937
    goto/16 :goto_1c

    .line 938
    :pswitch_a
    const/4 v3, 0x0

    .line 939
    .line 940
    .line 941
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 942
    move-result-object v0

    .line 943
    .line 944
    .line 945
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaph;->c(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 946
    move-result-object v5

    .line 947
    .line 948
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/u1;->o:Landroid/text/Layout$Alignment;

    .line 949
    .line 950
    goto/16 :goto_1c

    .line 951
    :pswitch_b
    const/4 v3, 0x0

    .line 952
    .line 953
    .line 954
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 955
    move-result-object v0

    .line 956
    .line 957
    const-string v6, "italic"

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 961
    move-result v5

    .line 962
    .line 963
    iput v5, v0, Lcom/google/android/gms/internal/ads/u1;->i:I

    .line 964
    .line 965
    goto/16 :goto_1c

    .line 966
    :pswitch_c
    const/4 v3, 0x0

    .line 967
    .line 968
    .line 969
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 970
    move-result-object v0

    .line 971
    .line 972
    const-string v6, "bold"

    .line 973
    .line 974
    .line 975
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 976
    move-result v5

    .line 977
    .line 978
    iput v5, v0, Lcom/google/android/gms/internal/ads/u1;->h:I

    .line 979
    .line 980
    goto/16 :goto_1c

    .line 981
    :pswitch_d
    const/4 v3, 0x0

    .line 982
    .line 983
    .line 984
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 985
    move-result-object v0

    .line 986
    .line 987
    const/4 v6, 0x0

    sget-object v6, Lp5/IROj/cWxDsk;->voIyKOx:Ljava/lang/String;

    .line 988
    .line 989
    const-string v7, "Invalid number of entries for fontSize: "

    .line 990
    .line 991
    const-string v9, "."

    .line 992
    .line 993
    const-string v10, "Invalid expression for fontSize: \'"

    .line 994
    .line 995
    const-string v14, "\'."

    .line 996
    .line 997
    const-string v15, "Invalid unit for fontSize: \'"

    .line 998
    .line 999
    sget-object v17, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 1000
    const/4 v3, -0x1

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1004
    move-result-object v6

    .line 1005
    array-length v3, v6
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_1 .. :try_end_1} :catch_1

    .line 1006
    .line 1007
    sget-object v11, Lcom/google/android/gms/internal/ads/zzaph;->d:Ljava/util/regex/Pattern;

    .line 1008
    .line 1009
    if-ne v3, v13, :cond_29

    .line 1010
    .line 1011
    .line 1012
    :try_start_2
    invoke-virtual {v11, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1013
    move-result-object v3

    .line 1014
    goto :goto_18

    .line 1015
    .line 1016
    :cond_29
    if-ne v3, v12, :cond_34

    .line 1017
    .line 1018
    aget-object v3, v6, v13

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v11, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1022
    move-result-object v3

    .line 1023
    .line 1024
    const-string v6, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :goto_18
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 1031
    move-result v6

    .line 1032
    .line 1033
    if-eqz v6, :cond_33

    .line 1034
    const/4 v6, 0x3

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1038
    move-result-object v7

    .line 1039
    .line 1040
    if-eqz v7, :cond_32

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1044
    move-result v6
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_2 .. :try_end_2} :catch_1

    .line 1045
    .line 1046
    const/16 v9, 0x25

    .line 1047
    .line 1048
    if-eq v6, v9, :cond_2c

    .line 1049
    .line 1050
    const/16 v9, 0xca8

    .line 1051
    .line 1052
    if-eq v6, v9, :cond_2b

    .line 1053
    .line 1054
    const/16 v9, 0xe08

    .line 1055
    .line 1056
    if-eq v6, v9, :cond_2a

    .line 1057
    goto :goto_19

    .line 1058
    .line 1059
    :cond_2a
    const-string v6, "px"

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1063
    move-result v6

    .line 1064
    .line 1065
    if-eqz v6, :cond_2d

    .line 1066
    const/4 v10, 0x0

    .line 1067
    goto :goto_1a

    .line 1068
    .line 1069
    :cond_2b
    const-string v6, "em"

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    move-result v6

    .line 1074
    .line 1075
    if-eqz v6, :cond_2d

    .line 1076
    move v10, v13

    .line 1077
    goto :goto_1a

    .line 1078
    .line 1079
    :cond_2c
    const-string v6, "%"

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1083
    move-result v6

    .line 1084
    .line 1085
    if-eqz v6, :cond_2d

    .line 1086
    move v10, v12

    .line 1087
    goto :goto_1a

    .line 1088
    :cond_2d
    :goto_19
    const/4 v10, -0x1

    .line 1089
    .line 1090
    :goto_1a
    if-eqz v10, :cond_30

    .line 1091
    .line 1092
    if-eq v10, v13, :cond_2f

    .line 1093
    .line 1094
    if-ne v10, v12, :cond_2e

    .line 1095
    const/4 v6, 0x3

    .line 1096
    .line 1097
    :try_start_3
    iput v6, v0, Lcom/google/android/gms/internal/ads/u1;->j:I

    .line 1098
    goto :goto_1b

    .line 1099
    .line 1100
    :cond_2e
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaod;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1104
    move-result v6

    .line 1105
    .line 1106
    add-int/lit8 v6, v6, 0x1e

    .line 1107
    .line 1108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1124
    move-result-object v6

    .line 1125
    .line 1126
    .line 1127
    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzaod;-><init>(Ljava/lang/String;)V

    .line 1128
    throw v3

    .line 1129
    .line 1130
    :cond_2f
    iput v12, v0, Lcom/google/android/gms/internal/ads/u1;->j:I

    .line 1131
    goto :goto_1b

    .line 1132
    .line 1133
    :cond_30
    iput v13, v0, Lcom/google/android/gms/internal/ads/u1;->j:I

    .line 1134
    .line 1135
    .line 1136
    :goto_1b
    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1137
    move-result-object v3

    .line 1138
    .line 1139
    if-eqz v3, :cond_31

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1143
    move-result v3

    .line 1144
    .line 1145
    iput v3, v0, Lcom/google/android/gms/internal/ads/u1;->k:F

    .line 1146
    .line 1147
    goto/16 :goto_1c

    .line 1148
    :cond_31
    throw v16

    .line 1149
    :cond_32
    throw v16

    .line 1150
    .line 1151
    :cond_33
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaod;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1155
    move-result v6

    .line 1156
    .line 1157
    add-int/lit8 v6, v6, 0x24

    .line 1158
    .line 1159
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1175
    move-result-object v6

    .line 1176
    .line 1177
    .line 1178
    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzaod;-><init>(Ljava/lang/String;)V

    .line 1179
    throw v3

    .line 1180
    .line 1181
    :cond_34
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaod;

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1185
    move-result-object v10

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1189
    move-result v10

    .line 1190
    .line 1191
    add-int/lit8 v10, v10, 0x29

    .line 1192
    .line 1193
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    move-result-object v3

    .line 1210
    .line 1211
    .line 1212
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzaod;-><init>(Ljava/lang/String;)V

    .line 1213
    throw v6
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_3 .. :try_end_3} :catch_1

    .line 1214
    .line 1215
    :catch_1
    const-string v3, "Failed parsing fontSize value: "

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v5, v3, v8}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    goto :goto_1c

    .line 1220
    .line 1221
    .line 1222
    :pswitch_e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 1223
    move-result-object v0

    .line 1224
    .line 1225
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/u1;->a:Ljava/lang/String;

    .line 1226
    goto :goto_1c

    .line 1227
    .line 1228
    .line 1229
    :pswitch_f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 1230
    move-result-object v0

    .line 1231
    .line 1232
    .line 1233
    :try_start_4
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzds;->zza(Ljava/lang/String;)I

    .line 1234
    move-result v3

    .line 1235
    .line 1236
    iput v3, v0, Lcom/google/android/gms/internal/ads/u1;->b:I

    .line 1237
    .line 1238
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/u1;->c:Z
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1239
    goto :goto_1c

    .line 1240
    .line 1241
    :catch_2
    const-string v3, "Failed parsing color value: "

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v5, v3, v8}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1245
    goto :goto_1c

    .line 1246
    .line 1247
    .line 1248
    :pswitch_10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 1249
    move-result-object v0

    .line 1250
    .line 1251
    .line 1252
    :try_start_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzds;->zza(Ljava/lang/String;)I

    .line 1253
    move-result v3

    .line 1254
    .line 1255
    iput v3, v0, Lcom/google/android/gms/internal/ads/u1;->d:I

    .line 1256
    .line 1257
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/u1;->e:Z
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1258
    goto :goto_1c

    .line 1259
    .line 1260
    :catch_3
    const-string v3, "Failed parsing background value: "

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v5, v3, v8}, Landroidx/lifecycle/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1264
    goto :goto_1c

    .line 1265
    .line 1266
    .line 1267
    :pswitch_11
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1268
    move-result-object v3

    .line 1269
    .line 1270
    const-string v6, "style"

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1274
    move-result v3

    .line 1275
    .line 1276
    if-eqz v3, :cond_35

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 1280
    move-result-object v0

    .line 1281
    .line 1282
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/u1;->l:Ljava/lang/String;

    .line 1283
    .line 1284
    :cond_35
    :goto_1c
    add-int/lit8 v4, v4, 0x1

    .line 1285
    .line 1286
    goto/16 :goto_0

    .line 1287
    :cond_36
    return-object v0

    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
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
    .line 1360
    .line 1361
    .line 1362
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_11
        -0x4cd540d6 -> :sswitch_10
        -0x48ff636d -> :sswitch_f
        -0x3f826a28 -> :sswitch_e
        -0x3c1e50da -> :sswitch_d
        -0x3468fa43 -> :sswitch_c
        -0x2bc67c59 -> :sswitch_b
        0xd1b -> :sswitch_a
        0x3595da -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6855ce1 -> :sswitch_7
        0x6909352 -> :sswitch_6
        0x15caa0f0 -> :sswitch_5
        0x36e741c9 -> :sswitch_4
        0x42841923 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x5e9cb763 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x57195dd5 -> :sswitch_15
        -0x3d363934 -> :sswitch_14
        0x36723ff0 -> :sswitch_13
        0x641ec051 -> :sswitch_12
    .end sparse-switch

    .line 1421
    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_1b
        -0x187eb37f -> :sswitch_1a
        -0xeee99f9 -> :sswitch_19
        -0x81c562c -> :sswitch_18
        0x2e06d1 -> :sswitch_17
        0x36452d -> :sswitch_16
    .end sparse-switch
.end method

.method public static b(Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/u1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/u1;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v0, "start"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    move p0, v4

    .line 26
    goto :goto_1

    .line 27
    :sswitch_1
    const-string v0, "right"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    move p0, v3

    .line 36
    goto :goto_1

    .line 37
    :sswitch_2
    const-string v0, "left"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :sswitch_3
    const-string v0, "end"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    move p0, v2

    .line 56
    goto :goto_1

    .line 57
    :sswitch_4
    const-string v0, "center"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    move p0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 68
    :goto_1
    if-eqz p0, :cond_3

    .line 69
    .line 70
    if-eq p0, v4, :cond_3

    .line 71
    .line 72
    if-eq p0, v3, :cond_2

    .line 73
    .line 74
    if-eq p0, v2, :cond_2

    .line 75
    .line 76
    if-eq p0, v1, :cond_1

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 87
    .line 88
    return-object p0

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/s1;)J
    .locals 13

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaph;->b:Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    move-result-wide v8

    .line 34
    .line 35
    const-wide/16 v10, 0xe10

    .line 36
    mul-long/2addr v8, v10

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    long-to-double v7, v8

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    move-result-wide v9

    .line 49
    .line 50
    const-wide/16 v11, 0x3c

    .line 51
    mul-long/2addr v9, v11

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    long-to-double v9, v9

    .line 60
    add-double/2addr v7, v9

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 64
    move-result-wide v9

    .line 65
    long-to-double v9, v9

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 77
    move-result-wide v11

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-wide v11, v5

    .line 80
    :goto_0
    add-double/2addr v7, v9

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    move-result-wide v9

    .line 91
    long-to-float p0, v9

    .line 92
    .line 93
    iget v1, p1, Lcom/google/android/gms/internal/ads/s1;->a:F

    .line 94
    div-float/2addr p0, v1

    .line 95
    float-to-double v9, p0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-wide v9, v5

    .line 98
    :goto_1
    add-double/2addr v7, v11

    .line 99
    const/4 p0, 0x6

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 109
    move-result-wide v0

    .line 110
    long-to-double v0, v0

    .line 111
    .line 112
    iget p0, p1, Lcom/google/android/gms/internal/ads/s1;->b:I

    .line 113
    int-to-double v4, p0

    .line 114
    .line 115
    iget p0, p1, Lcom/google/android/gms/internal/ads/s1;->a:F

    .line 116
    float-to-double p0, p0

    .line 117
    div-double/2addr v0, v4

    .line 118
    .line 119
    div-double v5, v0, p0

    .line 120
    :cond_2
    add-double/2addr v7, v9

    .line 121
    add-double/2addr v7, v5

    .line 122
    mul-double/2addr v7, v2

    .line 123
    double-to-long p0, v7

    .line 124
    return-wide p0

    .line 125
    .line 126
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaph;->c:Ljava/util/regex/Pattern;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 134
    move-result v1

    .line 135
    .line 136
    if-eqz v1, :cond_10

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 147
    move-result-wide v9

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 158
    move-result v0

    .line 159
    .line 160
    const/16 v1, 0x66

    .line 161
    .line 162
    if-eq v0, v1, :cond_9

    .line 163
    .line 164
    const/16 v1, 0x68

    .line 165
    .line 166
    if-eq v0, v1, :cond_8

    .line 167
    .line 168
    const/16 v1, 0x6d

    .line 169
    .line 170
    if-eq v0, v1, :cond_7

    .line 171
    .line 172
    const/16 v1, 0xda6

    .line 173
    .line 174
    if-eq v0, v1, :cond_6

    .line 175
    .line 176
    const/16 v1, 0x73

    .line 177
    .line 178
    if-eq v0, v1, :cond_5

    .line 179
    .line 180
    const/16 v1, 0x74

    .line 181
    .line 182
    if-eq v0, v1, :cond_4

    .line 183
    goto :goto_2

    .line 184
    .line 185
    :cond_4
    const-string v0, "t"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result p0

    .line 190
    .line 191
    if-eqz p0, :cond_a

    .line 192
    move v7, v4

    .line 193
    goto :goto_3

    .line 194
    .line 195
    :cond_5
    const-string v0, "s"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result p0

    .line 200
    .line 201
    if-eqz p0, :cond_a

    .line 202
    goto :goto_3

    .line 203
    .line 204
    :cond_6
    const-string v0, "ms"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result p0

    .line 209
    .line 210
    if-eqz p0, :cond_a

    .line 211
    move v7, v6

    .line 212
    goto :goto_3

    .line 213
    .line 214
    :cond_7
    const-string v0, "m"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result p0

    .line 219
    .line 220
    if-eqz p0, :cond_a

    .line 221
    move v7, v8

    .line 222
    goto :goto_3

    .line 223
    .line 224
    :cond_8
    const-string v0, "h"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result p0

    .line 229
    .line 230
    if-eqz p0, :cond_a

    .line 231
    const/4 v7, 0x0

    .line 232
    goto :goto_3

    .line 233
    .line 234
    :cond_9
    const/4 v0, 0x0

    sget-object v0, Lo2/pjM/TpOCmx;->SflOLWGxyVXVRu:Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result p0

    .line 239
    .line 240
    if-eqz p0, :cond_a

    .line 241
    move v7, v5

    .line 242
    goto :goto_3

    .line 243
    :cond_a
    :goto_2
    const/4 v7, -0x1

    .line 244
    .line 245
    :goto_3
    if-eqz v7, :cond_f

    .line 246
    .line 247
    if-eq v7, v8, :cond_e

    .line 248
    .line 249
    if-eq v7, v6, :cond_d

    .line 250
    .line 251
    if-eq v7, v5, :cond_c

    .line 252
    .line 253
    if-eq v7, v4, :cond_b

    .line 254
    goto :goto_6

    .line 255
    .line 256
    :cond_b
    iget p0, p1, Lcom/google/android/gms/internal/ads/s1;->c:I

    .line 257
    int-to-double p0, p0

    .line 258
    :goto_4
    div-double/2addr v9, p0

    .line 259
    goto :goto_6

    .line 260
    .line 261
    :cond_c
    iget p0, p1, Lcom/google/android/gms/internal/ads/s1;->a:F

    .line 262
    float-to-double p0, p0

    .line 263
    goto :goto_4

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    :cond_d
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 269
    goto :goto_4

    .line 270
    .line 271
    :cond_e
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 272
    :goto_5
    mul-double/2addr v9, p0

    .line 273
    goto :goto_6

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    :cond_f
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 279
    goto :goto_5

    .line 280
    :goto_6
    mul-double/2addr v9, v2

    .line 281
    double-to-long p0, v9

    .line 282
    return-wide p0

    .line 283
    .line 284
    :cond_10
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaod;

    .line 285
    .line 286
    .line 287
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    move-result-object p0

    .line 289
    .line 290
    const-string v0, "Malformed time expression: "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object p0

    .line 295
    .line 296
    .line 297
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzaod;-><init>(Ljava/lang/String;)V

    .line 298
    throw p1
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzaog;Lcom/google/android/gms/internal/ads/zzdu;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaph;->zzb([BII)Lcom/google/android/gms/internal/ads/zzaoc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/zzaob;->zza(Lcom/google/android/gms/internal/ads/zzaoc;Lcom/google/android/gms/internal/ads/zzaog;Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzb([BII)Lcom/google/android/gms/internal/ads/zzaoc;
    .locals 49

    .line 1
    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const-string v2, "http://www.w3.org/ns/ttml#parameter"

    .line 5
    .line 6
    const-string v3, "Ignoring unsupported tag: "

    .line 7
    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzaph;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 14
    move-result-object v5

    .line 15
    .line 16
    new-instance v6, Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    new-instance v7, Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    new-instance v8, Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    new-instance v9, Lcom/google/android/gms/internal/ads/t1;

    .line 32
    .line 33
    const-string v10, ""

    .line 34
    .line 35
    .line 36
    const v11, -0x800001

    .line 37
    .line 38
    const/high16 v13, -0x80000000

    .line 39
    move v12, v11

    .line 40
    move v14, v13

    .line 41
    move v15, v11

    .line 42
    .line 43
    move/from16 v16, v11

    .line 44
    .line 45
    move/from16 v17, v13

    .line 46
    .line 47
    move/from16 v18, v11

    .line 48
    .line 49
    move/from16 v19, v13

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/ads/t1;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 58
    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    move/from16 v10, p2

    .line 62
    .line 63
    move/from16 v11, p3

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v9, v10, v11}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 67
    const/4 v9, 0x0

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v0, v9}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 71
    .line 72
    new-instance v10, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    .line 75
    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 79
    move-result v0

    .line 80
    .line 81
    sget-object v11, Lcom/google/android/gms/internal/ads/zzaph;->i:Lcom/google/android/gms/internal/ads/s1;

    .line 82
    move-object v14, v9

    .line 83
    .line 84
    move-object/from16 v17, v14

    .line 85
    .line 86
    move-object/from16 v16, v11

    .line 87
    const/4 v15, 0x0

    .line 88
    .line 89
    const/16 v18, 0xf

    .line 90
    :goto_0
    const/4 v12, 0x1

    .line 91
    .line 92
    if-eq v0, v12, :cond_5e

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 96
    move-result-object v19

    .line 97
    .line 98
    move-object/from16 p2, v9

    .line 99
    .line 100
    move-object/from16 v9, v19

    .line 101
    .line 102
    check-cast v9, Lcom/google/android/gms/internal/ads/r1;

    .line 103
    .line 104
    const/16 p3, 0x0

    .line 105
    const/4 v13, 0x2

    .line 106
    .line 107
    if-nez v15, :cond_5c

    .line 108
    .line 109
    move/from16 v20, v12

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 113
    move-result-object v12
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    move-object/from16 v21, v1

    .line 116
    .line 117
    const-string v1, "tt"

    .line 118
    .line 119
    if-ne v0, v13, :cond_56

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    .line 125
    const-string v13, "extent"

    .line 126
    .line 127
    sget-object v4, Lcom/google/android/gms/internal/ads/zzaph;->g:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    const/high16 v23, 0x3f800000    # 1.0f

    .line 130
    .line 131
    move-object/from16 v24, v14

    .line 132
    .line 133
    const-string v14, "TtmlParser"

    .line 134
    .line 135
    if-eqz v0, :cond_f

    .line 136
    .line 137
    :try_start_2
    const-string v0, "frameRate"

    .line 138
    .line 139
    .line 140
    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    move-result v0

    .line 148
    .line 149
    :goto_1
    move/from16 v26, v15

    .line 150
    goto :goto_2

    .line 151
    :catch_0
    move-exception v0

    .line 152
    .line 153
    goto/16 :goto_3a

    .line 154
    :catch_1
    move-exception v0

    .line 155
    .line 156
    goto/16 :goto_3b

    .line 157
    .line 158
    :cond_0
    const/16 v0, 0x1e

    .line 159
    goto :goto_1

    .line 160
    .line 161
    :goto_2
    const-string v15, "frameRateMultiplier"

    .line 162
    .line 163
    .line 164
    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v15

    .line 166
    .line 167
    if-eqz v15, :cond_2

    .line 168
    .line 169
    move-object/from16 v27, v10

    .line 170
    .line 171
    const-string v10, " "

    .line 172
    .line 173
    sget-object v16, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v28, v9

    .line 176
    const/4 v9, -0x1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 180
    move-result-object v10

    .line 181
    array-length v9, v10

    .line 182
    const/4 v15, 0x2

    .line 183
    .line 184
    if-ne v9, v15, :cond_1

    .line 185
    .line 186
    move/from16 v9, v20

    .line 187
    goto :goto_3

    .line 188
    .line 189
    :cond_1
    move/from16 v9, p3

    .line 190
    .line 191
    :goto_3
    const-string v15, "frameRateMultiplier doesn\'t have 2 parts"

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v15}, Lcom/google/android/gms/internal/ads/zzgvz;->zzb(ZLjava/lang/Object;)V

    .line 195
    .line 196
    aget-object v9, v10, p3

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 200
    move-result v9

    .line 201
    int-to-float v9, v9

    .line 202
    .line 203
    aget-object v10, v10, v20

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 207
    move-result v10

    .line 208
    int-to-float v10, v10

    .line 209
    div-float/2addr v9, v10

    .line 210
    goto :goto_4

    .line 211
    .line 212
    :cond_2
    move-object/from16 v28, v9

    .line 213
    .line 214
    move-object/from16 v27, v10

    .line 215
    .line 216
    move/from16 v9, v23

    .line 217
    .line 218
    :goto_4
    iget v10, v11, Lcom/google/android/gms/internal/ads/s1;->b:I

    .line 219
    .line 220
    const-string v15, "subFrameRate"

    .line 221
    .line 222
    .line 223
    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v15

    .line 225
    .line 226
    if-eqz v15, :cond_3

    .line 227
    .line 228
    .line 229
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 230
    move-result v10

    .line 231
    .line 232
    :cond_3
    iget v15, v11, Lcom/google/android/gms/internal/ads/s1;->c:I

    .line 233
    .line 234
    move/from16 v16, v9

    .line 235
    .line 236
    const-string v9, "tickRate"

    .line 237
    .line 238
    .line 239
    invoke-interface {v5, v2, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v9

    .line 241
    .line 242
    if-eqz v9, :cond_4

    .line 243
    .line 244
    .line 245
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    move-result v15

    .line 247
    .line 248
    :cond_4
    new-instance v9, Lcom/google/android/gms/internal/ads/s1;

    .line 249
    int-to-float v0, v0

    .line 250
    .line 251
    mul-float v0, v0, v16

    .line 252
    .line 253
    .line 254
    invoke-direct {v9, v0, v10, v15}, Lcom/google/android/gms/internal/ads/s1;-><init>(FII)V

    .line 255
    .line 256
    const/4 v0, 0x0

    sget-object v0, Lcom/unity3d/ads/lh/AEKA;->OBfIvodaBGdW:Ljava/lang/String;

    .line 257
    .line 258
    const-string v10, "Ignoring malformed cell resolution: "

    .line 259
    .line 260
    .line 261
    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    if-nez v0, :cond_5

    .line 265
    .line 266
    :goto_5
    move-object/from16 v29, v2

    .line 267
    .line 268
    move-object/from16 v16, v9

    .line 269
    .line 270
    move-object/from16 v30, v11

    .line 271
    .line 272
    :goto_6
    const/16 v18, 0xf

    .line 273
    .line 274
    goto/16 :goto_a

    .line 275
    .line 276
    :cond_5
    sget-object v15, Lcom/google/android/gms/internal/ads/zzaph;->h:Ljava/util/regex/Pattern;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 280
    move-result-object v15

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 284
    move-result v16

    .line 285
    .line 286
    if-nez v16, :cond_6

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    .line 292
    .line 293
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 294
    goto :goto_5

    .line 295
    .line 296
    :cond_6
    move-object/from16 v29, v2

    .line 297
    .line 298
    move/from16 v2, v20

    .line 299
    .line 300
    .line 301
    :try_start_3
    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 302
    move-result-object v16

    .line 303
    .line 304
    if-eqz v16, :cond_a

    .line 305
    .line 306
    .line 307
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 308
    move-result v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 309
    .line 310
    move-object/from16 v16, v9

    .line 311
    const/4 v9, 0x2

    .line 312
    .line 313
    .line 314
    :try_start_4
    invoke-virtual {v15, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 315
    move-result-object v15

    .line 316
    .line 317
    if-eqz v15, :cond_9

    .line 318
    .line 319
    .line 320
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 321
    move-result v9
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 322
    .line 323
    if-eqz v2, :cond_8

    .line 324
    .line 325
    if-eqz v9, :cond_7

    .line 326
    move v15, v9

    .line 327
    .line 328
    move-object/from16 v30, v11

    .line 329
    const/4 v9, 0x1

    .line 330
    goto :goto_7

    .line 331
    .line 332
    :cond_7
    move/from16 v9, p3

    .line 333
    move v15, v9

    .line 334
    .line 335
    move-object/from16 v30, v11

    .line 336
    goto :goto_7

    .line 337
    :cond_8
    move v15, v9

    .line 338
    .line 339
    move-object/from16 v30, v11

    .line 340
    .line 341
    move/from16 v9, p3

    .line 342
    .line 343
    :goto_7
    :try_start_5
    const-string v11, "Invalid cell resolution %s %s"

    .line 344
    .line 345
    .line 346
    invoke-static {v9, v11, v2, v15}, Lcom/google/android/gms/internal/ads/zzgvz;->zzg(ZLjava/lang/String;II)V

    .line 347
    .line 348
    move/from16 v18, v15

    .line 349
    goto :goto_a

    .line 350
    .line 351
    :catch_2
    :goto_8
    move-object/from16 v30, v11

    .line 352
    goto :goto_9

    .line 353
    .line 354
    :cond_9
    move-object/from16 v30, v11

    .line 355
    throw p2

    .line 356
    .line 357
    :catch_3
    move-object/from16 v16, v9

    .line 358
    goto :goto_8

    .line 359
    .line 360
    :cond_a
    move-object/from16 v16, v9

    .line 361
    .line 362
    move-object/from16 v30, v11

    .line 363
    throw p2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 364
    .line 365
    .line 366
    :catch_4
    :goto_9
    :try_start_6
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    .line 370
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    goto :goto_6

    .line 372
    .line 373
    :goto_a
    const-string v0, "Ignoring malformed tts extent: "

    .line 374
    .line 375
    const-string v2, "Ignoring non-pixel tts extent: "

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    move-result-object v9

    .line 380
    .line 381
    if-nez v9, :cond_b

    .line 382
    .line 383
    :goto_b
    move-object/from16 v17, p2

    .line 384
    goto :goto_c

    .line 385
    .line 386
    .line 387
    :cond_b
    invoke-virtual {v4, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 388
    move-result-object v10

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 392
    move-result v11

    .line 393
    .line 394
    if-nez v11, :cond_c

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object v0

    .line 399
    .line 400
    .line 401
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 402
    goto :goto_b

    .line 403
    :cond_c
    const/4 v2, 0x1

    .line 404
    .line 405
    .line 406
    :try_start_7
    invoke-virtual {v10, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 407
    move-result-object v11

    .line 408
    .line 409
    if-eqz v11, :cond_e

    .line 410
    .line 411
    .line 412
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 413
    move-result v2

    .line 414
    const/4 v15, 0x2

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 418
    move-result-object v10

    .line 419
    .line 420
    if-eqz v10, :cond_d

    .line 421
    .line 422
    .line 423
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 424
    move-result v10

    .line 425
    .line 426
    new-instance v11, LM/r;

    .line 427
    .line 428
    .line 429
    invoke-direct {v11, v2, v10}, LM/r;-><init>(II)V

    .line 430
    .line 431
    move-object/from16 v17, v11

    .line 432
    goto :goto_c

    .line 433
    :cond_d
    throw p2

    .line 434
    :cond_e
    throw p2
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 435
    .line 436
    .line 437
    :catch_5
    :try_start_8
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v0

    .line 439
    .line 440
    .line 441
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    goto :goto_b

    .line 443
    .line 444
    :goto_c
    move-object/from16 v2, v16

    .line 445
    .line 446
    move-object/from16 v9, v17

    .line 447
    .line 448
    move/from16 v10, v18

    .line 449
    goto :goto_d

    .line 450
    .line 451
    :cond_f
    move-object/from16 v29, v2

    .line 452
    .line 453
    move-object/from16 v28, v9

    .line 454
    .line 455
    move-object/from16 v27, v10

    .line 456
    .line 457
    move-object/from16 v30, v11

    .line 458
    .line 459
    move/from16 v26, v15

    .line 460
    goto :goto_c

    .line 461
    .line 462
    .line 463
    :goto_d
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    move-result v0
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 465
    .line 466
    const-string v1, "image"

    .line 467
    .line 468
    const-string v11, "metadata"

    .line 469
    .line 470
    const-string v15, "region"

    .line 471
    .line 472
    move-object/from16 v16, v2

    .line 473
    .line 474
    const-string v2, "head"

    .line 475
    .line 476
    move-object/from16 v31, v8

    .line 477
    .line 478
    const-string v8, "style"

    .line 479
    .line 480
    if-nez v0, :cond_11

    .line 481
    .line 482
    .line 483
    :try_start_9
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    move-result v0

    .line 485
    .line 486
    if-nez v0, :cond_11

    .line 487
    .line 488
    const-string v0, "body"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    move-result v0

    .line 493
    .line 494
    if-nez v0, :cond_11

    .line 495
    .line 496
    const-string v0, "div"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result v0

    .line 501
    .line 502
    if-nez v0, :cond_11

    .line 503
    .line 504
    const-string v0, "p"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    move-result v0

    .line 509
    .line 510
    if-nez v0, :cond_11

    .line 511
    .line 512
    const-string v0, "span"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    move-result v0

    .line 517
    .line 518
    if-nez v0, :cond_11

    .line 519
    .line 520
    const-string v0, "br"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    move-result v0

    .line 525
    .line 526
    if-nez v0, :cond_11

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    move-result v0

    .line 531
    .line 532
    if-nez v0, :cond_11

    .line 533
    .line 534
    const-string v0, "styling"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    move-result v0

    .line 539
    .line 540
    if-nez v0, :cond_11

    .line 541
    .line 542
    const-string v0, "layout"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    move-result v0

    .line 547
    .line 548
    if-nez v0, :cond_11

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    move-result v0

    .line 553
    .line 554
    if-nez v0, :cond_11

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    move-result v0

    .line 559
    .line 560
    if-nez v0, :cond_11

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    move-result v0

    .line 565
    .line 566
    if-nez v0, :cond_11

    .line 567
    .line 568
    const-string v0, "data"

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    move-result v0

    .line 573
    .line 574
    if-nez v0, :cond_11

    .line 575
    .line 576
    const-string v0, "information"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    move-result v0

    .line 581
    .line 582
    if-eqz v0, :cond_10

    .line 583
    goto :goto_e

    .line 584
    .line 585
    .line 586
    :cond_10
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 587
    move-result-object v0

    .line 588
    .line 589
    .line 590
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 591
    move-result-object v1

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 595
    move-result v1

    .line 596
    .line 597
    add-int/lit8 v1, v1, 0x1a

    .line 598
    .line 599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    move-result-object v0

    .line 613
    .line 614
    .line 615
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    move/from16 v11, p3

    .line 618
    .line 619
    move-object/from16 v32, v3

    .line 620
    move-object v3, v7

    .line 621
    .line 622
    move-object/from16 v17, v9

    .line 623
    .line 624
    move/from16 v18, v10

    .line 625
    .line 626
    move-object/from16 v14, v24

    .line 627
    .line 628
    move-object/from16 v7, v27

    .line 629
    .line 630
    move-object/from16 v12, v31

    .line 631
    const/4 v15, 0x1

    .line 632
    .line 633
    goto/16 :goto_39

    .line 634
    .line 635
    .line 636
    :cond_11
    :goto_e
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    move-result v0
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 638
    .line 639
    const-string v12, "\\s+"

    .line 640
    .line 641
    if-eqz v0, :cond_3f

    .line 642
    .line 643
    .line 644
    :goto_f
    :try_start_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 645
    .line 646
    .line 647
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/zzfz;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 648
    move-result v0

    .line 649
    .line 650
    if-eqz v0, :cond_16

    .line 651
    .line 652
    .line 653
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    move-result-object v0

    .line 655
    .line 656
    move-object/from16 v32, v3

    .line 657
    .line 658
    new-instance v3, Lcom/google/android/gms/internal/ads/u1;

    .line 659
    .line 660
    .line 661
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/u1;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzaph;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 665
    move-result-object v3

    .line 666
    .line 667
    if-eqz v0, :cond_13

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 671
    move-result-object v0

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 675
    move-result v17

    .line 676
    .line 677
    if-eqz v17, :cond_12

    .line 678
    .line 679
    move-object/from16 v17, v2

    .line 680
    .line 681
    move/from16 v2, p3

    .line 682
    .line 683
    new-array v0, v2, [Ljava/lang/String;

    .line 684
    goto :goto_10

    .line 685
    .line 686
    :cond_12
    move-object/from16 v17, v2

    .line 687
    .line 688
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 689
    const/4 v2, -0x1

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v12, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 693
    move-result-object v0

    .line 694
    :goto_10
    array-length v2, v0

    .line 695
    .line 696
    move-object/from16 v18, v12

    .line 697
    const/4 v12, 0x0

    .line 698
    .line 699
    :goto_11
    if-ge v12, v2, :cond_14

    .line 700
    .line 701
    move/from16 v19, v2

    .line 702
    .line 703
    aget-object v2, v0, v12

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    move-result-object v2

    .line 708
    .line 709
    check-cast v2, Lcom/google/android/gms/internal/ads/u1;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/u1;->d(Lcom/google/android/gms/internal/ads/u1;)V

    .line 713
    .line 714
    add-int/lit8 v12, v12, 0x1

    .line 715
    .line 716
    move/from16 v2, v19

    .line 717
    goto :goto_11

    .line 718
    .line 719
    :cond_13
    move-object/from16 v17, v2

    .line 720
    .line 721
    move-object/from16 v18, v12

    .line 722
    .line 723
    .line 724
    :cond_14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/u1;->e()Ljava/lang/String;

    .line 725
    move-result-object v0

    .line 726
    .line 727
    if-eqz v0, :cond_15

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    :cond_15
    move-object v3, v7

    .line 732
    move-object v0, v11

    .line 733
    .line 734
    move-object/from16 v33, v15

    .line 735
    .line 736
    move-object/from16 v2, v17

    .line 737
    .line 738
    move-object/from16 v12, v31

    .line 739
    move-object v7, v1

    .line 740
    move v1, v10

    .line 741
    .line 742
    goto/16 :goto_23

    .line 743
    .line 744
    :cond_16
    move-object/from16 v17, v2

    .line 745
    .line 746
    move-object/from16 v32, v3

    .line 747
    .line 748
    move-object/from16 v18, v12

    .line 749
    .line 750
    .line 751
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzfz;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 752
    move-result v0
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 753
    .line 754
    const-string v2, "id"

    .line 755
    .line 756
    if-eqz v0, :cond_3a

    .line 757
    .line 758
    :try_start_b
    const-string v0, "Ignoring region with malformed origin: "

    .line 759
    .line 760
    const-string v3, "Ignoring region with malformed extent: "

    .line 761
    .line 762
    const-string v12, "Ignoring region with unsupported origin: "

    .line 763
    .line 764
    move-object/from16 v33, v15

    .line 765
    .line 766
    const-string v15, "Ignoring region with missing tts:extent: "

    .line 767
    .line 768
    move-object/from16 v34, v1

    .line 769
    .line 770
    const-string v1, "Ignoring region with unsupported extent: "

    .line 771
    .line 772
    .line 773
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 774
    move-result-object v36

    .line 775
    .line 776
    if-nez v36, :cond_17

    .line 777
    .line 778
    move-object/from16 v0, p2

    .line 779
    .line 780
    move-object/from16 v47, v7

    .line 781
    move v1, v10

    .line 782
    .line 783
    move-object/from16 v46, v11

    .line 784
    .line 785
    goto/16 :goto_1e

    .line 786
    .line 787
    :cond_17
    const-string v2, "origin"

    .line 788
    .line 789
    .line 790
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 791
    move-result-object v2

    .line 792
    .line 793
    if-nez v2, :cond_18

    .line 794
    .line 795
    move-object/from16 v19, v2

    .line 796
    .line 797
    .line 798
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    move-result-object v2

    .line 800
    .line 801
    if-eqz v2, :cond_19

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    move-result-object v2

    .line 806
    .line 807
    check-cast v2, Lcom/google/android/gms/internal/ads/u1;

    .line 808
    .line 809
    if-eqz v2, :cond_19

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u1;->a()Ljava/lang/String;

    .line 813
    move-result-object v2
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 814
    .line 815
    :goto_12
    move-object/from16 v46, v11

    .line 816
    goto :goto_13

    .line 817
    .line 818
    :cond_18
    move-object/from16 v19, v2

    .line 819
    .line 820
    :cond_19
    move-object/from16 v2, v19

    .line 821
    goto :goto_12

    .line 822
    .line 823
    :goto_13
    sget-object v11, Lcom/google/android/gms/internal/ads/zzaph;->f:Ljava/util/regex/Pattern;

    .line 824
    .line 825
    const/high16 v19, 0x42c80000    # 100.0f

    .line 826
    .line 827
    if-eqz v2, :cond_21

    .line 828
    .line 829
    move-object/from16 v47, v7

    .line 830
    .line 831
    .line 832
    :try_start_c
    invoke-virtual {v11, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 833
    move-result-object v7

    .line 834
    .line 835
    move/from16 v48, v10

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 839
    move-result-object v10

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 843
    move-result v22
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 844
    .line 845
    if-eqz v22, :cond_1c

    .line 846
    .line 847
    move-object/from16 v22, v1

    .line 848
    const/4 v1, 0x1

    .line 849
    .line 850
    .line 851
    :try_start_d
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 852
    move-result-object v10

    .line 853
    .line 854
    if-eqz v10, :cond_1b

    .line 855
    .line 856
    .line 857
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 858
    move-result v1

    .line 859
    .line 860
    div-float v1, v1, v19

    .line 861
    const/4 v10, 0x2

    .line 862
    .line 863
    .line 864
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 865
    move-result-object v7

    .line 866
    .line 867
    if-eqz v7, :cond_1a

    .line 868
    .line 869
    .line 870
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 871
    move-result v0

    .line 872
    .line 873
    div-float v0, v0, v19

    .line 874
    .line 875
    :goto_14
    move/from16 v37, v1

    .line 876
    goto :goto_16

    .line 877
    :cond_1a
    throw p2

    .line 878
    :cond_1b
    throw p2
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 879
    .line 880
    .line 881
    :catch_6
    :try_start_e
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    move-result-object v0

    .line 883
    .line 884
    .line 885
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    :goto_15
    move-object/from16 v0, p2

    .line 888
    .line 889
    move/from16 v1, v48

    .line 890
    .line 891
    goto/16 :goto_1e

    .line 892
    .line 893
    :cond_1c
    move-object/from16 v22, v1

    .line 894
    .line 895
    .line 896
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 897
    move-result v1

    .line 898
    .line 899
    if-eqz v1, :cond_20

    .line 900
    .line 901
    if-nez v9, :cond_1d

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    move-result-object v0

    .line 906
    .line 907
    .line 908
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 909
    goto :goto_15

    .line 910
    :cond_1d
    const/4 v1, 0x1

    .line 911
    .line 912
    .line 913
    :try_start_f
    invoke-virtual {v10, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 914
    move-result-object v7

    .line 915
    .line 916
    if-eqz v7, :cond_1f

    .line 917
    .line 918
    .line 919
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 920
    move-result v1

    .line 921
    const/4 v7, 0x2

    .line 922
    .line 923
    .line 924
    invoke-virtual {v10, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 925
    move-result-object v10

    .line 926
    .line 927
    if-eqz v10, :cond_1e

    .line 928
    .line 929
    .line 930
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 931
    move-result v7

    .line 932
    int-to-float v1, v1

    .line 933
    .line 934
    iget v10, v9, LM/r;->a:I

    .line 935
    int-to-float v10, v10

    .line 936
    div-float/2addr v1, v10

    .line 937
    int-to-float v7, v7

    .line 938
    .line 939
    iget v0, v9, LM/r;->b:I

    .line 940
    int-to-float v0, v0

    .line 941
    .line 942
    div-float v0, v7, v0

    .line 943
    goto :goto_14

    .line 944
    :cond_1e
    throw p2

    .line 945
    :cond_1f
    throw p2
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 946
    .line 947
    .line 948
    :catch_7
    :try_start_10
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    move-result-object v0

    .line 950
    .line 951
    .line 952
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    goto :goto_15

    .line 954
    .line 955
    .line 956
    :cond_20
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    move-result-object v0

    .line 958
    .line 959
    .line 960
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    goto :goto_15

    .line 962
    .line 963
    :cond_21
    move-object/from16 v22, v1

    .line 964
    .line 965
    move-object/from16 v47, v7

    .line 966
    .line 967
    move/from16 v48, v10

    .line 968
    const/4 v1, 0x0

    .line 969
    move v0, v1

    .line 970
    .line 971
    move/from16 v37, v0

    .line 972
    .line 973
    .line 974
    :goto_16
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 975
    move-result-object v1

    .line 976
    .line 977
    if-nez v1, :cond_22

    .line 978
    .line 979
    .line 980
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 981
    move-result-object v7

    .line 982
    .line 983
    if-eqz v7, :cond_22

    .line 984
    .line 985
    .line 986
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    move-result-object v7

    .line 988
    .line 989
    check-cast v7, Lcom/google/android/gms/internal/ads/u1;

    .line 990
    .line 991
    if-eqz v7, :cond_22

    .line 992
    .line 993
    .line 994
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/u1;->b()Ljava/lang/String;

    .line 995
    move-result-object v1

    .line 996
    .line 997
    :cond_22
    if-eqz v1, :cond_2a

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1001
    move-result-object v7

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1005
    move-result-object v1

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 1009
    move-result v10
    :try_end_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    .line 1010
    .line 1011
    if-eqz v10, :cond_25

    .line 1012
    const/4 v10, 0x1

    .line 1013
    .line 1014
    .line 1015
    :try_start_11
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1016
    move-result-object v1

    .line 1017
    .line 1018
    if-eqz v1, :cond_24

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1022
    move-result v1

    .line 1023
    .line 1024
    div-float v1, v1, v19

    .line 1025
    const/4 v15, 0x2

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v7, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1029
    move-result-object v7

    .line 1030
    .line 1031
    if-eqz v7, :cond_23

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1035
    move-result v2

    .line 1036
    .line 1037
    div-float v2, v2, v19

    .line 1038
    .line 1039
    move/from16 v41, v1

    .line 1040
    .line 1041
    move/from16 v42, v2

    .line 1042
    goto :goto_17

    .line 1043
    :cond_23
    throw p2

    .line 1044
    :cond_24
    throw p2
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 1045
    .line 1046
    .line 1047
    :catch_8
    :try_start_12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048
    move-result-object v0

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    move-result-object v0

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    .line 1057
    goto/16 :goto_15

    .line 1058
    .line 1059
    .line 1060
    :cond_25
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 1061
    move-result v7

    .line 1062
    .line 1063
    if-eqz v7, :cond_29

    .line 1064
    .line 1065
    if-nez v9, :cond_26

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1069
    move-result-object v0

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    move-result-object v0

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 1077
    .line 1078
    goto/16 :goto_15

    .line 1079
    :cond_26
    const/4 v10, 0x1

    .line 1080
    .line 1081
    .line 1082
    :try_start_13
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1083
    move-result-object v7

    .line 1084
    .line 1085
    if-eqz v7, :cond_28

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1089
    move-result v7

    .line 1090
    const/4 v15, 0x2

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1094
    move-result-object v1

    .line 1095
    .line 1096
    if-eqz v1, :cond_27

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1100
    move-result v1

    .line 1101
    int-to-float v7, v7

    .line 1102
    .line 1103
    iget v10, v9, LM/r;->a:I

    .line 1104
    int-to-float v10, v10

    .line 1105
    div-float/2addr v7, v10

    .line 1106
    int-to-float v1, v1

    .line 1107
    .line 1108
    iget v2, v9, LM/r;->b:I

    .line 1109
    int-to-float v2, v2

    .line 1110
    .line 1111
    div-float v2, v1, v2

    .line 1112
    .line 1113
    move/from16 v42, v2

    .line 1114
    .line 1115
    move/from16 v41, v7

    .line 1116
    goto :goto_17

    .line 1117
    :cond_27
    throw p2

    .line 1118
    :cond_28
    throw p2
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    .line 1119
    .line 1120
    .line 1121
    :catch_9
    :try_start_14
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1122
    move-result-object v0

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    move-result-object v0

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    goto/16 :goto_15

    .line 1132
    .line 1133
    .line 1134
    :cond_29
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1135
    move-result-object v0

    .line 1136
    .line 1137
    move-object/from16 v1, v22

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    move-result-object v0

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1145
    .line 1146
    goto/16 :goto_15

    .line 1147
    .line 1148
    :cond_2a
    move/from16 v41, v23

    .line 1149
    .line 1150
    move/from16 v42, v41

    .line 1151
    .line 1152
    :goto_17
    const-string v1, "displayAlign"

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    move-result-object v1

    .line 1157
    .line 1158
    if-nez v1, :cond_2b

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1162
    move-result-object v2

    .line 1163
    .line 1164
    if-eqz v2, :cond_2b

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    move-result-object v2

    .line 1169
    .line 1170
    check-cast v2, Lcom/google/android/gms/internal/ads/u1;

    .line 1171
    .line 1172
    if-eqz v2, :cond_2b

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u1;->c()Ljava/lang/String;

    .line 1176
    move-result-object v1

    .line 1177
    .line 1178
    :cond_2b
    if-eqz v1, :cond_2f

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    move-result-object v1

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1186
    move-result v2
    :try_end_14
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    .line 1187
    .line 1188
    .line 1189
    const v3, -0x514d33ab

    .line 1190
    .line 1191
    if-eq v2, v3, :cond_2d

    .line 1192
    .line 1193
    .line 1194
    const v3, 0x58705dc

    .line 1195
    .line 1196
    if-eq v2, v3, :cond_2c

    .line 1197
    goto :goto_18

    .line 1198
    .line 1199
    :cond_2c
    const-string v2, "after"

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1203
    move-result v1

    .line 1204
    .line 1205
    if-eqz v1, :cond_2e

    .line 1206
    const/4 v1, 0x1

    .line 1207
    goto :goto_19

    .line 1208
    .line 1209
    :cond_2d
    const-string v2, "center"

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1213
    move-result v1

    .line 1214
    .line 1215
    if-eqz v1, :cond_2e

    .line 1216
    const/4 v1, 0x0

    .line 1217
    goto :goto_19

    .line 1218
    :cond_2e
    :goto_18
    const/4 v1, -0x1

    .line 1219
    .line 1220
    :goto_19
    if-eqz v1, :cond_31

    .line 1221
    const/4 v2, 0x1

    .line 1222
    .line 1223
    if-eq v1, v2, :cond_30

    .line 1224
    .line 1225
    :cond_2f
    move/from16 v38, v0

    .line 1226
    .line 1227
    move/from16 v1, v48

    .line 1228
    .line 1229
    const/16 v40, 0x0

    .line 1230
    goto :goto_1a

    .line 1231
    .line 1232
    :cond_30
    add-float v0, v0, v42

    .line 1233
    .line 1234
    move/from16 v38, v0

    .line 1235
    .line 1236
    move/from16 v1, v48

    .line 1237
    .line 1238
    const/16 v40, 0x2

    .line 1239
    goto :goto_1a

    .line 1240
    .line 1241
    :cond_31
    const/high16 v1, 0x40000000    # 2.0f

    .line 1242
    .line 1243
    div-float v1, v42, v1

    .line 1244
    add-float/2addr v0, v1

    .line 1245
    .line 1246
    move/from16 v38, v0

    .line 1247
    .line 1248
    move/from16 v1, v48

    .line 1249
    .line 1250
    const/16 v40, 0x1

    .line 1251
    :goto_1a
    int-to-float v0, v1

    .line 1252
    .line 1253
    div-float v44, v23, v0

    .line 1254
    .line 1255
    :try_start_15
    const-string v0, "writingMode"

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    move-result-object v0

    .line 1260
    .line 1261
    const/high16 v2, -0x80000000

    .line 1262
    .line 1263
    if-eqz v0, :cond_36

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    move-result-object v0

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1271
    move-result v3
    :try_end_15
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0

    .line 1272
    .line 1273
    const/16 v7, 0xe6e

    .line 1274
    .line 1275
    if-eq v3, v7, :cond_34

    .line 1276
    .line 1277
    .line 1278
    const v7, 0x363874

    .line 1279
    .line 1280
    if-eq v3, v7, :cond_33

    .line 1281
    .line 1282
    .line 1283
    const v7, 0x363928

    .line 1284
    .line 1285
    if-eq v3, v7, :cond_32

    .line 1286
    goto :goto_1b

    .line 1287
    .line 1288
    :cond_32
    const-string v3, "tbrl"

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    move-result v0

    .line 1293
    .line 1294
    if-eqz v0, :cond_35

    .line 1295
    const/4 v0, 0x2

    .line 1296
    goto :goto_1c

    .line 1297
    .line 1298
    :cond_33
    const-string v3, "tblr"

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    move-result v0

    .line 1303
    .line 1304
    if-eqz v0, :cond_35

    .line 1305
    const/4 v0, 0x1

    .line 1306
    goto :goto_1c

    .line 1307
    .line 1308
    :cond_34
    const-string v3, "tb"

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    move-result v0

    .line 1313
    .line 1314
    if-eqz v0, :cond_35

    .line 1315
    const/4 v0, 0x0

    .line 1316
    goto :goto_1c

    .line 1317
    :cond_35
    :goto_1b
    const/4 v0, -0x1

    .line 1318
    .line 1319
    :goto_1c
    if-eqz v0, :cond_38

    .line 1320
    const/4 v10, 0x1

    .line 1321
    .line 1322
    if-eq v0, v10, :cond_38

    .line 1323
    const/4 v15, 0x2

    .line 1324
    .line 1325
    if-eq v0, v15, :cond_37

    .line 1326
    .line 1327
    :cond_36
    move/from16 v45, v2

    .line 1328
    goto :goto_1d

    .line 1329
    .line 1330
    :cond_37
    const/16 v45, 0x1

    .line 1331
    goto :goto_1d

    .line 1332
    .line 1333
    :cond_38
    const/16 v45, 0x2

    .line 1334
    .line 1335
    :goto_1d
    :try_start_16
    new-instance v35, Lcom/google/android/gms/internal/ads/t1;

    .line 1336
    .line 1337
    const/16 v39, 0x0

    .line 1338
    .line 1339
    const/16 v43, 0x1

    .line 1340
    .line 1341
    .line 1342
    invoke-direct/range {v35 .. v45}, Lcom/google/android/gms/internal/ads/t1;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 1343
    .line 1344
    move-object/from16 v0, v35

    .line 1345
    .line 1346
    :goto_1e
    if-eqz v0, :cond_39

    .line 1347
    .line 1348
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t1;->a:Ljava/lang/String;

    .line 1349
    .line 1350
    move-object/from16 v3, v47

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    :goto_1f
    move-object/from16 v2, v17

    .line 1356
    .line 1357
    move-object/from16 v12, v31

    .line 1358
    .line 1359
    move-object/from16 v7, v34

    .line 1360
    .line 1361
    move-object/from16 v0, v46

    .line 1362
    goto :goto_23

    .line 1363
    .line 1364
    :cond_39
    move-object/from16 v3, v47

    .line 1365
    goto :goto_1f

    .line 1366
    .line 1367
    :cond_3a
    move-object/from16 v34, v1

    .line 1368
    move-object v3, v7

    .line 1369
    move v1, v10

    .line 1370
    move-object v0, v11

    .line 1371
    .line 1372
    move-object/from16 v33, v15

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzfz;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1376
    move-result v7

    .line 1377
    .line 1378
    if-eqz v7, :cond_3d

    .line 1379
    .line 1380
    .line 1381
    :goto_20
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1382
    .line 1383
    move-object/from16 v7, v34

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzfz;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1387
    move-result v10

    .line 1388
    .line 1389
    if-eqz v10, :cond_3b

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzfz;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1393
    move-result-object v10

    .line 1394
    .line 1395
    if-eqz v10, :cond_3b

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1399
    move-result-object v11

    .line 1400
    .line 1401
    move-object/from16 v12, v31

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    goto :goto_21

    .line 1406
    .line 1407
    :cond_3b
    move-object/from16 v12, v31

    .line 1408
    .line 1409
    .line 1410
    :goto_21
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzfz;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1411
    move-result v10

    .line 1412
    .line 1413
    if-eqz v10, :cond_3c

    .line 1414
    .line 1415
    :goto_22
    move-object/from16 v2, v17

    .line 1416
    goto :goto_23

    .line 1417
    .line 1418
    :cond_3c
    move-object/from16 v34, v7

    .line 1419
    .line 1420
    move-object/from16 v31, v12

    .line 1421
    goto :goto_20

    .line 1422
    .line 1423
    :cond_3d
    move-object/from16 v12, v31

    .line 1424
    .line 1425
    move-object/from16 v7, v34

    .line 1426
    goto :goto_22

    .line 1427
    .line 1428
    .line 1429
    :goto_23
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzfz;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1430
    move-result v10
    :try_end_16
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    .line 1431
    .line 1432
    if-eqz v10, :cond_3e

    .line 1433
    .line 1434
    move-object/from16 v4, v16

    .line 1435
    .line 1436
    move-object/from16 v7, v27

    .line 1437
    const/4 v11, 0x0

    .line 1438
    .line 1439
    goto/16 :goto_33

    .line 1440
    :cond_3e
    move-object v11, v0

    .line 1441
    move v10, v1

    .line 1442
    move-object v1, v7

    .line 1443
    .line 1444
    move-object/from16 v31, v12

    .line 1445
    .line 1446
    move-object/from16 v12, v18

    .line 1447
    .line 1448
    move-object/from16 v15, v33

    .line 1449
    .line 1450
    const/16 p3, 0x0

    .line 1451
    move-object v7, v3

    .line 1452
    .line 1453
    move-object/from16 v3, v32

    .line 1454
    .line 1455
    goto/16 :goto_f

    .line 1456
    .line 1457
    :cond_3f
    move-object/from16 v32, v3

    .line 1458
    move-object v3, v7

    .line 1459
    move v1, v10

    .line 1460
    .line 1461
    move-object/from16 v18, v12

    .line 1462
    .line 1463
    move-object/from16 v33, v15

    .line 1464
    .line 1465
    move-object/from16 v12, v31

    .line 1466
    .line 1467
    .line 1468
    :try_start_17
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1469
    move-result v0

    .line 1470
    .line 1471
    move-object/from16 v2, p2

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzaph;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/u1;)Lcom/google/android/gms/internal/ads/u1;

    .line 1475
    move-result-object v39
    :try_end_17
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_17 .. :try_end_17} :catch_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0

    .line 1476
    .line 1477
    move-object/from16 v41, v21

    .line 1478
    const/4 v2, 0x0

    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    .line 1489
    .line 1490
    const/16 v40, 0x0

    .line 1491
    .line 1492
    const/16 v42, 0x0

    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    const-wide v43, -0x7fffffffffffffffL    # -4.9E-324

    .line 1498
    .line 1499
    :goto_24
    if-ge v2, v0, :cond_4b

    .line 1500
    .line 1501
    .line 1502
    :try_start_18
    invoke-interface {v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1503
    move-result-object v4

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1507
    move-result-object v7

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1511
    move-result v13
    :try_end_18
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_18 .. :try_end_18} :catch_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0

    .line 1512
    const/4 v15, 0x5

    .line 1513
    .line 1514
    .line 1515
    sparse-switch v13, :sswitch_data_0

    .line 1516
    .line 1517
    :cond_40
    move-object/from16 v13, v33

    .line 1518
    goto :goto_25

    .line 1519
    .line 1520
    :sswitch_0
    const-string v13, "backgroundImage"

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1524
    move-result v4

    .line 1525
    .line 1526
    if-eqz v4, :cond_40

    .line 1527
    move v4, v15

    .line 1528
    .line 1529
    move-object/from16 v13, v33

    .line 1530
    goto :goto_26

    .line 1531
    .line 1532
    .line 1533
    :sswitch_1
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1534
    move-result v4

    .line 1535
    .line 1536
    if-eqz v4, :cond_40

    .line 1537
    .line 1538
    move-object/from16 v13, v33

    .line 1539
    const/4 v4, 0x3

    .line 1540
    goto :goto_26

    .line 1541
    .line 1542
    :sswitch_2
    const-string v13, "begin"

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1546
    move-result v4

    .line 1547
    .line 1548
    if-eqz v4, :cond_40

    .line 1549
    .line 1550
    move-object/from16 v13, v33

    .line 1551
    const/4 v4, 0x0

    .line 1552
    goto :goto_26

    .line 1553
    .line 1554
    :sswitch_3
    const-string v13, "end"

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1558
    move-result v4

    .line 1559
    .line 1560
    if-eqz v4, :cond_40

    .line 1561
    .line 1562
    move-object/from16 v13, v33

    .line 1563
    const/4 v4, 0x1

    .line 1564
    goto :goto_26

    .line 1565
    .line 1566
    :sswitch_4
    const-string v13, "dur"

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1570
    move-result v4

    .line 1571
    .line 1572
    if-eqz v4, :cond_40

    .line 1573
    .line 1574
    move-object/from16 v13, v33

    .line 1575
    const/4 v4, 0x2

    .line 1576
    goto :goto_26

    .line 1577
    .line 1578
    :sswitch_5
    move-object/from16 v13, v33

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1582
    move-result v4

    .line 1583
    .line 1584
    if-eqz v4, :cond_41

    .line 1585
    const/4 v4, 0x4

    .line 1586
    goto :goto_26

    .line 1587
    :cond_41
    :goto_25
    const/4 v4, -0x1

    .line 1588
    .line 1589
    :goto_26
    if-eqz v4, :cond_4a

    .line 1590
    const/4 v10, 0x1

    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    const-wide v45, -0x7fffffffffffffffL    # -4.9E-324

    .line 1596
    .line 1597
    if-eq v4, v10, :cond_49

    .line 1598
    const/4 v11, 0x2

    .line 1599
    .line 1600
    if-eq v4, v11, :cond_48

    .line 1601
    const/4 v11, 0x3

    .line 1602
    .line 1603
    if-eq v4, v11, :cond_45

    .line 1604
    const/4 v11, 0x4

    .line 1605
    .line 1606
    if-eq v4, v11, :cond_44

    .line 1607
    .line 1608
    if-eq v4, v15, :cond_43

    .line 1609
    .line 1610
    :cond_42
    move-object/from16 v15, v18

    .line 1611
    const/4 v11, 0x0

    .line 1612
    goto :goto_2b

    .line 1613
    .line 1614
    :cond_43
    :try_start_19
    const-string v4, "#"

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1618
    move-result v4

    .line 1619
    .line 1620
    if-eqz v4, :cond_42

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1624
    move-result-object v4

    .line 1625
    .line 1626
    move-object/from16 v42, v4

    .line 1627
    .line 1628
    :goto_27
    move-object/from16 v4, v16

    .line 1629
    .line 1630
    move-object/from16 v15, v18

    .line 1631
    const/4 v11, 0x0

    .line 1632
    .line 1633
    :goto_28
    const/16 v25, -0x1

    .line 1634
    .line 1635
    goto/16 :goto_2e

    .line 1636
    :catch_a
    move-exception v0

    .line 1637
    .line 1638
    move-object/from16 v4, v16

    .line 1639
    .line 1640
    move-object/from16 v7, v27

    .line 1641
    :goto_29
    const/4 v11, 0x0

    .line 1642
    .line 1643
    goto/16 :goto_36

    .line 1644
    .line 1645
    .line 1646
    :cond_44
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1647
    move-result v4
    :try_end_19
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_19 .. :try_end_19} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    .line 1648
    .line 1649
    if-eqz v4, :cond_42

    .line 1650
    .line 1651
    move-object/from16 v41, v7

    .line 1652
    goto :goto_27

    .line 1653
    .line 1654
    .line 1655
    :cond_45
    :try_start_1a
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1656
    move-result-object v4

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1660
    move-result v7
    :try_end_1a
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0

    .line 1661
    const/4 v11, 0x0

    .line 1662
    .line 1663
    if-eqz v7, :cond_46

    .line 1664
    .line 1665
    :try_start_1b
    new-array v4, v11, [Ljava/lang/String;

    .line 1666
    .line 1667
    move-object/from16 v15, v18

    .line 1668
    goto :goto_2a

    .line 1669
    .line 1670
    :cond_46
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 1671
    .line 1672
    move-object/from16 v15, v18

    .line 1673
    const/4 v7, -0x1

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v4, v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1677
    move-result-object v4

    .line 1678
    :goto_2a
    array-length v7, v4
    :try_end_1b
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_0

    .line 1679
    .line 1680
    if-lez v7, :cond_47

    .line 1681
    .line 1682
    move-object/from16 v40, v4

    .line 1683
    .line 1684
    :cond_47
    :goto_2b
    move-object/from16 v4, v16

    .line 1685
    goto :goto_28

    .line 1686
    :catch_b
    move-exception v0

    .line 1687
    .line 1688
    :goto_2c
    move-object/from16 v4, v16

    .line 1689
    .line 1690
    :goto_2d
    move-object/from16 v7, v27

    .line 1691
    .line 1692
    goto/16 :goto_36

    .line 1693
    :catch_c
    move-exception v0

    .line 1694
    const/4 v11, 0x0

    .line 1695
    goto :goto_2c

    .line 1696
    .line 1697
    :cond_48
    move-object/from16 v4, v16

    .line 1698
    .line 1699
    move-object/from16 v15, v18

    .line 1700
    const/4 v11, 0x0

    .line 1701
    .line 1702
    const/16 v25, -0x1

    .line 1703
    .line 1704
    .line 1705
    :try_start_1c
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzaph;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/s1;)J

    .line 1706
    move-result-wide v43

    .line 1707
    goto :goto_2e

    .line 1708
    :catch_d
    move-exception v0

    .line 1709
    goto :goto_2d

    .line 1710
    .line 1711
    :cond_49
    move-object/from16 v4, v16

    .line 1712
    .line 1713
    move-object/from16 v15, v18

    .line 1714
    const/4 v11, 0x0

    .line 1715
    .line 1716
    const/16 v25, -0x1

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzaph;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/s1;)J

    .line 1720
    move-result-wide v34

    .line 1721
    goto :goto_2e

    .line 1722
    .line 1723
    :cond_4a
    move-object/from16 v4, v16

    .line 1724
    .line 1725
    move-object/from16 v15, v18

    .line 1726
    const/4 v10, 0x1

    .line 1727
    const/4 v11, 0x0

    .line 1728
    .line 1729
    const/16 v25, -0x1

    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    const-wide v45, -0x7fffffffffffffffL    # -4.9E-324

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzaph;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/s1;)J

    .line 1738
    move-result-wide v36

    .line 1739
    .line 1740
    :goto_2e
    add-int/lit8 v2, v2, 0x1

    .line 1741
    .line 1742
    move-object/from16 v16, v4

    .line 1743
    .line 1744
    move-object/from16 v33, v13

    .line 1745
    .line 1746
    move-object/from16 v18, v15

    .line 1747
    .line 1748
    goto/16 :goto_24

    .line 1749
    :catch_e
    move-exception v0

    .line 1750
    .line 1751
    move-object/from16 v4, v16

    .line 1752
    const/4 v10, 0x1

    .line 1753
    const/4 v11, 0x0

    .line 1754
    goto :goto_2d

    .line 1755
    .line 1756
    :cond_4b
    move-object/from16 v4, v16

    .line 1757
    const/4 v10, 0x1

    .line 1758
    const/4 v11, 0x0

    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    const-wide v45, -0x7fffffffffffffffL    # -4.9E-324

    .line 1764
    .line 1765
    if-eqz v28, :cond_4f

    .line 1766
    .line 1767
    move-object/from16 v2, v28

    .line 1768
    .line 1769
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/r1;->d:J

    .line 1770
    .line 1771
    cmp-long v0, v7, v45

    .line 1772
    .line 1773
    if-eqz v0, :cond_4d

    .line 1774
    .line 1775
    cmp-long v0, v36, v45

    .line 1776
    .line 1777
    if-eqz v0, :cond_4c

    .line 1778
    .line 1779
    add-long v36, v36, v7

    .line 1780
    goto :goto_2f

    .line 1781
    .line 1782
    :cond_4c
    move-wide/from16 v36, v7

    .line 1783
    .line 1784
    :goto_2f
    cmp-long v0, v34, v45

    .line 1785
    .line 1786
    if-eqz v0, :cond_4e

    .line 1787
    .line 1788
    add-long v34, v34, v7

    .line 1789
    :cond_4d
    move-object v0, v2

    .line 1790
    goto :goto_30

    .line 1791
    :cond_4e
    move-object v0, v2

    .line 1792
    .line 1793
    move-wide/from16 v34, v45

    .line 1794
    goto :goto_30

    .line 1795
    .line 1796
    :cond_4f
    move-object/from16 v2, v28

    .line 1797
    const/4 v0, 0x0

    .line 1798
    .line 1799
    :goto_30
    cmp-long v7, v34, v45

    .line 1800
    .line 1801
    if-nez v7, :cond_51

    .line 1802
    .line 1803
    cmp-long v7, v43, v45

    .line 1804
    .line 1805
    if-eqz v7, :cond_50

    .line 1806
    .line 1807
    add-long v7, v36, v43

    .line 1808
    .line 1809
    :goto_31
    move-wide/from16 v45, v7

    .line 1810
    goto :goto_32

    .line 1811
    .line 1812
    :cond_50
    if-eqz v0, :cond_52

    .line 1813
    .line 1814
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/r1;->e:J

    .line 1815
    .line 1816
    cmp-long v13, v7, v45

    .line 1817
    .line 1818
    if-eqz v13, :cond_52

    .line 1819
    goto :goto_31

    .line 1820
    .line 1821
    :cond_51
    move-wide/from16 v45, v34

    .line 1822
    .line 1823
    .line 1824
    :cond_52
    :goto_32
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1825
    move-result-object v34

    .line 1826
    .line 1827
    move-object/from16 v43, v0

    .line 1828
    .line 1829
    move-wide/from16 v35, v36

    .line 1830
    .line 1831
    move-wide/from16 v37, v45

    .line 1832
    .line 1833
    .line 1834
    invoke-static/range {v34 .. v43}, Lcom/google/android/gms/internal/ads/r1;->b(Ljava/lang/String;JJLcom/google/android/gms/internal/ads/u1;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/r1;)Lcom/google/android/gms/internal/ads/r1;

    .line 1835
    move-result-object v0
    :try_end_1c
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_0

    .line 1836
    .line 1837
    move-object/from16 v7, v27

    .line 1838
    .line 1839
    .line 1840
    :try_start_1d
    invoke-virtual {v7, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    if-eqz v2, :cond_54

    .line 1843
    .line 1844
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/r1;->m:Ljava/util/ArrayList;

    .line 1845
    .line 1846
    if-nez v8, :cond_53

    .line 1847
    .line 1848
    new-instance v8, Ljava/util/ArrayList;

    .line 1849
    .line 1850
    .line 1851
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1852
    .line 1853
    iput-object v8, v2, Lcom/google/android/gms/internal/ads/r1;->m:Ljava/util/ArrayList;

    .line 1854
    .line 1855
    :cond_53
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/r1;->m:Ljava/util/ArrayList;

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_1d .. :try_end_1d} :catch_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_0

    .line 1859
    .line 1860
    :cond_54
    :goto_33
    move/from16 v18, v1

    .line 1861
    .line 1862
    move-object/from16 v16, v4

    .line 1863
    .line 1864
    move-object/from16 v17, v9

    .line 1865
    .line 1866
    :cond_55
    :goto_34
    move-object/from16 v14, v24

    .line 1867
    .line 1868
    :goto_35
    move/from16 v15, v26

    .line 1869
    .line 1870
    goto/16 :goto_39

    .line 1871
    :catch_f
    move-exception v0

    .line 1872
    goto :goto_36

    .line 1873
    :catch_10
    move-exception v0

    .line 1874
    .line 1875
    move-object/from16 v4, v16

    .line 1876
    .line 1877
    move-object/from16 v7, v27

    .line 1878
    const/4 v10, 0x1

    .line 1879
    .line 1880
    goto/16 :goto_29

    .line 1881
    .line 1882
    :goto_36
    :try_start_1e
    const-string v2, "Suppressing parser error"

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v14, v2, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1886
    .line 1887
    move/from16 v18, v1

    .line 1888
    .line 1889
    move-object/from16 v16, v4

    .line 1890
    .line 1891
    move-object/from16 v17, v9

    .line 1892
    move v15, v10

    .line 1893
    .line 1894
    :goto_37
    move-object/from16 v14, v24

    .line 1895
    .line 1896
    goto/16 :goto_39

    .line 1897
    .line 1898
    :cond_56
    move-object/from16 v29, v2

    .line 1899
    .line 1900
    move-object/from16 v32, v3

    .line 1901
    move-object v3, v7

    .line 1902
    move-object v12, v8

    .line 1903
    move-object v2, v9

    .line 1904
    move-object v7, v10

    .line 1905
    .line 1906
    move-object/from16 v30, v11

    .line 1907
    .line 1908
    move-object/from16 v24, v14

    .line 1909
    .line 1910
    move/from16 v26, v15

    .line 1911
    const/4 v4, 0x4

    .line 1912
    .line 1913
    move/from16 v11, p3

    .line 1914
    .line 1915
    if-ne v0, v4, :cond_59

    .line 1916
    .line 1917
    if-eqz v2, :cond_58

    .line 1918
    .line 1919
    .line 1920
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 1921
    move-result-object v0

    .line 1922
    .line 1923
    .line 1924
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/r1;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/r1;

    .line 1925
    move-result-object v0

    .line 1926
    .line 1927
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/r1;->m:Ljava/util/ArrayList;

    .line 1928
    .line 1929
    if-nez v1, :cond_57

    .line 1930
    .line 1931
    new-instance v1, Ljava/util/ArrayList;

    .line 1932
    .line 1933
    .line 1934
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1935
    .line 1936
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/r1;->m:Ljava/util/ArrayList;

    .line 1937
    .line 1938
    :cond_57
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/r1;->m:Ljava/util/ArrayList;

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1942
    goto :goto_34

    .line 1943
    :cond_58
    const/4 v2, 0x0

    .line 1944
    throw v2

    .line 1945
    :cond_59
    const/4 v2, 0x3

    .line 1946
    .line 1947
    if-ne v0, v2, :cond_55

    .line 1948
    .line 1949
    .line 1950
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1951
    move-result-object v0

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1955
    move-result v0

    .line 1956
    .line 1957
    if-eqz v0, :cond_5b

    .line 1958
    .line 1959
    new-instance v14, LF4/F;

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1963
    move-result-object v0

    .line 1964
    .line 1965
    check-cast v0, Lcom/google/android/gms/internal/ads/r1;

    .line 1966
    .line 1967
    if-eqz v0, :cond_5a

    .line 1968
    .line 1969
    .line 1970
    invoke-direct {v14, v0, v6, v3, v12}, LF4/F;-><init>(Lcom/google/android/gms/internal/ads/r1;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1971
    goto :goto_38

    .line 1972
    :cond_5a
    const/4 v2, 0x0

    .line 1973
    throw v2

    .line 1974
    .line 1975
    :cond_5b
    move-object/from16 v14, v24

    .line 1976
    .line 1977
    .line 1978
    :goto_38
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1979
    goto :goto_35

    .line 1980
    .line 1981
    :cond_5c
    move-object/from16 v21, v1

    .line 1982
    .line 1983
    move-object/from16 v29, v2

    .line 1984
    .line 1985
    move-object/from16 v32, v3

    .line 1986
    move-object v3, v7

    .line 1987
    move-object v12, v8

    .line 1988
    move-object v7, v10

    .line 1989
    .line 1990
    move-object/from16 v30, v11

    .line 1991
    .line 1992
    move-object/from16 v24, v14

    .line 1993
    .line 1994
    move/from16 v26, v15

    .line 1995
    .line 1996
    move/from16 v11, p3

    .line 1997
    move v15, v13

    .line 1998
    .line 1999
    if-ne v0, v15, :cond_5d

    .line 2000
    .line 2001
    add-int/lit8 v15, v26, 0x1

    .line 2002
    goto :goto_37

    .line 2003
    :cond_5d
    const/4 v2, 0x3

    .line 2004
    .line 2005
    if-ne v0, v2, :cond_55

    .line 2006
    .line 2007
    add-int/lit8 v15, v26, -0x1

    .line 2008
    goto :goto_37

    .line 2009
    .line 2010
    .line 2011
    :goto_39
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 2012
    .line 2013
    .line 2014
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2015
    move-result v0

    .line 2016
    .line 2017
    move-object/from16 v4, p0

    .line 2018
    move-object v10, v7

    .line 2019
    move-object v8, v12

    .line 2020
    .line 2021
    move-object/from16 v1, v21

    .line 2022
    .line 2023
    move-object/from16 v2, v29

    .line 2024
    .line 2025
    move-object/from16 v11, v30

    .line 2026
    const/4 v9, 0x0

    .line 2027
    move-object v7, v3

    .line 2028
    .line 2029
    move-object/from16 v3, v32

    .line 2030
    .line 2031
    goto/16 :goto_0

    .line 2032
    .line 2033
    :cond_5e
    move-object/from16 v24, v14

    .line 2034
    .line 2035
    if-eqz v24, :cond_5f

    .line 2036
    return-object v24

    .line 2037
    :cond_5f
    const/4 v2, 0x0

    .line 2038
    throw v2
    :try_end_1e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_0

    .line 2039
    .line 2040
    :goto_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2041
    .line 2042
    const-string v2, "Unexpected error when reading input."

    .line 2043
    .line 2044
    .line 2045
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2046
    throw v1

    .line 2047
    .line 2048
    :goto_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2049
    .line 2050
    const-string v2, "Unable to decode source"

    .line 2051
    .line 2052
    .line 2053
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2054
    throw v1

    nop

    .line 2055
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method
