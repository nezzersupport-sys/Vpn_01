.class public final Landroidx/sqlite/driver/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/a;


# instance fields
.field public final a:Ls0/a;


# direct methods
.method public constructor <init>(Ls0/a;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/sqlite/driver/a;->a:Ls0/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/a;->a:Ls0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/sqlite/driver/a;->a:Ls0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ls0/a;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final prepare(Ljava/lang/String;)Lr0/c;
    .locals 12

    .line 1
    .line 2
    const-string v0, "sql"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/sqlite/driver/a;->a:Ls0/a;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ls0/a;->isOpen()Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v1, :cond_1b

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, LL5/j;->Q1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    const-string v3, "toUpperCase(...)"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    move-result v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, -0x2

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, -0x1

    .line 42
    .line 43
    if-gez v3, :cond_0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    move v6, v4

    .line 46
    .line 47
    :goto_0
    if-ge v6, v3, :cond_9

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v7

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->f(II)I

    .line 57
    move-result v8

    .line 58
    .line 59
    if-gtz v8, :cond_2

    .line 60
    .line 61
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v8, 0x4

    .line 64
    .line 65
    const/16 v9, 0x2d

    .line 66
    .line 67
    if-ne v7, v9, :cond_4

    .line 68
    .line 69
    add-int/lit8 v7, v6, 0x1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 73
    move-result v7

    .line 74
    .line 75
    if-eq v7, v9, :cond_3

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_3
    add-int/lit8 v6, v6, 0x2

    .line 79
    .line 80
    const/16 v7, 0xa

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v7, v6, v8}, LL5/j;->x1(Ljava/lang/CharSequence;CII)I

    .line 84
    move-result v6

    .line 85
    .line 86
    if-gez v6, :cond_1

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_4
    const/16 v9, 0x2f

    .line 90
    .line 91
    if-ne v7, v9, :cond_8

    .line 92
    .line 93
    add-int/lit8 v7, v6, 0x1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    move-result v10

    .line 98
    .line 99
    const/16 v11, 0x2a

    .line 100
    .line 101
    if-eq v10, v11, :cond_5

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v11, v7, v8}, LL5/j;->x1(Ljava/lang/CharSequence;CII)I

    .line 108
    move-result v7

    .line 109
    .line 110
    if-gez v7, :cond_6

    .line 111
    goto :goto_2

    .line 112
    .line 113
    :cond_6
    add-int/lit8 v6, v7, 0x1

    .line 114
    .line 115
    if-ge v6, v3, :cond_7

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 119
    move-result v6

    .line 120
    .line 121
    if-ne v6, v9, :cond_5

    .line 122
    .line 123
    :cond_7
    add-int/lit8 v6, v7, 0x2

    .line 124
    goto :goto_0

    .line 125
    :cond_8
    :goto_1
    move v5, v6

    .line 126
    .line 127
    :cond_9
    :goto_2
    if-ltz v5, :cond_b

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    move-result v3

    .line 132
    .line 133
    if-le v5, v3, :cond_a

    .line 134
    goto :goto_3

    .line 135
    .line 136
    :cond_a
    add-int/lit8 v3, v5, 0x3

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 140
    move-result v6

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 144
    move-result v3

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    const-string v5, "substring(...)"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    goto :goto_4

    .line 155
    :cond_b
    :goto_3
    move-object v3, v2

    .line 156
    .line 157
    :goto_4
    if-nez v3, :cond_c

    .line 158
    .line 159
    new-instance v1, Lu0/b;

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v0, p1}, Lu0/b;-><init>(Ls0/a;Ljava/lang/String;)V

    .line 163
    return-object v1

    .line 164
    .line 165
    .line 166
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 167
    move-result v5

    .line 168
    .line 169
    .line 170
    sparse-switch v5, :sswitch_data_0

    .line 171
    goto :goto_6

    .line 172
    .line 173
    :sswitch_0
    const-string v5, "ROL"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v5

    .line 178
    .line 179
    if-nez v5, :cond_d

    .line 180
    goto :goto_6

    .line 181
    .line 182
    :cond_d
    const-string v5, " TO "

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v5, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 186
    move-result v5

    .line 187
    .line 188
    if-eqz v5, :cond_e

    .line 189
    :goto_5
    move-object v5, v2

    .line 190
    goto :goto_7

    .line 191
    .line 192
    :cond_e
    sget-object v5, Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;->b:Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;

    .line 193
    goto :goto_7

    .line 194
    .line 195
    :sswitch_1
    const-string v5, "END"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v5

    .line 200
    .line 201
    if-nez v5, :cond_f

    .line 202
    goto :goto_6

    .line 203
    .line 204
    :sswitch_2
    const-string v5, "COM"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v5

    .line 209
    .line 210
    if-nez v5, :cond_f

    .line 211
    goto :goto_6

    .line 212
    .line 213
    :cond_f
    sget-object v5, Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;->a:Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;

    .line 214
    goto :goto_7

    .line 215
    .line 216
    :sswitch_3
    const-string v5, "BEG"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v5

    .line 221
    .line 222
    if-nez v5, :cond_10

    .line 223
    :goto_6
    goto :goto_5

    .line 224
    .line 225
    :cond_10
    const/4 v5, 0x0

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/zD/BxWzKarh;->IHNiIVk:Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v5, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 229
    move-result v5

    .line 230
    .line 231
    if-eqz v5, :cond_11

    .line 232
    .line 233
    sget-object v5, Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;->c:Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;

    .line 234
    goto :goto_7

    .line 235
    .line 236
    :cond_11
    const-string v5, "IMMEDIATE"

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v5, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 240
    move-result v5

    .line 241
    .line 242
    if-eqz v5, :cond_12

    .line 243
    .line 244
    sget-object v5, Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;->d:Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;

    .line 245
    goto :goto_7

    .line 246
    .line 247
    :cond_12
    sget-object v5, Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;->e:Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;

    .line 248
    .line 249
    :goto_7
    if-eqz v5, :cond_13

    .line 250
    .line 251
    new-instance v1, Landroidx/sqlite/driver/b;

    .line 252
    .line 253
    .line 254
    invoke-direct {v1, v0, p1, v5}, Landroidx/sqlite/driver/b;-><init>(Ls0/a;Ljava/lang/String;Landroidx/sqlite/driver/SupportSQLiteStatement$Companion$TransactionOperation;)V

    .line 255
    return-object v1

    .line 256
    .line 257
    :cond_13
    const-string v5, "PRA"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v6

    .line 262
    .line 263
    if-eqz v6, :cond_14

    .line 264
    .line 265
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    const-string v6, "toLowerCase(...)"

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    const-string v6, "journal_mode"

    .line 277
    .line 278
    const-string v7, ""

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v6, v7}, LL5/j;->I1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v1

    .line 283
    .line 284
    const-string v6, "="

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v6, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 288
    move-result v1

    .line 289
    .line 290
    if-eqz v1, :cond_14

    .line 291
    .line 292
    sget-object v2, Lu0/a;->a:Lu0/a;

    .line 293
    .line 294
    :cond_14
    if-eqz v2, :cond_15

    .line 295
    .line 296
    new-instance v1, Lu0/b;

    .line 297
    .line 298
    new-instance v2, Lu0/c;

    .line 299
    .line 300
    .line 301
    invoke-direct {v2, v0, p1}, Lu0/c;-><init>(Ls0/a;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v1, v0, p1, v2}, Lu0/b;-><init>(Ls0/a;Ljava/lang/String;Lu0/c;)V

    .line 305
    return-object v1

    .line 306
    .line 307
    .line 308
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 309
    move-result v1

    .line 310
    .line 311
    .line 312
    const v2, 0x1367f

    .line 313
    .line 314
    if-eq v1, v2, :cond_18

    .line 315
    .line 316
    .line 317
    const v2, 0x1403a

    .line 318
    .line 319
    if-eq v1, v2, :cond_17

    .line 320
    .line 321
    .line 322
    const v2, 0x14fc2

    .line 323
    .line 324
    if-eq v1, v2, :cond_16

    .line 325
    goto :goto_8

    .line 326
    .line 327
    :cond_16
    const-string v1, "WIT"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v1

    .line 332
    .line 333
    if-nez v1, :cond_19

    .line 334
    goto :goto_8

    .line 335
    .line 336
    :cond_17
    const-string v1, "SEL"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    move-result v1

    .line 341
    .line 342
    if-nez v1, :cond_19

    .line 343
    goto :goto_8

    .line 344
    .line 345
    .line 346
    :cond_18
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    move-result v1

    .line 348
    .line 349
    if-eqz v1, :cond_1a

    .line 350
    .line 351
    :cond_19
    new-instance v1, Lu0/c;

    .line 352
    .line 353
    .line 354
    invoke-direct {v1, v0, p1}, Lu0/c;-><init>(Ls0/a;Ljava/lang/String;)V

    .line 355
    return-object v1

    .line 356
    .line 357
    :cond_1a
    :goto_8
    new-instance v1, Lu0/b;

    .line 358
    .line 359
    .line 360
    invoke-direct {v1, v0, p1}, Lu0/b;-><init>(Ls0/a;Ljava/lang/String;)V

    .line 361
    return-object v1

    .line 362
    .line 363
    :cond_1b
    const/16 p1, 0x15

    .line 364
    .line 365
    const-string v0, "connection is closed"

    .line 366
    .line 367
    .line 368
    invoke-static {p1, v0}, Lf5/b;->G(ILjava/lang/String;)V

    .line 369
    throw v2

    .line 370
    .line 371
    :sswitch_data_0
    .sparse-switch
        0x10064 -> :sswitch_3
        0x10561 -> :sswitch_2
        0x10cbb -> :sswitch_1
        0x13daf -> :sswitch_0
    .end sparse-switch
.end method
