.class public final LM0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/a;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LM0/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM0/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LM0/b;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LM0/b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_DELAY_MET"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_SCHEDULE_WORK"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Intent;ILM0/h;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget-object v1, LM0/b;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "Handling constraints changed %s"

    .line 22
    .line 23
    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    new-array v3, v2, [Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 35
    .line 36
    new-instance p1, LM0/d;

    .line 37
    .line 38
    iget-object v0, p0, LM0/b;->a:Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0, p2, p3}, LM0/d;-><init>(Landroid/content/Context;ILM0/h;)V

    .line 42
    .line 43
    iget-object p2, p1, LM0/d;->b:LO0/c;

    .line 44
    .line 45
    iget-object v1, p3, LM0/h;->e:LK0/k;

    .line 46
    .line 47
    iget-object v1, v1, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    check-cast v1, LS0/q;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, LS0/q;->f()Ljava/util/ArrayList;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    sget-object v3, LM0/c;->a:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v3

    .line 64
    move v4, v2

    .line 65
    move v5, v4

    .line 66
    move v6, v5

    .line 67
    move v7, v6

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v8

    .line 72
    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v8

    .line 78
    .line 79
    check-cast v8, LS0/o;

    .line 80
    .line 81
    iget-object v8, v8, LS0/o;->j:Landroidx/work/c;

    .line 82
    .line 83
    iget-boolean v9, v8, Landroidx/work/c;->d:Z

    .line 84
    or-int/2addr v4, v9

    .line 85
    .line 86
    iget-boolean v9, v8, Landroidx/work/c;->b:Z

    .line 87
    or-int/2addr v5, v9

    .line 88
    .line 89
    iget-boolean v9, v8, Landroidx/work/c;->e:Z

    .line 90
    or-int/2addr v6, v9

    .line 91
    .line 92
    iget-object v8, v8, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    .line 93
    .line 94
    sget-object v9, Landroidx/work/NetworkType;->a:Landroidx/work/NetworkType;

    .line 95
    .line 96
    if-eq v8, v9, :cond_1

    .line 97
    const/4 v8, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v8, v2

    .line 100
    :goto_0
    or-int/2addr v7, v8

    .line 101
    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    if-eqz v7, :cond_0

    .line 109
    .line 110
    :cond_2
    sget-object v3, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v3, Landroid/content/Intent;

    .line 113
    .line 114
    const-string v8, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    new-instance v8, Landroid/content/ComponentName;

    .line 120
    .line 121
    const-class v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 122
    .line 123
    .line 124
    invoke-direct {v8, v0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 128
    .line 129
    const-string v8, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 133
    move-result-object v4

    .line 134
    .line 135
    const-string v8, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    const-string v5, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1}, LO0/c;->b(Ljava/util/Collection;)V

    .line 157
    .line 158
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v4

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    move-result-wide v4

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v6

    .line 178
    .line 179
    if-eqz v6, :cond_5

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v6

    .line 184
    .line 185
    check-cast v6, LS0/o;

    .line 186
    .line 187
    iget-object v7, v6, LS0/o;->a:Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, LS0/o;->a()J

    .line 191
    move-result-wide v8

    .line 192
    .line 193
    cmp-long v8, v4, v8

    .line 194
    .line 195
    if-ltz v8, :cond_3

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, LS0/o;->b()Z

    .line 199
    move-result v8

    .line 200
    .line 201
    if-eqz v8, :cond_4

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v7}, LO0/c;->a(Ljava/lang/String;)Z

    .line 205
    move-result v7

    .line 206
    .line 207
    if-eqz v7, :cond_3

    .line 208
    .line 209
    .line 210
    :cond_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    goto :goto_1

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v1

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v3

    .line 220
    .line 221
    if-eqz v3, :cond_6

    .line 222
    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    .line 227
    check-cast v3, LS0/o;

    .line 228
    .line 229
    iget-object v3, v3, LS0/o;->a:Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v3}, LM0/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    move-result-object v4

    .line 234
    .line 235
    .line 236
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 237
    move-result-object v5

    .line 238
    .line 239
    sget-object v6, LM0/d;->c:Ljava/lang/String;

    .line 240
    .line 241
    const-string v7, "Creating a delay_met command for workSpec with id ("

    .line 242
    .line 243
    const-string v8, ")"

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v3, v8}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v3

    .line 248
    .line 249
    new-array v7, v2, [Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v6, v3, v7}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 253
    .line 254
    new-instance v3, LM0/g;

    .line 255
    .line 256
    iget v5, p1, LM0/d;->a:I

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v5, v2, p3, v4}, LM0/g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, v3}, LM0/h;->d(Ljava/lang/Runnable;)V

    .line 263
    goto :goto_2

    .line 264
    .line 265
    .line 266
    :cond_6
    invoke-virtual {p2}, LO0/c;->c()V

    .line 267
    return-void

    .line 268
    .line 269
    :cond_7
    const-string v1, "ACTION_RESCHEDULE"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    move-result v1

    .line 274
    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    .line 278
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 279
    move-result-object v0

    .line 280
    .line 281
    sget-object v1, LM0/b;->d:Ljava/lang/String;

    .line 282
    .line 283
    const-string v3, "Handling reschedule %s, %s"

    .line 284
    .line 285
    .line 286
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    move-result-object p2

    .line 288
    .line 289
    .line 290
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 291
    move-result-object p1

    .line 292
    .line 293
    .line 294
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    move-result-object p1

    .line 296
    .line 297
    new-array p2, v2, [Ljava/lang/Throwable;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1, p1, p2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 301
    .line 302
    iget-object p1, p3, LM0/h;->e:LK0/k;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, LK0/k;->e()V

    .line 306
    return-void

    .line 307
    .line 308
    .line 309
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 310
    move-result-object v1

    .line 311
    .line 312
    const-string v3, "KEY_WORKSPEC_ID"

    .line 313
    .line 314
    .line 315
    filled-new-array {v3}, [Ljava/lang/String;

    .line 316
    move-result-object v3

    .line 317
    .line 318
    if-eqz v1, :cond_14

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 322
    move-result v4

    .line 323
    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    goto/16 :goto_7

    .line 327
    .line 328
    :cond_9
    aget-object v3, v3, v2

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    move-result-object v1

    .line 333
    .line 334
    if-nez v1, :cond_a

    .line 335
    .line 336
    goto/16 :goto_7

    .line 337
    .line 338
    :cond_a
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result v1

    .line 343
    .line 344
    if-eqz v1, :cond_e

    .line 345
    .line 346
    const-string v0, " at "

    .line 347
    .line 348
    iget-object v1, p0, LM0/b;->a:Landroid/content/Context;

    .line 349
    .line 350
    const-string v3, "Opportunistically setting an alarm for "

    .line 351
    .line 352
    const-string v4, "Setting up Alarms for "

    .line 353
    .line 354
    const-string v5, "Skipping scheduling "

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 358
    move-result-object p1

    .line 359
    .line 360
    const-string v6, "KEY_WORKSPEC_ID"

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object p1

    .line 365
    .line 366
    .line 367
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 368
    move-result-object v6

    .line 369
    .line 370
    sget-object v7, LM0/b;->d:Ljava/lang/String;

    .line 371
    .line 372
    const-string v8, "Handling schedule work for "

    .line 373
    .line 374
    .line 375
    invoke-static {v8, p1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v8

    .line 377
    .line 378
    new-array v9, v2, [Ljava/lang/Throwable;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v7, v8, v9}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 382
    .line 383
    iget-object v6, p3, LM0/h;->e:LK0/k;

    .line 384
    .line 385
    iget-object v8, v6, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 389
    .line 390
    .line 391
    :try_start_0
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 392
    move-result-object v9

    .line 393
    .line 394
    check-cast v9, LS0/q;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, p1}, LS0/q;->j(Ljava/lang/String;)LS0/o;

    .line 398
    move-result-object v9

    .line 399
    .line 400
    if-nez v9, :cond_b

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 404
    move-result-object p2

    .line 405
    .line 406
    new-instance p3, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string p1, " because it\'s no longer in the DB"

    .line 415
    .line 416
    .line 417
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    move-result-object p1

    .line 422
    .line 423
    new-array p3, v2, [Ljava/lang/Throwable;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p2, v7, p1, p3}, Landroidx/work/n;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 430
    return-void

    .line 431
    :catchall_0
    move-exception p1

    .line 432
    .line 433
    goto/16 :goto_4

    .line 434
    .line 435
    :cond_b
    :try_start_1
    iget-object v10, v9, LS0/o;->b:Landroidx/work/WorkInfo$State;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10}, Landroidx/work/WorkInfo$State;->a()Z

    .line 439
    move-result v10

    .line 440
    .line 441
    if-eqz v10, :cond_c

    .line 442
    .line 443
    .line 444
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 445
    move-result-object p2

    .line 446
    .line 447
    new-instance p3, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string p1, "because it is finished."

    .line 456
    .line 457
    .line 458
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    move-result-object p1

    .line 463
    .line 464
    new-array p3, v2, [Ljava/lang/Throwable;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p2, v7, p1, p3}, Landroidx/work/n;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 471
    return-void

    .line 472
    .line 473
    .line 474
    :cond_c
    :try_start_2
    invoke-virtual {v9}, LS0/o;->a()J

    .line 475
    move-result-wide v10

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9}, LS0/o;->b()Z

    .line 479
    move-result v5

    .line 480
    .line 481
    if-nez v5, :cond_d

    .line 482
    .line 483
    .line 484
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 485
    move-result-object p2

    .line 486
    .line 487
    new-instance p3, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    move-result-object p3

    .line 504
    .line 505
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p2, v7, p3, v0}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v6, p1, v10, v11}, LM0/a;->b(Landroid/content/Context;LK0/k;Ljava/lang/String;J)V

    .line 512
    goto :goto_3

    .line 513
    .line 514
    .line 515
    :cond_d
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 516
    move-result-object v4

    .line 517
    .line 518
    new-instance v5, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    move-result-object v0

    .line 535
    .line 536
    new-array v3, v2, [Ljava/lang/Throwable;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v7, v0, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v6, p1, v10, v11}, LM0/a;->b(Landroid/content/Context;LK0/k;Ljava/lang/String;J)V

    .line 543
    .line 544
    new-instance p1, Landroid/content/Intent;

    .line 545
    .line 546
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 547
    .line 548
    .line 549
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 550
    .line 551
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 555
    .line 556
    new-instance v0, LM0/g;

    .line 557
    .line 558
    .line 559
    invoke-direct {v0, p2, v2, p3, p1}, LM0/g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p3, v0}, LM0/h;->d(Ljava/lang/Runnable;)V

    .line 563
    .line 564
    .line 565
    :goto_3
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 569
    return-void

    .line 570
    .line 571
    .line 572
    :goto_4
    invoke-virtual {v8}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 573
    throw p1

    .line 574
    .line 575
    :cond_e
    const-string v1, "ACTION_DELAY_MET"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    move-result v1

    .line 580
    .line 581
    if-eqz v1, :cond_10

    .line 582
    .line 583
    const-string v0, "WorkSpec "

    .line 584
    .line 585
    const-string v1, "Handing delay met for "

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 589
    move-result-object p1

    .line 590
    .line 591
    iget-object v3, p0, LM0/b;->c:Ljava/lang/Object;

    .line 592
    monitor-enter v3

    .line 593
    .line 594
    :try_start_3
    const-string v4, "KEY_WORKSPEC_ID"

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    move-result-object p1

    .line 599
    .line 600
    .line 601
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 602
    move-result-object v4

    .line 603
    .line 604
    sget-object v5, LM0/b;->d:Ljava/lang/String;

    .line 605
    .line 606
    new-instance v6, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    move-result-object v1

    .line 617
    .line 618
    new-array v6, v2, [Ljava/lang/Throwable;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v5, v1, v6}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 622
    .line 623
    iget-object v1, p0, LM0/b;->b:Ljava/util/HashMap;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 627
    move-result v1

    .line 628
    .line 629
    if-nez v1, :cond_f

    .line 630
    .line 631
    new-instance v0, LM0/e;

    .line 632
    .line 633
    iget-object v1, p0, LM0/b;->a:Landroid/content/Context;

    .line 634
    .line 635
    .line 636
    invoke-direct {v0, v1, p2, p1, p3}, LM0/e;-><init>(Landroid/content/Context;ILjava/lang/String;LM0/h;)V

    .line 637
    .line 638
    iget-object p2, p0, LM0/b;->b:Ljava/util/HashMap;

    .line 639
    .line 640
    .line 641
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, LM0/e;->b()V

    .line 645
    goto :goto_5

    .line 646
    :catchall_1
    move-exception p1

    .line 647
    goto :goto_6

    .line 648
    .line 649
    .line 650
    :cond_f
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 651
    move-result-object p2

    .line 652
    .line 653
    new-instance p3, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    const-string p1, " is already being handled for ACTION_DELAY_MET"

    .line 662
    .line 663
    .line 664
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    move-result-object p1

    .line 669
    .line 670
    new-array p3, v2, [Ljava/lang/Throwable;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p2, v5, p1, p3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 674
    :goto_5
    monitor-exit v3

    .line 675
    return-void

    .line 676
    :goto_6
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 677
    throw p1

    .line 678
    .line 679
    :cond_10
    const-string v1, "ACTION_STOP_WORK"

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    move-result v1

    .line 684
    .line 685
    if-eqz v1, :cond_12

    .line 686
    .line 687
    .line 688
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 689
    move-result-object p1

    .line 690
    .line 691
    const-string p2, "KEY_WORKSPEC_ID"

    .line 692
    .line 693
    .line 694
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    move-result-object p1

    .line 696
    .line 697
    .line 698
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 699
    move-result-object p2

    .line 700
    .line 701
    sget-object v0, LM0/b;->d:Ljava/lang/String;

    .line 702
    .line 703
    const-string v1, "Handing stopWork work for "

    .line 704
    .line 705
    .line 706
    invoke-static {v1, p1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 707
    move-result-object v1

    .line 708
    .line 709
    new-array v3, v2, [Ljava/lang/Throwable;

    .line 710
    .line 711
    .line 712
    invoke-virtual {p2, v0, v1, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 713
    .line 714
    iget-object p2, p3, LM0/h;->e:LK0/k;

    .line 715
    .line 716
    .line 717
    invoke-virtual {p2, p1}, LK0/k;->g(Ljava/lang/String;)V

    .line 718
    .line 719
    iget-object p2, p0, LM0/b;->a:Landroid/content/Context;

    .line 720
    .line 721
    iget-object v0, p3, LM0/h;->e:LK0/k;

    .line 722
    .line 723
    sget-object v1, LM0/a;->a:Ljava/lang/String;

    .line 724
    .line 725
    iget-object v0, v0, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()LS0/h;

    .line 729
    move-result-object v0

    .line 730
    .line 731
    check-cast v0, LE1/a;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, p1}, LE1/a;->w(Ljava/lang/String;)LS0/g;

    .line 735
    move-result-object v1

    .line 736
    .line 737
    if-eqz v1, :cond_11

    .line 738
    .line 739
    iget v1, v1, LS0/g;->b:I

    .line 740
    .line 741
    .line 742
    invoke-static {p2, v1, p1}, LM0/a;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 746
    move-result-object p2

    .line 747
    .line 748
    sget-object v1, LM0/a;->a:Ljava/lang/String;

    .line 749
    .line 750
    const-string v3, "Removing SystemIdInfo for workSpecId ("

    .line 751
    .line 752
    const-string v4, ")"

    .line 753
    .line 754
    .line 755
    invoke-static {v3, p1, v4}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 756
    move-result-object v3

    .line 757
    .line 758
    new-array v4, v2, [Ljava/lang/Throwable;

    .line 759
    .line 760
    .line 761
    invoke-virtual {p2, v1, v3, v4}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, p1}, LE1/a;->K(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :cond_11
    invoke-virtual {p3, p1, v2}, LM0/h;->e(Ljava/lang/String;Z)V

    .line 768
    return-void

    .line 769
    .line 770
    :cond_12
    const/4 p3, 0x0

    sget-object p3, Lcom/google/android/play/core/hsdp/service/xWg/IckUduG;->HEUz:Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    move-result p3

    .line 775
    .line 776
    if-eqz p3, :cond_13

    .line 777
    .line 778
    .line 779
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 780
    move-result-object p3

    .line 781
    .line 782
    const-string v0, "KEY_WORKSPEC_ID"

    .line 783
    .line 784
    .line 785
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    move-result-object v0

    .line 787
    .line 788
    const-string v1, "KEY_NEEDS_RESCHEDULE"

    .line 789
    .line 790
    .line 791
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 792
    move-result p3

    .line 793
    .line 794
    .line 795
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 796
    move-result-object v1

    .line 797
    .line 798
    sget-object v3, LM0/b;->d:Ljava/lang/String;

    .line 799
    .line 800
    const-string v4, "Handling onExecutionCompleted %s, %s"

    .line 801
    .line 802
    .line 803
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    move-result-object p2

    .line 805
    .line 806
    .line 807
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 808
    move-result-object p1

    .line 809
    .line 810
    .line 811
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 812
    move-result-object p1

    .line 813
    .line 814
    new-array p2, v2, [Ljava/lang/Throwable;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v3, p1, p2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {p0, v0, p3}, LM0/b;->e(Ljava/lang/String;Z)V

    .line 821
    return-void

    .line 822
    .line 823
    .line 824
    :cond_13
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 825
    move-result-object p2

    .line 826
    .line 827
    sget-object p3, LM0/b;->d:Ljava/lang/String;

    .line 828
    .line 829
    const-string v0, "Ignoring intent %s"

    .line 830
    .line 831
    .line 832
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 833
    move-result-object p1

    .line 834
    .line 835
    .line 836
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 837
    move-result-object p1

    .line 838
    .line 839
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 840
    .line 841
    .line 842
    invoke-virtual {p2, p3, p1, v0}, Landroidx/work/n;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 843
    return-void

    .line 844
    .line 845
    .line 846
    :cond_14
    :goto_7
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 847
    move-result-object p1

    .line 848
    .line 849
    sget-object p2, LM0/b;->d:Ljava/lang/String;

    .line 850
    .line 851
    const-string p3, "Invalid request for "

    .line 852
    .line 853
    const-string v1, ", requires KEY_WORKSPEC_ID."

    .line 854
    .line 855
    .line 856
    invoke-static {p3, v0, v1}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    move-result-object p3

    .line 858
    .line 859
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 860
    .line 861
    .line 862
    invoke-virtual {p1, p2, p3, v0}, Landroidx/work/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 863
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LM0/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LM0/b;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LK0/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1, p2}, LK0/a;->e(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method
