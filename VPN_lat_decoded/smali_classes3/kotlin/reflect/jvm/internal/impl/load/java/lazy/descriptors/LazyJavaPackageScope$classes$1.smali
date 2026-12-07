.class final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX4/b;"
    }
.end annotation


# instance fields
.field final synthetic $c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

.field final synthetic this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;

    .line 3
    .line 4
    const-string v0, "request"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v0, Lw5/b;

    .line 10
    .line 11
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 12
    .line 13
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 14
    .line 15
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;->e:Lw5/c;

    .line 16
    .line 17
    iget-object v2, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->a:Lw5/f;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lw5/b;-><init>(Lw5/c;Lw5/f;)V

    .line 21
    .line 22
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 23
    .line 24
    const/4 v1, 0x0

    sget-object v1, Lo2/pjM/TpOCmx;->cZmUr:Ljava/lang/String;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 30
    .line 31
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 32
    .line 33
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->c:Lio/flutter/plugin/platform/h;

    .line 34
    .line 35
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 36
    .line 37
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 38
    .line 39
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 40
    .line 41
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    sget-object v1, Lv5/f;->g:Lv5/f;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    const-string v4, "jvmMetadataVersion"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->d()Lw5/c;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lw5/c;->b()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    iget-object v3, v3, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/ClassLoader;

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v1}, Lf5/c;->t(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lg1/c;->e(Ljava/lang/Class;)Lk5/b;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    new-instance v3, Li2/n;

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v1, v4}, Li2/n;-><init>(Ljava/lang/Object;I)V

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v3, v2

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_1
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 97
    .line 98
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 99
    .line 100
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->c:Lio/flutter/plugin/platform/h;

    .line 101
    .line 102
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 103
    .line 104
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 105
    .line 106
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 107
    .line 108
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    sget-object v1, Lv5/f;->g:Lv5/f;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0, v1}, Lio/flutter/plugin/platform/h;->e(Lw5/b;Lv5/f;)Li2/n;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    :goto_0
    if-eqz v3, :cond_2

    .line 126
    .line 127
    iget-object v1, v3, Li2/n;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lk5/b;

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-object v1, v2

    .line 132
    .line 133
    :goto_1
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-object v3, v1, Lk5/b;->a:Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->a(Ljava/lang/Class;)Lw5/b;

    .line 139
    move-result-object v3

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move-object v3, v2

    .line 142
    .line 143
    :goto_2
    if-eqz v3, :cond_4

    .line 144
    .line 145
    iget-object v4, v3, Lw5/b;->b:Lw5/c;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lw5/c;->e()Lw5/c;

    .line 149
    move-result-object v4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lw5/c;->d()Z

    .line 153
    move-result v4

    .line 154
    .line 155
    if-eqz v4, :cond_10

    .line 156
    .line 157
    iget-boolean v3, v3, Lw5/b;->c:Z

    .line 158
    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :cond_4
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    if-nez v1, :cond_5

    .line 169
    goto :goto_4

    .line 170
    .line 171
    :cond_5
    iget-object v4, v1, Lk5/b;->b:Lg6/d;

    .line 172
    .line 173
    iget-object v4, v4, Lg6/d;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 176
    .line 177
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 178
    .line 179
    if-ne v4, v5, :cond_8

    .line 180
    .line 181
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/q;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 182
    .line 183
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 184
    .line 185
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->f(Lk5/b;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;

    .line 192
    move-result-object v4

    .line 193
    .line 194
    if-nez v4, :cond_6

    .line 195
    move-object v1, v2

    .line 196
    goto :goto_3

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;->t:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;

    .line 203
    .line 204
    iget-object v1, v1, Lk5/b;->a:Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->a(Ljava/lang/Class;)Lw5/b;

    .line 208
    move-result-object v1

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v1, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j;->a(Lw5/b;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    :goto_3
    if-eqz v1, :cond_7

    .line 215
    .line 216
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/l;

    .line 217
    .line 218
    .line 219
    invoke-direct {v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/l;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)V

    .line 220
    goto :goto_5

    .line 221
    .line 222
    :cond_7
    :goto_4
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/m;->g:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/m;

    .line 223
    goto :goto_5

    .line 224
    .line 225
    :cond_8
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/n;->g:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/n;

    .line 226
    .line 227
    :goto_5
    instance-of v1, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/l;

    .line 228
    .line 229
    if-eqz v1, :cond_9

    .line 230
    .line 231
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/l;

    .line 232
    .line 233
    iget-object p1, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/l;->g:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 234
    return-object p1

    .line 235
    .line 236
    :cond_9
    instance-of v1, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/n;

    .line 237
    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    goto/16 :goto_9

    .line 241
    .line 242
    :cond_a
    instance-of v1, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/m;

    .line 243
    .line 244
    if-eqz v1, :cond_11

    .line 245
    .line 246
    if-nez p1, :cond_d

    .line 247
    .line 248
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 249
    .line 250
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 251
    .line 252
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->b:Lj1/e;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lw5/b;->g()Lw5/c;

    .line 259
    move-result-object v1

    .line 260
    .line 261
    const-string v3, "classId.packageFqName"

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lw5/b;->h()Lw5/c;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lw5/c;->b()Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    const/16 v3, 0x24

    .line 275
    .line 276
    const/16 v4, 0x2e

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v4, v3}, LL5/s;->o1(Ljava/lang/String;CC)Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lw5/c;->d()Z

    .line 284
    move-result v3

    .line 285
    .line 286
    if-eqz v3, :cond_b

    .line 287
    goto :goto_6

    .line 288
    .line 289
    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lw5/c;->b()Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    :goto_6
    iget-object p1, p1, Lj1/e;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Ljava/lang/ClassLoader;

    .line 314
    .line 315
    .line 316
    invoke-static {p1, v0}, Lf5/c;->t(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 317
    move-result-object p1

    .line 318
    .line 319
    if-eqz p1, :cond_c

    .line 320
    .line 321
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;-><init>(Ljava/lang/Class;)V

    .line 325
    move-object p1, v0

    .line 326
    goto :goto_7

    .line 327
    :cond_c
    move-object p1, v2

    .line 328
    .line 329
    :cond_d
    :goto_7
    if-eqz p1, :cond_e

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->d()Lw5/c;

    .line 333
    move-result-object v0

    .line 334
    goto :goto_8

    .line 335
    :cond_e
    move-object v0, v2

    .line 336
    .line 337
    :goto_8
    if-eqz v0, :cond_10

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lw5/c;->d()Z

    .line 341
    move-result v1

    .line 342
    .line 343
    if-nez v1, :cond_10

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lw5/c;->e()Lw5/c;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 350
    .line 351
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 352
    .line 353
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/D;->e:Lw5/c;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lw5/c;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result v0

    .line 358
    .line 359
    if-nez v0, :cond_f

    .line 360
    goto :goto_9

    .line 361
    .line 362
    :cond_f
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    .line 363
    .line 364
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 365
    .line 366
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->this$0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;

    .line 367
    .line 368
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o;->o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 369
    .line 370
    .line 371
    invoke-direct {v0, v1, v3, p1, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)V

    .line 372
    .line 373
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageScope$classes$1;->$c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 374
    .line 375
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 376
    .line 377
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->s:Lkotlin/reflect/jvm/internal/impl/load/java/l;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    return-object v0

    .line 382
    :cond_10
    :goto_9
    return-object v2

    .line 383
    .line 384
    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 385
    .line 386
    .line 387
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 388
    throw p1
.end method
