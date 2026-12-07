.class final Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/a0;->a:Lw5/b;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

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
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/h;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    sget-object v6, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->b:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/n;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 31
    .line 32
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/w;->f:Lkotlin/reflect/jvm/internal/v;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 39
    .line 40
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/n;->getParameters()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v1, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ld5/n;

    .line 68
    .line 69
    check-cast v3, Lkotlin/reflect/jvm/internal/F;

    .line 70
    .line 71
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/F;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v1, Lkotlin/reflect/jvm/internal/calls/a;

    .line 83
    .line 84
    invoke-direct {v1, v0, v2, v6}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_1
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 89
    .line 90
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/w;->f:Lkotlin/reflect/jvm/internal/v;

    .line 91
    .line 92
    check-cast v0, Lkotlin/reflect/jvm/internal/h;

    .line 93
    .line 94
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/h;->b:Lv5/e;

    .line 95
    .line 96
    iget-object v0, v0, Lv5/e;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v3, "desc"

    .line 102
    .line 103
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/v;->o(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :try_start_0
    new-array v1, v2, [Ljava/lang/Class;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, [Ljava/lang/Class;

    .line 121
    .line 122
    array-length v1, v0

    .line 123
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, [Ljava/lang/Class;

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_1

    .line 134
    :catch_0
    const/4 v0, 0x0

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/i;

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 141
    .line 142
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/w;->f:Lkotlin/reflect/jvm/internal/v;

    .line 143
    .line 144
    check-cast v0, Lkotlin/reflect/jvm/internal/i;

    .line 145
    .line 146
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/i;->b:Lv5/e;

    .line 147
    .line 148
    iget-object v3, v0, Lv5/e;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, v0, Lv5/e;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v3, v0}, Lkotlin/reflect/jvm/internal/v;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/g;

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    check-cast v0, Lkotlin/reflect/jvm/internal/g;

    .line 162
    .line 163
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/g;->b:Ljava/lang/reflect/Method;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/f;

    .line 167
    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    check-cast v0, Lkotlin/reflect/jvm/internal/f;

    .line 171
    .line 172
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/f;->b:Ljava/lang/reflect/Constructor;

    .line 173
    .line 174
    :goto_1
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    .line 175
    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 181
    .line 182
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v1, v0, v3, v2}, Lkotlin/reflect/jvm/internal/w;->m(Lkotlin/reflect/jvm/internal/w;Ljava/lang/reflect/Constructor;Lkotlin/reflect/jvm/internal/impl/descriptors/t;Z)Lkotlin/reflect/jvm/internal/calls/t;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_5
    instance-of v1, v0, Ljava/lang/reflect/Method;

    .line 193
    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    check-cast v0, Ljava/lang/reflect/Method;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_7

    .line 207
    .line 208
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 209
    .line 210
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->l()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    new-instance v3, Lkotlin/reflect/jvm/internal/calls/p;

    .line 217
    .line 218
    iget-object v4, v1, Lkotlin/reflect/jvm/internal/w;->h:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v4, v1}, Lkotlin/reflect/jvm/internal/calls/c;->b(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v3, v0, v1}, Lkotlin/reflect/jvm/internal/calls/p;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_6
    new-instance v3, Lkotlin/reflect/jvm/internal/calls/s;

    .line 233
    .line 234
    invoke-direct {v3, v0, v2}, Lkotlin/reflect/jvm/internal/calls/s;-><init>(Ljava/lang/reflect/Method;I)V

    .line 235
    .line 236
    .line 237
    :goto_2
    move-object v0, v3

    .line 238
    goto :goto_4

    .line 239
    :cond_7
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 240
    .line 241
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, LB5/a;

    .line 246
    .line 247
    invoke-virtual {v1}, LB5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v3, Lkotlin/reflect/jvm/internal/c0;->a:Lw5/c;

    .line 252
    .line 253
    invoke-interface {v1, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;->b(Lw5/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 260
    .line 261
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->l()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_8

    .line 266
    .line 267
    new-instance v1, Lkotlin/reflect/jvm/internal/calls/q;

    .line 268
    .line 269
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/calls/q;-><init>(Ljava/lang/reflect/Method;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    new-instance v1, Lkotlin/reflect/jvm/internal/calls/s;

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    invoke-direct {v1, v0, v3}, Lkotlin/reflect/jvm/internal/calls/s;-><init>(Ljava/lang/reflect/Method;I)V

    .line 277
    .line 278
    .line 279
    :goto_3
    move-object v0, v1

    .line 280
    goto :goto_4

    .line 281
    :cond_9
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 282
    .line 283
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->l()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_a

    .line 288
    .line 289
    new-instance v3, Lkotlin/reflect/jvm/internal/calls/r;

    .line 290
    .line 291
    iget-object v4, v1, Lkotlin/reflect/jvm/internal/w;->h:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v4, v1}, Lkotlin/reflect/jvm/internal/calls/c;->b(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/c;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v3, v0, v1}, Lkotlin/reflect/jvm/internal/calls/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_a
    new-instance v3, Lkotlin/reflect/jvm/internal/calls/s;

    .line 306
    .line 307
    const/4 v1, 0x2

    .line 308
    invoke-direct {v3, v0, v1}, Lkotlin/reflect/jvm/internal/calls/s;-><init>(Ljava/lang/reflect/Method;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :goto_4
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 313
    .line 314
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/w;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/calls/c;->d(Lkotlin/reflect/jvm/internal/calls/e;Lkotlin/reflect/jvm/internal/impl/descriptors/c;Z)Lkotlin/reflect/jvm/internal/calls/e;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :cond_b
    new-instance v1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    .line 324
    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v3, "Could not compute caller for function: "

    .line 328
    .line 329
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 333
    .line 334
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/w;->n()Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v3, " (member = "

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const/16 v0, 0x29

    .line 350
    .line 351
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_c
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/e;

    .line 363
    .line 364
    if-eqz v1, :cond_e

    .line 365
    .line 366
    check-cast v0, Lkotlin/reflect/jvm/internal/e;

    .line 367
    .line 368
    iget-object v8, v0, Lkotlin/reflect/jvm/internal/e;->b:Ljava/util/List;

    .line 369
    .line 370
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KFunctionImpl$caller$2;->this$0:Lkotlin/reflect/jvm/internal/w;

    .line 371
    .line 372
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/w;->f:Lkotlin/reflect/jvm/internal/v;

    .line 373
    .line 374
    invoke-interface {v0}, Lkotlin/jvm/internal/a;->c()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    new-instance v5, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-static {v8, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_d

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljava/lang/reflect/Method;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_d
    new-instance v3, Lkotlin/reflect/jvm/internal/calls/a;

    .line 412
    .line 413
    sget-object v7, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->a:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    .line 414
    .line 415
    invoke-direct/range {v3 .. v8}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    return-object v3

    .line 419
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 420
    .line 421
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 422
    .line 423
    .line 424
    throw v0
.end method
