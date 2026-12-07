.class final Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX4/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/calls/e;",
        "Ljava/lang/reflect/Executable;",
        "invoke",
        "()Lkotlin/reflect/jvm/internal/calls/e;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lkotlin/reflect/jvm/internal/w;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/w;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/a0;->a:Lw5/b;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/w;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/a0;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/t;)Lkotlin/reflect/jvm/internal/X;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/i;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "desc"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 23
    .line 24
    iget-object v6, v1, Lkotlin/reflect/jvm/internal/w;->f:Lkotlin/reflect/jvm/internal/v;

    .line 25
    .line 26
    check-cast v0, Lkotlin/reflect/jvm/internal/i;

    .line 27
    .line 28
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/i;->b:Lv5/e;

    .line 29
    .line 30
    iget-object v7, v0, Lv5/e;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lv5/e;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->g()Lkotlin/reflect/jvm/internal/calls/e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/calls/e;->b()Ljava/lang/reflect/Member;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    xor-int/lit8 v8, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v9, "name"

    .line 59
    .line 60
    invoke-static {v7, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "<init>"

    .line 67
    .line 68
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    invoke-interface {v6}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v6, v3, v0, v2}, Lkotlin/reflect/jvm/internal/v;->g(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/v;->m()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v9, "$default"

    .line 98
    .line 99
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-array v9, v2, [Ljava/lang/Class;

    .line 104
    .line 105
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, [Ljava/lang/Class;

    .line 110
    .line 111
    const/16 v9, 0x29

    .line 112
    .line 113
    const/4 v10, 0x6

    .line 114
    invoke-static {v0, v9, v2, v10}, LL5/j;->x1(Ljava/lang/CharSequence;CII)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v5

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v6, v2, v9, v0}, Lkotlin/reflect/jvm/internal/v;->q(IILjava/lang/String;)Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v1, v7, v3, v0, v8}, Lkotlin/reflect/jvm/internal/v;->p(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_2
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/h;

    .line 134
    .line 135
    sget-object v9, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->a:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    .line 136
    .line 137
    const/16 v6, 0xa

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 142
    .line 143
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/n;->k()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 150
    .line 151
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/w;->f:Lkotlin/reflect/jvm/internal/v;

    .line 152
    .line 153
    invoke-interface {v0}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 158
    .line 159
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/n;->getParameters()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v1, v6}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_3

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ld5/n;

    .line 187
    .line 188
    check-cast v3, Lkotlin/reflect/jvm/internal/F;

    .line 189
    .line 190
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/F;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    new-instance v1, Lkotlin/reflect/jvm/internal/calls/a;

    .line 202
    .line 203
    invoke-direct {v1, v0, v2, v9}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_4
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 208
    .line 209
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/w;->f:Lkotlin/reflect/jvm/internal/v;

    .line 210
    .line 211
    check-cast v0, Lkotlin/reflect/jvm/internal/h;

    .line 212
    .line 213
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/h;->b:Lv5/e;

    .line 214
    .line 215
    iget-object v0, v0, Lv5/e;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-instance v6, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v6, v0, v5}, Lkotlin/reflect/jvm/internal/v;->g(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    :try_start_0
    new-array v0, v2, [Ljava/lang/Class;

    .line 236
    .line 237
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, [Ljava/lang/Class;

    .line 242
    .line 243
    array-length v1, v0

    .line 244
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, [Ljava/lang/Class;

    .line 249
    .line 250
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    goto :goto_3

    .line 255
    :cond_5
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/e;

    .line 256
    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    check-cast v0, Lkotlin/reflect/jvm/internal/e;

    .line 260
    .line 261
    iget-object v11, v0, Lkotlin/reflect/jvm/internal/e;->b:Ljava/util/List;

    .line 262
    .line 263
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 264
    .line 265
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/w;->f:Lkotlin/reflect/jvm/internal/v;

    .line 266
    .line 267
    invoke-interface {v0}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    new-instance v8, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-static {v11, v6}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_6

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/reflect/Method;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_6
    new-instance v6, Lkotlin/reflect/jvm/internal/calls/a;

    .line 305
    .line 306
    sget-object v10, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->a:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    .line 307
    .line 308
    invoke-direct/range {v6 .. v11}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    return-object v6

    .line 312
    :catch_0
    :cond_7
    :goto_2
    move-object v0, v4

    .line 313
    :goto_3
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    .line 314
    .line 315
    if-eqz v1, :cond_8

    .line 316
    .line 317
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 320
    .line 321
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v1, v0, v2, v5}, Lkotlin/reflect/jvm/internal/w;->m(Lkotlin/reflect/jvm/internal/w;Ljava/lang/reflect/Constructor;Lkotlin/reflect/jvm/internal/impl/descriptors/t;Z)Lkotlin/reflect/jvm/internal/calls/t;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto :goto_6

    .line 330
    :cond_8
    instance-of v1, v0, Ljava/lang/reflect/Method;

    .line 331
    .line 332
    if-eqz v1, :cond_c

    .line 333
    .line 334
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 335
    .line 336
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, LB5/a;

    .line 341
    .line 342
    invoke-virtual {v1}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-object v2, Lkotlin/reflect/jvm/internal/c0;->a:Lw5/c;

    .line 347
    .line 348
    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->b(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_a

    .line 353
    .line 354
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 355
    .line 356
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 365
    .line 366
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 370
    .line 371
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->Q()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_a

    .line 376
    .line 377
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 378
    .line 379
    check-cast v0, Ljava/lang/reflect/Method;

    .line 380
    .line 381
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->l()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_9

    .line 386
    .line 387
    new-instance v1, Lkotlin/reflect/jvm/internal/calls/q;

    .line 388
    .line 389
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/calls/q;-><init>(Ljava/lang/reflect/Method;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_9
    new-instance v1, Lkotlin/reflect/jvm/internal/calls/s;

    .line 394
    .line 395
    invoke-direct {v1, v0, v5}, Lkotlin/reflect/jvm/internal/calls/s;-><init>(Ljava/lang/reflect/Method;I)V

    .line 396
    .line 397
    .line 398
    :goto_4
    move-object v0, v1

    .line 399
    goto :goto_6

    .line 400
    :cond_a
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 401
    .line 402
    check-cast v0, Ljava/lang/reflect/Method;

    .line 403
    .line 404
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->l()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_b

    .line 409
    .line 410
    new-instance v2, Lkotlin/reflect/jvm/internal/calls/r;

    .line 411
    .line 412
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/w;->h:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/calls/c;->b(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-direct {v2, v0, v1}, Lkotlin/reflect/jvm/internal/calls/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_b
    new-instance v2, Lkotlin/reflect/jvm/internal/calls/s;

    .line 427
    .line 428
    const/4 v1, 0x2

    .line 429
    invoke-direct {v2, v0, v1}, Lkotlin/reflect/jvm/internal/calls/s;-><init>(Ljava/lang/reflect/Method;I)V

    .line 430
    .line 431
    .line 432
    :goto_5
    move-object v0, v2

    .line 433
    goto :goto_6

    .line 434
    :cond_c
    move-object v0, v4

    .line 435
    :goto_6
    if-eqz v0, :cond_d

    .line 436
    .line 437
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$defaultCaller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 438
    .line 439
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v0, v1, v5}, Lkotlin/reflect/jvm/internal/calls/c;->d(Lkotlin/reflect/jvm/internal/calls/e;Lkotlin/reflect/jvm/internal/impl/descriptors/c;Z)Lkotlin/reflect/jvm/internal/calls/e;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :cond_d
    return-object v4
.end method
