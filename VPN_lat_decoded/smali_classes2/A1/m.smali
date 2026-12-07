.class public final synthetic LA1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA1/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LA1/m;->a:I

    iput-object p2, p0, LA1/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LA1/m;->c:Ljava/lang/Object;

    iput-object p4, p0, LA1/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 3
    iput p1, p0, LA1/m;->a:I

    iput-object p2, p0, LA1/m;->d:Ljava/lang/Object;

    iput-object p3, p0, LA1/m;->b:Ljava/lang/Object;

    iput-object p4, p0, LA1/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LM/d0;LB1/k;Landroid/animation/ValueAnimator;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, LA1/m;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LA1/m;->c:Ljava/lang/Object;

    iput-object p4, p0, LA1/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/images/ImageManager;Landroid/net/Uri;Landroid/content/res/AssetFileDescriptor;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LA1/m;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA1/m;->d:Ljava/lang/Object;

    iput-object p2, p0, LA1/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LA1/m;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 34

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, LA1/m;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 7
    .line 8
    iget-object v2, v1, LA1/m;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 11
    .line 12
    iget-object v3, v1, LA1/m;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 20
    .line 21
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzr;->zza:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzpg;->E:Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->zzg()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->Y()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    iget-wide v8, v3, Lcom/google/android/gms/measurement/internal/zzaf;->zza:J

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Lk2/H;->zzg()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lk2/k0;->a()V

    .line 53
    const/4 v7, 0x1

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v6}, Lk2/h;->M()Landroid/database/sqlite/SQLiteDatabase;

    .line 59
    move-result-object v10

    .line 60
    .line 61
    const-string v11, "upload_queue"

    .line 62
    .line 63
    const-string v22, "rowId"

    .line 64
    .line 65
    const-string v23, "app_id"

    .line 66
    .line 67
    const-string v24, "measurement_batch"

    .line 68
    .line 69
    const-string v25, "upload_uri"

    .line 70
    .line 71
    const-string v26, "upload_headers"

    .line 72
    .line 73
    const/16 v27, 0x0

    sget-object v27, Ln4/Cp/fbvGy;->iAVO:Ljava/lang/String;

    .line 74
    .line 75
    const-string v28, "retry_count"

    .line 76
    .line 77
    const-string v29, "creation_timestamp"

    .line 78
    .line 79
    const-string v30, "associated_row_id"

    .line 80
    .line 81
    const-string v31, "last_upload_timestamp"

    .line 82
    .line 83
    .line 84
    filled-new-array/range {v22 .. v31}, [Ljava/lang/String;

    .line 85
    move-result-object v12

    .line 86
    .line 87
    const-string v13, "rowId=?"

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    filled-new-array {v0}, [Ljava/lang/String;

    .line 95
    move-result-object v14

    .line 96
    .line 97
    const-string v18, "1"

    .line 98
    const/4 v15, 0x0

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 106
    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 107
    .line 108
    .line 109
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 110
    move-result v0

    .line 111
    .line 112
    if-nez v0, :cond_0

    .line 113
    .line 114
    move/from16 v23, v7

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    .line 119
    :cond_0
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    const/4 v11, 0x2

    .line 128
    .line 129
    .line 130
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 131
    move-result-object v11

    .line 132
    const/4 v12, 0x3

    .line 133
    .line 134
    .line 135
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v12

    .line 137
    const/4 v13, 0x4

    .line 138
    .line 139
    .line 140
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object v13

    .line 142
    const/4 v14, 0x5

    .line 143
    .line 144
    .line 145
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 146
    move-result v14

    .line 147
    const/4 v15, 0x6

    .line 148
    .line 149
    .line 150
    invoke-interface {v10, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 151
    move-result v15
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    const/4 v7, 0x7

    .line 153
    .line 154
    .line 155
    :try_start_2
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 156
    move-result-wide v17

    .line 157
    .line 158
    const/16 v7, 0x8

    .line 159
    .line 160
    .line 161
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 162
    move-result-wide v19

    .line 163
    .line 164
    const/16 v7, 0x9

    .line 165
    .line 166
    .line 167
    invoke-interface {v10, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 168
    move-result-wide v22
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    .line 170
    move-wide/from16 v32, v22

    .line 171
    .line 172
    move-object/from16 v22, v10

    .line 173
    move-object v10, v11

    .line 174
    move-object v11, v12

    .line 175
    move-object v12, v13

    .line 176
    move v13, v14

    .line 177
    move v14, v15

    .line 178
    .line 179
    move-wide/from16 v15, v17

    .line 180
    .line 181
    move-wide/from16 v17, v19

    .line 182
    .line 183
    move-wide/from16 v19, v32

    .line 184
    move-object v7, v0

    .line 185
    .line 186
    const/16 v23, 0x1

    .line 187
    .line 188
    .line 189
    :try_start_3
    invoke-virtual/range {v6 .. v20}, Lk2/h;->A(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lcom/google/android/gms/measurement/internal/zzpj;

    .line 190
    move-result-object v21
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 194
    goto :goto_4

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto :goto_0

    .line 197
    :catch_0
    move-exception v0

    .line 198
    goto :goto_1

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    .line 201
    move-object/from16 v22, v10

    .line 202
    goto :goto_0

    .line 203
    :catch_1
    move-exception v0

    .line 204
    .line 205
    move-object/from16 v22, v10

    .line 206
    .line 207
    const/16 v23, 0x1

    .line 208
    goto :goto_1

    .line 209
    :catch_2
    move-exception v0

    .line 210
    .line 211
    move/from16 v23, v7

    .line 212
    .line 213
    move-object/from16 v22, v10

    .line 214
    goto :goto_1

    .line 215
    .line 216
    :goto_0
    move-object/from16 v21, v22

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :goto_1
    move-object/from16 v10, v22

    .line 221
    goto :goto_2

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    :catch_3
    move-exception v0

    .line 226
    .line 227
    move/from16 v23, v7

    .line 228
    .line 229
    move-object/from16 v10, v21

    .line 230
    .line 231
    :goto_2
    :try_start_4
    iget-object v6, v6, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 235
    move-result-object v6

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 239
    move-result-object v6

    .line 240
    .line 241
    const-string v7, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    move-result-object v11

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v7, v11, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 249
    .line 250
    :goto_3
    if-eqz v10, :cond_1

    .line 251
    .line 252
    .line 253
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 254
    .line 255
    :cond_1
    :goto_4
    if-nez v21, :cond_2

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zze()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 263
    move-result-object v0

    .line 264
    .line 265
    .line 266
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    move-result-object v3

    .line 268
    .line 269
    const-string v4, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    goto/16 :goto_8

    .line 275
    .line 276
    .line 277
    :cond_2
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzpj;->zze()Ljava/lang/String;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    iget v6, v3, Lcom/google/android/gms/measurement/internal/zzaf;->zzb:I

    .line 281
    .line 282
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzlr;->zzb:Lcom/google/android/gms/measurement/internal/zzlr;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzlr;->zza()I

    .line 286
    move-result v7

    .line 287
    .line 288
    if-ne v6, v7, :cond_5

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 292
    move-result v6

    .line 293
    .line 294
    if-eqz v6, :cond_3

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 301
    move-result-object v0

    .line 302
    .line 303
    .line 304
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    move-result-object v5

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v5}, Lk2/h;->e(Ljava/lang/Long;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 312
    move-result-object v0

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 316
    move-result-object v0

    .line 317
    .line 318
    const-string v6, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v6, v2, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/zzaf;->zzc:J

    .line 324
    .line 325
    const-wide/16 v7, 0x0

    .line 326
    .line 327
    cmp-long v0, v5, v7

    .line 328
    .line 329
    if-lez v0, :cond_8

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lk2/H;->zzg()V

    .line 337
    .line 338
    iget-object v7, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lk2/k0;->a()V

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    move-result-object v8

    .line 346
    .line 347
    .line 348
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    new-instance v9, Landroid/content/ContentValues;

    .line 351
    .line 352
    .line 353
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 354
    .line 355
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzls;->zzb:Lcom/google/android/gms/measurement/internal/zzls;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzls;->zza()I

    .line 359
    move-result v10

    .line 360
    .line 361
    .line 362
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    move-result-object v10

    .line 364
    .line 365
    const/4 v11, 0x0

    sget-object v11, Ln4/Cp/fbvGy;->iAVO:Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 372
    move-result-object v10

    .line 373
    .line 374
    .line 375
    invoke-interface {v10}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 376
    move-result-wide v10

    .line 377
    .line 378
    .line 379
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    move-result-object v10

    .line 381
    .line 382
    const-string v11, "creation_timestamp"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 386
    .line 387
    .line 388
    :try_start_5
    invoke-virtual {v0}, Lk2/h;->M()Landroid/database/sqlite/SQLiteDatabase;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    const-string v10, "upload_queue"

    .line 392
    .line 393
    const-string v11, "rowid=? AND app_id=? AND upload_type=?"

    .line 394
    .line 395
    .line 396
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 397
    move-result-object v12

    .line 398
    .line 399
    sget-object v13, Lcom/google/android/gms/measurement/internal/zzls;->zze:Lcom/google/android/gms/measurement/internal/zzls;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzls;->zza()I

    .line 403
    move-result v13

    .line 404
    .line 405
    .line 406
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 407
    move-result-object v13

    .line 408
    .line 409
    .line 410
    filled-new-array {v12, v2, v13}, [Ljava/lang/String;

    .line 411
    move-result-object v12

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v10, v9, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 415
    move-result v0

    .line 416
    int-to-long v9, v0

    .line 417
    .line 418
    const-wide/16 v11, 0x1

    .line 419
    .line 420
    cmp-long v0, v9, v11

    .line 421
    .line 422
    if-eqz v0, :cond_4

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 426
    move-result-object v0

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zze()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    const-string v9, "Google Signal pending batch not updated. appId, rowId"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v9, v2, v8}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4

    .line 436
    goto :goto_5

    .line 437
    :catch_4
    move-exception v0

    .line 438
    goto :goto_6

    .line 439
    .line 440
    .line 441
    :cond_4
    :goto_5
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 442
    move-result-object v0

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 446
    move-result-object v0

    .line 447
    .line 448
    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/zzaf;->zzc:J

    .line 449
    .line 450
    .line 451
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    move-result-object v3

    .line 453
    .line 454
    const-string v5, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v5, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/zzpg;->o(Ljava/lang/String;)V

    .line 461
    goto :goto_8

    .line 462
    .line 463
    .line 464
    :goto_6
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 465
    move-result-object v3

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 469
    move-result-object v3

    .line 470
    .line 471
    .line 472
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    move-result-object v4

    .line 474
    .line 475
    const-string v5, "Failed to update google Signal pending batch. appid, rowId"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v5, v2, v4, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    throw v0

    .line 480
    .line 481
    :cond_5
    iget v6, v3, Lcom/google/android/gms/measurement/internal/zzaf;->zzb:I

    .line 482
    .line 483
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzlr;->zzd:Lcom/google/android/gms/measurement/internal/zzlr;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzlr;->zza()I

    .line 487
    move-result v7

    .line 488
    .line 489
    if-ne v6, v7, :cond_7

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    move-result-object v6

    .line 494
    .line 495
    check-cast v6, Lk2/m0;

    .line 496
    .line 497
    if-nez v6, :cond_6

    .line 498
    .line 499
    new-instance v6, Lk2/m0;

    .line 500
    .line 501
    .line 502
    invoke-direct {v6, v4}, Lk2/m0;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    goto :goto_7

    .line 507
    .line 508
    :cond_6
    iget v5, v6, Lk2/m0;->b:I

    .line 509
    .line 510
    add-int/lit8 v5, v5, 0x1

    .line 511
    .line 512
    iput v5, v6, Lk2/m0;->b:I

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6}, Lk2/m0;->a()J

    .line 516
    move-result-wide v7

    .line 517
    .line 518
    iput-wide v7, v6, Lk2/m0;->c:J

    .line 519
    .line 520
    .line 521
    :goto_7
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 522
    move-result-object v5

    .line 523
    .line 524
    .line 525
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 526
    move-result-wide v7

    .line 527
    .line 528
    iget-wide v5, v6, Lk2/m0;->c:J

    .line 529
    sub-long/2addr v5, v7

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 533
    move-result-object v7

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 537
    move-result-object v7

    .line 538
    .line 539
    const-wide/16 v8, 0x3e8

    .line 540
    div-long/2addr v5, v8

    .line 541
    .line 542
    .line 543
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    move-result-object v5

    .line 545
    .line 546
    const-string v6, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v6, v2, v0, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 553
    move-result-object v0

    .line 554
    .line 555
    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/zzaf;->zza:J

    .line 556
    .line 557
    .line 558
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 559
    move-result-object v3

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v3}, Lk2/h;->j(Ljava/lang/Long;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 566
    move-result-object v0

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 570
    move-result-object v0

    .line 571
    .line 572
    const-string v4, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    :cond_8
    :goto_8
    return-void

    .line 577
    :catchall_3
    move-exception v0

    .line 578
    .line 579
    move-object/from16 v21, v10

    .line 580
    .line 581
    :goto_9
    if-eqz v21, :cond_9

    .line 582
    .line 583
    .line 584
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    .line 585
    :cond_9
    throw v0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LA1/m;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/measurement/internal/zznl;

    .line 9
    .line 10
    iget-object v2, v1, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lk2/x;->g()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzjk;->zzb:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzjl;->zzo(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzh()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "Analytics storage consent denied; will not get app instance id"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->zzj()Lcom/google/android/gms/measurement/internal/zzlj;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lk2/x;->g:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzhg;->zzb(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 66
    .line 67
    .line 68
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :catchall_1
    move-exception v1

    .line 73
    goto :goto_4

    .line 74
    :catch_0
    move-exception v1

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    :try_start_2
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "Failed to get app instance id"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :try_start_4
    iget-object v4, p0, LA1/m;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v4}, Lcom/google/android/gms/measurement/internal/zzgb;->zzm(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    iget-object v4, v1, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzj()Lcom/google/android/gms/measurement/internal/zzlj;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzlj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v2, v2, Lk2/x;->g:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhg;->zzb(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznl;->g()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 140
    .line 141
    .line 142
    :try_start_5
    iget-object v1, p0, LA1/m;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_2
    :try_start_6
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lcom/google/android/gms/measurement/internal/zznl;

    .line 153
    .line 154
    iget-object v2, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "Failed to get app instance id"

    .line 165
    .line 166
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 167
    .line 168
    .line 169
    :try_start_7
    iget-object v1, p0, LA1/m;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :goto_3
    monitor-exit v0

    .line 175
    return-void

    .line 176
    :goto_4
    iget-object v2, p0, LA1/m;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :goto_5
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 185
    throw v1
.end method

.method private final c()V
    .locals 7

    .line 1
    const-string v0, "Failed to get app instance id"

    .line 2
    .line 3
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 6
    .line 7
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/measurement/internal/zznl;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    iget-object v4, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5}, Lk2/x;->g()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzjk;->zzb:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzjl;->zzo(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->zzh()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzj()Lcom/google/android/gms/measurement/internal/zzlj;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzlj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v5, v5, Lk2/x;->g:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Lcom/google/android/gms/measurement/internal/zzhg;->zzb(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_4

    .line 64
    :catch_0
    move-exception v4

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/measurement/internal/zzpp;->zzao(Lcom/google/android/gms/internal/measurement/zzcs;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    :try_start_1
    iget-object v6, p0, LA1/m;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzr;

    .line 92
    .line 93
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v6}, Lcom/google/android/gms/measurement/internal/zzgb;->zzm(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzj()Lcom/google/android/gms/measurement/internal/zzlj;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzlj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v4, v4, Lk2/x;->g:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/zzhg;->zzb(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznl;->g()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_2
    :try_start_2
    iget-object v5, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    :goto_3
    iget-object v0, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_1

    .line 144
    :goto_4
    iget-object v2, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/zzpp;->zzao(Lcom/google/android/gms/internal/measurement/zzcs;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    .line 2
    iget v0, p0, LA1/m;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object v0, p0, LA1/m;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ll3/c;

    .line 15
    .line 16
    iget-object v1, p0, LA1/m;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Le3/a;

    .line 19
    .line 20
    iget-object v4, p0, LA1/m;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v4}, Ll3/c;->b(Le3/a;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 26
    .line 27
    iget-object v4, v0, Ll3/c;->i:La1/a;

    .line 28
    .line 29
    iget-object v4, v4, La1/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    .line 40
    .line 41
    iget-wide v6, v0, Ll3/c;->a:D

    .line 42
    div-double/2addr v4, v6

    .line 43
    .line 44
    iget-wide v6, v0, Ll3/c;->b:D

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ll3/c;->a()I

    .line 48
    move-result v0

    .line 49
    int-to-double v8, v0

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 53
    move-result-wide v6

    .line 54
    mul-double/2addr v6, v4

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide v4, 0x414b774000000000L    # 3600000.0

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 63
    move-result-wide v4

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v6, "Delay for: "

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    .line 74
    const-string v7, "%.2f"

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 80
    .line 81
    div-double v8, v4, v8

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    move-result-object v8

    .line 86
    .line 87
    .line 88
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 89
    move-result-object v8

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v6, " s for report: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    iget-object v1, v1, Le3/a;->b:Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    const-string v1, "FirebaseCrashlytics"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 116
    move-result v2

    .line 117
    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    :cond_0
    double-to-long v0, v4

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :catch_0
    return-void

    .line 127
    .line 128
    :pswitch_0
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznt;

    .line 131
    .line 132
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzgu;

    .line 135
    .line 136
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Landroid/app/job/JobParameters;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 151
    .line 152
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznt;->a:Landroid/content/Context;

    .line 153
    .line 154
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznp;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v2, v5}, Lcom/google/android/gms/measurement/internal/zznp;->zzb(Landroid/app/job/JobParameters;Z)V

    .line 158
    return-void

    .line 159
    .line 160
    :pswitch_1
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 163
    .line 164
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 167
    .line 168
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 171
    .line 172
    iget-object v3, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 173
    .line 174
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 175
    .line 176
    if-nez v4, :cond_1

    .line 177
    .line 178
    const-string v0, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v0}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 182
    goto :goto_0

    .line 183
    .line 184
    .line 185
    :cond_1
    :try_start_1
    invoke-interface {v4, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgb;->zzC(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->g()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    goto :goto_0

    .line 190
    :catch_1
    move-exception v0

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 198
    move-result-object v1

    .line 199
    .line 200
    iget-wide v2, v2, Lcom/google/android/gms/measurement/internal/zzaf;->zza:J

    .line 201
    .line 202
    const-string v4, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    move-result-object v2

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4, v2, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    :goto_0
    return-void

    .line 211
    .line 212
    .line 213
    :pswitch_2
    invoke-direct {p0}, LA1/m;->c()V

    .line 214
    return-void

    .line 215
    .line 216
    .line 217
    :pswitch_3
    invoke-direct {p0}, LA1/m;->b()V

    .line 218
    return-void

    .line 219
    .line 220
    .line 221
    :pswitch_4
    invoke-direct {p0}, LA1/m;->a()V

    .line 222
    return-void

    .line 223
    .line 224
    :pswitch_5
    iget-object v0, p0, LA1/m;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 227
    .line 228
    iget-object v1, p0, LA1/m;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 236
    .line 237
    iget-object v2, p0, LA1/m;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    .line 243
    move-result-object v3

    .line 244
    .line 245
    if-nez v3, :cond_2

    .line 246
    .line 247
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzpl;->zzb:Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->R(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 251
    goto :goto_1

    .line 252
    .line 253
    .line 254
    :cond_2
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->Q(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 255
    :goto_1
    return-void

    .line 256
    .line 257
    :pswitch_6
    iget-object v0, p0, LA1/m;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 260
    .line 261
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 265
    .line 266
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 267
    .line 268
    iget-object v1, p0, LA1/m;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 271
    .line 272
    iget-object v2, p0, LA1/m;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzpg;->c(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    .line 278
    return-void

    .line 279
    .line 280
    :pswitch_7
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 283
    .line 284
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 287
    .line 288
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 296
    .line 297
    const-string v5, "_cmp"

    .line 298
    .line 299
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->zza:Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v5

    .line 304
    .line 305
    if-eqz v5, :cond_5

    .line 306
    .line 307
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzbh;->zzb:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 308
    .line 309
    if-eqz v8, :cond_5

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzbf;->zze()I

    .line 313
    move-result v5

    .line 314
    .line 315
    if-nez v5, :cond_3

    .line 316
    goto :goto_2

    .line 317
    .line 318
    :cond_3
    const-string v5, "_cis"

    .line 319
    .line 320
    iget-object v6, v8, Lcom/google/android/gms/measurement/internal/zzbf;->a:Landroid/os/Bundle;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v5

    .line 325
    .line 326
    const-string v6, "referrer broadcast"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v6

    .line 331
    .line 332
    if-nez v6, :cond_4

    .line 333
    .line 334
    const-string v6, "referrer API"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    move-result v5

    .line 339
    .line 340
    if-eqz v5, :cond_5

    .line 341
    .line 342
    .line 343
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 344
    move-result-object v5

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 348
    move-result-object v5

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbh;->toString()Ljava/lang/String;

    .line 352
    move-result-object v6

    .line 353
    .line 354
    const-string v7, "Event has been filtered "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    .line 359
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 360
    .line 361
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzbh;->zzc:Ljava/lang/String;

    .line 362
    .line 363
    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/zzbh;->zzd:J

    .line 364
    .line 365
    iget-wide v12, v0, Lcom/google/android/gms/measurement/internal/zzbh;->zze:J

    .line 366
    .line 367
    const-string v7, "_cmpx"

    .line 368
    .line 369
    .line 370
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 371
    move-object v0, v6

    .line 372
    .line 373
    .line 374
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->zzh()Lcom/google/android/gms/measurement/internal/zzht;

    .line 375
    move-result-object v5

    .line 376
    .line 377
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzr;->zza:Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    move-result v7

    .line 382
    .line 383
    if-eqz v7, :cond_6

    .line 384
    goto :goto_3

    .line 385
    .line 386
    :cond_6
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzht;->k:Landroidx/room/coroutines/h;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v6}, Lp/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    move-result-object v3

    .line 391
    .line 392
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzc;

    .line 393
    .line 394
    :goto_3
    if-eqz v3, :cond_a

    .line 395
    .line 396
    .line 397
    :try_start_2
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->zzp()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 398
    move-result-object v5

    .line 399
    .line 400
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->zzb:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzbf;->zzf()Landroid/os/Bundle;

    .line 404
    move-result-object v6

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v6, v4}, Lcom/google/android/gms/measurement/internal/zzpk;->K(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 411
    move-result-object v4

    .line 412
    .line 413
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzbh;->zza:Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzjm;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    move-result-object v6

    .line 418
    .line 419
    if-eqz v6, :cond_7

    .line 420
    move-object v5, v6

    .line 421
    .line 422
    :cond_7
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 423
    .line 424
    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzbh;->zzd:J

    .line 425
    .line 426
    .line 427
    invoke-direct {v6, v5, v7, v8, v4}, Lcom/google/android/gms/internal/measurement/zzaa;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/zzc;->zzb(Lcom/google/android/gms/internal/measurement/zzaa;)Z

    .line 431
    move-result v4
    :try_end_2
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_2 .. :try_end_2} :catch_2

    .line 432
    .line 433
    if-nez v4, :cond_8

    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    .line 438
    :cond_8
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzc;->zzc()Z

    .line 439
    move-result v4

    .line 440
    .line 441
    if-eqz v4, :cond_9

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 445
    move-result-object v4

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 449
    move-result-object v4

    .line 450
    .line 451
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbh;->zza:Ljava/lang/String;

    .line 452
    .line 453
    const-string v5, "EES edited event"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->zzp()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 460
    move-result-object v0

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzc;->zze()Lcom/google/android/gms/internal/measurement/zzab;

    .line 464
    move-result-object v4

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzab;->zzc()Lcom/google/android/gms/internal/measurement/zzaa;

    .line 468
    move-result-object v4

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzpk;->c(Lcom/google/android/gms/internal/measurement/zzaa;)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 475
    move-result-object v0

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->e(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 482
    goto :goto_4

    .line 483
    .line 484
    .line 485
    :cond_9
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->e(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 489
    .line 490
    .line 491
    :goto_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzc;->zzd()Z

    .line 492
    move-result v0

    .line 493
    .line 494
    if-eqz v0, :cond_b

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzc;->zze()Lcom/google/android/gms/internal/measurement/zzab;

    .line 498
    move-result-object v0

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzab;->zzf()Ljava/util/List;

    .line 502
    move-result-object v0

    .line 503
    .line 504
    .line 505
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 506
    move-result-object v0

    .line 507
    .line 508
    .line 509
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    move-result v3

    .line 511
    .line 512
    if-eqz v3, :cond_b

    .line 513
    .line 514
    .line 515
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    move-result-object v3

    .line 517
    .line 518
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 522
    move-result-object v4

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 526
    move-result-object v4

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzaa;->zzb()Ljava/lang/String;

    .line 530
    move-result-object v5

    .line 531
    .line 532
    const-string v6, "EES logging created event"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->zzp()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 539
    move-result-object v4

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzpk;->c(Lcom/google/android/gms/internal/measurement/zzaa;)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 546
    move-result-object v3

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->e(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 553
    goto :goto_5

    .line 554
    .line 555
    .line 556
    :catch_2
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 557
    move-result-object v3

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 561
    move-result-object v3

    .line 562
    .line 563
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzr;->zzb:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzbh;->zza:Ljava/lang/String;

    .line 566
    .line 567
    const-string v6, "EES error. appId, eventName"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :goto_6
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 574
    move-result-object v3

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 578
    move-result-object v3

    .line 579
    .line 580
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzbh;->zza:Ljava/lang/String;

    .line 581
    .line 582
    const-string v5, "EES was not applied to event"

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->e(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 592
    goto :goto_7

    .line 593
    .line 594
    .line 595
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 596
    move-result-object v3

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 600
    move-result-object v3

    .line 601
    .line 602
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzr;->zza:Ljava/lang/String;

    .line 603
    .line 604
    const-string v5, "EES not loaded for"

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->e(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 614
    :cond_b
    :goto_7
    return-void

    .line 615
    .line 616
    :pswitch_8
    iget-object v0, p0, LA1/m;->c:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 619
    .line 620
    iget-object v1, p0, LA1/m;->d:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 623
    .line 624
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->P()V

    .line 628
    .line 629
    iget-object v2, p0, LA1/m;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzah;

    .line 632
    .line 633
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzah;->zzc:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    .line 637
    move-result-object v3

    .line 638
    .line 639
    if-nez v3, :cond_c

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 643
    goto :goto_8

    .line 644
    .line 645
    .line 646
    :cond_c
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->T(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 647
    :goto_8
    return-void

    .line 648
    .line 649
    :pswitch_9
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzvm;

    .line 652
    .line 653
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Lcom/google/common/util/concurrent/Y;

    .line 656
    .line 657
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    .line 660
    .line 661
    .line 662
    :try_start_3
    invoke-static {v1}, Lcom/google/common/util/concurrent/M;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 663
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 664
    .line 665
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzvm;->f:Lcom/google/common/util/concurrent/Y;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/j;->l(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/j;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 672
    goto :goto_9

    .line 673
    .line 674
    .line 675
    :catchall_0
    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/j;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 676
    :goto_9
    return-void

    .line 677
    .line 678
    :pswitch_a
    const-string v1, "ImageManager"

    .line 679
    .line 680
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 681
    move-object v2, v0

    .line 682
    .line 683
    check-cast v2, Landroid/net/Uri;

    .line 684
    .line 685
    const-string v0, "LoadBitmapFromDiskRunnable can\'t be executed in the main thread"

    .line 686
    .line 687
    .line 688
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Asserts;->checkNotMainThread(Ljava/lang/String;)V

    .line 689
    .line 690
    iget-object v0, p0, LA1/m;->c:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 693
    .line 694
    if-eqz v0, :cond_e

    .line 695
    .line 696
    .line 697
    :try_start_4
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 698
    move-result-object v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3

    .line 699
    .line 700
    if-eqz v5, :cond_d

    .line 701
    .line 702
    .line 703
    :try_start_5
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 704
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 705
    goto :goto_b

    .line 706
    :catchall_1
    move-exception v0

    .line 707
    move-object v6, v0

    .line 708
    .line 709
    .line 710
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 711
    goto :goto_a

    .line 712
    :catchall_2
    move-exception v0

    .line 713
    .line 714
    .line 715
    :try_start_7
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 716
    :goto_a
    throw v6

    .line 717
    .line 718
    :cond_d
    :goto_b
    if-eqz v5, :cond_e

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3

    .line 722
    goto :goto_d

    .line 723
    :catch_3
    move-exception v0

    .line 724
    goto :goto_c

    .line 725
    :catch_4
    move-exception v0

    .line 726
    .line 727
    .line 728
    :goto_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    move-result-object v5

    .line 730
    .line 731
    const-string v6, "Error loading bitmap for uri: "

    .line 732
    .line 733
    .line 734
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    move-result-object v5

    .line 736
    .line 737
    .line 738
    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 739
    .line 740
    :cond_e
    :goto_d
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 741
    .line 742
    .line 743
    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 744
    .line 745
    iget-object v4, p0, LA1/m;->d:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v4, Lcom/google/android/gms/common/images/ImageManager;

    .line 748
    .line 749
    new-instance v5, Lcom/google/android/gms/common/images/b;

    .line 750
    .line 751
    .line 752
    invoke-direct {v5, v4, v2, v3, v0}, Lcom/google/android/gms/common/images/b;-><init>(Lcom/google/android/gms/common/images/ImageManager;Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;)V

    .line 753
    .line 754
    iget-object v3, v4, Lcom/google/android/gms/common/images/ImageManager;->b:Lcom/google/android/gms/internal/base/zao;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 758
    .line 759
    .line 760
    :try_start_8
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5

    .line 761
    goto :goto_e

    .line 762
    .line 763
    .line 764
    :catch_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 765
    move-result-object v0

    .line 766
    .line 767
    const-string v2, "Latch interrupted while posting "

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    move-result-object v0

    .line 772
    .line 773
    .line 774
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 775
    :goto_e
    return-void

    .line 776
    .line 777
    :pswitch_b
    iget-object v0, p0, LA1/m;->c:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Ljava/lang/String;

    .line 780
    .line 781
    iget-object v1, p0, LA1/m;->d:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, [Landroid/util/Pair;

    .line 784
    .line 785
    iget-object v2, p0, LA1/m;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v2, Lcom/google/android/gms/internal/ads/zzebb;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzebf;->zzd()Ljava/util/concurrent/ConcurrentHashMap;

    .line 791
    move-result-object v3

    .line 792
    .line 793
    const-string v4, "action"

    .line 794
    .line 795
    .line 796
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 797
    move-result v6

    .line 798
    .line 799
    if-nez v6, :cond_10

    .line 800
    .line 801
    .line 802
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 803
    move-result v6

    .line 804
    .line 805
    if-eqz v6, :cond_f

    .line 806
    goto :goto_f

    .line 807
    .line 808
    .line 809
    :cond_f
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    :cond_10
    :goto_f
    array-length v0, v1

    .line 811
    .line 812
    if-ge v5, v0, :cond_13

    .line 813
    .line 814
    aget-object v0, v1, v5

    .line 815
    .line 816
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v4, Ljava/lang/String;

    .line 819
    .line 820
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 826
    move-result v6

    .line 827
    .line 828
    if-nez v6, :cond_12

    .line 829
    .line 830
    .line 831
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 832
    move-result v6

    .line 833
    .line 834
    if-eqz v6, :cond_11

    .line 835
    goto :goto_10

    .line 836
    .line 837
    .line 838
    :cond_11
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    :cond_12
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 841
    goto :goto_f

    .line 842
    .line 843
    .line 844
    :cond_13
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzebf;->zzb(Ljava/util/Map;)V

    .line 845
    return-void

    .line 846
    .line 847
    :pswitch_c
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 850
    .line 851
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 852
    .line 853
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Landroid/util/Pair;

    .line 856
    .line 857
    instance-of v3, v1, Landroid/webkit/WebView;

    .line 858
    .line 859
    if-nez v3, :cond_14

    .line 860
    goto :goto_11

    .line 861
    .line 862
    :cond_14
    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->c:Landroid/content/Context;

    .line 863
    .line 864
    .line 865
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    .line 866
    move-result-object v6

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6, v3}, Lcom/google/android/gms/ads/internal/util/zzz;->zza(Landroid/content/Context;)Landroid/webkit/CookieManager;

    .line 870
    move-result-object v3

    .line 871
    .line 872
    if-nez v3, :cond_15

    .line 873
    goto :goto_11

    .line 874
    .line 875
    :cond_15
    check-cast v1, Landroid/webkit/WebView;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 879
    move-result v5

    .line 880
    .line 881
    :goto_11
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->a:Ljava/util/HashMap;

    .line 882
    .line 883
    .line 884
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 885
    move-result-object v3

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    move-result-object v1

    .line 890
    .line 891
    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;

    .line 892
    .line 893
    if-eqz v1, :cond_17

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;->zzc()Z

    .line 897
    move-result v5

    .line 898
    .line 899
    if-eqz v5, :cond_16

    .line 900
    goto :goto_12

    .line 901
    .line 902
    .line 903
    :cond_16
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->d(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;Landroid/util/Pair;Z)V

    .line 904
    goto :goto_13

    .line 905
    .line 906
    :cond_17
    :goto_12
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->b:Ljava/util/HashMap;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    move-result-object v1

    .line 911
    .line 912
    check-cast v1, Ljava/util/List;

    .line 913
    .line 914
    if-nez v1, :cond_18

    .line 915
    .line 916
    new-instance v1, Ljava/util/ArrayList;

    .line 917
    .line 918
    .line 919
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    :cond_18
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 926
    :goto_13
    return-void

    .line 927
    .line 928
    :pswitch_d
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

    .line 931
    .line 932
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Landroid/os/Bundle;

    .line 935
    .line 936
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/j;

    .line 939
    .line 940
    .line 941
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    .line 942
    move-result-object v3

    .line 943
    .line 944
    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->a:Landroid/content/Context;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3, v4}, Lcom/google/android/gms/ads/internal/util/zzz;->zza(Landroid/content/Context;)Landroid/webkit/CookieManager;

    .line 948
    move-result-object v3

    .line 949
    .line 950
    if-eqz v3, :cond_19

    .line 951
    .line 952
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->b:Landroid/webkit/WebView;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v0}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 956
    move-result v5

    .line 957
    .line 958
    :cond_19
    const-string v0, "accept_3p_cookie"

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 962
    .line 963
    sget-object v0, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    .line 964
    .line 965
    new-instance v3, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 966
    .line 967
    .line 968
    invoke-direct {v3}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 969
    .line 970
    const-class v5, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3, v5, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 974
    move-result-object v1

    .line 975
    .line 976
    check-cast v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 980
    move-result-object v1

    .line 981
    .line 982
    .line 983
    invoke-static {v4, v0, v1, v2}, Lcom/google/android/gms/ads/query/QueryInfo;->generate(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    .line 984
    return-void

    .line 985
    .line 986
    :pswitch_e
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, LK0/k;

    .line 989
    .line 990
    iget-object v0, v0, LK0/k;->f:LK0/b;

    .line 991
    .line 992
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v1, Ljava/lang/String;

    .line 995
    .line 996
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, LE1/a;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v1, v2}, LK0/b;->g(Ljava/lang/String;LE1/a;)Z

    .line 1002
    return-void

    .line 1003
    .line 1004
    :pswitch_f
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 1010
    move-result-object v0

    .line 1011
    .line 1012
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v1, Ljava/lang/String;

    .line 1015
    .line 1016
    check-cast v0, LS0/q;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v1}, LS0/q;->j(Ljava/lang/String;)LS0/o;

    .line 1020
    move-result-object v0

    .line 1021
    .line 1022
    if-eqz v0, :cond_1a

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, LS0/o;->b()Z

    .line 1026
    move-result v1

    .line 1027
    .line 1028
    if-eqz v1, :cond_1a

    .line 1029
    .line 1030
    iget-object v1, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, LR0/b;

    .line 1033
    .line 1034
    iget-object v1, v1, LR0/b;->c:Ljava/lang/Object;

    .line 1035
    monitor-enter v1

    .line 1036
    .line 1037
    :try_start_9
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v2, LR0/b;

    .line 1040
    .line 1041
    iget-object v2, v2, LR0/b;->f:Ljava/util/HashMap;

    .line 1042
    .line 1043
    iget-object v3, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v3, Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v2, LR0/b;

    .line 1053
    .line 1054
    iget-object v2, v2, LR0/b;->g:Ljava/util/HashSet;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    iget-object v0, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, LR0/b;

    .line 1062
    .line 1063
    iget-object v2, v0, LR0/b;->h:LO0/c;

    .line 1064
    .line 1065
    iget-object v0, v0, LR0/b;->g:Ljava/util/HashSet;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2, v0}, LO0/c;->b(Ljava/util/Collection;)V

    .line 1069
    monitor-exit v1

    .line 1070
    goto :goto_14

    .line 1071
    :catchall_3
    move-exception v0

    .line 1072
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1073
    throw v0

    .line 1074
    :cond_1a
    :goto_14
    return-void

    .line 1075
    .line 1076
    :pswitch_10
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    .line 1079
    .line 1080
    iget-object v4, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v4, LO1/G;

    .line 1083
    .line 1084
    iget v5, v4, LO1/G;->b:I

    .line 1085
    .line 1086
    if-lez v5, :cond_1c

    .line 1087
    .line 1088
    iget-object v5, v4, LO1/G;->d:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v5, Landroid/os/Bundle;

    .line 1091
    .line 1092
    if-eqz v5, :cond_1b

    .line 1093
    .line 1094
    iget-object v3, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v3, Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1100
    move-result-object v3

    .line 1101
    .line 1102
    .line 1103
    :cond_1b
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onCreate(Landroid/os/Bundle;)V

    .line 1104
    .line 1105
    :cond_1c
    iget v3, v4, LO1/G;->b:I

    .line 1106
    .line 1107
    if-lt v3, v1, :cond_1d

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onStart()V

    .line 1111
    .line 1112
    :cond_1d
    iget v1, v4, LO1/G;->b:I

    .line 1113
    .line 1114
    if-lt v1, v2, :cond_1e

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onResume()V

    .line 1118
    .line 1119
    :cond_1e
    iget v1, v4, LO1/G;->b:I

    .line 1120
    const/4 v2, 0x4

    .line 1121
    .line 1122
    if-lt v1, v2, :cond_1f

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onStop()V

    .line 1126
    .line 1127
    :cond_1f
    iget v1, v4, LO1/G;->b:I

    .line 1128
    const/4 v2, 0x5

    .line 1129
    .line 1130
    if-lt v1, v2, :cond_20

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onDestroy()V

    .line 1134
    :cond_20
    return-void

    .line 1135
    .line 1136
    :pswitch_11
    const-string v0, "google.product_id"

    .line 1137
    .line 1138
    iget-object v2, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v2, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v2}, Lcom/google/android/gms/cloudmessaging/CloudMessage;->getMessageId()Ljava/lang/String;

    .line 1144
    move-result-object v6

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1148
    move-result v6

    .line 1149
    .line 1150
    if-eqz v6, :cond_21

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 1154
    move-result-object v0

    .line 1155
    goto :goto_15

    .line 1156
    .line 1157
    :cond_21
    new-instance v6, Landroid/os/Bundle;

    .line 1158
    .line 1159
    .line 1160
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v2}, Lcom/google/android/gms/cloudmessaging/CloudMessage;->getMessageId()Ljava/lang/String;

    .line 1164
    move-result-object v7

    .line 1165
    .line 1166
    const-string v8, "google.message_id"

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1170
    .line 1171
    iget-object v2, v2, Lcom/google/android/gms/cloudmessaging/CloudMessage;->a:Landroid/content/Intent;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1175
    move-result v7

    .line 1176
    .line 1177
    if-eqz v7, :cond_22

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1181
    move-result v2

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    move-result-object v3

    .line 1186
    .line 1187
    :cond_22
    if-eqz v3, :cond_23

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1191
    move-result v2

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1195
    .line 1196
    :cond_23
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Landroid/content/Context;

    .line 1199
    .line 1200
    const-string v2, "supports_message_handled"

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v0}, Lcom/google/android/gms/cloudmessaging/zzv;->zza(Landroid/content/Context;)Lcom/google/android/gms/cloudmessaging/zzv;

    .line 1207
    move-result-object v0

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/cloudmessaging/zzv;->zzb(ILandroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 1211
    move-result-object v0

    .line 1212
    .line 1213
    :goto_15
    iget-object v1, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 1216
    .line 1217
    sget-object v2, LM1/b;->c:LM1/b;

    .line 1218
    .line 1219
    new-instance v3, LC3/d;

    .line 1220
    .line 1221
    const/16 v4, 0xb

    .line 1222
    .line 1223
    .line 1224
    invoke-direct {v3, v1, v4}, LC3/d;-><init>(Ljava/lang/Object;I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 1228
    return-void

    .line 1229
    .line 1230
    :pswitch_12
    iget-object v0, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1231
    move-object v1, v0

    .line 1232
    .line 1233
    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    .line 1234
    .line 1235
    iget-object v0, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Landroid/content/Context;

    .line 1238
    .line 1239
    iget-object v2, p0, LA1/m;->b:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v2, Landroid/content/Intent;

    .line 1242
    .line 1243
    const-string v3, "Updating proxies: BatteryNotLowProxy enabled ("

    .line 1244
    .line 1245
    :try_start_a
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1249
    move-result v4

    .line 1250
    .line 1251
    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1255
    move-result v6

    .line 1256
    .line 1257
    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1261
    move-result v7

    .line 1262
    .line 1263
    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1267
    move-result v2

    .line 1268
    .line 1269
    .line 1270
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 1271
    move-result-object v8

    .line 1272
    .line 1273
    sget-object v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 1274
    .line 1275
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    const-string v3, "), BatteryChargingProxy enabled ("

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    const-string v3, "), StorageNotLowProxy ("

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    const-string v3, "), NetworkStateProxy enabled ("

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    const-string v3, ")"

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1314
    move-result-object v3

    .line 1315
    .line 1316
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v8, v9, v3, v5}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1320
    .line 1321
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v0, v3, v4}, LT0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1325
    .line 1326
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v0, v3, v6}, LT0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1330
    .line 1331
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v0, v3, v7}, LT0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1335
    .line 1336
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v0, v3, v2}, LT0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1343
    return-void

    .line 1344
    :catchall_4
    move-exception v0

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1348
    throw v0

    .line 1349
    .line 1350
    :pswitch_13
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v0, Landroid/view/View;

    .line 1353
    .line 1354
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v1, LB1/k;

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v0, v1}, LM/Z;->h(Landroid/view/View;LB1/k;)V

    .line 1360
    .line 1361
    iget-object v0, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1367
    return-void

    .line 1368
    .line 1369
    :pswitch_14
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v0, LK2/f;

    .line 1372
    .line 1373
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v1, Ljava/util/ArrayList;

    .line 1376
    .line 1377
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v2, Lio/flutter/plugin/platform/h;

    .line 1380
    .line 1381
    const-string v3, "HsdpClientImpl"

    .line 1382
    .line 1383
    :try_start_b
    iget-object v5, v0, LK2/f;->b:LK2/t;

    .line 1384
    .line 1385
    iget-object v5, v5, LK2/t;->k:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v5, Landroid/os/IInterface;

    .line 1388
    .line 1389
    check-cast v5, LJ2/f;

    .line 1390
    .line 1391
    if-nez v5, :cond_24

    .line 1392
    goto :goto_19

    .line 1393
    .line 1394
    :cond_24
    iget-object v6, v0, LK2/f;->a:Landroid/content/Context;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1398
    move-result-object v6

    .line 1399
    .line 1400
    new-instance v7, Ljava/util/ArrayList;

    .line 1401
    .line 1402
    .line 1403
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1407
    move-result-object v1

    .line 1408
    .line 1409
    .line 1410
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1411
    move-result v8

    .line 1412
    .line 1413
    if-eqz v8, :cond_25

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1417
    move-result-object v8

    .line 1418
    .line 1419
    check-cast v8, LK2/u;

    .line 1420
    .line 1421
    new-instance v9, Lcom/google/android/play/core/hsdp/protocol/PrewarmRequest;

    .line 1422
    .line 1423
    iget-object v10, v8, LK2/u;->a:Ljava/lang/String;

    .line 1424
    .line 1425
    iget-object v11, v8, LK2/u;->b:Ljava/lang/String;

    .line 1426
    .line 1427
    iget-object v12, v8, LK2/u;->c:Ljava/util/Map;

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v10, v11, v12}, LK2/A;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 1431
    move-result-object v11

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1435
    move-result-object v11

    .line 1436
    .line 1437
    iget-object v8, v8, LK2/u;->d:Landroid/os/IBinder;

    .line 1438
    .line 1439
    .line 1440
    invoke-direct {v9, v10, v11, v8}, Lcom/google/android/play/core/hsdp/protocol/PrewarmRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1444
    goto :goto_16

    .line 1445
    :catch_6
    move-exception v0

    .line 1446
    goto :goto_17

    .line 1447
    :catch_7
    move-exception v0

    .line 1448
    goto :goto_18

    .line 1449
    .line 1450
    :cond_25
    new-instance v1, LK2/c;

    .line 1451
    .line 1452
    .line 1453
    invoke-direct {v1, v0, v2}, LK2/c;-><init>(LK2/f;Lio/flutter/plugin/platform/h;)V

    .line 1454
    .line 1455
    check-cast v5, LJ2/d;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v5}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->i()Landroid/os/Parcel;

    .line 1459
    move-result-object v0

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zzd(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->Z(Landroid/os/Parcel;I)V
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_7
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_6

    .line 1472
    goto :goto_19

    .line 1473
    .line 1474
    :goto_17
    const-string v1, "Failed to call hsdpService.prewarm"

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1478
    goto :goto_19

    .line 1479
    .line 1480
    :goto_18
    const-string v1, "hsdpService is dead"

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1484
    :goto_19
    return-void

    .line 1485
    .line 1486
    :pswitch_15
    iget-object v0, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Landroid/os/Bundle;

    .line 1489
    .line 1490
    iget-object v1, p0, LA1/m;->b:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v1, LK2/y;

    .line 1493
    .line 1494
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v2, LK2/x;

    .line 1497
    .line 1498
    :try_start_c
    iget-object v1, v1, LK2/y;->a:LK2/t;

    .line 1499
    .line 1500
    if-eqz v1, :cond_27

    .line 1501
    .line 1502
    iget-object v1, v1, LK2/t;->k:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v1, Landroid/os/IInterface;

    .line 1505
    .line 1506
    check-cast v1, LJ2/c;

    .line 1507
    .line 1508
    if-nez v1, :cond_26

    .line 1509
    goto :goto_1b

    .line 1510
    .line 1511
    :cond_26
    check-cast v1, LJ2/a;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->i()Landroid/os/Parcel;

    .line 1515
    move-result-object v3

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zzd(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->Z(Landroid/os/Parcel;I)V

    .line 1525
    goto :goto_1b

    .line 1526
    :catch_8
    move-exception v0

    .line 1527
    goto :goto_1a

    .line 1528
    :cond_27
    throw v3
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_8

    .line 1529
    .line 1530
    :goto_1a
    const-string v1, "HpoaClientImpl"

    .line 1531
    .line 1532
    const-string v2, "Failed to call hpoaService.startSession"

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1536
    :goto_1b
    return-void

    .line 1537
    .line 1538
    :pswitch_16
    iget-object v0, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1539
    move-object v1, v0

    .line 1540
    .line 1541
    check-cast v1, Ljava/lang/String;

    .line 1542
    .line 1543
    iget-object v0, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1544
    move-object v2, v0

    .line 1545
    .line 1546
    check-cast v2, LK0/l;

    .line 1547
    .line 1548
    :try_start_d
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Landroidx/work/impl/utils/futures/b;

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v0}, LU0/g;->get()Ljava/lang/Object;

    .line 1554
    move-result-object v0

    .line 1555
    .line 1556
    check-cast v0, Landroidx/work/m;

    .line 1557
    .line 1558
    if-nez v0, :cond_28

    .line 1559
    .line 1560
    .line 1561
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 1562
    move-result-object v0

    .line 1563
    .line 1564
    sget-object v3, LK0/l;->t:Ljava/lang/String;

    .line 1565
    .line 1566
    iget-object v6, v2, LK0/l;->e:LS0/o;

    .line 1567
    .line 1568
    iget-object v6, v6, LS0/o;->c:Ljava/lang/String;

    .line 1569
    .line 1570
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    const-string v6, " returned a null result. Treating it as a failure."

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1585
    move-result-object v6

    .line 1586
    .line 1587
    new-array v7, v5, [Ljava/lang/Throwable;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v0, v3, v6, v7}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1591
    goto :goto_1c

    .line 1592
    :catchall_5
    move-exception v0

    .line 1593
    goto :goto_20

    .line 1594
    :catch_9
    move-exception v0

    .line 1595
    goto :goto_1d

    .line 1596
    :catch_a
    move-exception v0

    .line 1597
    goto :goto_1d

    .line 1598
    :catch_b
    move-exception v0

    .line 1599
    goto :goto_1e

    .line 1600
    .line 1601
    .line 1602
    :cond_28
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 1603
    move-result-object v3

    .line 1604
    .line 1605
    sget-object v6, LK0/l;->t:Ljava/lang/String;

    .line 1606
    .line 1607
    const-string v7, "%s returned a %s result."

    .line 1608
    .line 1609
    iget-object v8, v2, LK0/l;->e:LS0/o;

    .line 1610
    .line 1611
    iget-object v8, v8, LS0/o;->c:Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 1615
    move-result-object v8

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1619
    move-result-object v7

    .line 1620
    .line 1621
    new-array v8, v5, [Ljava/lang/Throwable;

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v3, v6, v7, v8}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1625
    .line 1626
    iput-object v0, v2, LK0/l;->h:Landroidx/work/m;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1627
    .line 1628
    .line 1629
    :goto_1c
    invoke-virtual {v2}, LK0/l;->c()V

    .line 1630
    goto :goto_1f

    .line 1631
    .line 1632
    .line 1633
    :goto_1d
    :try_start_e
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 1634
    move-result-object v3

    .line 1635
    .line 1636
    sget-object v6, LK0/l;->t:Ljava/lang/String;

    .line 1637
    .line 1638
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    const/4 v1, 0x0

    sget-object v1, LT2/Aq/NPydj;->ryBOOmLBNLygoJ:Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1653
    move-result-object v1

    .line 1654
    .line 1655
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 1656
    .line 1657
    aput-object v0, v4, v5

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v3, v6, v1, v4}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1661
    goto :goto_1c

    .line 1662
    .line 1663
    .line 1664
    :goto_1e
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 1665
    move-result-object v3

    .line 1666
    .line 1667
    sget-object v6, LK0/l;->t:Ljava/lang/String;

    .line 1668
    .line 1669
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    const-string v1, " was cancelled"

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1684
    move-result-object v1

    .line 1685
    .line 1686
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 1687
    .line 1688
    aput-object v0, v4, v5

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v3, v6, v1, v4}, Landroidx/work/n;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1692
    goto :goto_1c

    .line 1693
    :goto_1f
    return-void

    .line 1694
    .line 1695
    .line 1696
    :goto_20
    invoke-virtual {v2}, LK0/l;->c()V

    .line 1697
    throw v0

    .line 1698
    .line 1699
    :pswitch_17
    iget-object v0, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1700
    move-object v1, v0

    .line 1701
    .line 1702
    check-cast v1, Landroidx/work/impl/utils/futures/b;

    .line 1703
    .line 1704
    iget-object v0, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v0, LK0/l;

    .line 1707
    .line 1708
    const-string v2, "Starting work for "

    .line 1709
    .line 1710
    :try_start_f
    iget-object v3, p0, LA1/m;->b:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1713
    .line 1714
    .line 1715
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 1719
    move-result-object v3

    .line 1720
    .line 1721
    sget-object v4, LK0/l;->t:Ljava/lang/String;

    .line 1722
    .line 1723
    iget-object v6, v0, LK0/l;->e:LS0/o;

    .line 1724
    .line 1725
    iget-object v6, v6, LS0/o;->c:Ljava/lang/String;

    .line 1726
    .line 1727
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1728
    .line 1729
    .line 1730
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1737
    move-result-object v2

    .line 1738
    .line 1739
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v3, v4, v2, v5}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1743
    .line 1744
    iget-object v2, v0, LK0/l;->f:Landroidx/work/ListenableWorker;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1748
    move-result-object v2

    .line 1749
    .line 1750
    iput-object v2, v0, LK0/l;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1751
    .line 1752
    iget-object v0, v0, LK0/l;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/b;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1756
    goto :goto_21

    .line 1757
    :catchall_6
    move-exception v0

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Throwable;)Z

    .line 1761
    :goto_21
    return-void

    .line 1762
    .line 1763
    :pswitch_18
    :try_start_10
    iget-object v0, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v0, Landroidx/work/impl/utils/futures/b;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v0}, LU0/g;->get()Ljava/lang/Object;

    .line 1769
    move-result-object v0

    .line 1770
    .line 1771
    check-cast v0, Ljava/lang/Boolean;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1775
    move-result v4
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_c

    .line 1776
    .line 1777
    :catch_c
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v0, LK0/b;

    .line 1780
    .line 1781
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v1, Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v0, v1, v4}, LK0/b;->e(Ljava/lang/String;Z)V

    .line 1787
    return-void

    .line 1788
    .line 1789
    :pswitch_19
    :try_start_11
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v0, LJ/f;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v0}, LJ/f;->call()Ljava/lang/Object;

    .line 1795
    move-result-object v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    .line 1796
    .line 1797
    :catch_d
    iget-object v0, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, LJ/g;

    .line 1800
    .line 1801
    iget-object v1, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v1, Landroid/os/Handler;

    .line 1804
    .line 1805
    new-instance v4, LA1/e;

    .line 1806
    .line 1807
    .line 1808
    invoke-direct {v4, v2, v0, v3}, LA1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1812
    return-void

    .line 1813
    .line 1814
    :pswitch_1a
    iget-object v0, p0, LA1/m;->b:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/zzz;

    .line 1817
    .line 1818
    iget-object v1, p0, LA1/m;->c:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v1, Ljava/lang/String;

    .line 1821
    .line 1822
    iget-object v2, p0, LA1/m;->d:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v2, Ljava/util/HashMap;

    .line 1825
    .line 1826
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/zzz;->c:Lcom/google/android/gms/internal/ads/zzcly;

    .line 1827
    .line 1828
    if-eqz v0, :cond_29

    .line 1829
    .line 1830
    .line 1831
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbtq;->zze(Ljava/lang/String;Ljava/util/Map;)V

    .line 1832
    :cond_29
    return-void

    nop

    .line 1833
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
