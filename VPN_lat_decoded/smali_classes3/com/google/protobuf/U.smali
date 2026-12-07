.class public final Lcom/google/protobuf/U;
.super Lcom/google/protobuf/S;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/protobuf/x;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/f0;Ljava/lang/Object;Lcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getNumber()I

    .line 4
    move-result v1

    .line 5
    .line 6
    iget-object v0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/l0;

    .line 7
    .line 8
    iget-boolean v2, v0, Lcom/google/protobuf/l0;->d:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/google/protobuf/l0;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p4, Lcom/google/protobuf/T;->a:[I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    move-result v0

    .line 25
    .line 26
    aget p4, p4, v0

    .line 27
    .line 28
    .line 29
    packed-switch p4, :pswitch_data_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p4, "Type cannot be packed: "

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object p3, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/l0;

    .line 41
    .line 42
    iget-object p3, p3, Lcom/google/protobuf/l0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    .line 55
    :pswitch_0
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->h(Ljava/util/List;)V

    .line 62
    .line 63
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/l0;

    .line 64
    .line 65
    iget-object v3, p2, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 66
    move-object v0, p1

    .line 67
    move-object v4, p6

    .line 68
    move-object v5, p7

    .line 69
    .line 70
    .line 71
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/h1;->j(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    .line 72
    move-result-object p6

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    :pswitch_1
    move-object v4, p6

    .line 76
    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->s(Ljava/util/List;)V

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    :pswitch_2
    move-object v4, p6

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->r(Ljava/util/List;)V

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    :pswitch_3
    move-object v4, p6

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->q(Ljava/util/List;)V

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    :pswitch_4
    move-object v4, p6

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->p(Ljava/util/List;)V

    .line 117
    goto :goto_0

    .line 118
    :pswitch_5
    move-object v4, p6

    .line 119
    .line 120
    new-instance v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->u(Ljava/util/List;)V

    .line 127
    goto :goto_0

    .line 128
    :pswitch_6
    move-object v4, p6

    .line 129
    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->d(Ljava/util/List;)V

    .line 137
    goto :goto_0

    .line 138
    :pswitch_7
    move-object v4, p6

    .line 139
    .line 140
    new-instance v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->j(Ljava/util/List;)V

    .line 147
    goto :goto_0

    .line 148
    :pswitch_8
    move-object v4, p6

    .line 149
    .line 150
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->k(Ljava/util/List;)V

    .line 157
    goto :goto_0

    .line 158
    :pswitch_9
    move-object v4, p6

    .line 159
    .line 160
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->m(Ljava/util/List;)V

    .line 167
    goto :goto_0

    .line 168
    :pswitch_a
    move-object v4, p6

    .line 169
    .line 170
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->v(Ljava/util/List;)V

    .line 177
    goto :goto_0

    .line 178
    :pswitch_b
    move-object v4, p6

    .line 179
    .line 180
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->n(Ljava/util/List;)V

    .line 187
    goto :goto_0

    .line 188
    :pswitch_c
    move-object v4, p6

    .line 189
    .line 190
    new-instance v2, Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->l(Ljava/util/List;)V

    .line 197
    goto :goto_0

    .line 198
    :pswitch_d
    move-object v4, p6

    .line 199
    .line 200
    new-instance v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v2}, Lcom/google/protobuf/x;->g(Ljava/util/List;)V

    .line 207
    .line 208
    :goto_0
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/l0;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p5, p1, v2}, Lcom/google/protobuf/f0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 212
    return-object p6

    .line 213
    :cond_0
    move-object v0, p1

    .line 214
    move-object v4, p6

    .line 215
    move-object v5, p7

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 219
    move-result-object p1

    .line 220
    .line 221
    sget-object p6, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    .line 222
    const/4 p7, 0x0

    .line 223
    .line 224
    if-ne p1, p6, :cond_2

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p7}, Lcom/google/protobuf/x;->x(I)V

    .line 228
    .line 229
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 233
    move-result p1

    .line 234
    .line 235
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/l0;

    .line 236
    .line 237
    iget-object p2, p2, Lcom/google/protobuf/l0;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 238
    .line 239
    .line 240
    invoke-interface {p2, p1}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    .line 241
    move-result-object p2

    .line 242
    .line 243
    if-nez p2, :cond_1

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1, p1, v4, v5}, Lcom/google/protobuf/h1;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    .line 247
    move-result-object p1

    .line 248
    return-object p1

    .line 249
    .line 250
    .line 251
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object p1

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_2
    sget-object p1, Lcom/google/protobuf/T;->a:[I

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 260
    move-result-object p6

    .line 261
    .line 262
    .line 263
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 264
    move-result p6

    .line 265
    .line 266
    aget p1, p1, p6

    .line 267
    const/4 p6, 0x2

    .line 268
    const/4 v0, 0x5

    .line 269
    const/4 v1, 0x1

    .line 270
    .line 271
    .line 272
    packed-switch p1, :pswitch_data_1

    .line 273
    const/4 p1, 0x0

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    .line 278
    :pswitch_e
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    .line 279
    move-result p1

    .line 280
    .line 281
    if-nez p1, :cond_4

    .line 282
    .line 283
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/l0;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p5, p1}, Lcom/google/protobuf/f0;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 287
    move-result-object p1

    .line 288
    .line 289
    instance-of p7, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 290
    .line 291
    if-eqz p7, :cond_4

    .line 292
    .line 293
    sget-object p7, Lcom/google/protobuf/Z0;->c:Lcom/google/protobuf/Z0;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p7, p1}, Lcom/google/protobuf/Z0;->b(Ljava/lang/Object;)Lcom/google/protobuf/g1;

    .line 297
    move-result-object p7

    .line 298
    move-object v0, p1

    .line 299
    .line 300
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 304
    move-result v0

    .line 305
    .line 306
    if-nez v0, :cond_3

    .line 307
    .line 308
    .line 309
    invoke-interface {p7}, Lcom/google/protobuf/g1;->d()Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    .line 313
    invoke-interface {p7, v0, p1}, Lcom/google/protobuf/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/l0;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p5, p1, v0}, Lcom/google/protobuf/f0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 319
    move-object p1, v0

    .line 320
    .line 321
    .line 322
    :cond_3
    invoke-virtual {p2, p6}, Lcom/google/protobuf/x;->x(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, p1, p7, p4}, Lcom/google/protobuf/x;->c(Ljava/lang/Object;Lcom/google/protobuf/g1;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 326
    return-object v4

    .line 327
    .line 328
    .line 329
    :cond_4
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 330
    move-result-object p1

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    move-result-object p1

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, p1, p4}, Lcom/google/protobuf/x;->o(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 338
    move-result-object p1

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    .line 343
    :pswitch_f
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    .line 344
    move-result p1

    .line 345
    const/4 p6, 0x3

    .line 346
    .line 347
    if-nez p1, :cond_6

    .line 348
    .line 349
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/l0;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p5, p1}, Lcom/google/protobuf/f0;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 353
    move-result-object p1

    .line 354
    .line 355
    instance-of p7, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 356
    .line 357
    if-eqz p7, :cond_6

    .line 358
    .line 359
    sget-object p7, Lcom/google/protobuf/Z0;->c:Lcom/google/protobuf/Z0;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p7, p1}, Lcom/google/protobuf/Z0;->b(Ljava/lang/Object;)Lcom/google/protobuf/g1;

    .line 363
    move-result-object p7

    .line 364
    move-object v0, p1

    .line 365
    .line 366
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 370
    move-result v0

    .line 371
    .line 372
    if-nez v0, :cond_5

    .line 373
    .line 374
    .line 375
    invoke-interface {p7}, Lcom/google/protobuf/g1;->d()Ljava/lang/Object;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    .line 379
    invoke-interface {p7, v0, p1}, Lcom/google/protobuf/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/l0;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p5, p1, v0}, Lcom/google/protobuf/f0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 385
    move-object p1, v0

    .line 386
    .line 387
    .line 388
    :cond_5
    invoke-virtual {p2, p6}, Lcom/google/protobuf/x;->x(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2, p1, p7, p4}, Lcom/google/protobuf/x;->b(Ljava/lang/Object;Lcom/google/protobuf/g1;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 392
    return-object v4

    .line 393
    .line 394
    .line 395
    :cond_6
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 396
    move-result-object p1

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    move-result-object p1

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2, p6}, Lcom/google/protobuf/x;->x(I)V

    .line 404
    .line 405
    sget-object p6, Lcom/google/protobuf/Z0;->c:Lcom/google/protobuf/Z0;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p6, p1}, Lcom/google/protobuf/Z0;->a(Ljava/lang/Class;)Lcom/google/protobuf/g1;

    .line 409
    move-result-object p1

    .line 410
    .line 411
    .line 412
    invoke-interface {p1}, Lcom/google/protobuf/g1;->d()Ljava/lang/Object;

    .line 413
    move-result-object p6

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2, p6, p1, p4}, Lcom/google/protobuf/x;->b(Ljava/lang/Object;Lcom/google/protobuf/g1;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p1, p6}, Lcom/google/protobuf/g1;->b(Ljava/lang/Object;)V

    .line 420
    move-object p1, p6

    .line 421
    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    .line 425
    :pswitch_10
    invoke-virtual {p2, p6}, Lcom/google/protobuf/x;->x(I)V

    .line 426
    .line 427
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    .line 431
    move-result-object p1

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    .line 436
    :pswitch_11
    invoke-virtual {p2}, Lcom/google/protobuf/x;->e()Lcom/google/protobuf/ByteString;

    .line 437
    move-result-object p1

    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :pswitch_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    const/4 p2, 0x0

    sget-object p2, Lp5/IROj/cWxDsk;->EHggrkvW:Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    throw p1

    .line 448
    .line 449
    .line 450
    :pswitch_13
    invoke-virtual {p2, p7}, Lcom/google/protobuf/x;->x(I)V

    .line 451
    .line 452
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 456
    move-result-wide p1

    .line 457
    .line 458
    .line 459
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    move-result-object p1

    .line 461
    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    .line 465
    :pswitch_14
    invoke-virtual {p2, p7}, Lcom/google/protobuf/x;->x(I)V

    .line 466
    .line 467
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 471
    move-result p1

    .line 472
    .line 473
    .line 474
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    move-result-object p1

    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    .line 480
    :pswitch_15
    invoke-virtual {p2, v1}, Lcom/google/protobuf/x;->x(I)V

    .line 481
    .line 482
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 486
    move-result-wide p1

    .line 487
    .line 488
    .line 489
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    move-result-object p1

    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    .line 495
    :pswitch_16
    invoke-virtual {p2, v0}, Lcom/google/protobuf/x;->x(I)V

    .line 496
    .line 497
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 501
    move-result p1

    .line 502
    .line 503
    .line 504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    move-result-object p1

    .line 506
    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    .line 510
    :pswitch_17
    invoke-virtual {p2, p7}, Lcom/google/protobuf/x;->x(I)V

    .line 511
    .line 512
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 516
    move-result p1

    .line 517
    .line 518
    .line 519
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    move-result-object p1

    .line 521
    .line 522
    goto/16 :goto_1

    .line 523
    .line 524
    .line 525
    :pswitch_18
    invoke-virtual {p2, p7}, Lcom/google/protobuf/x;->x(I)V

    .line 526
    .line 527
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 531
    move-result p1

    .line 532
    .line 533
    .line 534
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    move-result-object p1

    .line 536
    goto :goto_1

    .line 537
    .line 538
    .line 539
    :pswitch_19
    invoke-virtual {p2, v0}, Lcom/google/protobuf/x;->x(I)V

    .line 540
    .line 541
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 545
    move-result p1

    .line 546
    .line 547
    .line 548
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    move-result-object p1

    .line 550
    goto :goto_1

    .line 551
    .line 552
    .line 553
    :pswitch_1a
    invoke-virtual {p2, v1}, Lcom/google/protobuf/x;->x(I)V

    .line 554
    .line 555
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 559
    move-result-wide p1

    .line 560
    .line 561
    .line 562
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    move-result-object p1

    .line 564
    goto :goto_1

    .line 565
    .line 566
    .line 567
    :pswitch_1b
    invoke-virtual {p2, p7}, Lcom/google/protobuf/x;->x(I)V

    .line 568
    .line 569
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 573
    move-result p1

    .line 574
    .line 575
    .line 576
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    move-result-object p1

    .line 578
    goto :goto_1

    .line 579
    .line 580
    .line 581
    :pswitch_1c
    invoke-virtual {p2, p7}, Lcom/google/protobuf/x;->x(I)V

    .line 582
    .line 583
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 587
    move-result-wide p1

    .line 588
    .line 589
    .line 590
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    move-result-object p1

    .line 592
    goto :goto_1

    .line 593
    .line 594
    .line 595
    :pswitch_1d
    invoke-virtual {p2, p7}, Lcom/google/protobuf/x;->x(I)V

    .line 596
    .line 597
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 601
    move-result-wide p1

    .line 602
    .line 603
    .line 604
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    move-result-object p1

    .line 606
    goto :goto_1

    .line 607
    .line 608
    .line 609
    :pswitch_1e
    invoke-virtual {p2, v0}, Lcom/google/protobuf/x;->x(I)V

    .line 610
    .line 611
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 612
    .line 613
    .line 614
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 615
    move-result p1

    .line 616
    .line 617
    .line 618
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 619
    move-result-object p1

    .line 620
    goto :goto_1

    .line 621
    .line 622
    .line 623
    :pswitch_1f
    invoke-virtual {p2, v1}, Lcom/google/protobuf/x;->x(I)V

    .line 624
    .line 625
    iget-object p1, p2, Lcom/google/protobuf/x;->a:Lcom/google/protobuf/CodedInputStream;

    .line 626
    .line 627
    .line 628
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 629
    move-result-wide p1

    .line 630
    .line 631
    .line 632
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 633
    move-result-object p1

    .line 634
    .line 635
    .line 636
    :goto_1
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    .line 637
    move-result p2

    .line 638
    .line 639
    if-eqz p2, :cond_7

    .line 640
    .line 641
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/l0;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p5, p2, p1}, Lcom/google/protobuf/f0;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 645
    return-object v4

    .line 646
    .line 647
    :cond_7
    sget-object p2, Lcom/google/protobuf/T;->a:[I

    .line 648
    .line 649
    .line 650
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 651
    move-result-object p4

    .line 652
    .line 653
    .line 654
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 655
    move-result p4

    .line 656
    .line 657
    aget p2, p2, p4

    .line 658
    .line 659
    const/16 p4, 0x11

    .line 660
    .line 661
    if-eq p2, p4, :cond_8

    .line 662
    .line 663
    const/16 p4, 0x12

    .line 664
    .line 665
    if-eq p2, p4, :cond_8

    .line 666
    goto :goto_2

    .line 667
    .line 668
    :cond_8
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/l0;

    .line 669
    .line 670
    .line 671
    invoke-virtual {p5, p2}, Lcom/google/protobuf/f0;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 672
    move-result-object p2

    .line 673
    .line 674
    if-eqz p2, :cond_9

    .line 675
    .line 676
    .line 677
    invoke-static {p2, p1}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    move-result-object p1

    .line 679
    .line 680
    :cond_9
    :goto_2
    iget-object p2, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/l0;

    .line 681
    .line 682
    .line 683
    invoke-virtual {p5, p2, p1}, Lcom/google/protobuf/f0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 684
    return-object v4

    nop

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 717
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final b(Lcom/google/protobuf/L1;Ljava/util/Map$Entry;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/protobuf/l0;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/google/protobuf/l0;->d:Z

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/protobuf/l0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    .line 10
    .line 11
    iget-boolean v3, v0, Lcom/google/protobuf/l0;->e:Z

    .line 12
    .line 13
    iget v0, v0, Lcom/google/protobuf/l0;->b:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/google/protobuf/T;->a:[I

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    sget-object v3, Lcom/google/protobuf/Z0;->c:Lcom/google/protobuf/Z0;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v3, v1}, Lcom/google/protobuf/Z0;->a(Ljava/lang/Class;)Lcom/google/protobuf/g1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/h1;->y(ILjava/util/List;Lcom/google/protobuf/L1;Lcom/google/protobuf/g1;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/List;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/util/List;

    .line 88
    .line 89
    sget-object v3, Lcom/google/protobuf/Z0;->c:Lcom/google/protobuf/Z0;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v3, v1}, Lcom/google/protobuf/Z0;->a(Ljava/lang/Class;)Lcom/google/protobuf/g1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, p2, p1, v1}, Lcom/google/protobuf/h1;->v(ILjava/util/List;Lcom/google/protobuf/L1;Lcom/google/protobuf/g1;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/h1;->D(ILjava/util/List;Lcom/google/protobuf/L1;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v0, p2, p1}, Lcom/google/protobuf/h1;->p(ILjava/util/List;Lcom/google/protobuf/L1;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->w(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->C(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->B(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Ljava/util/List;

    .line 162
    .line 163
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->A(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->z(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->E(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->o(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Ljava/util/List;

    .line 202
    .line 203
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->s(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Ljava/util/List;

    .line 212
    .line 213
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->t(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Ljava/util/List;

    .line 222
    .line 223
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->w(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Ljava/util/List;

    .line 232
    .line 233
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->F(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Ljava/util/List;

    .line 242
    .line 243
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->x(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_10
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    check-cast p2, Ljava/util/List;

    .line 252
    .line 253
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->u(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_11
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Ljava/util/List;

    .line 262
    .line 263
    invoke-static {v0, p2, p1, v3}, Lcom/google/protobuf/h1;->q(ILjava/util/List;Lcom/google/protobuf/L1;Z)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_0
    sget-object v1, Lcom/google/protobuf/T;->a:[I

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    aget v1, v1, v2

    .line 274
    .line 275
    packed-switch v1, :pswitch_data_1

    .line 276
    .line 277
    .line 278
    :cond_1
    :goto_0
    return-void

    .line 279
    :pswitch_12
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v2, Lcom/google/protobuf/Z0;->c:Lcom/google/protobuf/Z0;

    .line 284
    .line 285
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {v2, p2}, Lcom/google/protobuf/Z0;->a(Ljava/lang/Class;)Lcom/google/protobuf/g1;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p1, Lcom/google/protobuf/H;

    .line 298
    .line 299
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/H;->g(ILjava/lang/Object;Lcom/google/protobuf/g1;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v2, Lcom/google/protobuf/Z0;->c:Lcom/google/protobuf/Z0;

    .line 308
    .line 309
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {v2, p2}, Lcom/google/protobuf/Z0;->a(Ljava/lang/Class;)Lcom/google/protobuf/g1;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    check-cast p1, Lcom/google/protobuf/H;

    .line 322
    .line 323
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/H;->d(ILjava/lang/Object;Lcom/google/protobuf/g1;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_14
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    check-cast p2, Ljava/lang/String;

    .line 332
    .line 333
    check-cast p1, Lcom/google/protobuf/H;

    .line 334
    .line 335
    iget-object p1, p1, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 336
    .line 337
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_15
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 346
    .line 347
    check-cast p1, Lcom/google/protobuf/H;

    .line 348
    .line 349
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/H;->a(ILcom/google/protobuf/ByteString;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_16
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    check-cast p1, Lcom/google/protobuf/H;

    .line 364
    .line 365
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/H;->e(II)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_17
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    check-cast p2, Ljava/lang/Long;

    .line 374
    .line 375
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    check-cast p1, Lcom/google/protobuf/H;

    .line 380
    .line 381
    iget-object p1, p1, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 382
    .line 383
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_18
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    check-cast p2, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    check-cast p1, Lcom/google/protobuf/H;

    .line 398
    .line 399
    iget-object p1, p1, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 400
    .line 401
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_19
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    check-cast p2, Ljava/lang/Long;

    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    check-cast p1, Lcom/google/protobuf/H;

    .line 416
    .line 417
    iget-object p1, p1, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 418
    .line 419
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_1a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    check-cast p2, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result p2

    .line 433
    check-cast p1, Lcom/google/protobuf/H;

    .line 434
    .line 435
    iget-object p1, p1, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 436
    .line 437
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_1b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    check-cast p2, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    check-cast p1, Lcom/google/protobuf/H;

    .line 452
    .line 453
    iget-object p1, p1, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 454
    .line 455
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_1c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    check-cast p2, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    check-cast p1, Lcom/google/protobuf/H;

    .line 470
    .line 471
    iget-object p1, p1, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 472
    .line 473
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_1d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    check-cast p2, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    check-cast p1, Lcom/google/protobuf/H;

    .line 488
    .line 489
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/H;->b(II)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_1e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    check-cast p2, Ljava/lang/Long;

    .line 498
    .line 499
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 500
    .line 501
    .line 502
    move-result-wide v1

    .line 503
    check-cast p1, Lcom/google/protobuf/H;

    .line 504
    .line 505
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/H;->c(IJ)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_1f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    check-cast p2, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result p2

    .line 519
    check-cast p1, Lcom/google/protobuf/H;

    .line 520
    .line 521
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/H;->e(II)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_20
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    check-cast p2, Ljava/lang/Long;

    .line 530
    .line 531
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 532
    .line 533
    .line 534
    move-result-wide v1

    .line 535
    check-cast p1, Lcom/google/protobuf/H;

    .line 536
    .line 537
    iget-object p1, p1, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 538
    .line 539
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p2

    .line 547
    check-cast p2, Ljava/lang/Long;

    .line 548
    .line 549
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 550
    .line 551
    .line 552
    move-result-wide v1

    .line 553
    check-cast p1, Lcom/google/protobuf/H;

    .line 554
    .line 555
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/H;->f(IJ)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_22
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    check-cast p2, Ljava/lang/Float;

    .line 564
    .line 565
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 566
    .line 567
    .line 568
    move-result p2

    .line 569
    check-cast p1, Lcom/google/protobuf/H;

    .line 570
    .line 571
    iget-object p1, p1, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 572
    .line 573
    invoke-virtual {p1, v0, p2}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    check-cast p2, Ljava/lang/Double;

    .line 582
    .line 583
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 584
    .line 585
    .line 586
    move-result-wide v1

    .line 587
    check-cast p1, Lcom/google/protobuf/H;

    .line 588
    .line 589
    iget-object p1, p1, Lcom/google/protobuf/H;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 590
    .line 591
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
