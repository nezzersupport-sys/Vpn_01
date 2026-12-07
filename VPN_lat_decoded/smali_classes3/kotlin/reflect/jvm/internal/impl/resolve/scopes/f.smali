.class public final Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lk2/o;

# The value of this static final field might be set in the static constructor
.field public static final d:I = 0x1

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

.field public static final n:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

.field public static final o:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

.field public static final p:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

.field public static final q:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

.field public static final r:Ljava/util/ArrayList;

.field public static final s:Ljava/util/ArrayList;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lk2/o;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk2/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->c:Lk2/o;

    .line 9
    .line 10
    sget v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->d:I

    .line 11
    .line 12
    shl-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    sput v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->e:I

    .line 15
    .line 16
    shl-int/lit8 v2, v0, 0x2

    .line 17
    .line 18
    sput v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->f:I

    .line 19
    .line 20
    shl-int/lit8 v3, v0, 0x3

    .line 21
    .line 22
    sput v2, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->g:I

    .line 23
    .line 24
    shl-int/lit8 v4, v0, 0x4

    .line 25
    .line 26
    sput v3, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->h:I

    .line 27
    .line 28
    shl-int/lit8 v5, v0, 0x5

    .line 29
    .line 30
    sput v4, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->i:I

    .line 31
    .line 32
    shl-int/lit8 v6, v0, 0x6

    .line 33
    .line 34
    sput v5, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->j:I

    .line 35
    .line 36
    shl-int/lit8 v7, v0, 0x7

    .line 37
    .line 38
    sput v7, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->d:I

    .line 39
    .line 40
    add-int/lit8 v6, v6, -0x1

    .line 41
    .line 42
    sput v6, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->k:I

    .line 43
    .line 44
    or-int v7, v0, v1

    .line 45
    .line 46
    or-int/2addr v7, v2

    .line 47
    sput v7, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->l:I

    .line 48
    .line 49
    or-int v8, v1, v4

    .line 50
    .line 51
    or-int/2addr v8, v5

    .line 52
    or-int v9, v4, v5

    .line 53
    .line 54
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 55
    .line 56
    invoke-direct {v10, v6}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sput-object v10, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->m:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 60
    .line 61
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 62
    .line 63
    invoke-direct {v6, v9}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sput-object v6, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->n:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 67
    .line 68
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 69
    .line 70
    invoke-direct {v6, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 84
    .line 85
    invoke-direct {v0, v7}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->o:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 89
    .line 90
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 91
    .line 92
    invoke-direct {v0, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 96
    .line 97
    invoke-direct {v0, v4}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;-><init>(I)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->p:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 101
    .line 102
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 103
    .line 104
    invoke-direct {v0, v5}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;-><init>(I)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->q:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 108
    .line 109
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 110
    .line 111
    invoke-direct {v0, v8}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-class v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "T::class.java.fields"

    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    array-length v4, v1

    .line 131
    const/4 v5, 0x0

    .line 132
    move v6, v5

    .line 133
    :goto_0
    if-ge v6, v4, :cond_1

    .line 134
    .line 135
    aget-object v7, v1, v6

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_0

    .line 146
    .line 147
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const-string v6, "field.name"

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/reflect/Field;

    .line 176
    .line 177
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    instance-of v9, v8, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 182
    .line 183
    if-eqz v9, :cond_3

    .line 184
    .line 185
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move-object v8, v7

    .line 189
    :goto_2
    if-eqz v8, :cond_4

    .line 190
    .line 191
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/e;

    .line 192
    .line 193
    iget v8, v8, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->b:I

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v7, v8, v4}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/e;-><init>(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    if-eqz v7, :cond_2

    .line 206
    .line 207
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->r:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    array-length v2, v0

    .line 226
    :goto_3
    if-ge v5, v2, :cond_7

    .line 227
    .line 228
    aget-object v3, v0, v5

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_6

    .line 239
    .line 240
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_9

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object v3, v2

    .line 266
    check-cast v3, Ljava/lang/reflect/Field;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 273
    .line 274
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_8

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/reflect/Field;

    .line 304
    .line 305
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    .line 310
    .line 311
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    check-cast v3, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    neg-int v4, v3

    .line 321
    and-int/2addr v4, v3

    .line 322
    if-ne v3, v4, :cond_b

    .line 323
    .line 324
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/e;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v4, v3, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/e;-><init>(ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_b
    move-object v4, v7

    .line 338
    :goto_6
    if-eqz v4, :cond_a

    .line 339
    .line 340
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_c
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->s:Ljava/util/ArrayList;

    .line 345
    .line 346
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 2
    invoke-direct {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    const-string v0, "excludes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->a:Ljava/util/List;

    .line 5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;

    .line 6
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;->a()I

    move-result v0

    not-int v0, v0

    and-int/2addr p1, v0

    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->b:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.DescriptorKindFilter"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;

    .line 29
    .line 30
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->a:Ljava/util/List;

    .line 31
    .line 32
    iget-object v3, p1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->b:I

    .line 42
    .line 43
    iget p1, p1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->b:I

    .line 44
    .line 45
    if-eq v1, p1, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/e;

    .line 20
    .line 21
    iget v3, v3, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/e;->a:I

    .line 22
    .line 23
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->b:I

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/e;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/e;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v0, v2

    .line 37
    :goto_1
    if-nez v0, :cond_6

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->s:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/e;

    .line 61
    .line 62
    iget v4, v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/e;->a:I

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->a(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/e;->b:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v1, v2

    .line 74
    :goto_3
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const/4 v7, 0x0

    .line 81
    const/16 v8, 0x3e

    .line 82
    .line 83
    const-string v4, " | "

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static/range {v3 .. v8}, LL4/o;->F1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX4/b;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_6
    const-string v1, "DescriptorKindFilter("

    .line 92
    .line 93
    const-string v2, ", "

    .line 94
    .line 95
    invoke-static {v1, v0, v2}, Lcom/revenuecat/purchases/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/f;->a:Ljava/util/List;

    .line 100
    .line 101
    const/16 v2, 0x29

    .line 102
    .line 103
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/d;->i(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
