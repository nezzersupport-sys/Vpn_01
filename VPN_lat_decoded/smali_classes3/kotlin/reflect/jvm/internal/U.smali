.class public abstract Lkotlin/reflect/jvm/internal/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/U;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lk5/e;
    .locals 35

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lkotlin/reflect/jvm/internal/d0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lkotlin/reflect/jvm/internal/U;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lk5/e;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v8, Lio/flutter/plugin/platform/h;

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-direct {v8, v0, v3}, Lio/flutter/plugin/platform/h;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lio/flutter/plugin/platform/h;

    .line 46
    .line 47
    const-class v5, LK4/p;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "Unit::class.java.classLoader"

    .line 54
    .line 55
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v5, v3}, Lio/flutter/plugin/platform/h;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lj1/e;

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-direct {v7, v0, v3}, Lj1/e;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v5, "runtime module for "

    .line 70
    .line 71
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v15, Lk5/d;->b:Lk5/d;

    .line 82
    .line 83
    sget-object v14, Lk5/d;->c:Lk5/d;

    .line 84
    .line 85
    const-string v3, "moduleName"

    .line 86
    .line 87
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, LE5/j;

    .line 91
    .line 92
    const-string v3, "DeserializationComponentsForJava.ModuleData"

    .line 93
    .line 94
    invoke-direct {v6, v3}, LE5/j;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    .line 98
    .line 99
    invoke-direct {v3, v6}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;-><init>(LE5/j;)V

    .line 100
    .line 101
    .line 102
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v9, "<"

    .line 107
    .line 108
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x3e

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lw5/f;->g(Ljava/lang/String;)Lw5/f;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v5, 0x38

    .line 128
    .line 129
    invoke-direct {v11, v0, v6, v3, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;-><init>(Lw5/f;LE5/j;Lkotlin/reflect/jvm/internal/impl/builtins/h;I)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v6, LE5/j;->a:LE5/l;

    .line 133
    .line 134
    invoke-interface {v5}, LE5/l;->lock()V

    .line 135
    .line 136
    .line 137
    :try_start_0
    iget-object v0, v3, Lkotlin/reflect/jvm/internal/impl/builtins/h;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    iput-object v11, v3, Lkotlin/reflect/jvm/internal/impl/builtins/h;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    invoke-interface {v5}, LE5/l;->unlock()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v11}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->K(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;)V

    .line 147
    .line 148
    .line 149
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    move-object v0, v15

    .line 155
    new-instance v15, Lio/flutter/plugin/platform/h;

    .line 156
    .line 157
    const/4 v5, 0x5

    .line 158
    invoke-direct {v15, v5}, Lio/flutter/plugin/platform/h;-><init>(I)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/descriptors/B;

    .line 162
    .line 163
    invoke-direct {v5, v6, v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/B;-><init>(LE5/m;Lkotlin/reflect/jvm/internal/impl/descriptors/x;)V

    .line 164
    .line 165
    .line 166
    sget-object v16, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;

    .line 167
    .line 168
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;

    .line 169
    .line 170
    move-object v12, v10

    .line 171
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/components/f;->c:Lkotlin/reflect/jvm/internal/impl/load/java/components/f;

    .line 172
    .line 173
    move-object v13, v12

    .line 174
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/components/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/components/f;

    .line 175
    .line 176
    move-object/from16 v17, v13

    .line 177
    .line 178
    new-instance v13, LT0/e;

    .line 179
    .line 180
    move-object/from16 p0, v0

    .line 181
    .line 182
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 183
    .line 184
    invoke-direct {v13, v6, v0}, LT0/e;-><init>(LE5/j;Ljava/lang/Iterable;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v18, v17

    .line 188
    .line 189
    sget-object v17, Lkotlin/reflect/jvm/internal/impl/descriptors/O;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/O;

    .line 190
    .line 191
    move-object/from16 v19, v6

    .line 192
    .line 193
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/builtins/i;

    .line 194
    .line 195
    invoke-direct {v6, v11, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/i;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;Lkotlin/reflect/jvm/internal/impl/descriptors/B;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v25, v5

    .line 199
    .line 200
    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/b;

    .line 201
    .line 202
    move-object/from16 v20, v6

    .line 203
    .line 204
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/r;->d:Lkotlin/reflect/jvm/internal/impl/load/java/r;

    .line 205
    .line 206
    move-object/from16 v21, v7

    .line 207
    .line 208
    const-string v7, "javaTypeEnhancementState"

    .line 209
    .line 210
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v5, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/b;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/r;)V

    .line 214
    .line 215
    .line 216
    new-instance v22, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;

    .line 217
    .line 218
    sget-object v24, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/c;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/c;

    .line 219
    .line 220
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/checker/l;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/k;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v29, Lkotlin/reflect/jvm/internal/impl/types/checker/k;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/m;

    .line 229
    .line 230
    new-instance v27, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;

    .line 231
    .line 232
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v7, v21

    .line 236
    .line 237
    move-object/from16 v21, v5

    .line 238
    .line 239
    move-object/from16 v5, v18

    .line 240
    .line 241
    sget-object v18, Lm5/a;->a:Lm5/a;

    .line 242
    .line 243
    sget-object v23, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a:Lkotlin/reflect/jvm/internal/impl/load/java/l;

    .line 244
    .line 245
    move-object/from16 v28, v3

    .line 246
    .line 247
    move-object/from16 v26, v6

    .line 248
    .line 249
    move-object/from16 v6, v19

    .line 250
    .line 251
    move-object/from16 v3, v25

    .line 252
    .line 253
    move-object/from16 v25, v29

    .line 254
    .line 255
    move-object/from16 v19, v11

    .line 256
    .line 257
    move-object/from16 v11, p0

    .line 258
    .line 259
    invoke-direct/range {v5 .. v27}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;-><init>(LE5/m;Lj1/e;Lio/flutter/plugin/platform/h;Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;Lkotlin/reflect/jvm/internal/impl/load/java/components/f;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/load/java/components/f;LT0/e;Lk5/d;Lio/flutter/plugin/platform/h;Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;Lkotlin/reflect/jvm/internal/impl/descriptors/O;Lm5/a;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/builtins/i;Lkotlin/reflect/jvm/internal/impl/load/java/b;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;Lkotlin/reflect/jvm/internal/impl/load/java/l;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/c;Lkotlin/reflect/jvm/internal/impl/types/checker/l;Lkotlin/reflect/jvm/internal/impl/load/java/r;Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;)V

    .line 260
    .line 261
    .line 262
    move-object v12, v5

    .line 263
    move-object v5, v9

    .line 264
    move-object v7, v15

    .line 265
    move-object/from16 v22, v25

    .line 266
    .line 267
    move-object v15, v11

    .line 268
    move-object/from16 v11, v19

    .line 269
    .line 270
    new-instance v14, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;

    .line 271
    .line 272
    invoke-direct {v14, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/b;)V

    .line 273
    .line 274
    .line 275
    sget-object v9, Lv5/f;->g:Lv5/f;

    .line 276
    .line 277
    const-string v10, "jvmMetadataVersion"

    .line 278
    .line 279
    invoke-static {v9, v10}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v12, Lio/flutter/embedding/android/F;

    .line 283
    .line 284
    const/16 v10, 0xb

    .line 285
    .line 286
    invoke-direct {v12, v10, v8, v5}, Lio/flutter/embedding/android/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v13, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;

    .line 290
    .line 291
    invoke-direct {v13, v11, v3, v6, v8}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;Lkotlin/reflect/jvm/internal/impl/descriptors/B;LE5/j;Lio/flutter/plugin/platform/h;)V

    .line 292
    .line 293
    .line 294
    iput-object v9, v13, Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;->f:Lv5/f;

    .line 295
    .line 296
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/k;->a:Lkotlin/reflect/jvm/internal/impl/types/k;

    .line 297
    .line 298
    invoke-static {v9}, La/a;->r0(Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v24

    .line 302
    iget-object v9, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;->d:Lkotlin/reflect/jvm/internal/impl/builtins/h;

    .line 303
    .line 304
    instance-of v10, v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    .line 305
    .line 306
    if-eqz v10, :cond_2

    .line 307
    .line 308
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_2
    const/4 v9, 0x0

    .line 312
    :goto_0
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 313
    .line 314
    sget-object v16, Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;->b:Lkotlin/reflect/jvm/internal/impl/load/kotlin/g;

    .line 315
    .line 316
    if-eqz v9, :cond_3

    .line 317
    .line 318
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->J()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    if-eqz v17, :cond_3

    .line 323
    .line 324
    :goto_1
    move-object/from16 v19, v17

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_3
    sget-object v17, Li5/a;->b:Li5/a;

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :goto_2
    if-eqz v9, :cond_4

    .line 331
    .line 332
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->J()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-eqz v9, :cond_4

    .line 337
    .line 338
    :goto_3
    move-object/from16 v20, v9

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_4
    sget-object v9, Li5/a;->d:Li5/a;

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :goto_4
    sget-object v21, Lv5/i;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/g;

    .line 345
    .line 346
    new-instance v9, LT0/e;

    .line 347
    .line 348
    invoke-direct {v9, v6, v0}, LT0/e;-><init>(LE5/j;Ljava/lang/Iterable;)V

    .line 349
    .line 350
    .line 351
    const/high16 v25, 0x40000

    .line 352
    .line 353
    move-object/from16 v17, v0

    .line 354
    .line 355
    move-object/from16 v18, v3

    .line 356
    .line 357
    move-object/from16 v23, v9

    .line 358
    .line 359
    move-object v9, v10

    .line 360
    move-object v10, v6

    .line 361
    invoke-direct/range {v9 .. v25}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;-><init>(LE5/j;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;Lkotlin/reflect/jvm/internal/impl/descriptors/E;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/B;Li5/b;Li5/d;Lkotlin/reflect/jvm/internal/impl/protobuf/g;Lkotlin/reflect/jvm/internal/impl/types/checker/l;LT0/e;Ljava/util/List;I)V

    .line 362
    .line 363
    .line 364
    iput-object v9, v5, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 365
    .line 366
    new-instance v10, Li2/n;

    .line 367
    .line 368
    const/16 v12, 0x16

    .line 369
    .line 370
    invoke-direct {v10, v14, v12}, Li2/n;-><init>(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    iput-object v10, v7, Lio/flutter/plugin/platform/h;->b:Ljava/lang/Object;

    .line 374
    .line 375
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/l;

    .line 376
    .line 377
    invoke-virtual/range {v28 .. v28}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->J()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual/range {v28 .. v28}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->J()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    new-instance v13, LT0/e;

    .line 386
    .line 387
    invoke-direct {v13, v6, v0}, LT0/e;-><init>(LE5/j;Ljava/lang/Iterable;)V

    .line 388
    .line 389
    .line 390
    const-string v15, "additionalClassPartsProvider"

    .line 391
    .line 392
    invoke-static {v10, v15}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v15, "platformDependentDeclarationFilter"

    .line 396
    .line 397
    invoke-static {v12, v15}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-direct {v7, v6, v4, v11}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a;-><init>(LE5/j;Lio/flutter/plugin/platform/h;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;)V

    .line 401
    .line 402
    .line 403
    new-instance v16, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 404
    .line 405
    new-instance v4, Lio/flutter/plugin/platform/h;

    .line 406
    .line 407
    const/4 v15, 0x6

    .line 408
    invoke-direct {v4, v7, v15}, Lio/flutter/plugin/platform/h;-><init>(Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    new-instance v15, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;

    .line 412
    .line 413
    move-object/from16 v19, v4

    .line 414
    .line 415
    sget-object v4, LD5/a;->m:LD5/a;

    .line 416
    .line 417
    invoke-direct {v15, v11, v3, v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/c;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/descriptors/B;LC5/a;)V

    .line 418
    .line 419
    .line 420
    sget-object v23, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 421
    .line 422
    move-object/from16 v25, v3

    .line 423
    .line 424
    new-instance v3, Lh5/a;

    .line 425
    .line 426
    invoke-direct {v3, v6, v11}, Lh5/a;-><init>(LE5/j;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 p0, v3

    .line 430
    .line 431
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f;

    .line 432
    .line 433
    invoke-direct {v3, v6, v11}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/f;-><init>(LE5/j;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v17, v3

    .line 437
    .line 438
    const/4 v3, 0x2

    .line 439
    move-object/from16 v18, v6

    .line 440
    .line 441
    new-array v6, v3, [Li5/c;

    .line 442
    .line 443
    const/16 v33, 0x0

    .line 444
    .line 445
    aput-object p0, v6, v33

    .line 446
    .line 447
    const/16 v34, 0x1

    .line 448
    .line 449
    aput-object v17, v6, v34

    .line 450
    .line 451
    invoke-static {v6}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v24

    .line 455
    iget-object v4, v4, LC5/a;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/g;

    .line 456
    .line 457
    const/16 v31, 0x0

    .line 458
    .line 459
    const/high16 v32, 0xc0000

    .line 460
    .line 461
    move-object/from16 v29, v22

    .line 462
    .line 463
    sget-object v22, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    .line 464
    .line 465
    move-object/from16 v28, v4

    .line 466
    .line 467
    move-object/from16 v21, v7

    .line 468
    .line 469
    move-object/from16 v26, v10

    .line 470
    .line 471
    move-object/from16 v27, v12

    .line 472
    .line 473
    move-object/from16 v30, v13

    .line 474
    .line 475
    move-object/from16 v20, v15

    .line 476
    .line 477
    move-object/from16 v17, v18

    .line 478
    .line 479
    move-object/from16 v18, v11

    .line 480
    .line 481
    invoke-direct/range {v16 .. v32}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;-><init>(LE5/j;Lkotlin/reflect/jvm/internal/impl/descriptors/x;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/b;Lkotlin/reflect/jvm/internal/impl/descriptors/E;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/p;Ljava/lang/Iterable;Lkotlin/reflect/jvm/internal/impl/descriptors/B;Li5/b;Li5/d;Lkotlin/reflect/jvm/internal/impl/protobuf/g;Lkotlin/reflect/jvm/internal/impl/types/checker/l;LT0/e;Ljava/util/List;I)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v6, v16

    .line 485
    .line 486
    move-object/from16 v4, v21

    .line 487
    .line 488
    iput-object v6, v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;

    .line 489
    .line 490
    filled-new-array {v11}, [Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-static {v6}, LL4/j;->A0([Ljava/lang/Object;)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    const-string v7, "descriptors"

    .line 499
    .line 500
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v7, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 504
    .line 505
    const-string v10, "friends"

    .line 506
    .line 507
    invoke-static {v7, v10}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v10, Li1/i;

    .line 511
    .line 512
    invoke-direct {v10, v6, v7, v0, v7}, Li1/i;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V

    .line 513
    .line 514
    .line 515
    iput-object v10, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;->g:Li1/i;

    .line 516
    .line 517
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n;

    .line 518
    .line 519
    new-array v3, v3, [Lkotlin/reflect/jvm/internal/impl/descriptors/E;

    .line 520
    .line 521
    aput-object v14, v3, v33

    .line 522
    .line 523
    aput-object v4, v3, v34

    .line 524
    .line 525
    invoke-static {v3}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    new-instance v4, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v6, "CompositeProvider@RuntimeModuleData for "

    .line 532
    .line 533
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-direct {v0, v3, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/E;

    .line 547
    .line 548
    new-instance v0, Lk5/e;

    .line 549
    .line 550
    new-instance v3, Li1/i;

    .line 551
    .line 552
    invoke-direct {v3, v5, v8}, Li1/i;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;Lio/flutter/plugin/platform/h;)V

    .line 553
    .line 554
    .line 555
    invoke-direct {v0, v9, v3}, Lk5/e;-><init>(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/l;Li1/i;)V

    .line 556
    .line 557
    .line 558
    :goto_5
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 559
    .line 560
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 568
    .line 569
    if-nez v3, :cond_5

    .line 570
    .line 571
    return-object v0

    .line 572
    :cond_5
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Lk5/e;

    .line 577
    .line 578
    if-eqz v4, :cond_6

    .line 579
    .line 580
    return-object v4

    .line 581
    :cond_6
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_7
    move-object/from16 v28, v3

    .line 586
    .line 587
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 588
    .line 589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string v2, "Built-ins module is already set: "

    .line 592
    .line 593
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v2, v28

    .line 597
    .line 598
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/builtins/h;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/B;

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v2, " (attempting to reset to "

    .line 604
    .line 605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v2, ")"

    .line 612
    .line 613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 624
    :catchall_0
    move-exception v0

    .line 625
    :try_start_2
    iget-object v1, v6, LE5/j;->b:LE5/a;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 631
    :catchall_1
    move-exception v0

    .line 632
    invoke-interface {v5}, LE5/l;->unlock()V

    .line 633
    .line 634
    .line 635
    throw v0
.end method
