.class public final LT0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LK0/k;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LT0/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0xe42

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, LT0/d;->e:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LK0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LT0/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, LT0/d;->b:LK0/k;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, LT0/d;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    invoke-static {}, LI/a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, LT0/d;->e:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    sget-object v0, LN0/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "jobscheduler"

    .line 4
    .line 5
    iget-object v1, p0, LT0/d;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    invoke-static {v1, v0}, LN0/b;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, LT0/d;->b:LK0/k;

    .line 18
    .line 19
    iget-object v4, v3, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()LS0/h;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, LE1/a;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 32
    .line 33
    invoke-static {v5, v6}, Landroidx/room/C;->c(ILjava/lang/String;)Landroidx/room/C;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v4, v4, LE1/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-virtual {v4, v6, v7}, Landroidx/room/RoomDatabase;->query(Ls0/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_11

    .line 74
    .line 75
    :cond_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Landroidx/room/C;->release()V

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v4, v5

    .line 89
    :goto_1
    new-instance v6, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v6, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroid/app/job/JobInfo;

    .line 117
    .line 118
    const-string v9, "EXTRA_WORK_SPEC_ID"

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-eqz v10, :cond_2

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_2

    .line 131
    .line 132
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    goto :goto_3

    .line 137
    :catch_0
    :cond_2
    move-object v9, v7

    .line 138
    :goto_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-nez v10, :cond_3

    .line 143
    .line 144
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v0, v4}, LN0/b;->c(Landroid/app/job/JobScheduler;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/4 v4, 0x1

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v2, LN0/b;->e:Ljava/lang/String;

    .line 184
    .line 185
    const-string v6, "Reconciling jobs"

    .line 186
    .line 187
    new-array v7, v5, [Ljava/lang/Throwable;

    .line 188
    .line 189
    invoke-virtual {v0, v2, v6, v7}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    move v0, v4

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move v0, v5

    .line 195
    :goto_4
    const-wide/16 v6, -0x1

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-object v2, v3, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 200
    .line 201
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 202
    .line 203
    .line 204
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_7

    .line 217
    .line 218
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Ljava/lang/String;

    .line 223
    .line 224
    move-object v11, v9

    .line 225
    check-cast v11, LS0/q;

    .line 226
    .line 227
    invoke-virtual {v11, v6, v7, v10}, LS0/q;->k(JLjava/lang/String;)I

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    goto :goto_6

    .line 233
    :cond_7
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :goto_6
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_8
    :goto_7
    iget-object v2, v3, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 245
    .line 246
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workProgressDao()LS0/m;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 255
    .line 256
    .line 257
    :try_start_3
    check-cast v8, LS0/q;

    .line 258
    .line 259
    invoke-virtual {v8}, LS0/q;->e()Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-nez v11, :cond_9

    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-eqz v12, :cond_9

    .line 278
    .line 279
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, LS0/o;

    .line 284
    .line 285
    sget-object v13, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 286
    .line 287
    iget-object v14, v12, LS0/o;->a:Ljava/lang/String;

    .line 288
    .line 289
    filled-new-array {v14}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-virtual {v8, v13, v14}, LS0/q;->n(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    iget-object v12, v12, LS0/o;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v8, v6, v7, v12}, LS0/q;->k(JLjava/lang/String;)I

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    goto/16 :goto_10

    .line 304
    .line 305
    :cond_9
    check-cast v9, LQ0/h;

    .line 306
    .line 307
    iget-object v6, v9, LQ0/h;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 310
    .line 311
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 312
    .line 313
    .line 314
    iget-object v7, v9, LQ0/h;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v7, LS0/i;

    .line 317
    .line 318
    invoke-virtual {v7}, Landroidx/room/D;->a()Ls0/g;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 323
    .line 324
    .line 325
    :try_start_4
    invoke-interface {v8}, Ls0/g;->k()I

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 329
    .line 330
    .line 331
    :try_start_5
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v8}, Landroidx/room/D;->c(Ls0/g;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 341
    .line 342
    .line 343
    if-eqz v11, :cond_b

    .line 344
    .line 345
    if-eqz v0, :cond_a

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_a
    move v0, v5

    .line 349
    goto :goto_a

    .line 350
    :cond_b
    :goto_9
    move v0, v4

    .line 351
    :goto_a
    iget-object v2, v3, LK0/k;->g:Lh4/g;

    .line 352
    .line 353
    iget-object v2, v2, Lh4/g;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 356
    .line 357
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->preferenceDao()LS0/e;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, LB1/k;

    .line 362
    .line 363
    const-string v6, "reschedule_needed"

    .line 364
    .line 365
    invoke-virtual {v2, v6}, LB1/k;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v7, LT0/d;->d:Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v2, :cond_c

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v8

    .line 377
    const-wide/16 v10, 0x1

    .line 378
    .line 379
    cmp-long v2, v8, v10

    .line 380
    .line 381
    if-nez v2, :cond_c

    .line 382
    .line 383
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v1, "Rescheduling Workers."

    .line 388
    .line 389
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 390
    .line 391
    invoke-virtual {v0, v7, v1, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, LK0/k;->e()V

    .line 395
    .line 396
    .line 397
    iget-object v0, v3, LK0/k;->g:Lh4/g;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v1, LS0/d;

    .line 403
    .line 404
    const-wide/16 v2, 0x0

    .line 405
    .line 406
    invoke-direct {v1, v6, v2, v3}, LS0/d;-><init>(Ljava/lang/String;J)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v0, Lh4/g;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()LS0/e;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, LB1/k;

    .line 418
    .line 419
    invoke-virtual {v0, v1}, LB1/k;->g(LS0/d;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_c
    :try_start_6
    invoke-static {}, LI/a;->b()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_d

    .line 428
    .line 429
    const/high16 v2, 0x22000000

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_d
    const/high16 v2, 0x20000000

    .line 433
    .line 434
    :goto_b
    new-instance v6, Landroid/content/Intent;

    .line 435
    .line 436
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 437
    .line 438
    .line 439
    new-instance v8, Landroid/content/ComponentName;

    .line 440
    .line 441
    const-class v9, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 442
    .line 443
    invoke-direct {v8, v1, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    const-string v8, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 450
    .line 451
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 452
    .line 453
    .line 454
    const/4 v8, -0x1

    .line 455
    invoke-static {v1, v8, v6, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 460
    .line 461
    const/16 v8, 0x1e

    .line 462
    .line 463
    if-lt v6, v8, :cond_10

    .line 464
    .line 465
    if-eqz v2, :cond_e

    .line 466
    .line 467
    invoke-virtual {v2}, Landroid/app/PendingIntent;->cancel()V

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :catch_1
    move-exception v0

    .line 472
    goto :goto_e

    .line 473
    :catch_2
    move-exception v0

    .line 474
    goto :goto_e

    .line 475
    :cond_e
    :goto_c
    const-string v2, "activity"

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Landroid/app/ActivityManager;

    .line 482
    .line 483
    invoke-static {v1}, LM/s0;->l(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-eqz v1, :cond_11

    .line 488
    .line 489
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_11

    .line 494
    .line 495
    move v2, v5

    .line 496
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-ge v2, v6, :cond_11

    .line 501
    .line 502
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-static {v6}, LM/s0;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-static {v6}, LM/s0;->b(Landroid/app/ApplicationExitInfo;)I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    const/16 v8, 0xa

    .line 515
    .line 516
    if-ne v6, v8, :cond_f

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_10
    if-nez v2, :cond_11

    .line 523
    .line 524
    invoke-static {v1}, LT0/d;->c(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    .line 525
    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_11
    if-eqz v0, :cond_12

    .line 529
    .line 530
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string v1, "Found unfinished work, scheduling it."

    .line 535
    .line 536
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 537
    .line 538
    invoke-virtual {v0, v7, v1, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v3, LK0/k;->b:Landroidx/work/b;

    .line 542
    .line 543
    iget-object v1, v3, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 544
    .line 545
    iget-object v2, v3, LK0/k;->e:Ljava/util/List;

    .line 546
    .line 547
    invoke-static {v0, v1, v2}, LK0/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    :cond_12
    return-void

    .line 551
    :goto_e
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 556
    .line 557
    aput-object v0, v2, v5

    .line 558
    .line 559
    const-string v0, "Ignoring exception"

    .line 560
    .line 561
    invoke-virtual {v1, v7, v0, v2}, Landroidx/work/n;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    :goto_f
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const-string v1, "Application was force-stopped, rescheduling."

    .line 569
    .line 570
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 571
    .line 572
    invoke-virtual {v0, v7, v1, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3}, LK0/k;->e()V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :catchall_3
    move-exception v0

    .line 580
    :try_start_7
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v8}, Landroidx/room/D;->c(Ls0/g;)V

    .line 584
    .line 585
    .line 586
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 587
    :goto_10
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :goto_11
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Landroidx/room/C;->release()V

    .line 595
    .line 596
    .line 597
    throw v0
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, LT0/d;->b:LK0/k;

    .line 2
    .line 3
    iget-object v0, v0, LK0/k;->b:Landroidx/work/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, LT0/d;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "The default process name was not specified."

    .line 23
    .line 24
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    iget-object v1, p0, LT0/d;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v1, v0}, LT0/g;->a(Landroid/content/Context;Landroidx/work/b;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v5, "Is default app process = "

    .line 44
    .line 45
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return v0
.end method

.method public final run()V
    .locals 12

    .line 1
    sget-object v0, LT0/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LT0/d;->b:LK0/k;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, LT0/d;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, LK0/k;->d()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    iget-object v2, p0, LT0/d;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2}, LK0/j;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "Performing cleanup operations."

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    new-array v5, v4, [Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v3, v5}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-virtual {p0}, LT0/d;->a()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, LK0/k;->d()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_2

    .line 41
    :catch_1
    move-exception v2

    .line 42
    goto :goto_1

    .line 43
    :catch_2
    move-exception v2

    .line 44
    goto :goto_1

    .line 45
    :catch_3
    move-exception v2

    .line 46
    goto :goto_1

    .line 47
    :catch_4
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :catch_5
    move-exception v2

    .line 50
    goto :goto_1

    .line 51
    :catch_6
    move-exception v2

    .line 52
    :goto_1
    :try_start_3
    iget v3, p0, LT0/d;->c:I

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    add-int/2addr v3, v5

    .line 56
    iput v3, p0, LT0/d;->c:I

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    if-ge v3, v6, :cond_1

    .line 60
    .line 61
    int-to-long v6, v3

    .line 62
    const-wide/16 v8, 0x12c

    .line 63
    .line 64
    mul-long/2addr v6, v8

    .line 65
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v10, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v11, "Retrying after "

    .line 75
    .line 76
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 87
    .line 88
    aput-object v2, v5, v4

    .line 89
    .line 90
    invoke-virtual {v3, v0, v6, v5}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    iget v2, p0, LT0/d;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    int-to-long v2, v2

    .line 96
    mul-long/2addr v2, v8

    .line 97
    :try_start_4
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    :try_start_5
    const-string v3, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 102
    .line 103
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 108
    .line 109
    aput-object v2, v5, v4

    .line 110
    .line 111
    invoke-virtual {v6, v0, v3, v5}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {v0, v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, LK0/k;->b:Landroidx/work/b;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    :goto_2
    invoke-virtual {v1}, LK0/k;->d()V

    .line 126
    .line 127
    .line 128
    throw v0
.end method
