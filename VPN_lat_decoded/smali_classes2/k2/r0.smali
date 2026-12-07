.class public final Lk2/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/measurement/zzhs;

.field public b:Ljava/lang/Long;

.field public c:J

.field public final synthetic d:Lk2/c;


# direct methods
.method public synthetic constructor <init>(Lk2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk2/r0;->d:Lk2/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhs;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzhs;->zzd()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzhs;->zza()Ljava/util/List;

    .line 14
    move-result-object v14

    .line 15
    .line 16
    iget-object v2, v1, Lk2/r0;->d:Lk2/c;

    .line 17
    .line 18
    iget-object v4, v2, Lk2/j0;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 19
    .line 20
    iget-object v5, v2, Lk2/j0;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 21
    .line 22
    iget-object v2, v2, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzp()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 26
    .line 27
    const-string v6, "_eid"

    .line 28
    .line 29
    .line 30
    invoke-static {v7, v6}, Lcom/google/android/gms/measurement/internal/zzpk;->g(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 31
    move-result-object v8

    .line 32
    const/4 v9, 0x0

    .line 33
    .line 34
    if-nez v8, :cond_0

    .line 35
    move-object v8, v9

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzpk;->o(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    .line 40
    move-result-object v8

    .line 41
    :goto_0
    move-object v10, v8

    .line 42
    .line 43
    check-cast v10, Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v10, :cond_12

    .line 46
    .line 47
    const-string v8, "_ep"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v8

    .line 52
    .line 53
    if-eqz v8, :cond_e

    .line 54
    .line 55
    .line 56
    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzp()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 60
    .line 61
    const-string v0, "_en"

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v0}, Lcom/google/android/gms/measurement/internal/zzpk;->g(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    move-object v0, v9

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpk;->o(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    .line 73
    move-result-object v0

    .line 74
    :goto_1
    move-object v15, v0

    .line 75
    .line 76
    check-cast v15, Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzc()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    const-string v2, "Extra parameter without an event name. eventId"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v10}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    return-object v9

    .line 97
    .line 98
    :cond_2
    iget-object v0, v1, Lk2/r0;->a:Lcom/google/android/gms/internal/measurement/zzhs;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object v0, v1, Lk2/r0;->b:Ljava/lang/Long;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 108
    move-result-wide v16

    .line 109
    .line 110
    iget-object v0, v1, Lk2/r0;->b:Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 114
    move-result-wide v18

    .line 115
    .line 116
    cmp-long v0, v16, v18

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_3
    const-wide/16 v17, 0x0

    .line 122
    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lk2/H;->zzg()V

    .line 131
    .line 132
    iget-object v4, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lk2/k0;->a()V

    .line 136
    .line 137
    .line 138
    :try_start_0
    invoke-virtual {v0}, Lk2/h;->M()Landroid/database/sqlite/SQLiteDatabase;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    const-string v8, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object v13

    .line 146
    .line 147
    .line 148
    filled-new-array {v3, v13}, [Ljava/lang/String;

    .line 149
    move-result-object v13

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 153
    move-result-object v8
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 154
    .line 155
    .line 156
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 157
    move-result v0

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    const-string v13, "Main event not found"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 176
    move-object v0, v9

    .line 177
    .line 178
    move-object/from16 v16, v0

    .line 179
    .line 180
    :goto_3
    const-wide/16 v17, 0x0

    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_6

    .line 185
    :catch_0
    move-exception v0

    .line 186
    .line 187
    move-object/from16 v16, v9

    .line 188
    .line 189
    :goto_4
    const-wide/16 v17, 0x0

    .line 190
    goto :goto_9

    .line 191
    :cond_5
    const/4 v0, 0x0

    .line 192
    .line 193
    .line 194
    :try_start_2
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 195
    move-result-object v0

    .line 196
    const/4 v13, 0x1

    .line 197
    .line 198
    .line 199
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 200
    move-result-wide v16

    .line 201
    .line 202
    .line 203
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    move-result-object v13
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    move-object/from16 v16, v9

    .line 207
    .line 208
    .line 209
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhs;->zzp()Lcom/google/android/gms/internal/measurement/zzhr;

    .line 210
    move-result-object v9

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v0}, Lcom/google/android/gms/measurement/internal/zzpk;->H(Lcom/google/android/gms/internal/measurement/zzadp;[B)Lcom/google/android/gms/internal/measurement/zzafb;

    .line 214
    move-result-object v0

    .line 215
    .line 216
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhr;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadp;->zzbd()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    .line 225
    :try_start_4
    invoke-static {v0, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 226
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 227
    .line 228
    .line 229
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 230
    goto :goto_3

    .line 231
    :catch_1
    move-exception v0

    .line 232
    goto :goto_4

    .line 233
    :catch_2
    move-exception v0

    .line 234
    .line 235
    .line 236
    :try_start_5
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 237
    move-result-object v9

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 241
    move-result-object v9

    .line 242
    .line 243
    const-string v13, "Failed to merge main event. appId, eventId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 244
    .line 245
    const-wide/16 v17, 0x0

    .line 246
    .line 247
    .line 248
    :try_start_6
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->d(Ljava/lang/String;)Lk2/t;

    .line 249
    move-result-object v11

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v13, v11, v10, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzd(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 256
    .line 257
    :cond_6
    move-object/from16 v0, v16

    .line 258
    goto :goto_a

    .line 259
    :catch_3
    move-exception v0

    .line 260
    goto :goto_9

    .line 261
    :goto_6
    move-object v9, v8

    .line 262
    .line 263
    goto/16 :goto_10

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    .line 266
    move-object/from16 v16, v9

    .line 267
    goto :goto_7

    .line 268
    :catch_4
    move-exception v0

    .line 269
    .line 270
    move-object/from16 v16, v9

    .line 271
    .line 272
    const-wide/16 v17, 0x0

    .line 273
    goto :goto_8

    .line 274
    .line 275
    :goto_7
    move-object/from16 v9, v16

    .line 276
    .line 277
    goto/16 :goto_10

    .line 278
    .line 279
    :goto_8
    move-object/from16 v8, v16

    .line 280
    .line 281
    .line 282
    :goto_9
    :try_start_7
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 283
    move-result-object v4

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 287
    move-result-object v4

    .line 288
    .line 289
    const-string v9, "Error selecting main event"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v9, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 293
    .line 294
    if-eqz v8, :cond_6

    .line 295
    goto :goto_5

    .line 296
    .line 297
    :goto_a
    if-eqz v0, :cond_c

    .line 298
    .line 299
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 300
    .line 301
    if-nez v4, :cond_7

    .line 302
    .line 303
    goto/16 :goto_f

    .line 304
    .line 305
    :cond_7
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 306
    .line 307
    iput-object v4, v1, Lk2/r0;->a:Lcom/google/android/gms/internal/measurement/zzhs;

    .line 308
    .line 309
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 315
    move-result-wide v8

    .line 316
    .line 317
    iput-wide v8, v1, Lk2/r0;->c:J

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->zzp()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 321
    .line 322
    iget-object v0, v1, Lk2/r0;->a:Lcom/google/android/gms/internal/measurement/zzhs;

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v6}, Lcom/google/android/gms/measurement/internal/zzpk;->i(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Ljava/io/Serializable;

    .line 326
    move-result-object v0

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Long;

    .line 329
    .line 330
    iput-object v0, v1, Lk2/r0;->b:Ljava/lang/Long;

    .line 331
    .line 332
    :goto_b
    iget-wide v8, v1, Lk2/r0;->c:J

    .line 333
    .line 334
    const-wide/16 v11, -0x1

    .line 335
    add-long/2addr v8, v11

    .line 336
    .line 337
    iput-wide v8, v1, Lk2/r0;->c:J

    .line 338
    .line 339
    cmp-long v0, v8, v17

    .line 340
    .line 341
    if-gtz v0, :cond_8

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lk2/H;->zzg()V

    .line 349
    .line 350
    iget-object v4, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 354
    move-result-object v6

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 358
    move-result-object v6

    .line 359
    .line 360
    const-string v8, "Clearing complex main event info. appId"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v8, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :try_start_8
    invoke-virtual {v0}, Lk2/h;->M()Landroid/database/sqlite/SQLiteDatabase;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    const/4 v6, 0x0

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/protobuf/Uh/dNVjPXhoSYbS;->eKpVeVz:Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    filled-new-array {v3}, [Ljava/lang/String;

    .line 373
    move-result-object v3

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5

    .line 377
    goto :goto_c

    .line 378
    :catch_5
    move-exception v0

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 382
    move-result-object v3

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 386
    move-result-object v3

    .line 387
    .line 388
    const-string v4, "Error clearing complex main event"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 392
    goto :goto_c

    .line 393
    .line 394
    .line 395
    :cond_8
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 396
    move-result-object v8

    .line 397
    .line 398
    iget-wide v11, v1, Lk2/r0;->c:J

    .line 399
    .line 400
    iget-object v13, v1, Lk2/r0;->a:Lcom/google/android/gms/internal/measurement/zzhs;

    .line 401
    move-object v9, v3

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v8 .. v13}, Lk2/h;->p(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzhs;)V

    .line 405
    .line 406
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    iget-object v3, v1, Lk2/r0;->a:Lcom/google/android/gms/internal/measurement/zzhs;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzhs;->zza()Ljava/util/List;

    .line 415
    move-result-object v3

    .line 416
    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 419
    move-result-object v3

    .line 420
    .line 421
    .line 422
    :cond_9
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    move-result v4

    .line 424
    .line 425
    if-eqz v4, :cond_a

    .line 426
    .line 427
    .line 428
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    move-result-object v4

    .line 430
    .line 431
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhw;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->zzp()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzhw;->zzb()Ljava/lang/String;

    .line 438
    move-result-object v6

    .line 439
    .line 440
    .line 441
    invoke-static {v7, v6}, Lcom/google/android/gms/measurement/internal/zzpk;->g(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 442
    move-result-object v6

    .line 443
    .line 444
    if-nez v6, :cond_9

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    goto :goto_d

    .line 449
    .line 450
    .line 451
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 452
    move-result v3

    .line 453
    .line 454
    if-nez v3, :cond_b

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 458
    move-object v14, v0

    .line 459
    goto :goto_e

    .line 460
    .line 461
    .line 462
    :cond_b
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 463
    move-result-object v0

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzc()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 467
    move-result-object v0

    .line 468
    .line 469
    const-string v2, "No unique parameters in main event. eventName"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v2, v15}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 473
    :goto_e
    move-object v0, v15

    .line 474
    goto :goto_13

    .line 475
    .line 476
    .line 477
    :cond_c
    :goto_f
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 478
    move-result-object v0

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzc()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 482
    move-result-object v0

    .line 483
    .line 484
    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v2, v15, v10}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    return-object v16

    .line 489
    .line 490
    :goto_10
    if-eqz v9, :cond_d

    .line 491
    .line 492
    .line 493
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 494
    :cond_d
    throw v0

    .line 495
    .line 496
    :cond_e
    move-object/from16 v16, v9

    .line 497
    .line 498
    const-wide/16 v17, 0x0

    .line 499
    .line 500
    iput-object v10, v1, Lk2/r0;->b:Ljava/lang/Long;

    .line 501
    .line 502
    iput-object v7, v1, Lk2/r0;->a:Lcom/google/android/gms/internal/measurement/zzhs;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzp()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 506
    .line 507
    .line 508
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    move-result-object v3

    .line 510
    .line 511
    const-string v5, "_epc"

    .line 512
    .line 513
    .line 514
    invoke-static {v7, v5}, Lcom/google/android/gms/measurement/internal/zzpk;->g(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 515
    move-result-object v5

    .line 516
    .line 517
    if-nez v5, :cond_f

    .line 518
    .line 519
    move-object/from16 v9, v16

    .line 520
    goto :goto_11

    .line 521
    .line 522
    .line 523
    :cond_f
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzpk;->o(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    .line 524
    move-result-object v9

    .line 525
    .line 526
    :goto_11
    if-nez v9, :cond_10

    .line 527
    goto :goto_12

    .line 528
    :cond_10
    move-object v3, v9

    .line 529
    .line 530
    :goto_12
    check-cast v3, Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 534
    move-result-wide v5

    .line 535
    .line 536
    iput-wide v5, v1, Lk2/r0;->c:J

    .line 537
    .line 538
    cmp-long v3, v5, v17

    .line 539
    .line 540
    if-gtz v3, :cond_11

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 544
    move-result-object v2

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzc()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 548
    move-result-object v2

    .line 549
    .line 550
    const-string v3, "Complex event with zero extra param count. eventName"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 554
    goto :goto_13

    .line 555
    .line 556
    .line 557
    :cond_11
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 558
    move-result-object v2

    .line 559
    .line 560
    .line 561
    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    move-result-object v3

    .line 563
    move-object v4, v3

    .line 564
    .line 565
    check-cast v4, Ljava/lang/Long;

    .line 566
    .line 567
    iget-wide v5, v1, Lk2/r0;->c:J

    .line 568
    .line 569
    move-object/from16 v3, p2

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v2 .. v7}, Lk2/h;->p(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzhs;)V

    .line 573
    .line 574
    .line 575
    :cond_12
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzadu;->zzco()Lcom/google/android/gms/internal/measurement/zzadp;

    .line 576
    move-result-object v2

    .line 577
    .line 578
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhr;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/zzhr;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhr;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhr;->zzi()Lcom/google/android/gms/internal/measurement/zzhr;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/measurement/zzhr;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzhr;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzadp;->zzbd()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 591
    move-result-object v0

    .line 592
    .line 593
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 594
    return-object v0
.end method
