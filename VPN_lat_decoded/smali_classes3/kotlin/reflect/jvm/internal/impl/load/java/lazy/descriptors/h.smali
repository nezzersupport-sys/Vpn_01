.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l;
.source "SourceFile"

# interfaces
.implements Ln5/c;


# instance fields
.field public final g:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

.field public final h:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

.field public final i:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

.field public final j:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

.field public final k:LK4/e;

.field public final l:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

.field public final m:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public final n:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

.field public final o:Z

.field public final p:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;

.field public final q:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

.field public final r:Lkotlin/reflect/jvm/internal/impl/descriptors/K;

.field public final s:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/i;

.field public final t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

.field public final u:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

.field public final v:LE5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "notifyAll"

    .line 2
    .line 3
    const-string v6, "toString"

    .line 4
    .line 5
    const-string v0, "equals"

    .line 6
    .line 7
    const-string v1, "hashCode"

    .line 8
    .line 9
    const-string v2, "getClass"

    .line 10
    .line 11
    const-string v3, "wait"

    .line 12
    .line 13
    const-string v4, "notify"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LL4/j;->B0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;Lkotlin/reflect/jvm/internal/impl/descriptors/f;)V
    .locals 9

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 17
    .line 18
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->a:LE5/m;

    .line 19
    .line 20
    iget-object v2, p3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->a:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lw5/f;->e(Ljava/lang/String;)Lw5/f;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->j:Lk5/d;

    .line 31
    .line 32
    invoke-virtual {v0, p3}, Lk5/d;->c(Lp5/d;)Lk5/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v1, p2, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l;-><init>(LE5/m;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lw5/f;Lkotlin/reflect/jvm/internal/impl/descriptors/N;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->g:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 40
    .line 41
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 42
    .line 43
    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->i:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    invoke-static {p1, p0, p3, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/a;->a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/descriptors/g;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->j:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 51
    .line 52
    iget-object p1, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 53
    .line 54
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->a:LE5/m;

    .line 55
    .line 56
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->g:Lkotlin/reflect/jvm/internal/impl/load/java/components/f;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassDescriptor$moduleAnnotations$2;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassDescriptor$moduleAnnotations$2;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/a;->a(LX4/a;)LK4/e;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->k:LK4/e;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 100
    .line 101
    :goto_0
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v5, 0x1

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->i()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->i()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move v6, v3

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    :goto_1
    move v6, v5

    .line 150
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    if-eqz v6, :cond_7

    .line 164
    .line 165
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    if-nez v7, :cond_8

    .line 169
    .line 170
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 171
    .line 172
    :cond_8
    :goto_3
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/d0;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/a0;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/a0;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_c

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    sget-object v0, Lj5/c;->c:Lj5/c;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    sget-object v0, Lj5/b;->c:Lj5/b;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_c
    sget-object v0, Lj5/a;->c:Lj5/a;

    .line 215
    .line 216
    :goto_4
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_d

    .line 223
    .line 224
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 225
    .line 226
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;-><init>(Ljava/lang/Class;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_d
    const/4 v1, 0x0

    .line 231
    :goto_5
    if-eqz v1, :cond_e

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_e

    .line 242
    .line 243
    move v0, v5

    .line 244
    goto :goto_6

    .line 245
    :cond_e
    move v0, v3

    .line 246
    :goto_6
    iput-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->o:Z

    .line 247
    .line 248
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;

    .line 249
    .line 250
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->p:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;

    .line 254
    .line 255
    move v0, v3

    .line 256
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 257
    .line 258
    if-eqz p4, :cond_f

    .line 259
    .line 260
    move v7, v5

    .line 261
    goto :goto_7

    .line 262
    :cond_f
    move v7, v0

    .line 263
    :goto_7
    const/4 v8, 0x0

    .line 264
    move-object v5, p0

    .line 265
    move-object v6, p3

    .line 266
    invoke-direct/range {v3 .. v8}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;)V

    .line 267
    .line 268
    .line 269
    iput-object v3, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->q:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 270
    .line 271
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/descriptors/K;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/O;

    .line 272
    .line 273
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/l;

    .line 274
    .line 275
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/checker/m;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassDescriptor$scopeHolder$1;

    .line 281
    .line 282
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassDescriptor$scopeHolder$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-string p3, "storageManager"

    .line 289
    .line 290
    invoke-static {p2, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/descriptors/K;

    .line 294
    .line 295
    invoke-direct {p3, p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/K;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;LE5/m;LX4/b;)V

    .line 296
    .line 297
    .line 298
    iput-object p3, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->r:Lkotlin/reflect/jvm/internal/impl/descriptors/K;

    .line 299
    .line 300
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/i;

    .line 301
    .line 302
    invoke-direct {p1, v3}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/i;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;)V

    .line 303
    .line 304
    .line 305
    iput-object p1, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->s:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/i;

    .line 306
    .line 307
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

    .line 308
    .line 309
    invoke-direct {p1, v4, v6, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;)V

    .line 310
    .line 311
    .line 312
    iput-object p1, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

    .line 313
    .line 314
    invoke-static {v4, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/a;->c(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;Lp5/b;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->u:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    .line 319
    .line 320
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassDescriptor$declaredParameters$1;

    .line 321
    .line 322
    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaClassDescriptor$declaredParameters$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;)V

    .line 323
    .line 324
    .line 325
    check-cast p2, LE5/j;

    .line 326
    .line 327
    invoke-virtual {p2, p1}, LE5/j;->b(LX4/a;)LE5/h;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->v:LE5/h;

    .line 332
    .line 333
    return-void
.end method


# virtual methods
.method public final K()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->s:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()Lkotlin/reflect/jvm/internal/impl/descriptors/S;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final M()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;
    .locals 1

    .line 1
    invoke-super {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->M()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 6
    .line 7
    return-object v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final V()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final Y()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->u:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->l:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/o;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/p;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/g0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 12
    .line 13
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->a:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/n;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 31
    .line 32
    const-string v1, "{\n            JavaDescri\u2026KAGE_VISIBILITY\n        }"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/f;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/g0;)Lkotlin/reflect/jvm/internal/impl/descriptors/o;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->v:LE5/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LE5/h;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;
    .locals 1

    .line 1
    invoke-super {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->M()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 6
    .line 7
    return-object v0
.end method

.method public final m()Lkotlin/reflect/jvm/internal/impl/types/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->p:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->q:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;->q:LE5/h;

    .line 4
    .line 5
    invoke-virtual {v0}, LE5/h;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public final p()Ljava/util/Collection;
    .locals 11

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 2
    .line 3
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 4
    .line 5
    if-ne v0, v1, :cond_7

    .line 6
    .line 7
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->b:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v2, v4, v1}, Lf5/b;->H(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/v;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 17
    .line 18
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->a:Ljava/lang/Class;

    .line 19
    .line 20
    const-string v3, "clazz"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lf5/b;->a:LQ0/h;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-class v3, Ljava/lang/Class;

    .line 30
    .line 31
    :try_start_0
    new-instance v5, LQ0/h;

    .line 32
    .line 33
    const-string v6, "isSealed"

    .line 34
    .line 35
    invoke-virtual {v3, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "getPermittedSubclasses"

    .line 40
    .line 41
    invoke-virtual {v3, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v8, "isRecord"

    .line 46
    .line 47
    invoke-virtual {v3, v8, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string v9, "getRecordComponents"

    .line 52
    .line 53
    invoke-virtual {v3, v9, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/16 v10, 0xc

    .line 58
    .line 59
    invoke-direct/range {v5 .. v10}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    move-object v3, v5

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    new-instance v3, LQ0/h;

    .line 65
    .line 66
    const/16 v8, 0xc

    .line 67
    .line 68
    move-object v5, v4

    .line 69
    move-object v6, v4

    .line 70
    move-object v7, v4

    .line 71
    invoke-direct/range {v3 .. v8}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    sput-object v3, Lf5/b;->a:LQ0/h;

    .line 75
    .line 76
    :cond_0
    iget-object v3, v3, LQ0/h;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/reflect/Method;

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    move-object v1, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v3, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v1, [Ljava/lang/Class;

    .line 94
    .line 95
    :goto_1
    if-eqz v1, :cond_2

    .line 96
    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    array-length v5, v1

    .line 100
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    array-length v5, v1

    .line 104
    :goto_2
    if-ge v2, v5, :cond_3

    .line 105
    .line 106
    aget-object v6, v1, v2

    .line 107
    .line 108
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;

    .line 109
    .line 110
    invoke-direct {v7, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;-><init>(Ljava/lang/reflect/Type;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 120
    .line 121
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lp5/c;

    .line 141
    .line 142
    iget-object v5, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->j:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;

    .line 143
    .line 144
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/f;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;

    .line 145
    .line 146
    invoke-virtual {v5, v3, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;->c(Lp5/h;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/u;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/types/u;->s0()Lkotlin/reflect/jvm/internal/impl/types/K;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/K;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    instance-of v5, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move-object v3, v4

    .line 166
    :goto_4
    if-eqz v3, :cond_4

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, LL4/o;->T1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :cond_7
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 183
    .line 184
    return-object v0
.end method

.method public final q0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lw5/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final v()Lkotlin/reflect/jvm/internal/impl/descriptors/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x(Lkotlin/reflect/jvm/internal/impl/types/checker/h;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;
    .locals 2

    .line 1
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;->r:Lkotlin/reflect/jvm/internal/impl/descriptors/K;

    .line 2
    .line 3
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/K;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/a;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/K;->c:LE5/h;

    .line 9
    .line 10
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/K;->e:[Ld5/v;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {p1, v0}, La/a;->m0(LE5/k;Ld5/v;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/m;

    .line 20
    .line 21
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i;

    .line 22
    .line 23
    return-object p1
.end method
