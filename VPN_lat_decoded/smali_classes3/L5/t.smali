.class public final synthetic LL5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LL5/t;->a:I

    iput-object p1, p0, LL5/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LL5/t;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LL5/t;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    check-cast v3, LO4/g;

    .line 23
    .line 24
    invoke-interface {v3}, LO4/g;->getKey()LO4/h;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v1, v1, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContext:LO4/i;

    .line 29
    .line 30
    invoke-interface {v1, v4}, LO4/i;->get(LO4/h;)LO4/g;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v5, Lkotlinx/coroutines/c0;->a:Lkotlinx/coroutines/c0;

    .line 35
    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    if-eq v3, v1, :cond_0

    .line 39
    .line 40
    const/high16 v2, -0x80000000

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    check-cast v1, Lkotlinx/coroutines/d0;

    .line 47
    .line 48
    check-cast v3, Lkotlinx/coroutines/d0;

    .line 49
    .line 50
    :goto_0
    const/4 v4, 0x0

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move-object v3, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-ne v3, v1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    instance-of v5, v3, LP5/o;

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    :goto_1
    if-ne v3, v1, :cond_4

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    return-object v1

    .line 71
    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v5, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, ", expected child of "

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_5
    check-cast v3, LP5/o;

    .line 109
    .line 110
    sget-object v5, Lkotlinx/coroutines/k0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lkotlinx/coroutines/n;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    invoke-interface {v3}, Lkotlinx/coroutines/n;->getParent()Lkotlinx/coroutines/d0;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    move-object v3, v4

    .line 126
    goto :goto_0

    .line 127
    :pswitch_0
    iget-object v1, v0, LL5/t;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/util/List;

    .line 130
    .line 131
    move-object/from16 v4, p1

    .line 132
    .line 133
    check-cast v4, Ljava/lang/CharSequence;

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const-string v3, "$this$DelimitedRangesSequence"

    .line 144
    .line 145
    invoke-static {v4, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x1

    .line 154
    const/4 v8, 0x0

    .line 155
    if-ne v3, v6, :cond_9

    .line 156
    .line 157
    invoke-static {v1}, LL4/o;->O1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    const/4 v3, 0x4

    .line 164
    invoke-static {v4, v1, v2, v5, v3}, LL5/j;->y1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-gez v2, :cond_8

    .line 169
    .line 170
    :cond_7
    move-object v3, v8

    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_9
    new-instance v3, Lc5/c;

    .line 185
    .line 186
    if-gez v2, :cond_a

    .line 187
    .line 188
    move v2, v5

    .line 189
    :cond_a
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-direct {v3, v2, v5, v6}, Lc5/a;-><init>(III)V

    .line 194
    .line 195
    .line 196
    instance-of v5, v4, Ljava/lang/String;

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    iget v15, v3, Lc5/a;->c:I

    .line 200
    .line 201
    iget v3, v3, Lc5/a;->b:I

    .line 202
    .line 203
    if-eqz v5, :cond_10

    .line 204
    .line 205
    if-lez v15, :cond_b

    .line 206
    .line 207
    if-le v2, v3, :cond_c

    .line 208
    .line 209
    :cond_b
    if-gez v15, :cond_7

    .line 210
    .line 211
    if-gt v3, v2, :cond_7

    .line 212
    .line 213
    :cond_c
    move v10, v2

    .line 214
    :goto_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_e

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move-object v12, v5

    .line 229
    check-cast v12, Ljava/lang/String;

    .line 230
    .line 231
    move-object v13, v4

    .line 232
    check-cast v13, Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-static/range {v9 .. v14}, LL5/s;->n1(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_d

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_e
    move-object v5, v8

    .line 247
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v5, :cond_f

    .line 250
    .line 251
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v3, Lkotlin/Pair;

    .line 256
    .line 257
    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_f
    if-eq v10, v3, :cond_7

    .line 262
    .line 263
    add-int/2addr v10, v15

    .line 264
    goto :goto_3

    .line 265
    :cond_10
    if-lez v15, :cond_11

    .line 266
    .line 267
    if-le v2, v3, :cond_12

    .line 268
    .line 269
    :cond_11
    if-gez v15, :cond_7

    .line 270
    .line 271
    if-gt v3, v2, :cond_7

    .line 272
    .line 273
    :cond_12
    move v5, v2

    .line 274
    :goto_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_14

    .line 283
    .line 284
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    move-object v2, v10

    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    move v6, v3

    .line 292
    const/4 v3, 0x0

    .line 293
    move v7, v6

    .line 294
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    move v11, v7

    .line 299
    move v7, v14

    .line 300
    invoke-static/range {v2 .. v7}, LL5/j;->C1(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_13

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_13
    move v3, v11

    .line 308
    goto :goto_6

    .line 309
    :cond_14
    move v11, v3

    .line 310
    move-object v10, v8

    .line 311
    :goto_7
    check-cast v10, Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v10, :cond_15

    .line 314
    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v3, Lkotlin/Pair;

    .line 320
    .line 321
    invoke-direct {v3, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_15
    if-eq v5, v11, :cond_7

    .line 326
    .line 327
    add-int/2addr v5, v15

    .line 328
    move v3, v11

    .line 329
    goto :goto_5

    .line 330
    :goto_8
    if-eqz v3, :cond_16

    .line 331
    .line 332
    invoke-virtual {v3}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    new-instance v8, Lkotlin/Pair;

    .line 351
    .line 352
    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_16
    return-object v8

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
