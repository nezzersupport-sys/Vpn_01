.class public abstract Lkotlin/reflect/jvm/internal/X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk2/p;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk2/p;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkotlin/reflect/jvm/internal/X;->a:Lk2/p;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lkotlin/reflect/jvm/internal/M;Z)Lkotlin/reflect/jvm/internal/calls/e;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/v;->a:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/P;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lkotlin/reflect/jvm/internal/calls/y;->a:Lkotlin/reflect/jvm/internal/calls/y;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/a0;->a:Lw5/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/P;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/a0;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/I;)Lkotlin/reflect/jvm/internal/X;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/l;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_e

    .line 36
    .line 37
    check-cast v0, Lkotlin/reflect/jvm/internal/l;

    .line 38
    .line 39
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/l;->e:Lt5/f;

    .line 40
    .line 41
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/l;->d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->m()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->s()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->n()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/P;->f:Lkotlin/reflect/jvm/internal/v;

    .line 76
    .line 77
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->i()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v1, v4}, Lt5/f;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->h()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-interface {v1, v0}, Lt5/f;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v3, v4, v0}, Lkotlin/reflect/jvm/internal/v;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_3
    if-nez v3, :cond_8

    .line 98
    .line 99
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/P;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/f;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/V;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/P;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/v;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/P;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/calls/c;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/P;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, v0}, Lkotlin/reflect/jvm/internal/calls/c;->g(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Ljava/lang/reflect/Method;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->l()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/v;

    .line 170
    .line 171
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/X;->f(Lkotlin/reflect/jvm/internal/M;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/calls/v;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_4
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/w;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/calls/x;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_5
    new-instance p1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v1, "Underlying property of inline class "

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p0, " should have a field"

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_6
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/P;->j:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {v0}, LK4/e;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/reflect/Field;

    .line 235
    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-static {p0, p1, v0}, Lkotlin/reflect/jvm/internal/X;->d(Lkotlin/reflect/jvm/internal/M;ZLjava/lang/reflect/Field;)Lkotlin/reflect/jvm/internal/calls/t;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_7
    new-instance p1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v1, "No accessors or field is found for property "

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_8
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_a

    .line 277
    .line 278
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->l()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_9

    .line 283
    .line 284
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/p;

    .line 285
    .line 286
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/X;->f(Lkotlin/reflect/jvm/internal/M;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {p1, v3, v0}, Lkotlin/reflect/jvm/internal/calls/p;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_1
    move-object v0, p1

    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :cond_9
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/s;

    .line 297
    .line 298
    invoke-direct {p1, v3, v2}, Lkotlin/reflect/jvm/internal/calls/s;-><init>(Ljava/lang/reflect/Method;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_a
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/P;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    sget-object v0, Lkotlin/reflect/jvm/internal/c0;->a:Lw5/c;

    .line 315
    .line 316
    invoke-interface {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->a(Lw5/c;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_c

    .line 321
    .line 322
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->l()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_b

    .line 327
    .line 328
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/q;

    .line 329
    .line 330
    invoke-direct {p1, v3}, Lkotlin/reflect/jvm/internal/calls/q;-><init>(Ljava/lang/reflect/Method;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_b
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/s;

    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-direct {p1, v3, v0}, Lkotlin/reflect/jvm/internal/calls/s;-><init>(Ljava/lang/reflect/Method;I)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_c
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->l()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_d

    .line 346
    .line 347
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/r;

    .line 348
    .line 349
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/X;->f(Lkotlin/reflect/jvm/internal/M;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {p1, v3, v0}, Lkotlin/reflect/jvm/internal/calls/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_d
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/s;

    .line 358
    .line 359
    const/4 v0, 0x2

    .line 360
    invoke-direct {p1, v3, v0}, Lkotlin/reflect/jvm/internal/calls/s;-><init>(Ljava/lang/reflect/Method;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_e
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/j;

    .line 365
    .line 366
    if-eqz v1, :cond_f

    .line 367
    .line 368
    check-cast v0, Lkotlin/reflect/jvm/internal/j;

    .line 369
    .line 370
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/j;->b:Ljava/lang/reflect/Field;

    .line 371
    .line 372
    invoke-static {p0, p1, v0}, Lkotlin/reflect/jvm/internal/X;->d(Lkotlin/reflect/jvm/internal/M;ZLjava/lang/reflect/Field;)Lkotlin/reflect/jvm/internal/calls/t;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    goto :goto_3

    .line 377
    :cond_f
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/k;

    .line 378
    .line 379
    if-eqz v1, :cond_13

    .line 380
    .line 381
    if-eqz p1, :cond_10

    .line 382
    .line 383
    check-cast v0, Lkotlin/reflect/jvm/internal/k;

    .line 384
    .line 385
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/k;->b:Ljava/lang/reflect/Method;

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_10
    check-cast v0, Lkotlin/reflect/jvm/internal/k;

    .line 389
    .line 390
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/k;->c:Ljava/lang/reflect/Method;

    .line 391
    .line 392
    if-eqz p1, :cond_12

    .line 393
    .line 394
    :goto_2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->l()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_11

    .line 399
    .line 400
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/p;

    .line 401
    .line 402
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/X;->f(Lkotlin/reflect/jvm/internal/M;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/calls/p;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_11
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/s;

    .line 411
    .line 412
    invoke-direct {v0, p1, v2}, Lkotlin/reflect/jvm/internal/calls/s;-><init>(Ljava/lang/reflect/Method;I)V

    .line 413
    .line 414
    .line 415
    :goto_3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->m()Lkotlin/reflect/jvm/internal/impl/descriptors/H;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-static {v0, p0, v2}, Lkotlin/reflect/jvm/internal/calls/c;->d(Lkotlin/reflect/jvm/internal/calls/e;Lkotlin/reflect/jvm/internal/impl/descriptors/c;Z)Lkotlin/reflect/jvm/internal/calls/e;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :cond_12
    new-instance p0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 425
    .line 426
    new-instance p1, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v1, "No source found for setter of Java method property: "

    .line 429
    .line 430
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/k;->b:Ljava/lang/reflect/Method;

    .line 434
    .line 435
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw p0

    .line 446
    :cond_13
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/m;

    .line 447
    .line 448
    if-eqz v1, :cond_18

    .line 449
    .line 450
    if-eqz p1, :cond_14

    .line 451
    .line 452
    check-cast v0, Lkotlin/reflect/jvm/internal/m;

    .line 453
    .line 454
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/m;->b:Lkotlin/reflect/jvm/internal/i;

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_14
    check-cast v0, Lkotlin/reflect/jvm/internal/m;

    .line 458
    .line 459
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/m;->c:Lkotlin/reflect/jvm/internal/i;

    .line 460
    .line 461
    if-eqz p1, :cond_17

    .line 462
    .line 463
    :goto_4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/P;->f:Lkotlin/reflect/jvm/internal/v;

    .line 468
    .line 469
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/i;->b:Lv5/e;

    .line 470
    .line 471
    iget-object v1, p1, Lv5/e;->c:Ljava/lang/String;

    .line 472
    .line 473
    iget-object p1, p1, Lv5/e;->d:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v0, v1, p1}, Lkotlin/reflect/jvm/internal/v;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    if-eqz p1, :cond_16

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->l()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_15

    .line 493
    .line 494
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/p;

    .line 495
    .line 496
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/X;->f(Lkotlin/reflect/jvm/internal/M;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-direct {v0, p1, p0}, Lkotlin/reflect/jvm/internal/calls/p;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    return-object v0

    .line 504
    :cond_15
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/s;

    .line 505
    .line 506
    invoke-direct {p0, p1, v2}, Lkotlin/reflect/jvm/internal/calls/s;-><init>(Ljava/lang/reflect/Method;I)V

    .line 507
    .line 508
    .line 509
    return-object p0

    .line 510
    :cond_16
    new-instance p1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 511
    .line 512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string v1, "No accessor found for property "

    .line 515
    .line 516
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw p1

    .line 534
    :cond_17
    new-instance p1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 535
    .line 536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v1, "No setter found for property "

    .line 539
    .line 540
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw p1

    .line 558
    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 559
    .line 560
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 561
    .line 562
    .line 563
    throw p0
.end method

.method public static final b(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "parameterTypes"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lkotlin/reflect/jvm/internal/RuntimeTypeMapperKt$signature$1;->a:Lkotlin/reflect/jvm/internal/RuntimeTypeMapperKt$signature$1;

    .line 23
    .line 24
    const/16 v3, 0x18

    .line 25
    .line 26
    const-string v4, "("

    .line 27
    .line 28
    const-string v5, ")"

    .line 29
    .line 30
    invoke-static {v1, v4, v5, v2, v3}, LL4/j;->v0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX4/b;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "returnType"

    .line 42
    .line 43
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final d(Lkotlin/reflect/jvm/internal/M;ZLjava/lang/reflect/Field;)Lkotlin/reflect/jvm/internal/calls/t;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/P;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "containingDeclaration"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/d;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_1
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;

    .line 51
    .line 52
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;->A:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    .line 53
    .line 54
    invoke-static {v0}, Lv5/i;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    :cond_3
    :goto_1
    const-string v0, "field"

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->l()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/h;

    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/X;->f(Lkotlin/reflect/jvm/internal/M;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {p1, p0, p2}, Lkotlin/reflect/jvm/internal/calls/h;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/j;

    .line 92
    .line 93
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-direct {p0, p2, v3, p1}, Lkotlin/reflect/jvm/internal/calls/j;-><init>(Ljava/lang/reflect/Field;ZI)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->l()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/l;

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/X;->e(Lkotlin/reflect/jvm/internal/M;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/X;->f(Lkotlin/reflect/jvm/internal/M;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {p1, p2, v0, p0}, Lkotlin/reflect/jvm/internal/calls/l;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_6
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/n;

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/X;->e(Lkotlin/reflect/jvm/internal/M;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-direct {p1, p2, p0, v3, v0}, Lkotlin/reflect/jvm/internal/calls/n;-><init>(Ljava/lang/reflect/Field;ZZI)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_7
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/P;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lkotlin/reflect/jvm/internal/c0;->a:Lw5/c;

    .line 148
    .line 149
    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->a(Lw5/c;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v1, 0x0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->l()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_8

    .line 163
    .line 164
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/i;

    .line 165
    .line 166
    invoke-direct {p0, p2, v1}, Lkotlin/reflect/jvm/internal/calls/k;-><init>(Ljava/lang/reflect/Field;Z)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_8
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/j;

    .line 171
    .line 172
    const/4 p1, 0x1

    .line 173
    invoke-direct {p0, p2, v3, p1}, Lkotlin/reflect/jvm/internal/calls/j;-><init>(Ljava/lang/reflect/Field;ZI)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_9
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->l()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/m;

    .line 184
    .line 185
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/X;->e(Lkotlin/reflect/jvm/internal/M;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-direct {p1, p2, p0, v1}, Lkotlin/reflect/jvm/internal/calls/o;-><init>(Ljava/lang/reflect/Field;ZZ)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_a
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/n;

    .line 194
    .line 195
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/X;->e(Lkotlin/reflect/jvm/internal/M;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    const/4 v0, 0x1

    .line 200
    invoke-direct {p1, p2, p0, v3, v0}, Lkotlin/reflect/jvm/internal/calls/n;-><init>(Ljava/lang/reflect/Field;ZZI)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_b
    if-eqz p1, :cond_c

    .line 205
    .line 206
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/j;

    .line 207
    .line 208
    const/4 p1, 0x2

    .line 209
    invoke-direct {p0, p2, v1, p1}, Lkotlin/reflect/jvm/internal/calls/j;-><init>(Ljava/lang/reflect/Field;ZI)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_c
    new-instance p1, Lkotlin/reflect/jvm/internal/calls/n;

    .line 214
    .line 215
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/X;->e(Lkotlin/reflect/jvm/internal/M;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    const/4 v0, 0x2

    .line 220
    invoke-direct {p1, p2, p0, v1, v0}, Lkotlin/reflect/jvm/internal/calls/n;-><init>(Ljava/lang/reflect/Field;ZZI)V

    .line 221
    .line 222
    .line 223
    return-object p1
.end method

.method public static final e(Lkotlin/reflect/jvm/internal/M;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/P;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/T;->getType()Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/X;->f(Lkotlin/reflect/jvm/internal/impl/types/u;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public static final f(Lkotlin/reflect/jvm/internal/M;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/M;->n()Lkotlin/reflect/jvm/internal/P;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/P;->i:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/P;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/I;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Lkotlin/reflect/jvm/internal/calls/c;->b(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static g(Lkotlin/reflect/jvm/internal/impl/descriptors/c;LX4/a;)Lkotlin/reflect/jvm/internal/V;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lkotlin/reflect/jvm/internal/V;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/V;-><init>(Ljava/lang/Object;LX4/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p0, 0x3

    .line 10
    new-array p0, p0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const-string v0, "initializer"

    .line 14
    .line 15
    aput-object v0, p0, p1

    .line 16
    .line 17
    const-string p1, "kotlin/reflect/jvm/internal/ReflectProperties"

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p1, p0, v0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string v0, "lazySoft"

    .line 24
    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 28
    .line 29
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method
