.class public final LS0/c;
.super Landroidx/room/D;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomDatabase;I)V
    .locals 0

    .line 1
    iput p2, p0, LS0/c;->d:I

    invoke-direct {p0, p1}, Landroidx/room/D;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LS0/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ls0/g;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget v0, v2, LS0/c;->d:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p2

    .line 11
    .line 12
    check-cast v0, LS0/r;

    .line 13
    .line 14
    iget-object v3, v0, LS0/r;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v4}, Ls0/e;->U(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v1, v4, v3}, Ls0/e;->B(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, v0, LS0/r;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v3}, Ls0/e;->U(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {v1, v3, v0}, Ls0/e;->B(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void

    .line 39
    :pswitch_0
    move-object/from16 v0, p2

    .line 40
    .line 41
    check-cast v0, LS0/o;

    .line 42
    .line 43
    iget-object v3, v0, LS0/o;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v1, v4}, Ls0/e;->U(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-interface {v1, v4, v3}, Ls0/e;->B(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget-object v3, v0, LS0/o;->b:Landroidx/work/WorkInfo$State;

    .line 56
    .line 57
    invoke-static {v3}, LA0/b;->W(Landroidx/work/WorkInfo$State;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-long v5, v3

    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-interface {v1, v3, v5, v6}, Ls0/e;->H(IJ)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, LS0/o;->c:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-interface {v1, v6}, Ls0/e;->U(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-interface {v1, v6, v5}, Ls0/e;->B(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    iget-object v5, v0, LS0/o;->d:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v7, 0x4

    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    invoke-interface {v1, v7}, Ls0/e;->U(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-interface {v1, v7, v5}, Ls0/e;->B(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_4
    iget-object v5, v0, LS0/o;->e:Landroidx/work/f;

    .line 91
    .line 92
    invoke-static {v5}, Landroidx/work/f;->c(Landroidx/work/f;)[B

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v8, 0x5

    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    invoke-interface {v1, v8}, Ls0/e;->U(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-interface {v1, v8, v5}, Ls0/e;->M(I[B)V

    .line 104
    .line 105
    .line 106
    :goto_5
    iget-object v5, v0, LS0/o;->f:Landroidx/work/f;

    .line 107
    .line 108
    invoke-static {v5}, Landroidx/work/f;->c(Landroidx/work/f;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const/4 v9, 0x6

    .line 113
    if-nez v5, :cond_6

    .line 114
    .line 115
    invoke-interface {v1, v9}, Ls0/e;->U(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-interface {v1, v9, v5}, Ls0/e;->M(I[B)V

    .line 120
    .line 121
    .line 122
    :goto_6
    const/4 v5, 0x7

    .line 123
    iget-wide v9, v0, LS0/o;->g:J

    .line 124
    .line 125
    invoke-interface {v1, v5, v9, v10}, Ls0/e;->H(IJ)V

    .line 126
    .line 127
    .line 128
    const/16 v5, 0x8

    .line 129
    .line 130
    iget-wide v9, v0, LS0/o;->h:J

    .line 131
    .line 132
    invoke-interface {v1, v5, v9, v10}, Ls0/e;->H(IJ)V

    .line 133
    .line 134
    .line 135
    const/16 v5, 0x9

    .line 136
    .line 137
    iget-wide v9, v0, LS0/o;->i:J

    .line 138
    .line 139
    invoke-interface {v1, v5, v9, v10}, Ls0/e;->H(IJ)V

    .line 140
    .line 141
    .line 142
    iget v5, v0, LS0/o;->k:I

    .line 143
    .line 144
    int-to-long v9, v5

    .line 145
    const/16 v5, 0xa

    .line 146
    .line 147
    invoke-interface {v1, v5, v9, v10}, Ls0/e;->H(IJ)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v0, LS0/o;->l:Landroidx/work/BackoffPolicy;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    const-string v11, " to int"

    .line 157
    .line 158
    const-string v12, "Could not convert "

    .line 159
    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    if-ne v9, v4, :cond_7

    .line 163
    .line 164
    move v5, v4

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_8
    const/4 v5, 0x0

    .line 188
    :goto_7
    const/16 v9, 0xb

    .line 189
    .line 190
    int-to-long v13, v5

    .line 191
    invoke-interface {v1, v9, v13, v14}, Ls0/e;->H(IJ)V

    .line 192
    .line 193
    .line 194
    const/16 v5, 0xc

    .line 195
    .line 196
    iget-wide v13, v0, LS0/o;->m:J

    .line 197
    .line 198
    invoke-interface {v1, v5, v13, v14}, Ls0/e;->H(IJ)V

    .line 199
    .line 200
    .line 201
    const/16 v5, 0xd

    .line 202
    .line 203
    iget-wide v13, v0, LS0/o;->n:J

    .line 204
    .line 205
    invoke-interface {v1, v5, v13, v14}, Ls0/e;->H(IJ)V

    .line 206
    .line 207
    .line 208
    const/16 v5, 0xe

    .line 209
    .line 210
    iget-wide v13, v0, LS0/o;->o:J

    .line 211
    .line 212
    invoke-interface {v1, v5, v13, v14}, Ls0/e;->H(IJ)V

    .line 213
    .line 214
    .line 215
    const/16 v5, 0xf

    .line 216
    .line 217
    iget-wide v13, v0, LS0/o;->p:J

    .line 218
    .line 219
    invoke-interface {v1, v5, v13, v14}, Ls0/e;->H(IJ)V

    .line 220
    .line 221
    .line 222
    iget-boolean v5, v0, LS0/o;->q:Z

    .line 223
    .line 224
    const/16 v9, 0x10

    .line 225
    .line 226
    int-to-long v13, v5

    .line 227
    invoke-interface {v1, v9, v13, v14}, Ls0/e;->H(IJ)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v0, LS0/o;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_a

    .line 237
    .line 238
    if-ne v9, v4, :cond_9

    .line 239
    .line 240
    move v5, v4

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_a
    const/4 v5, 0x0

    .line 264
    :goto_8
    const/16 v9, 0x11

    .line 265
    .line 266
    int-to-long v13, v5

    .line 267
    invoke-interface {v1, v9, v13, v14}, Ls0/e;->H(IJ)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, LS0/o;->j:Landroidx/work/c;

    .line 271
    .line 272
    const/16 v13, 0x16

    .line 273
    .line 274
    const/16 v14, 0x15

    .line 275
    .line 276
    const/16 v15, 0x14

    .line 277
    .line 278
    const/16 v8, 0x13

    .line 279
    .line 280
    const/16 v10, 0x12

    .line 281
    .line 282
    if-eqz v0, :cond_16

    .line 283
    .line 284
    iget-object v5, v0, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_f

    .line 291
    .line 292
    if-eq v9, v4, :cond_10

    .line 293
    .line 294
    if-eq v9, v3, :cond_e

    .line 295
    .line 296
    if-eq v9, v6, :cond_d

    .line 297
    .line 298
    if-eq v9, v7, :cond_c

    .line 299
    .line 300
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 301
    .line 302
    const/16 v4, 0x1e

    .line 303
    .line 304
    if-lt v3, v4, :cond_b

    .line 305
    .line 306
    sget-object v3, Landroidx/work/NetworkType;->f:Landroidx/work/NetworkType;

    .line 307
    .line 308
    if-ne v5, v3, :cond_b

    .line 309
    .line 310
    const/4 v4, 0x5

    .line 311
    goto :goto_9

    .line 312
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_c
    move v4, v7

    .line 334
    goto :goto_9

    .line 335
    :cond_d
    move v4, v6

    .line 336
    goto :goto_9

    .line 337
    :cond_e
    move v4, v3

    .line 338
    goto :goto_9

    .line 339
    :cond_f
    const/4 v4, 0x0

    .line 340
    :cond_10
    :goto_9
    int-to-long v3, v4

    .line 341
    invoke-interface {v1, v10, v3, v4}, Ls0/e;->H(IJ)V

    .line 342
    .line 343
    .line 344
    iget-boolean v3, v0, Landroidx/work/c;->b:Z

    .line 345
    .line 346
    int-to-long v3, v3

    .line 347
    invoke-interface {v1, v8, v3, v4}, Ls0/e;->H(IJ)V

    .line 348
    .line 349
    .line 350
    iget-boolean v3, v0, Landroidx/work/c;->c:Z

    .line 351
    .line 352
    int-to-long v3, v3

    .line 353
    invoke-interface {v1, v15, v3, v4}, Ls0/e;->H(IJ)V

    .line 354
    .line 355
    .line 356
    iget-boolean v3, v0, Landroidx/work/c;->d:Z

    .line 357
    .line 358
    int-to-long v3, v3

    .line 359
    invoke-interface {v1, v14, v3, v4}, Ls0/e;->H(IJ)V

    .line 360
    .line 361
    .line 362
    iget-boolean v3, v0, Landroidx/work/c;->e:Z

    .line 363
    .line 364
    int-to-long v3, v3

    .line 365
    invoke-interface {v1, v13, v3, v4}, Ls0/e;->H(IJ)V

    .line 366
    .line 367
    .line 368
    iget-wide v3, v0, Landroidx/work/c;->f:J

    .line 369
    .line 370
    const/16 v5, 0x17

    .line 371
    .line 372
    invoke-interface {v1, v5, v3, v4}, Ls0/e;->H(IJ)V

    .line 373
    .line 374
    .line 375
    iget-wide v3, v0, Landroidx/work/c;->g:J

    .line 376
    .line 377
    const/16 v5, 0x18

    .line 378
    .line 379
    invoke-interface {v1, v5, v3, v4}, Ls0/e;->H(IJ)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v0, Landroidx/work/c;->h:Landroidx/work/e;

    .line 383
    .line 384
    iget-object v3, v0, Landroidx/work/e;->a:Ljava/util/HashSet;

    .line 385
    .line 386
    iget-object v0, v0, Landroidx/work/e;->a:Ljava/util/HashSet;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    const/4 v4, 0x0

    .line 393
    if-nez v3, :cond_11

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_11
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 397
    .line 398
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 399
    .line 400
    .line 401
    :try_start_0
    new-instance v5, Ljava/io/ObjectOutputStream;

    .line 402
    .line 403
    invoke-direct {v5, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 404
    .line 405
    .line 406
    :try_start_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-virtual {v5, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_12

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Landroidx/work/d;

    .line 428
    .line 429
    iget-object v6, v4, Landroidx/work/d;->a:Landroid/net/Uri;

    .line 430
    .line 431
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v5, v6}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-boolean v4, v4, Landroidx/work/d;->b:Z

    .line 439
    .line 440
    invoke-virtual {v5, v4}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :catchall_0
    move-exception v0

    .line 445
    move-object v1, v0

    .line 446
    move-object v4, v5

    .line 447
    goto :goto_f

    .line 448
    :catch_0
    move-exception v0

    .line 449
    move-object v4, v5

    .line 450
    goto :goto_c

    .line 451
    :cond_12
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :catch_1
    move-exception v0

    .line 456
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 457
    .line 458
    .line 459
    :cond_13
    :goto_b
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 460
    .line 461
    .line 462
    goto :goto_d

    .line 463
    :catch_2
    move-exception v0

    .line 464
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 465
    .line 466
    .line 467
    goto :goto_d

    .line 468
    :catchall_1
    move-exception v0

    .line 469
    move-object v1, v0

    .line 470
    goto :goto_f

    .line 471
    :catch_3
    move-exception v0

    .line 472
    :goto_c
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 473
    .line 474
    .line 475
    if-eqz v4, :cond_13

    .line 476
    .line 477
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :catch_4
    move-exception v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :goto_d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    :goto_e
    if-nez v4, :cond_14

    .line 491
    .line 492
    const/16 v3, 0x19

    .line 493
    .line 494
    invoke-interface {v1, v3}, Ls0/e;->U(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_12

    .line 498
    :cond_14
    const/16 v3, 0x19

    .line 499
    .line 500
    invoke-interface {v1, v3, v4}, Ls0/e;->M(I[B)V

    .line 501
    .line 502
    .line 503
    goto :goto_12

    .line 504
    :goto_f
    if-eqz v4, :cond_15

    .line 505
    .line 506
    :try_start_6
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 507
    .line 508
    .line 509
    goto :goto_10

    .line 510
    :catch_5
    move-exception v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 512
    .line 513
    .line 514
    :cond_15
    :goto_10
    :try_start_7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 515
    .line 516
    .line 517
    goto :goto_11

    .line 518
    :catch_6
    move-exception v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 520
    .line 521
    .line 522
    :goto_11
    throw v1

    .line 523
    :cond_16
    invoke-interface {v1, v10}, Ls0/e;->U(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v1, v8}, Ls0/e;->U(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v1, v15}, Ls0/e;->U(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v1, v14}, Ls0/e;->U(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v1, v13}, Ls0/e;->U(I)V

    .line 536
    .line 537
    .line 538
    const/16 v5, 0x17

    .line 539
    .line 540
    invoke-interface {v1, v5}, Ls0/e;->U(I)V

    .line 541
    .line 542
    .line 543
    const/16 v5, 0x18

    .line 544
    .line 545
    invoke-interface {v1, v5}, Ls0/e;->U(I)V

    .line 546
    .line 547
    .line 548
    const/16 v3, 0x19

    .line 549
    .line 550
    invoke-interface {v1, v3}, Ls0/e;->U(I)V

    .line 551
    .line 552
    .line 553
    :goto_12
    return-void

    .line 554
    :pswitch_1
    move-object/from16 v0, p2

    .line 555
    .line 556
    check-cast v0, LS0/l;

    .line 557
    .line 558
    iget-object v3, v0, LS0/l;->a:Ljava/lang/String;

    .line 559
    .line 560
    const/4 v4, 0x1

    .line 561
    if-nez v3, :cond_17

    .line 562
    .line 563
    invoke-interface {v1, v4}, Ls0/e;->U(I)V

    .line 564
    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_17
    invoke-interface {v1, v4, v3}, Ls0/e;->B(ILjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :goto_13
    iget-object v0, v0, LS0/l;->b:Landroidx/work/f;

    .line 571
    .line 572
    invoke-static {v0}, Landroidx/work/f;->c(Landroidx/work/f;)[B

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const/4 v3, 0x2

    .line 577
    if-nez v0, :cond_18

    .line 578
    .line 579
    invoke-interface {v1, v3}, Ls0/e;->U(I)V

    .line 580
    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_18
    invoke-interface {v1, v3, v0}, Ls0/e;->M(I[B)V

    .line 584
    .line 585
    .line 586
    :goto_14
    return-void

    .line 587
    :pswitch_2
    move-object/from16 v0, p2

    .line 588
    .line 589
    check-cast v0, LS0/j;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const/4 v3, 0x1

    .line 595
    invoke-interface {v1, v3}, Ls0/e;->U(I)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v0, LS0/j;->a:Ljava/lang/String;

    .line 599
    .line 600
    const/4 v3, 0x2

    .line 601
    if-nez v0, :cond_19

    .line 602
    .line 603
    invoke-interface {v1, v3}, Ls0/e;->U(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_15

    .line 607
    :cond_19
    invoke-interface {v1, v3, v0}, Ls0/e;->B(ILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :goto_15
    return-void

    .line 611
    :pswitch_3
    move-object/from16 v0, p2

    .line 612
    .line 613
    check-cast v0, LS0/g;

    .line 614
    .line 615
    iget-object v3, v0, LS0/g;->a:Ljava/lang/String;

    .line 616
    .line 617
    const/4 v4, 0x1

    .line 618
    if-nez v3, :cond_1a

    .line 619
    .line 620
    invoke-interface {v1, v4}, Ls0/e;->U(I)V

    .line 621
    .line 622
    .line 623
    goto :goto_16

    .line 624
    :cond_1a
    invoke-interface {v1, v4, v3}, Ls0/e;->B(ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :goto_16
    iget v0, v0, LS0/g;->b:I

    .line 628
    .line 629
    int-to-long v3, v0

    .line 630
    const/4 v0, 0x2

    .line 631
    invoke-interface {v1, v0, v3, v4}, Ls0/e;->H(IJ)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_4
    move-object/from16 v0, p2

    .line 636
    .line 637
    check-cast v0, LS0/d;

    .line 638
    .line 639
    iget-object v3, v0, LS0/d;->a:Ljava/lang/String;

    .line 640
    .line 641
    const/4 v4, 0x1

    .line 642
    if-nez v3, :cond_1b

    .line 643
    .line 644
    invoke-interface {v1, v4}, Ls0/e;->U(I)V

    .line 645
    .line 646
    .line 647
    goto :goto_17

    .line 648
    :cond_1b
    invoke-interface {v1, v4, v3}, Ls0/e;->B(ILjava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :goto_17
    iget-object v0, v0, LS0/d;->b:Ljava/lang/Long;

    .line 652
    .line 653
    const/4 v3, 0x2

    .line 654
    if-nez v0, :cond_1c

    .line 655
    .line 656
    invoke-interface {v1, v3}, Ls0/e;->U(I)V

    .line 657
    .line 658
    .line 659
    goto :goto_18

    .line 660
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 661
    .line 662
    .line 663
    move-result-wide v4

    .line 664
    invoke-interface {v1, v3, v4, v5}, Ls0/e;->H(IJ)V

    .line 665
    .line 666
    .line 667
    :goto_18
    return-void

    .line 668
    :pswitch_5
    move-object/from16 v0, p2

    .line 669
    .line 670
    check-cast v0, LS0/a;

    .line 671
    .line 672
    iget-object v3, v0, LS0/a;->a:Ljava/lang/String;

    .line 673
    .line 674
    const/4 v4, 0x1

    .line 675
    if-nez v3, :cond_1d

    .line 676
    .line 677
    invoke-interface {v1, v4}, Ls0/e;->U(I)V

    .line 678
    .line 679
    .line 680
    goto :goto_19

    .line 681
    :cond_1d
    invoke-interface {v1, v4, v3}, Ls0/e;->B(ILjava/lang/String;)V

    .line 682
    .line 683
    .line 684
    :goto_19
    iget-object v0, v0, LS0/a;->b:Ljava/lang/String;

    .line 685
    .line 686
    const/4 v3, 0x2

    .line 687
    if-nez v0, :cond_1e

    .line 688
    .line 689
    invoke-interface {v1, v3}, Ls0/e;->U(I)V

    .line 690
    .line 691
    .line 692
    goto :goto_1a

    .line 693
    :cond_1e
    invoke-interface {v1, v3, v0}, Ls0/e;->B(ILjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    :goto_1a
    return-void

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/room/D;->a()Ls0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, LS0/c;->d(Ls0/g;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ls0/g;->y()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/room/D;->c(Ls0/g;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p0, v0}, Landroidx/room/D;->c(Ls0/g;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
