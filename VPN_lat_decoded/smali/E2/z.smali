.class public final LE2/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LE2/z;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string p1, ""

    iput-object p1, p0, LE2/z;->d:Ljava/io/Serializable;

    .line 6
    iput-object p1, p0, LE2/z;->e:Ljava/io/Serializable;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, LE2/z;->b:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LE2/z;->g:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LE2/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE2/z;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, LE2/z;->c()V

    .line 3
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, v0, p1}, LE2/z;->a([ILE2/m;)V

    return-void
.end method


# virtual methods
.method public a([ILE2/m;)V
    .locals 5

    .line 1
    iget v0, p0, LE2/z;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :cond_0
    iput-object p2, p0, LE2/z;->c:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_1
    iget-object v1, p0, LE2/z;->d:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, [[I

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-lt v0, v2, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0xa

    .line 18
    .line 19
    new-array v3, v2, [[I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, LE2/z;->d:Ljava/io/Serializable;

    .line 26
    .line 27
    new-array v1, v2, [LE2/m;

    .line 28
    .line 29
    iget-object v2, p0, LE2/z;->e:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v2, [LE2/m;

    .line 32
    .line 33
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, LE2/z;->e:Ljava/io/Serializable;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, LE2/z;->d:Ljava/io/Serializable;

    .line 39
    .line 40
    check-cast v0, [[I

    .line 41
    .line 42
    iget v1, p0, LE2/z;->b:I

    .line 43
    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    iget-object p1, p0, LE2/z;->e:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast p1, [LE2/m;

    .line 49
    .line 50
    aput-object p2, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, LE2/z;->b:I

    .line 55
    .line 56
    return-void
.end method

.method public b()Lokhttp3/o;
    .locals 2

    .line 1
    iget-object v0, p0, LE2/z;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, LE2/z;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lokhttp3/o;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lokhttp3/o;-><init>(LE2/z;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "host == null"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "scheme == null"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public c()V
    .locals 2

    .line 1
    new-instance v0, LE2/m;

    .line 2
    .line 3
    invoke-direct {v0}, LE2/m;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LE2/z;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [[I

    .line 11
    .line 12
    iput-object v1, p0, LE2/z;->d:Ljava/io/Serializable;

    .line 13
    .line 14
    new-array v0, v0, [LE2/m;

    .line 15
    .line 16
    iput-object v0, p0, LE2/z;->e:Ljava/io/Serializable;

    .line 17
    .line 18
    return-void
.end method

.method public d(Lokhttp3/o;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, LE2/z;->g:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v9, v3

    .line 10
    check-cast v9, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-static {v10, v3, v2}, Le6/a;->q(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v4, v3, v2}, Le6/a;->r(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    sub-int v3, v11, v4

    .line 30
    .line 31
    const/16 v12, 0x3a

    .line 32
    .line 33
    const/4 v13, -0x1

    .line 34
    const/4 v8, 0x2

    .line 35
    if-ge v3, v8, :cond_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    move v14, v13

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v5, 0x5a

    .line 44
    .line 45
    const/16 v6, 0x41

    .line 46
    .line 47
    const/16 v7, 0x7a

    .line 48
    .line 49
    const/16 v14, 0x61

    .line 50
    .line 51
    if-lt v3, v14, :cond_2

    .line 52
    .line 53
    if-le v3, v7, :cond_3

    .line 54
    .line 55
    :cond_2
    if-lt v3, v6, :cond_0

    .line 56
    .line 57
    if-le v3, v5, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    add-int/lit8 v3, v4, 0x1

    .line 61
    .line 62
    :goto_1
    if-ge v3, v11, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-lt v15, v14, :cond_4

    .line 69
    .line 70
    if-le v15, v7, :cond_8

    .line 71
    .line 72
    :cond_4
    if-lt v15, v6, :cond_5

    .line 73
    .line 74
    if-le v15, v5, :cond_8

    .line 75
    .line 76
    :cond_5
    const/16 v5, 0x30

    .line 77
    .line 78
    if-lt v15, v5, :cond_6

    .line 79
    .line 80
    const/16 v5, 0x39

    .line 81
    .line 82
    if-le v15, v5, :cond_8

    .line 83
    .line 84
    :cond_6
    const/16 v5, 0x2b

    .line 85
    .line 86
    if-eq v15, v5, :cond_8

    .line 87
    .line 88
    const/16 v5, 0x2d

    .line 89
    .line 90
    if-eq v15, v5, :cond_8

    .line 91
    .line 92
    const/16 v5, 0x2e

    .line 93
    .line 94
    if-ne v15, v5, :cond_7

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    if-ne v15, v12, :cond_0

    .line 98
    .line 99
    move v14, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    const/16 v5, 0x5a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_3
    if-eq v14, v13, :cond_b

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x6

    .line 110
    const/4 v3, 0x1

    .line 111
    const-string v5, "https:"

    .line 112
    .line 113
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    const-string v2, "https"

    .line 120
    .line 121
    iput-object v2, v0, LE2/z;->c:Ljava/lang/Object;

    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x6

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x5

    .line 130
    const/4 v3, 0x1

    .line 131
    const-string v5, "http:"

    .line 132
    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    const-string v3, "http"

    .line 142
    .line 143
    iput-object v3, v0, LE2/z;->c:Ljava/lang/Object;

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v4, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 153
    .line 154
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v10, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, "\'"

    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_b
    if-eqz v1, :cond_2f

    .line 178
    .line 179
    iget-object v3, v1, Lokhttp3/o;->a:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v3, v0, LE2/z;->c:Ljava/lang/Object;

    .line 182
    .line 183
    :goto_4
    move v3, v4

    .line 184
    move v5, v10

    .line 185
    :goto_5
    const/16 v14, 0x2f

    .line 186
    .line 187
    const/16 v15, 0x5c

    .line 188
    .line 189
    if-ge v3, v11, :cond_d

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eq v6, v15, :cond_c

    .line 196
    .line 197
    if-ne v6, v14, :cond_d

    .line 198
    .line 199
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_d
    const/16 v3, 0x3f

    .line 205
    .line 206
    const/16 v6, 0x23

    .line 207
    .line 208
    const/16 v16, 0x1

    .line 209
    .line 210
    if-ge v5, v8, :cond_12

    .line 211
    .line 212
    if-eqz v1, :cond_12

    .line 213
    .line 214
    iget-object v7, v1, Lokhttp3/o;->a:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v8, v0, LE2/z;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v8, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_e

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_e
    invoke-virtual {v1}, Lokhttp3/o;->f()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iput-object v5, v0, LE2/z;->d:Ljava/io/Serializable;

    .line 232
    .line 233
    invoke-virtual {v1}, Lokhttp3/o;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iput-object v5, v0, LE2/z;->e:Ljava/io/Serializable;

    .line 238
    .line 239
    iget-object v5, v1, Lokhttp3/o;->d:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v5, v0, LE2/z;->f:Ljava/lang/Object;

    .line 242
    .line 243
    iget v5, v1, Lokhttp3/o;->e:I

    .line 244
    .line 245
    iput v5, v0, LE2/z;->b:I

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lokhttp3/o;->d()Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    if-eq v4, v11, :cond_f

    .line 258
    .line 259
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-ne v5, v6, :cond_11

    .line 264
    .line 265
    :cond_f
    invoke-virtual {v1}, Lokhttp3/o;->e()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    if-eqz v17, :cond_10

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v19

    .line 277
    const-string v20, " \"\'<>#"

    .line 278
    .line 279
    const/16 v21, 0x1

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x1

    .line 284
    .line 285
    const/16 v24, 0x1

    .line 286
    .line 287
    invoke-static/range {v17 .. v24}, Lokhttp3/o;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Lokhttp3/o;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    goto :goto_6

    .line 296
    :cond_10
    const/4 v1, 0x0

    .line 297
    :goto_6
    iput-object v1, v0, LE2/z;->h:Ljava/lang/Object;

    .line 298
    .line 299
    :cond_11
    move-object v1, v2

    .line 300
    goto/16 :goto_12

    .line 301
    .line 302
    :cond_12
    :goto_7
    add-int/2addr v4, v5

    .line 303
    move/from16 v17, v10

    .line 304
    .line 305
    move/from16 v18, v17

    .line 306
    .line 307
    :goto_8
    const-string v1, "@/\\?#"

    .line 308
    .line 309
    invoke-static {v2, v4, v11, v1}, Le6/a;->i(Ljava/lang/String;IILjava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eq v1, v11, :cond_13

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    goto :goto_9

    .line 320
    :cond_13
    move v5, v13

    .line 321
    :goto_9
    if-eq v5, v13, :cond_18

    .line 322
    .line 323
    if-eq v5, v6, :cond_18

    .line 324
    .line 325
    if-eq v5, v14, :cond_18

    .line 326
    .line 327
    if-eq v5, v15, :cond_18

    .line 328
    .line 329
    if-eq v5, v3, :cond_18

    .line 330
    .line 331
    const/16 v7, 0x40

    .line 332
    .line 333
    if-eq v5, v7, :cond_14

    .line 334
    .line 335
    move-object v1, v2

    .line 336
    goto/16 :goto_c

    .line 337
    .line 338
    :cond_14
    const-string v5, "%40"

    .line 339
    .line 340
    if-nez v17, :cond_17

    .line 341
    .line 342
    move v7, v3

    .line 343
    invoke-static {v2, v4, v1, v12}, Le6/a;->h(Ljava/lang/String;IIC)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    move v8, v7

    .line 348
    const/4 v7, 0x0

    .line 349
    move/from16 v19, v8

    .line 350
    .line 351
    const/4 v8, 0x1

    .line 352
    move v2, v4

    .line 353
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 354
    .line 355
    move-object/from16 v20, v5

    .line 356
    .line 357
    const/4 v5, 0x1

    .line 358
    move/from16 v21, v6

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    move v15, v1

    .line 362
    move-object/from16 v14, v20

    .line 363
    .line 364
    move-object/from16 v1, p2

    .line 365
    .line 366
    invoke-static/range {v1 .. v8}, Lokhttp3/o;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-eqz v18, :cond_15

    .line 371
    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-object v4, v0, LE2/z;->d:Ljava/io/Serializable;

    .line 378
    .line 379
    check-cast v4, Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v1, v4, v14, v2}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :cond_15
    iput-object v2, v0, LE2/z;->d:Ljava/io/Serializable;

    .line 386
    .line 387
    if-eq v3, v15, :cond_16

    .line 388
    .line 389
    add-int/lit8 v2, v3, 0x1

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x1

    .line 393
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 394
    .line 395
    const/4 v5, 0x1

    .line 396
    const/4 v6, 0x0

    .line 397
    move-object/from16 v1, p2

    .line 398
    .line 399
    move v3, v15

    .line 400
    invoke-static/range {v1 .. v8}, Lokhttp3/o;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    iput-object v2, v0, LE2/z;->e:Ljava/io/Serializable;

    .line 405
    .line 406
    move/from16 v17, v16

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_16
    move v3, v15

    .line 410
    :goto_a
    move-object/from16 v1, p2

    .line 411
    .line 412
    move/from16 v18, v16

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_17
    move v3, v1

    .line 416
    move v2, v4

    .line 417
    move-object v14, v5

    .line 418
    new-instance v15, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, LE2/z;->e:Ljava/io/Serializable;

    .line 424
    .line 425
    check-cast v1, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const/4 v8, 0x1

    .line 435
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 436
    .line 437
    const/4 v5, 0x1

    .line 438
    const/4 v6, 0x0

    .line 439
    move-object/from16 v1, p2

    .line 440
    .line 441
    invoke-static/range {v1 .. v8}, Lokhttp3/o;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iput-object v2, v0, LE2/z;->e:Ljava/io/Serializable;

    .line 453
    .line 454
    :goto_b
    add-int/lit8 v2, v3, 0x1

    .line 455
    .line 456
    move v4, v2

    .line 457
    :goto_c
    move-object v2, v1

    .line 458
    const/16 v3, 0x3f

    .line 459
    .line 460
    const/16 v6, 0x23

    .line 461
    .line 462
    const/16 v14, 0x2f

    .line 463
    .line 464
    const/16 v15, 0x5c

    .line 465
    .line 466
    goto/16 :goto_8

    .line 467
    .line 468
    :cond_18
    move v3, v1

    .line 469
    move-object v1, v2

    .line 470
    move v14, v4

    .line 471
    move v4, v14

    .line 472
    :goto_d
    if-ge v4, v3, :cond_1c

    .line 473
    .line 474
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eq v2, v12, :cond_1b

    .line 479
    .line 480
    const/16 v5, 0x5b

    .line 481
    .line 482
    if-eq v2, v5, :cond_19

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 486
    .line 487
    if-ge v4, v3, :cond_1a

    .line 488
    .line 489
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    const/16 v5, 0x5d

    .line 494
    .line 495
    if-ne v2, v5, :cond_19

    .line 496
    .line 497
    :cond_1a
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_1b
    move v12, v4

    .line 501
    goto :goto_f

    .line 502
    :cond_1c
    move v12, v3

    .line 503
    :goto_f
    add-int/lit8 v2, v12, 0x1

    .line 504
    .line 505
    const/16 v15, 0x22

    .line 506
    .line 507
    if-ge v2, v3, :cond_1f

    .line 508
    .line 509
    invoke-static {v1, v14, v12, v10}, Lokhttp3/o;->g(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v4}, Le6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iput-object v4, v0, LE2/z;->f:Ljava/lang/Object;

    .line 518
    .line 519
    :try_start_0
    const-string v4, ""

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    const/4 v8, 0x1

    .line 523
    const/4 v5, 0x0

    .line 524
    const/4 v6, 0x0

    .line 525
    invoke-static/range {v1 .. v8}, Lokhttp3/o;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 533
    if-lez v4, :cond_1d

    .line 534
    .line 535
    const v5, 0xffff

    .line 536
    .line 537
    .line 538
    if-gt v4, v5, :cond_1d

    .line 539
    .line 540
    goto :goto_10

    .line 541
    :catch_0
    :cond_1d
    move v4, v13

    .line 542
    :goto_10
    iput v4, v0, LE2/z;->b:I

    .line 543
    .line 544
    if-eq v4, v13, :cond_1e

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_1e
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 548
    .line 549
    new-instance v5, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v6, "Invalid URL port: \""

    .line 552
    .line 553
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-direct {v4, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v4

    .line 574
    :cond_1f
    invoke-static {v1, v14, v12, v10}, Lokhttp3/o;->g(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2}, Le6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iput-object v2, v0, LE2/z;->f:Ljava/lang/Object;

    .line 583
    .line 584
    iget-object v2, v0, LE2/z;->c:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v2, Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v2}, Lokhttp3/o;->b(Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    iput v2, v0, LE2/z;->b:I

    .line 593
    .line 594
    :goto_11
    iget-object v2, v0, LE2/z;->f:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Ljava/lang/String;

    .line 597
    .line 598
    if-eqz v2, :cond_2e

    .line 599
    .line 600
    move v4, v3

    .line 601
    :goto_12
    const-string v2, "?#"

    .line 602
    .line 603
    invoke-static {v1, v4, v11, v2}, Le6/a;->i(Ljava/lang/String;IILjava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    if-ne v4, v12, :cond_20

    .line 608
    .line 609
    goto/16 :goto_1a

    .line 610
    .line 611
    :cond_20
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    const-string v13, ""

    .line 616
    .line 617
    const/16 v3, 0x2f

    .line 618
    .line 619
    if-eq v2, v3, :cond_22

    .line 620
    .line 621
    const/16 v3, 0x5c

    .line 622
    .line 623
    if-ne v2, v3, :cond_21

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_21
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    add-int/lit8 v2, v2, -0x1

    .line 631
    .line 632
    invoke-virtual {v9, v2, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_22
    :goto_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    add-int/lit8 v4, v4, 0x1

    .line 643
    .line 644
    :goto_14
    move v2, v4

    .line 645
    :goto_15
    if-ge v2, v12, :cond_2b

    .line 646
    .line 647
    const-string v3, "/\\"

    .line 648
    .line 649
    invoke-static {v1, v2, v12, v3}, Le6/a;->i(Ljava/lang/String;IILjava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-ge v3, v12, :cond_23

    .line 654
    .line 655
    move/from16 v14, v16

    .line 656
    .line 657
    goto :goto_16

    .line 658
    :cond_23
    move v14, v10

    .line 659
    :goto_16
    const/4 v7, 0x0

    .line 660
    const/4 v8, 0x1

    .line 661
    const-string v4, " \"<>^`{}|/\\?#"

    .line 662
    .line 663
    const/4 v5, 0x1

    .line 664
    const/4 v6, 0x0

    .line 665
    invoke-static/range {v1 .. v8}, Lokhttp3/o;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const-string v4, "."

    .line 670
    .line 671
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-nez v4, :cond_29

    .line 676
    .line 677
    const-string v4, "%2e"

    .line 678
    .line 679
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-eqz v4, :cond_24

    .line 684
    .line 685
    goto :goto_19

    .line 686
    :cond_24
    const-string v4, ".."

    .line 687
    .line 688
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-nez v4, :cond_27

    .line 693
    .line 694
    const-string v4, "%2e."

    .line 695
    .line 696
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-nez v4, :cond_27

    .line 701
    .line 702
    const-string v4, ".%2e"

    .line 703
    .line 704
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-nez v4, :cond_27

    .line 709
    .line 710
    const-string v4, "%2e%2e"

    .line 711
    .line 712
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    if-eqz v4, :cond_25

    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_25
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    add-int/lit8 v4, v4, -0x1

    .line 724
    .line 725
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-eqz v4, :cond_26

    .line 736
    .line 737
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    add-int/lit8 v4, v4, -0x1

    .line 742
    .line 743
    invoke-virtual {v9, v4, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_26
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    :goto_17
    if-eqz v14, :cond_29

    .line 751
    .line 752
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_19

    .line 756
    :cond_27
    :goto_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    add-int/lit8 v2, v2, -0x1

    .line 761
    .line 762
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_28

    .line 773
    .line 774
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_28

    .line 779
    .line 780
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    add-int/lit8 v2, v2, -0x1

    .line 785
    .line 786
    invoke-virtual {v9, v2, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    goto :goto_19

    .line 790
    :cond_28
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    :cond_29
    :goto_19
    if-eqz v14, :cond_2a

    .line 794
    .line 795
    add-int/lit8 v3, v3, 0x1

    .line 796
    .line 797
    :cond_2a
    move v2, v3

    .line 798
    goto/16 :goto_15

    .line 799
    .line 800
    :cond_2b
    :goto_1a
    if-ge v12, v11, :cond_2c

    .line 801
    .line 802
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    const/16 v7, 0x3f

    .line 807
    .line 808
    if-ne v2, v7, :cond_2c

    .line 809
    .line 810
    const/16 v9, 0x23

    .line 811
    .line 812
    invoke-static {v1, v12, v11, v9}, Le6/a;->h(Ljava/lang/String;IIC)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    add-int/lit8 v2, v12, 0x1

    .line 817
    .line 818
    const/4 v7, 0x1

    .line 819
    const/4 v8, 0x1

    .line 820
    const-string v4, " \"\'<>#"

    .line 821
    .line 822
    const/4 v5, 0x1

    .line 823
    const/4 v6, 0x0

    .line 824
    invoke-static/range {v1 .. v8}, Lokhttp3/o;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-static {v2}, Lokhttp3/o;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    iput-object v2, v0, LE2/z;->h:Ljava/lang/Object;

    .line 833
    .line 834
    move v12, v3

    .line 835
    goto :goto_1b

    .line 836
    :cond_2c
    const/16 v9, 0x23

    .line 837
    .line 838
    :goto_1b
    if-ge v12, v11, :cond_2d

    .line 839
    .line 840
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-ne v2, v9, :cond_2d

    .line 845
    .line 846
    add-int/lit8 v2, v12, 0x1

    .line 847
    .line 848
    const/4 v7, 0x0

    .line 849
    const/4 v8, 0x0

    .line 850
    const-string v4, ""

    .line 851
    .line 852
    const/4 v5, 0x1

    .line 853
    const/4 v6, 0x0

    .line 854
    move v3, v11

    .line 855
    invoke-static/range {v1 .. v8}, Lokhttp3/o;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    iput-object v1, v0, LE2/z;->i:Ljava/lang/Object;

    .line 860
    .line 861
    :cond_2d
    return-void

    .line 862
    :cond_2e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 863
    .line 864
    new-instance v3, Ljava/lang/StringBuilder;

    .line 865
    .line 866
    const-string v4, "Invalid URL host: \""

    .line 867
    .line 868
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v2

    .line 889
    :cond_2f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 890
    .line 891
    const-string v2, "Expected URL scheme \'http\' or \'https\' but no colon was found"

    .line 892
    .line 893
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, LE2/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LE2/z;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "://"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "//"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, LE2/z;->d:Ljava/io/Serializable;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x3a

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, LE2/z;->e:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, LE2/z;->d:Ljava/io/Serializable;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, LE2/z;->e:Ljava/io/Serializable;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, LE2/z;->e:Ljava/io/Serializable;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_2
    const/16 v1, 0x40

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v1, p0, LE2/z;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eq v1, v3, :cond_4

    .line 102
    .line 103
    const/16 v1, 0x5b

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, LE2/z;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x5d

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v1, p0, LE2/z;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    iget v1, p0, LE2/z;->b:I

    .line 129
    .line 130
    if-ne v1, v3, :cond_6

    .line 131
    .line 132
    iget-object v4, p0, LE2/z;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    :cond_6
    if-eq v1, v3, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    iget-object v1, p0, LE2/z;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1}, Lokhttp3/o;->b(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :goto_2
    iget-object v3, p0, LE2/z;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    invoke-static {v3}, Lokhttp3/o;->b(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eq v1, v3, :cond_9

    .line 160
    .line 161
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-object v1, p0, LE2/z;->g:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/4 v3, 0x0

    .line 176
    move v4, v3

    .line 177
    :goto_3
    if-ge v4, v2, :cond_a

    .line 178
    .line 179
    const/16 v5, 0x2f

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    iget-object v1, p0, LE2/z;->h:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    if-eqz v1, :cond_d

    .line 201
    .line 202
    const/16 v1, 0x3f

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, LE2/z;->h:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    :goto_4
    if-ge v3, v2, :cond_d

    .line 216
    .line 217
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    add-int/lit8 v5, v3, 0x1

    .line 224
    .line 225
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/String;

    .line 230
    .line 231
    if-lez v3, :cond_b

    .line 232
    .line 233
    const/16 v6, 0x26

    .line 234
    .line 235
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    if-eqz v5, :cond_c

    .line 242
    .line 243
    const/16 v4, 0x3d

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    :cond_c
    add-int/lit8 v3, v3, 0x2

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_d
    iget-object v1, p0, LE2/z;->i:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v1, :cond_e

    .line 259
    .line 260
    const/16 v1, 0x23

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, LE2/z;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
