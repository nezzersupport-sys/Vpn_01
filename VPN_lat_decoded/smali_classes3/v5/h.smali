.class public abstract Lv5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/f;


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 46

    .line 1
    .line 2
    const/16 v0, 0x6b

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const/16 v0, 0x6f

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    const/16 v0, 0x74

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    const/16 v0, 0x6c

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    const/16 v0, 0x69

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    const/16 v0, 0x6e

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    .line 39
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Character;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    move-result-object v1

    .line 45
    const/4 v5, 0x0

    .line 46
    .line 47
    const/16 v6, 0x3e

    .line 48
    .line 49
    const-string v2, ""

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, LL4/o;->F1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX4/b;I)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    const-string v1, "/Any"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    const-string v1, "/Nothing"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    const-string v1, "/Unit"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    const-string v1, "/Throwable"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    const-string v1, "/Number"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v6

    .line 86
    .line 87
    const/4 v1, 0x0

    sget-object v1, Lcom/google/firebase/crashlytics/internal/concurrency/ew/EsvH;->veNFgdK:Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v7

    .line 92
    .line 93
    const-string v1, "/Double"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v8

    .line 98
    .line 99
    const-string v1, "/Float"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v9

    .line 104
    .line 105
    const-string v1, "/Int"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v10

    .line 110
    .line 111
    const-string v1, "/Long"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v11

    .line 116
    .line 117
    const-string v1, "/Short"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v12

    .line 122
    .line 123
    const-string v1, "/Boolean"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v13

    .line 128
    .line 129
    const-string v1, "/Char"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v14

    .line 134
    .line 135
    const-string v1, "/CharSequence"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v15

    .line 140
    .line 141
    const-string v1, "/String"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v16

    .line 146
    .line 147
    const-string v1, "/Comparable"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v17

    .line 152
    .line 153
    const-string v1, "/Enum"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v18

    .line 158
    .line 159
    const-string v1, "/Array"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v19

    .line 164
    .line 165
    const-string v1, "/ByteArray"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v20

    .line 170
    .line 171
    const-string v1, "/DoubleArray"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v21

    .line 176
    .line 177
    const-string v1, "/FloatArray"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v22

    .line 182
    .line 183
    const-string v1, "/IntArray"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v23

    .line 188
    .line 189
    const-string v1, "/LongArray"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v24

    .line 194
    .line 195
    const-string v1, "/ShortArray"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v25

    .line 200
    .line 201
    const-string v1, "/BooleanArray"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v26

    .line 206
    .line 207
    const-string v1, "/CharArray"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v27

    .line 212
    .line 213
    const-string v1, "/Cloneable"

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v28

    .line 218
    .line 219
    const-string v1, "/Annotation"

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v29

    .line 224
    .line 225
    const-string v1, "/collections/Iterable"

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v30

    .line 230
    .line 231
    const-string v1, "/collections/MutableIterable"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v31

    .line 236
    .line 237
    const-string v1, "/collections/Collection"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v32

    .line 242
    .line 243
    const-string v1, "/collections/MutableCollection"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v33

    .line 248
    .line 249
    const-string v1, "/collections/List"

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    move-result-object v34

    .line 254
    .line 255
    const-string v1, "/collections/MutableList"

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v35

    .line 260
    .line 261
    const-string v1, "/collections/Set"

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v36

    .line 266
    .line 267
    const-string v1, "/collections/MutableSet"

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v37

    .line 272
    .line 273
    const-string v1, "/collections/Map"

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v38

    .line 278
    .line 279
    const-string v1, "/collections/MutableMap"

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v39

    .line 284
    .line 285
    const-string v1, "/collections/Map.Entry"

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v40

    .line 290
    .line 291
    const-string v1, "/collections/MutableMap.MutableEntry"

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v41

    .line 296
    .line 297
    const-string v1, "/collections/Iterator"

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v42

    .line 302
    .line 303
    const-string v1, "/collections/MutableIterator"

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v43

    .line 308
    .line 309
    const-string v1, "/collections/ListIterator"

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v44

    .line 314
    .line 315
    const-string v1, "/collections/MutableListIterator"

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v1}, Lcom/revenuecat/purchases/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v45

    .line 320
    .line 321
    .line 322
    filled-new-array/range {v2 .. v45}, [Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    move-result-object v0

    .line 328
    .line 329
    sput-object v0, Lv5/h;->d:Ljava/util/List;

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, LL4/o;->c2(Ljava/util/List;)LL4/m;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    const/16 v1, 0xa

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v1}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 339
    move-result v1

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Lkotlin/collections/a;->T0(I)I

    .line 343
    move-result v1

    .line 344
    .line 345
    const/16 v2, 0x10

    .line 346
    .line 347
    if-ge v1, v2, :cond_0

    .line 348
    move v1, v2

    .line 349
    .line 350
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    .line 353
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, LL4/m;->iterator()Ljava/util/Iterator;

    .line 357
    move-result-object v0

    .line 358
    :goto_0
    move-object v1, v0

    .line 359
    .line 360
    check-cast v1, LL4/x;

    .line 361
    .line 362
    iget-object v3, v1, LL4/x;->b:Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    move-result v3

    .line 367
    .line 368
    if-eqz v3, :cond_1

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, LL4/x;->next()Ljava/lang/Object;

    .line 372
    move-result-object v1

    .line 373
    .line 374
    check-cast v1, LL4/w;

    .line 375
    .line 376
    iget-object v3, v1, LL4/w;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Ljava/lang/String;

    .line 379
    .line 380
    iget v1, v1, LL4/w;->a:I

    .line 381
    .line 382
    .line 383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    move-result-object v1

    .line 385
    .line 386
    .line 387
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    goto :goto_0

    .line 389
    :cond_1
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/util/Set;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "strings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localNameIndices"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv5/h;->a:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lv5/h;->b:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p3, p0, Lv5/h;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/h;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv5/h;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lv5/h;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record;->t()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record;->x()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lv5/h;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record;->p()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ltz v3, :cond_1

    .line 37
    .line 38
    if-ge v3, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record;->p()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lv5/h;->a:[Ljava/lang/String;

    .line 52
    .line 53
    aget-object p1, v1, p1

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record;->u()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x2

    .line 63
    const/4 v5, 0x1

    .line 64
    if-lt v1, v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record;->v()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v6, "substringIndexList"

    .line 71
    .line 72
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    const-string v7, "begin"

    .line 88
    .line 89
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-ltz v7, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const-string v8, "end"

    .line 103
    .line 104
    invoke-static {v1, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-gt v7, v8, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-gt v7, v8, :cond_2

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record;->r()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const-string v6, "string"

    .line 143
    .line 144
    if-lt v1, v4, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record;->s()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v7, "replaceCharList"

    .line 151
    .line 152
    invoke-static {v1, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-static {p1, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    int-to-char v3, v3

    .line 175
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-char v1, v1

    .line 180
    invoke-static {p1, v3, v1}, LL5/s;->o1(Ljava/lang/String;CC)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :cond_3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record;->o()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record$Operation;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record$Operation;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes$Record$Operation;

    .line 191
    .line 192
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/16 v1, 0x2e

    .line 197
    .line 198
    const/16 v3, 0x24

    .line 199
    .line 200
    if-eq v0, v5, :cond_7

    .line 201
    .line 202
    if-eq v0, v4, :cond_5

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-lt v0, v4, :cond_6

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    sub-int/2addr v0, v5

    .line 216
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    invoke-static {p1, v3, v1}, LL5/s;->o1(Ljava/lang/String;CC)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    goto :goto_1

    .line 228
    :cond_7
    invoke-static {p1, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v3, v1}, LL5/s;->o1(Ljava/lang/String;CC)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_1
    invoke-static {p1, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object p1
.end method
