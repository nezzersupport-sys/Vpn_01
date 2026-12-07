.class public abstract Lkotlin/reflect/jvm/internal/impl/load/java/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Lkotlin/reflect/jvm/internal/impl/load/java/A;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/util/LinkedHashMap;

.field public static final j:Ljava/util/ArrayList;

.field public static final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    .line 2
    const-string v0, "removeAll"

    .line 3
    .line 4
    const-string v1, "retainAll"

    .line 5
    .line 6
    const-string v2, "containsAll"

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LL4/j;->B0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 22
    move-result v3

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v3

    .line 34
    .line 35
    const-string v4, "BOOLEAN.desc"

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->a:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    const-string v4, "java/util/Collection"

    .line 55
    .line 56
    const-string v6, "Ljava/util/Collection;"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v3, v6, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_0
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/B;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 72
    move-result v3

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v3

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 92
    .line 93
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/A;->b:Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_1
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/B;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/B;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 107
    move-result v3

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v3

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    .line 126
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 127
    .line 128
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/A;->a:Lw5/f;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lw5/f;->b()Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_2

    .line 137
    .line 138
    :cond_2
    const-string v0, "java/util/"

    .line 139
    .line 140
    const-string v1, "Collection"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v3

    .line 145
    .line 146
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->a:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 150
    move-result-object v6

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    const-string v7, "contains"

    .line 156
    .line 157
    const-string v8, "Ljava/lang/Object;"

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v7, v8, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    new-instance v9, Lkotlin/Pair;

    .line 164
    .line 165
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/SpecialGenericSignatures$TypeSafeBarrierDescription;->c:Lkotlin/reflect/jvm/internal/impl/load/java/SpecialGenericSignatures$TypeSafeBarrierDescription;

    .line 166
    .line 167
    .line 168
    invoke-direct {v9, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    const-string v7, "remove"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v7, v8, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 185
    move-result-object v1

    .line 186
    .line 187
    new-instance v10, Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    invoke-direct {v10, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    const-string v1, "Map"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v3

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 200
    move-result-object v11

    .line 201
    .line 202
    .line 203
    invoke-static {v11, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    const-string v12, "containsKey"

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v12, v8, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 209
    move-result-object v3

    .line 210
    .line 211
    new-instance v11, Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    invoke-direct {v11, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v3

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 222
    move-result-object v12

    .line 223
    .line 224
    .line 225
    invoke-static {v12, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    const-string v13, "containsValue"

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v13, v8, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 231
    move-result-object v3

    .line 232
    .line 233
    new-instance v12, Lkotlin/Pair;

    .line 234
    .line 235
    .line 236
    invoke-direct {v12, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 244
    move-result-object v5

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    const-string v4, "Ljava/lang/Object;Ljava/lang/Object;"

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v7, v4, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 253
    move-result-object v3

    .line 254
    .line 255
    new-instance v13, Lkotlin/Pair;

    .line 256
    .line 257
    .line 258
    invoke-direct {v13, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v3

    .line 263
    .line 264
    const-string v5, "getOrDefault"

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v5, v4, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 268
    move-result-object v3

    .line 269
    .line 270
    new-instance v14, Lkotlin/Pair;

    .line 271
    .line 272
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/SpecialGenericSignatures$TypeSafeBarrierDescription;->d:Lkotlin/reflect/jvm/internal/impl/load/java/SpecialGenericSignatures$TypeSafeBarrierDescription;

    .line 273
    .line 274
    .line 275
    invoke-direct {v14, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v3

    .line 280
    .line 281
    const-string v4, "get"

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v4, v8, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 285
    move-result-object v3

    .line 286
    .line 287
    new-instance v15, Lkotlin/Pair;

    .line 288
    .line 289
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/SpecialGenericSignatures$TypeSafeBarrierDescription;->a:Lkotlin/reflect/jvm/internal/impl/load/java/SpecialGenericSignatures$TypeSafeBarrierDescription;

    .line 290
    .line 291
    .line 292
    invoke-direct {v15, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v7, v8, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 300
    move-result-object v1

    .line 301
    .line 302
    new-instance v3, Lkotlin/Pair;

    .line 303
    .line 304
    .line 305
    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    const-string v1, "List"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v5

    .line 312
    .line 313
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->e:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 317
    move-result-object v2

    .line 318
    .line 319
    move-object/from16 v16, v3

    .line 320
    .line 321
    const/4 v3, 0x0

    sget-object v3, Lcom/google/firebase/crashlytics/internal/concurrency/ew/EsvH;->HAWIqwSU:Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    move-object/from16 v17, v6

    .line 327
    .line 328
    const-string v6, "indexOf"

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v6, v8, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 332
    move-result-object v2

    .line 333
    .line 334
    new-instance v5, Lkotlin/Pair;

    .line 335
    .line 336
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/SpecialGenericSignatures$TypeSafeBarrierDescription;->b:Lkotlin/reflect/jvm/internal/impl/load/java/SpecialGenericSignatures$TypeSafeBarrierDescription;

    .line 337
    .line 338
    .line 339
    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v17 .. v17}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 347
    move-result-object v1

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    const-string v2, "lastIndexOf"

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v2, v8, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 356
    move-result-object v0

    .line 357
    .line 358
    new-instance v1, Lkotlin/Pair;

    .line 359
    .line 360
    .line 361
    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    move-object/from16 v18, v1

    .line 364
    .line 365
    move-object/from16 v17, v5

    .line 366
    .line 367
    .line 368
    filled-new-array/range {v9 .. v18}, [Lkotlin/Pair;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/B;->c:Ljava/lang/Object;

    .line 376
    .line 377
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 378
    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 381
    move-result v2

    .line 382
    .line 383
    .line 384
    invoke-static {v2}, Lkotlin/collections/a;->T0(I)I

    .line 385
    move-result v2

    .line 386
    .line 387
    .line 388
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 392
    move-result-object v0

    .line 393
    .line 394
    .line 395
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    move-result-object v0

    .line 397
    .line 398
    .line 399
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v2

    .line 401
    .line 402
    if-eqz v2, :cond_3

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v2

    .line 407
    .line 408
    check-cast v2, Ljava/util/Map$Entry;

    .line 409
    .line 410
    .line 411
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 412
    move-result-object v5

    .line 413
    .line 414
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 415
    .line 416
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/A;->b:Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 420
    move-result-object v2

    .line 421
    .line 422
    .line 423
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    goto :goto_3

    .line 425
    .line 426
    :cond_3
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/B;->d:Ljava/util/LinkedHashMap;

    .line 427
    .line 428
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/B;->c:Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 432
    move-result-object v0

    .line 433
    .line 434
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/B;->a:Ljava/util/ArrayList;

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v1}, LL4/A;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 438
    move-result-object v0

    .line 439
    .line 440
    new-instance v1, Ljava/util/ArrayList;

    .line 441
    .line 442
    const/16 v2, 0xa

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v2}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 446
    move-result v5

    .line 447
    .line 448
    .line 449
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    move-result-object v2

    .line 454
    .line 455
    .line 456
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    move-result v5

    .line 458
    .line 459
    if-eqz v5, :cond_4

    .line 460
    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    move-result-object v5

    .line 464
    .line 465
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 466
    .line 467
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/A;->a:Lw5/f;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    goto :goto_4

    .line 472
    .line 473
    .line 474
    :cond_4
    invoke-static {v1}, LL4/o;->b2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 475
    move-result-object v1

    .line 476
    .line 477
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/B;->e:Ljava/util/Set;

    .line 478
    .line 479
    new-instance v1, Ljava/util/ArrayList;

    .line 480
    .line 481
    const/16 v2, 0xa

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v2}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 485
    move-result v5

    .line 486
    .line 487
    .line 488
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    move-result-object v0

    .line 493
    .line 494
    .line 495
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    move-result v2

    .line 497
    .line 498
    if-eqz v2, :cond_5

    .line 499
    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    move-result-object v2

    .line 503
    .line 504
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 505
    .line 506
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/A;->b:Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    goto :goto_5

    .line 511
    .line 512
    .line 513
    :cond_5
    invoke-static {v1}, LL4/o;->b2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 514
    move-result-object v0

    .line 515
    .line 516
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/B;->f:Ljava/util/Set;

    .line 517
    .line 518
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->e:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 522
    move-result-object v1

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    const-string v2, "java/util/List"

    .line 528
    .line 529
    const-string v5, "removeAt"

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v5, v1, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 533
    move-result-object v1

    .line 534
    .line 535
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/B;->g:Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 536
    .line 537
    const-string v2, "java/lang/"

    .line 538
    .line 539
    const-string v5, "Number"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    move-result-object v6

    .line 544
    .line 545
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 549
    move-result-object v8

    .line 550
    .line 551
    const-string v9, "BYTE.desc"

    .line 552
    .line 553
    .line 554
    invoke-static {v8, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    const-string v9, "toByte"

    .line 557
    .line 558
    const-string v10, ""

    .line 559
    .line 560
    .line 561
    invoke-static {v6, v9, v10, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 562
    move-result-object v6

    .line 563
    .line 564
    const-string v8, "byteValue"

    .line 565
    .line 566
    .line 567
    invoke-static {v8}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 568
    move-result-object v8

    .line 569
    .line 570
    new-instance v11, Lkotlin/Pair;

    .line 571
    .line 572
    .line 573
    invoke-direct {v11, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    move-result-object v6

    .line 578
    .line 579
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->d:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 583
    move-result-object v8

    .line 584
    .line 585
    const-string v9, "SHORT.desc"

    .line 586
    .line 587
    .line 588
    invoke-static {v8, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    const-string v9, "toShort"

    .line 591
    .line 592
    .line 593
    invoke-static {v6, v9, v10, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 594
    move-result-object v6

    .line 595
    .line 596
    const-string v8, "shortValue"

    .line 597
    .line 598
    .line 599
    invoke-static {v8}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 600
    move-result-object v8

    .line 601
    .line 602
    new-instance v12, Lkotlin/Pair;

    .line 603
    .line 604
    .line 605
    invoke-direct {v12, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v6

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 613
    move-result-object v8

    .line 614
    .line 615
    .line 616
    invoke-static {v8, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    const-string v9, "toInt"

    .line 619
    .line 620
    .line 621
    invoke-static {v6, v9, v10, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 622
    move-result-object v6

    .line 623
    .line 624
    const-string v8, "intValue"

    .line 625
    .line 626
    .line 627
    invoke-static {v8}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 628
    move-result-object v8

    .line 629
    .line 630
    new-instance v13, Lkotlin/Pair;

    .line 631
    .line 632
    .line 633
    invoke-direct {v13, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    move-result-object v6

    .line 638
    .line 639
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->g:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 643
    move-result-object v8

    .line 644
    .line 645
    const-string v9, "LONG.desc"

    .line 646
    .line 647
    .line 648
    invoke-static {v8, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    const-string v9, "toLong"

    .line 651
    .line 652
    .line 653
    invoke-static {v6, v9, v10, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 654
    move-result-object v6

    .line 655
    .line 656
    const-string v8, "longValue"

    .line 657
    .line 658
    .line 659
    invoke-static {v8}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 660
    move-result-object v8

    .line 661
    .line 662
    new-instance v14, Lkotlin/Pair;

    .line 663
    .line 664
    .line 665
    invoke-direct {v14, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    move-result-object v6

    .line 670
    .line 671
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->f:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 675
    move-result-object v8

    .line 676
    .line 677
    const-string v9, "FLOAT.desc"

    .line 678
    .line 679
    .line 680
    invoke-static {v8, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    const-string v9, "toFloat"

    .line 683
    .line 684
    .line 685
    invoke-static {v6, v9, v10, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 686
    move-result-object v6

    .line 687
    .line 688
    const-string v8, "floatValue"

    .line 689
    .line 690
    .line 691
    invoke-static {v8}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 692
    move-result-object v8

    .line 693
    .line 694
    new-instance v15, Lkotlin/Pair;

    .line 695
    .line 696
    .line 697
    invoke-direct {v15, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    move-result-object v5

    .line 702
    .line 703
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->h:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 707
    move-result-object v6

    .line 708
    .line 709
    const-string v8, "DOUBLE.desc"

    .line 710
    .line 711
    .line 712
    invoke-static {v6, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    const-string v8, "toDouble"

    .line 715
    .line 716
    .line 717
    invoke-static {v5, v8, v10, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 718
    move-result-object v5

    .line 719
    .line 720
    const-string v6, "doubleValue"

    .line 721
    .line 722
    .line 723
    invoke-static {v6}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 724
    move-result-object v6

    .line 725
    .line 726
    new-instance v8, Lkotlin/Pair;

    .line 727
    .line 728
    .line 729
    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v7}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 733
    move-result-object v5

    .line 734
    .line 735
    new-instance v6, Lkotlin/Pair;

    .line 736
    .line 737
    .line 738
    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    const-string v1, "CharSequence"

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    move-result-object v1

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 748
    move-result-object v0

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->b:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->c()Ljava/lang/String;

    .line 757
    move-result-object v2

    .line 758
    .line 759
    const/4 v3, 0x0

    sget-object v3, Lcom/google/protobuf/VhQ/vkBB;->sAdU:Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v1, v4, v0, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 766
    move-result-object v0

    .line 767
    .line 768
    const-string v1, "charAt"

    .line 769
    .line 770
    .line 771
    invoke-static {v1}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 772
    move-result-object v1

    .line 773
    .line 774
    new-instance v2, Lkotlin/Pair;

    .line 775
    .line 776
    .line 777
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    move-object/from16 v18, v2

    .line 780
    .line 781
    move-object/from16 v17, v6

    .line 782
    .line 783
    move-object/from16 v16, v8

    .line 784
    .line 785
    .line 786
    filled-new-array/range {v11 .. v18}, [Lkotlin/Pair;

    .line 787
    move-result-object v0

    .line 788
    .line 789
    .line 790
    invoke-static {v0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    .line 791
    move-result-object v0

    .line 792
    .line 793
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/B;->h:Ljava/lang/Object;

    .line 794
    .line 795
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 796
    .line 797
    .line 798
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 799
    move-result v2

    .line 800
    .line 801
    .line 802
    invoke-static {v2}, Lkotlin/collections/a;->T0(I)I

    .line 803
    move-result v2

    .line 804
    .line 805
    .line 806
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 810
    move-result-object v0

    .line 811
    .line 812
    .line 813
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 814
    move-result-object v0

    .line 815
    .line 816
    .line 817
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    move-result v2

    .line 819
    .line 820
    if-eqz v2, :cond_6

    .line 821
    .line 822
    .line 823
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    move-result-object v2

    .line 825
    .line 826
    check-cast v2, Ljava/util/Map$Entry;

    .line 827
    .line 828
    .line 829
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 830
    move-result-object v3

    .line 831
    .line 832
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 833
    .line 834
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/A;->b:Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 838
    move-result-object v2

    .line 839
    .line 840
    .line 841
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    goto :goto_6

    .line 843
    .line 844
    :cond_6
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/B;->i:Ljava/util/LinkedHashMap;

    .line 845
    .line 846
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/B;->h:Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 850
    move-result-object v0

    .line 851
    .line 852
    new-instance v1, Ljava/util/ArrayList;

    .line 853
    .line 854
    const/16 v2, 0xa

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v2}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 858
    move-result v3

    .line 859
    .line 860
    .line 861
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    move-result-object v0

    .line 866
    .line 867
    .line 868
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    move-result v2

    .line 870
    .line 871
    if-eqz v2, :cond_7

    .line 872
    .line 873
    .line 874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    move-result-object v2

    .line 876
    .line 877
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 878
    .line 879
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/A;->a:Lw5/f;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    goto :goto_7

    .line 884
    .line 885
    :cond_7
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/B;->j:Ljava/util/ArrayList;

    .line 886
    .line 887
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/B;->h:Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 891
    move-result-object v0

    .line 892
    .line 893
    new-instance v1, Ljava/util/ArrayList;

    .line 894
    .line 895
    const/16 v2, 0xa

    .line 896
    .line 897
    .line 898
    invoke-static {v0, v2}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 899
    move-result v3

    .line 900
    .line 901
    .line 902
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 906
    move-result-object v0

    .line 907
    .line 908
    .line 909
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    move-result v2

    .line 911
    .line 912
    if-eqz v2, :cond_8

    .line 913
    .line 914
    .line 915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    move-result-object v2

    .line 917
    .line 918
    check-cast v2, Ljava/util/Map$Entry;

    .line 919
    .line 920
    new-instance v3, Lkotlin/Pair;

    .line 921
    .line 922
    .line 923
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 924
    move-result-object v4

    .line 925
    .line 926
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/load/java/A;

    .line 927
    .line 928
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/A;->a:Lw5/f;

    .line 929
    .line 930
    .line 931
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 932
    move-result-object v2

    .line 933
    .line 934
    .line 935
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    goto :goto_8

    .line 940
    .line 941
    :cond_8
    const/16 v2, 0xa

    .line 942
    .line 943
    .line 944
    invoke-static {v1, v2}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 945
    move-result v0

    .line 946
    .line 947
    .line 948
    invoke-static {v0}, Lkotlin/collections/a;->T0(I)I

    .line 949
    move-result v0

    .line 950
    .line 951
    const/16 v2, 0x10

    .line 952
    .line 953
    if-ge v0, v2, :cond_9

    .line 954
    move v0, v2

    .line 955
    .line 956
    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 957
    .line 958
    .line 959
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 963
    move-result-object v0

    .line 964
    .line 965
    .line 966
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    move-result v1

    .line 968
    .line 969
    if-eqz v1, :cond_a

    .line 970
    .line 971
    .line 972
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    move-result-object v1

    .line 974
    .line 975
    check-cast v1, Lkotlin/Pair;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 979
    move-result-object v3

    .line 980
    .line 981
    check-cast v3, Lw5/f;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 985
    move-result-object v1

    .line 986
    .line 987
    check-cast v1, Lw5/f;

    .line 988
    .line 989
    .line 990
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    goto :goto_9

    .line 992
    .line 993
    :cond_a
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/B;->k:Ljava/util/LinkedHashMap;

    .line 994
    return-void
.end method
