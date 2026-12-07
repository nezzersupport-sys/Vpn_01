.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Lw5/b;

.field public static final f:Lw5/c;

.field public static final g:Lw5/b;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Ljava/util/HashMap;

.field public static final k:Ljava/util/HashMap;

.field public static final l:Ljava/util/HashMap;

.field public static final m:Ljava/util/HashMap;

.field public static final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b()Lw5/c;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    iget-object v2, v2, Lw5/c;->a:Lw5/e;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lw5/e;->toString()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const/16 v2, 0x2e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->a()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->d:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b()Lw5/c;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    iget-object v3, v3, Lw5/c;->a:Lw5/e;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lw5/e;->toString()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->a()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->b:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->c:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b()Lw5/c;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    iget-object v3, v3, Lw5/c;->a:Lw5/e;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lw5/e;->toString()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->a()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->c:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->e:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b()Lw5/c;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    iget-object v3, v3, Lw5/c;->a:Lw5/e;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lw5/e;->toString()Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->a()Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v0, Lw5/c;

    .line 149
    .line 150
    const-string v1, "kotlin.jvm.functions.FunctionN"

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v1}, Lw5/c;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->e:Lw5/b;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lw5/b;->b()Lw5/c;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->f:Lw5/c;

    .line 166
    .line 167
    sget-object v0, Lw5/i;->n:Lw5/b;

    .line 168
    .line 169
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->g:Lw5/b;

    .line 170
    .line 171
    const-class v0, Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 175
    .line 176
    new-instance v0, Ljava/util/HashMap;

    .line 177
    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 180
    .line 181
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->h:Ljava/util/HashMap;

    .line 182
    .line 183
    new-instance v0, Ljava/util/HashMap;

    .line 184
    .line 185
    .line 186
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 187
    .line 188
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->i:Ljava/util/HashMap;

    .line 189
    .line 190
    new-instance v0, Ljava/util/HashMap;

    .line 191
    .line 192
    .line 193
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 194
    .line 195
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->j:Ljava/util/HashMap;

    .line 196
    .line 197
    new-instance v0, Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 201
    .line 202
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->k:Ljava/util/HashMap;

    .line 203
    .line 204
    new-instance v0, Ljava/util/HashMap;

    .line 205
    .line 206
    .line 207
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->l:Ljava/util/HashMap;

    .line 210
    .line 211
    new-instance v0, Ljava/util/HashMap;

    .line 212
    .line 213
    .line 214
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->m:Ljava/util/HashMap;

    .line 217
    .line 218
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->A:Lw5/c;

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->I:Lw5/c;

    .line 225
    .line 226
    new-instance v3, Lw5/b;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 230
    move-result-object v4

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 234
    move-result-object v5

    .line 235
    .line 236
    const/4 v6, 0x0

    sget-object v6, Lcom/unity3d/services/core/device/pU/NaCPkrUrKBQcUl;->mLMZYTiiOgXDQ:Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v5}, Lkotlin/reflect/jvm/internal/impl/name/a;->b(Lw5/c;Lw5/c;)Lw5/c;

    .line 243
    move-result-object v1

    .line 244
    const/4 v5, 0x0

    .line 245
    .line 246
    .line 247
    invoke-direct {v3, v4, v1, v5}, Lw5/b;-><init>(Lw5/c;Lw5/c;Z)V

    .line 248
    .line 249
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 250
    .line 251
    const-class v1, Ljava/lang/Iterable;

    .line 252
    .line 253
    .line 254
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 255
    move-result-object v1

    .line 256
    .line 257
    .line 258
    invoke-direct {v7, v1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;-><init>(Lw5/b;Lw5/b;Lw5/b;)V

    .line 259
    .line 260
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->z:Lw5/c;

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->H:Lw5/c;

    .line 267
    .line 268
    new-instance v3, Lw5/b;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 272
    move-result-object v4

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 276
    move-result-object v8

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v8}, Lkotlin/reflect/jvm/internal/impl/name/a;->b(Lw5/c;Lw5/c;)Lw5/c;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    .line 286
    invoke-direct {v3, v4, v1, v5}, Lw5/b;-><init>(Lw5/c;Lw5/c;Z)V

    .line 287
    .line 288
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 289
    .line 290
    const-class v1, Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 294
    move-result-object v1

    .line 295
    .line 296
    .line 297
    invoke-direct {v8, v1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;-><init>(Lw5/b;Lw5/b;Lw5/b;)V

    .line 298
    .line 299
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->B:Lw5/c;

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->J:Lw5/c;

    .line 306
    .line 307
    new-instance v3, Lw5/b;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 311
    move-result-object v4

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 315
    move-result-object v9

    .line 316
    .line 317
    .line 318
    invoke-static {v9, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v9}, Lkotlin/reflect/jvm/internal/impl/name/a;->b(Lw5/c;Lw5/c;)Lw5/c;

    .line 322
    move-result-object v1

    .line 323
    .line 324
    .line 325
    invoke-direct {v3, v4, v1, v5}, Lw5/b;-><init>(Lw5/c;Lw5/c;Z)V

    .line 326
    .line 327
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 328
    .line 329
    const-class v1, Ljava/util/Collection;

    .line 330
    .line 331
    .line 332
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 333
    move-result-object v1

    .line 334
    .line 335
    .line 336
    invoke-direct {v9, v1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;-><init>(Lw5/b;Lw5/b;Lw5/b;)V

    .line 337
    .line 338
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->C:Lw5/c;

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->K:Lw5/c;

    .line 345
    .line 346
    new-instance v3, Lw5/b;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 350
    move-result-object v4

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 354
    move-result-object v10

    .line 355
    .line 356
    .line 357
    invoke-static {v10, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v10}, Lkotlin/reflect/jvm/internal/impl/name/a;->b(Lw5/c;Lw5/c;)Lw5/c;

    .line 361
    move-result-object v1

    .line 362
    .line 363
    .line 364
    invoke-direct {v3, v4, v1, v5}, Lw5/b;-><init>(Lw5/c;Lw5/c;Z)V

    .line 365
    .line 366
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 367
    .line 368
    const-class v1, Ljava/util/List;

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 372
    move-result-object v1

    .line 373
    .line 374
    .line 375
    invoke-direct {v10, v1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;-><init>(Lw5/b;Lw5/b;Lw5/b;)V

    .line 376
    .line 377
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->E:Lw5/c;

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 381
    move-result-object v0

    .line 382
    .line 383
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->M:Lw5/c;

    .line 384
    .line 385
    new-instance v3, Lw5/b;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 389
    move-result-object v4

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 393
    move-result-object v11

    .line 394
    .line 395
    .line 396
    invoke-static {v11, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v11}, Lkotlin/reflect/jvm/internal/impl/name/a;->b(Lw5/c;Lw5/c;)Lw5/c;

    .line 400
    move-result-object v1

    .line 401
    .line 402
    .line 403
    invoke-direct {v3, v4, v1, v5}, Lw5/b;-><init>(Lw5/c;Lw5/c;Z)V

    .line 404
    .line 405
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 406
    .line 407
    const-class v1, Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 411
    move-result-object v1

    .line 412
    .line 413
    .line 414
    invoke-direct {v11, v1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;-><init>(Lw5/b;Lw5/b;Lw5/b;)V

    .line 415
    .line 416
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->D:Lw5/c;

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->L:Lw5/c;

    .line 423
    .line 424
    new-instance v3, Lw5/b;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 428
    move-result-object v4

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 432
    move-result-object v12

    .line 433
    .line 434
    .line 435
    invoke-static {v12, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v12}, Lkotlin/reflect/jvm/internal/impl/name/a;->b(Lw5/c;Lw5/c;)Lw5/c;

    .line 439
    move-result-object v1

    .line 440
    .line 441
    .line 442
    invoke-direct {v3, v4, v1, v5}, Lw5/b;-><init>(Lw5/c;Lw5/c;Z)V

    .line 443
    .line 444
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 445
    .line 446
    const-class v1, Ljava/util/ListIterator;

    .line 447
    .line 448
    .line 449
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 450
    move-result-object v1

    .line 451
    .line 452
    .line 453
    invoke-direct {v12, v1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;-><init>(Lw5/b;Lw5/b;Lw5/b;)V

    .line 454
    .line 455
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->F:Lw5/c;

    .line 456
    .line 457
    .line 458
    invoke-static {v0}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 459
    move-result-object v1

    .line 460
    .line 461
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/j;->N:Lw5/c;

    .line 462
    .line 463
    new-instance v4, Lw5/b;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lw5/b;->g()Lw5/c;

    .line 467
    move-result-object v13

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Lw5/b;->g()Lw5/c;

    .line 471
    move-result-object v14

    .line 472
    .line 473
    .line 474
    invoke-static {v14, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v3, v14}, Lkotlin/reflect/jvm/internal/impl/name/a;->b(Lw5/c;Lw5/c;)Lw5/c;

    .line 478
    move-result-object v3

    .line 479
    .line 480
    .line 481
    invoke-direct {v4, v13, v3, v5}, Lw5/b;-><init>(Lw5/c;Lw5/c;Z)V

    .line 482
    .line 483
    new-instance v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 484
    .line 485
    const-class v3, Ljava/util/Map;

    .line 486
    .line 487
    .line 488
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 489
    move-result-object v3

    .line 490
    .line 491
    .line 492
    invoke-direct {v13, v3, v1, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;-><init>(Lw5/b;Lw5/b;Lw5/b;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 496
    move-result-object v0

    .line 497
    .line 498
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->G:Lw5/c;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lw5/c;->f()Lw5/f;

    .line 502
    move-result-object v1

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v1}, Lw5/b;->d(Lw5/f;)Lw5/b;

    .line 506
    move-result-object v0

    .line 507
    .line 508
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->O:Lw5/c;

    .line 509
    .line 510
    new-instance v3, Lw5/b;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 514
    move-result-object v4

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 518
    move-result-object v14

    .line 519
    .line 520
    .line 521
    invoke-static {v14, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v14}, Lkotlin/reflect/jvm/internal/impl/name/a;->b(Lw5/c;Lw5/c;)Lw5/c;

    .line 525
    move-result-object v1

    .line 526
    .line 527
    .line 528
    invoke-direct {v3, v4, v1, v5}, Lw5/b;-><init>(Lw5/c;Lw5/c;Z)V

    .line 529
    .line 530
    new-instance v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 531
    .line 532
    const-class v1, Ljava/util/Map$Entry;

    .line 533
    .line 534
    .line 535
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 536
    move-result-object v1

    .line 537
    .line 538
    .line 539
    invoke-direct {v14, v1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;-><init>(Lw5/b;Lw5/b;Lw5/b;)V

    .line 540
    .line 541
    .line 542
    filled-new-array/range {v7 .. v14}, [Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 543
    move-result-object v0

    .line 544
    .line 545
    .line 546
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 547
    move-result-object v0

    .line 548
    .line 549
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->n:Ljava/util/List;

    .line 550
    .line 551
    const-class v1, Ljava/lang/Object;

    .line 552
    .line 553
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/j;->a:Lw5/e;

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->c(Ljava/lang/Class;Lw5/e;)V

    .line 557
    .line 558
    const-class v1, Ljava/lang/String;

    .line 559
    .line 560
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/j;->f:Lw5/e;

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->c(Ljava/lang/Class;Lw5/e;)V

    .line 564
    .line 565
    const-class v1, Ljava/lang/CharSequence;

    .line 566
    .line 567
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/j;->e:Lw5/e;

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->c(Ljava/lang/Class;Lw5/e;)V

    .line 571
    .line 572
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->k:Lw5/c;

    .line 573
    .line 574
    const-class v3, Ljava/lang/Throwable;

    .line 575
    .line 576
    .line 577
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 578
    move-result-object v3

    .line 579
    .line 580
    .line 581
    invoke-static {v1}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 582
    move-result-object v1

    .line 583
    .line 584
    .line 585
    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a(Lw5/b;Lw5/b;)V

    .line 586
    .line 587
    const-class v1, Ljava/lang/Cloneable;

    .line 588
    .line 589
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/j;->c:Lw5/e;

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->c(Ljava/lang/Class;Lw5/e;)V

    .line 593
    .line 594
    const-class v1, Ljava/lang/Number;

    .line 595
    .line 596
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/j;->i:Lw5/e;

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->c(Ljava/lang/Class;Lw5/e;)V

    .line 600
    .line 601
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->l:Lw5/c;

    .line 602
    .line 603
    const-class v3, Ljava/lang/Comparable;

    .line 604
    .line 605
    .line 606
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 607
    move-result-object v3

    .line 608
    .line 609
    .line 610
    invoke-static {v1}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 611
    move-result-object v1

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a(Lw5/b;Lw5/b;)V

    .line 615
    .line 616
    const-class v1, Ljava/lang/Enum;

    .line 617
    .line 618
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/j;->j:Lw5/e;

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->c(Ljava/lang/Class;Lw5/e;)V

    .line 622
    .line 623
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/j;->s:Lw5/c;

    .line 624
    .line 625
    const-class v3, Ljava/lang/annotation/Annotation;

    .line 626
    .line 627
    .line 628
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 629
    move-result-object v3

    .line 630
    .line 631
    .line 632
    invoke-static {v1}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 633
    move-result-object v1

    .line 634
    .line 635
    .line 636
    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a(Lw5/b;Lw5/b;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 640
    move-result-object v0

    .line 641
    .line 642
    .line 643
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    move-result v1

    .line 645
    .line 646
    if-eqz v1, :cond_0

    .line 647
    .line 648
    .line 649
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    move-result-object v1

    .line 651
    .line 652
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 653
    .line 654
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lw5/b;

    .line 655
    .line 656
    iget-object v4, v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->b:Lw5/b;

    .line 657
    .line 658
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->c:Lw5/b;

    .line 659
    .line 660
    .line 661
    invoke-static {v3, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a(Lw5/b;Lw5/b;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Lw5/b;->b()Lw5/c;

    .line 665
    move-result-object v6

    .line 666
    .line 667
    .line 668
    invoke-static {v6, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->b(Lw5/c;Lw5/b;)V

    .line 669
    .line 670
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->l:Ljava/util/HashMap;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->m:Ljava/util/HashMap;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4}, Lw5/b;->b()Lw5/c;

    .line 682
    move-result-object v3

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Lw5/b;->b()Lw5/c;

    .line 686
    move-result-object v4

    .line 687
    .line 688
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->j:Ljava/util/HashMap;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Lw5/b;->b()Lw5/c;

    .line 692
    move-result-object v1

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Lw5/c;->i()Lw5/e;

    .line 696
    move-result-object v1

    .line 697
    .line 698
    const-string v7, "mutableClassId.asSingleFqName().toUnsafe()"

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->k:Ljava/util/HashMap;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3}, Lw5/c;->i()Lw5/e;

    .line 710
    move-result-object v3

    .line 711
    .line 712
    const-string v6, "readOnlyFqName.toUnsafe()"

    .line 713
    .line 714
    .line 715
    invoke-static {v3, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    goto :goto_0

    .line 720
    .line 721
    .line 722
    :cond_0
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->values()[Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 723
    move-result-object v0

    .line 724
    array-length v1, v0

    .line 725
    move v3, v5

    .line 726
    .line 727
    :goto_1
    if-ge v3, v1, :cond_1

    .line 728
    .line 729
    aget-object v4, v0, v3

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->f()Lw5/c;

    .line 733
    move-result-object v6

    .line 734
    .line 735
    .line 736
    invoke-static {v6}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 737
    move-result-object v6

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->e()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 741
    move-result-object v4

    .line 742
    .line 743
    const-string v7, "jvmType.primitiveType"

    .line 744
    .line 745
    .line 746
    invoke-static {v4, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/k;->k:Lw5/c;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->d()Lw5/f;

    .line 752
    move-result-object v4

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7, v4}, Lw5/c;->c(Lw5/f;)Lw5/c;

    .line 756
    move-result-object v4

    .line 757
    .line 758
    .line 759
    invoke-static {v4}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 760
    move-result-object v4

    .line 761
    .line 762
    .line 763
    invoke-static {v6, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a(Lw5/b;Lw5/b;)V

    .line 764
    .line 765
    add-int/lit8 v3, v3, 0x1

    .line 766
    goto :goto_1

    .line 767
    .line 768
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/c;->a:Ljava/util/LinkedHashSet;

    .line 769
    .line 770
    .line 771
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 772
    move-result-object v0

    .line 773
    .line 774
    .line 775
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    move-result v1

    .line 777
    .line 778
    if-eqz v1, :cond_2

    .line 779
    .line 780
    .line 781
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    move-result-object v1

    .line 783
    .line 784
    check-cast v1, Lw5/b;

    .line 785
    .line 786
    new-instance v3, Lw5/c;

    .line 787
    .line 788
    new-instance v4, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    const-string v6, "kotlin.jvm.internal."

    .line 791
    .line 792
    .line 793
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1}, Lw5/b;->i()Lw5/f;

    .line 797
    move-result-object v6

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6}, Lw5/f;->b()Ljava/lang/String;

    .line 801
    move-result-object v6

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    const-string v6, "CompanionObject"

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    move-result-object v4

    .line 814
    .line 815
    .line 816
    invoke-direct {v3, v4}, Lw5/c;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v3}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 820
    move-result-object v3

    .line 821
    .line 822
    sget-object v4, Lw5/h;->b:Lw5/f;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v4}, Lw5/b;->d(Lw5/f;)Lw5/b;

    .line 826
    move-result-object v1

    .line 827
    .line 828
    .line 829
    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a(Lw5/b;Lw5/b;)V

    .line 830
    goto :goto_2

    .line 831
    :cond_2
    move v0, v5

    .line 832
    .line 833
    :goto_3
    const/16 v1, 0x17

    .line 834
    .line 835
    if-ge v0, v1, :cond_3

    .line 836
    .line 837
    new-instance v1, Lw5/c;

    .line 838
    .line 839
    const-string v3, "kotlin.jvm.functions.Function"

    .line 840
    .line 841
    .line 842
    invoke-static {v0, v3}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 843
    move-result-object v3

    .line 844
    .line 845
    .line 846
    invoke-direct {v1, v3}, Lw5/c;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v1}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 850
    move-result-object v1

    .line 851
    .line 852
    new-instance v3, Lw5/b;

    .line 853
    .line 854
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/k;->k:Lw5/c;

    .line 855
    .line 856
    new-instance v6, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    const-string v7, "Function"

    .line 859
    .line 860
    .line 861
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    move-result-object v6

    .line 869
    .line 870
    .line 871
    invoke-static {v6}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 872
    move-result-object v6

    .line 873
    .line 874
    .line 875
    invoke-direct {v3, v4, v6}, Lw5/b;-><init>(Lw5/c;Lw5/f;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a(Lw5/b;Lw5/b;)V

    .line 879
    .line 880
    new-instance v1, Lw5/c;

    .line 881
    .line 882
    new-instance v3, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 886
    .line 887
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->b:Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    invoke-static {v3, v4, v0}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 891
    move-result-object v3

    .line 892
    .line 893
    .line 894
    invoke-direct {v1, v3}, Lw5/c;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->g:Lw5/b;

    .line 897
    .line 898
    .line 899
    invoke-static {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->b(Lw5/c;Lw5/b;)V

    .line 900
    .line 901
    add-int/lit8 v0, v0, 0x1

    .line 902
    goto :goto_3

    .line 903
    .line 904
    :cond_3
    :goto_4
    const/16 v0, 0x16

    .line 905
    .line 906
    if-ge v5, v0, :cond_4

    .line 907
    .line 908
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->e:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    .line 909
    .line 910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->b()Lw5/c;

    .line 917
    move-result-object v3

    .line 918
    .line 919
    iget-object v3, v3, Lw5/c;->a:Lw5/e;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3}, Lw5/e;->toString()Ljava/lang/String;

    .line 923
    move-result-object v3

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->a()Ljava/lang/String;

    .line 933
    move-result-object v0

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    move-result-object v0

    .line 941
    .line 942
    new-instance v1, Lw5/c;

    .line 943
    .line 944
    new-instance v3, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    move-result-object v0

    .line 958
    .line 959
    .line 960
    invoke-direct {v1, v0}, Lw5/c;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->g:Lw5/b;

    .line 963
    .line 964
    .line 965
    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->b(Lw5/c;Lw5/b;)V

    .line 966
    .line 967
    add-int/lit8 v5, v5, 0x1

    .line 968
    goto :goto_4

    .line 969
    .line 970
    :cond_4
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/j;->b:Lw5/e;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Lw5/e;->g()Lw5/c;

    .line 974
    move-result-object v0

    .line 975
    .line 976
    const-class v1, Ljava/lang/Void;

    .line 977
    .line 978
    .line 979
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 980
    move-result-object v1

    .line 981
    .line 982
    .line 983
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->b(Lw5/c;Lw5/b;)V

    .line 984
    return-void
.end method

.method public static a(Lw5/b;Lw5/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw5/b;->b()Lw5/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw5/c;->i()Lw5/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "javaClassId.asSingleFqName().toUnsafe()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->h:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lw5/b;->b()Lw5/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->b(Lw5/c;Lw5/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static b(Lw5/c;Lw5/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw5/c;->i()Lw5/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "kotlinFqNameUnsafe.toUnsafe()"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->i:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static c(Ljava/lang/Class;Lw5/e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lw5/e;->g()Lw5/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a(Lw5/b;Lw5/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static d(Ljava/lang/Class;)Lw5/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lw5/c;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lw5/c;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lw5/b;->j(Lw5/c;)Lw5/b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d(Ljava/lang/Class;)Lw5/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lw5/b;->d(Lw5/f;)Lw5/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static e(Lw5/e;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lw5/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-static {p0, p1, v0}, LL5/j;->I1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x30

    .line 18
    .line 19
    invoke-static {p0, p1}, LL5/j;->G1(Ljava/lang/String;C)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, LL5/r;->i1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/16 p1, 0x17

    .line 36
    .line 37
    if-lt p0, p1, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x4

    .line 44
    invoke-static {p0}, Lw5/e;->a(I)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method public static f(Lw5/e;)Lw5/b;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->e(Lw5/e;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->e(Lw5/e;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :goto_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->e:Lw5/b;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->e(Lw5/e;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->e(Lw5/e;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :goto_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->g:Lw5/b;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->i:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lw5/b;

    .line 48
    .line 49
    return-object p0
.end method
