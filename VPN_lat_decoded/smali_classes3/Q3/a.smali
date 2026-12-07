.class public abstract LQ3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v4, "com.devadvance.rootcloak"

    .line 2
    .line 3
    const-string v5, "com.devadvance.rootcloakplus"

    .line 4
    .line 5
    const-string v0, "com.topjohnwu.magisk"

    .line 6
    .line 7
    const-string v1, "eu.chainfire.supersu"

    .line 8
    .line 9
    const-string v2, "com.koushikdutta.superuser"

    .line 10
    .line 11
    const-string v3, "com.noshufou.android.su"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, LQ3/a;->a:Ljava/util/List;

    .line 22
    .line 23
    const-string v8, "/data/local/bin/su"

    .line 24
    .line 25
    const-string v9, "/data/local/su"

    .line 26
    .line 27
    const-string v1, "/system/bin/su"

    .line 28
    .line 29
    const-string v2, "/system/xbin/su"

    .line 30
    .line 31
    const-string v3, "/sbin/su"

    .line 32
    .line 33
    const-string v4, "/su/bin/su"

    .line 34
    .line 35
    const-string v5, "/system/sd/xbin/su"

    .line 36
    .line 37
    const-string v6, "/system/bin/failsafe/su"

    .line 38
    .line 39
    const-string v7, "/data/local/xbin/su"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, LQ3/a;->b:Ljava/util/List;

    .line 50
    .line 51
    const/16 v0, 0x69a2

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x69a3

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, LQ3/a;->c:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Landroid/content/Context;)LQ3/d;
    .locals 23

    .line 1
    .line 2
    const-string v0, "context"

    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    sget-object v0, LQ3/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 16
    const/4 v2, 0x2

    .line 17
    and-int/2addr v0, v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v4

    .line 25
    .line 26
    :goto_0
    sget-object v5, LQ3/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide v5

    .line 34
    .line 35
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string v7, "test-keys"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v7, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-ne v0, v3, :cond_1

    .line 51
    move v0, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v4

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v7

    .line 58
    .line 59
    const-string v8, "buildTestKeys"

    .line 60
    .line 61
    .line 62
    invoke-interface {v14, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v7, LQ3/a;->b:Ljava/util/List;

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    move-result v9

    .line 71
    .line 72
    if-eqz v9, :cond_3

    .line 73
    :cond_2
    move v7, v4

    .line 74
    goto :goto_2

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v7

    .line 79
    .line 80
    .line 81
    :catch_0
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v9

    .line 83
    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v9

    .line 89
    .line 90
    check-cast v9, Ljava/lang/String;

    .line 91
    .line 92
    :try_start_0
    new-instance v10, Ljava/io/File;

    .line 93
    .line 94
    .line 95
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 99
    move-result v9

    .line 100
    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/io/File;->canExecute()Z

    .line 105
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    if-eqz v9, :cond_4

    .line 108
    move v7, v3

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object v9

    .line 113
    .line 114
    const-string v10, "suExists"

    .line 115
    .line 116
    .line 117
    invoke-interface {v14, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    .line 124
    :cond_5
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 125
    move-result-object v9

    .line 126
    .line 127
    const-string v11, "which su"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v11}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 131
    move-result-object v9

    .line 132
    .line 133
    new-instance v11, Ljava/io/BufferedReader;

    .line 134
    .line 135
    new-instance v12, Ljava/io/InputStreamReader;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 139
    move-result-object v13

    .line 140
    .line 141
    .line 142
    invoke-direct {v12, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v11, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 146
    .line 147
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, LB1/s;->z(Ljava/lang/Process;)Z

    .line 151
    move-result v12

    .line 152
    .line 153
    if-eqz v12, :cond_6

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 157
    move-result-object v9

    .line 158
    goto :goto_3

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    :catch_1
    const/4 v9, 0x0

    .line 163
    .line 164
    :goto_3
    const-string v11, "whichSu"

    .line 165
    .line 166
    .line 167
    invoke-interface {v14, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    if-eqz v9, :cond_7

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 173
    move-result v9

    .line 174
    .line 175
    if-lez v9, :cond_7

    .line 176
    .line 177
    add-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    .line 182
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 183
    .line 184
    const-string v11, "ro.debuggable"

    .line 185
    .line 186
    .line 187
    invoke-static {v11}, LQ3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v12

    .line 189
    .line 190
    const-string v13, "1"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v15

    .line 195
    .line 196
    if-eqz v15, :cond_8

    .line 197
    .line 198
    .line 199
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    :cond_8
    const-string v11, "ro.secure"

    .line 202
    .line 203
    .line 204
    invoke-static {v11}, LQ3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v12

    .line 206
    .line 207
    const-string v15, "0"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v15

    .line 212
    .line 213
    if-eqz v15, :cond_9

    .line 214
    .line 215
    .line 216
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    :cond_9
    const-string v11, "dangerousProps"

    .line 219
    .line 220
    .line 221
    invoke-interface {v14, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 225
    move-result v9

    .line 226
    .line 227
    if-nez v9, :cond_a

    .line 228
    .line 229
    add-int/lit8 v0, v0, 0x1

    .line 230
    :cond_a
    move v9, v0

    .line 231
    .line 232
    const/16 v11, 0x2000

    .line 233
    .line 234
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 235
    .line 236
    const-string v12, "/proc/mounts"

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 243
    move-result v12

    .line 244
    .line 245
    if-nez v12, :cond_b

    .line 246
    :catch_2
    move v0, v4

    .line 247
    goto :goto_7

    .line 248
    .line 249
    :cond_b
    sget-object v12, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 250
    .line 251
    new-instance v15, Ljava/io/InputStreamReader;

    .line 252
    .line 253
    new-instance v7, Ljava/io/FileInputStream;

    .line 254
    .line 255
    .line 256
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v15, v7, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 260
    .line 261
    new-instance v7, Ljava/io/BufferedReader;

    .line 262
    .line 263
    .line 264
    invoke-direct {v7, v15, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 265
    .line 266
    .line 267
    :try_start_3
    invoke-static {v7}, La/a;->q0(Ljava/io/BufferedReader;)Lkotlin/sequences/i;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    check-cast v0, Lkotlin/sequences/a;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lkotlin/sequences/a;->iterator()Ljava/util/Iterator;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    .line 277
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    move-result v12

    .line 279
    .line 280
    if-eqz v12, :cond_e

    .line 281
    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    move-result-object v12

    .line 285
    .line 286
    check-cast v12, Ljava/lang/String;

    .line 287
    .line 288
    const-string v15, " / "

    .line 289
    .line 290
    .line 291
    invoke-static {v12, v15, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 292
    move-result v15

    .line 293
    .line 294
    if-nez v15, :cond_d

    .line 295
    .line 296
    const-string v15, " /system "

    .line 297
    .line 298
    .line 299
    invoke-static {v12, v15, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 300
    move-result v15

    .line 301
    .line 302
    if-nez v15, :cond_d

    .line 303
    .line 304
    const-string v15, " /vendor "

    .line 305
    .line 306
    .line 307
    invoke-static {v12, v15, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 308
    move-result v15

    .line 309
    .line 310
    if-eqz v15, :cond_c

    .line 311
    goto :goto_4

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    move-object v12, v0

    .line 314
    goto :goto_6

    .line 315
    .line 316
    :cond_d
    :goto_4
    const-string v15, " rw,"

    .line 317
    .line 318
    .line 319
    invoke-static {v12, v15, v4}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 320
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 321
    .line 322
    if-eqz v12, :cond_c

    .line 323
    move v0, v3

    .line 324
    goto :goto_5

    .line 325
    :cond_e
    move v0, v4

    .line 326
    .line 327
    .line 328
    :goto_5
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 329
    goto :goto_7

    .line 330
    :goto_6
    :try_start_5
    throw v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    .line 333
    .line 334
    :try_start_6
    invoke-static {v7, v12}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 335
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 336
    .line 337
    :goto_7
    const-string v7, "rwMounts"

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    move-result-object v12

    .line 342
    .line 343
    .line 344
    invoke-interface {v14, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    add-int/lit8 v9, v9, 0x1

    .line 349
    .line 350
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 357
    move-result-object v7

    .line 358
    .line 359
    sget-object v12, LQ3/a;->a:Ljava/util/List;

    .line 360
    .line 361
    .line 362
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    move-result-object v12

    .line 364
    .line 365
    .line 366
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    move-result v15

    .line 368
    .line 369
    if-eqz v15, :cond_11

    .line 370
    .line 371
    .line 372
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    move-result-object v15

    .line 374
    .line 375
    check-cast v15, Ljava/lang/String;

    .line 376
    .line 377
    :try_start_7
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 378
    .line 379
    const/16 v2, 0x21

    .line 380
    .line 381
    if-lt v11, v2, :cond_10

    .line 382
    .line 383
    .line 384
    invoke-static {}, LB1/v;->g()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 385
    move-result-object v2

    .line 386
    .line 387
    .line 388
    invoke-static {v7, v15, v2}, LB1/v;->q(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)V

    .line 389
    goto :goto_9

    .line 390
    .line 391
    .line 392
    :cond_10
    invoke-virtual {v7, v15, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 393
    .line 394
    .line 395
    :goto_9
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    .line 396
    :catch_3
    const/4 v2, 0x2

    .line 397
    .line 398
    const/16 v11, 0x2000

    .line 399
    goto :goto_8

    .line 400
    .line 401
    :cond_11
    const-string v2, "knownRootPackages"

    .line 402
    .line 403
    .line 404
    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 408
    move-result v0

    .line 409
    .line 410
    if-nez v0, :cond_12

    .line 411
    .line 412
    add-int/lit8 v9, v9, 0x1

    .line 413
    .line 414
    .line 415
    :cond_12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v0

    .line 417
    .line 418
    const-string v2, "rootSignals"

    .line 419
    .line 420
    .line 421
    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    if-lt v9, v3, :cond_13

    .line 424
    move v7, v3

    .line 425
    goto :goto_a

    .line 426
    :cond_13
    move v7, v4

    .line 427
    .line 428
    :goto_a
    sget-object v0, LQ3/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    move-result-object v0

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    move-result-object v2

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    move-result-object v8

    .line 441
    .line 442
    new-instance v9, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string v10, "signals="

    .line 445
    .line 446
    .line 447
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v0, " testKeys="

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v0, " su="

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    move-result-object v0

    .line 471
    .line 472
    const-string v2, "Root"

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v0}, LQ3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    new-instance v0, Ljava/util/ArrayList;

    .line 478
    .line 479
    .line 480
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    const-string v2, "ro.kernel.qemu"

    .line 483
    .line 484
    .line 485
    invoke-static {v2}, LQ3/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    move-result-object v2

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 490
    move-result v2

    .line 491
    .line 492
    if-eqz v2, :cond_14

    .line 493
    .line 494
    const-string v2, "strong:qemu=1"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    move v2, v3

    .line 499
    :goto_b
    move v8, v2

    .line 500
    goto :goto_c

    .line 501
    :cond_14
    move v2, v4

    .line 502
    goto :goto_b

    .line 503
    .line 504
    :goto_c
    const-string v9, "/dev/qemu_pipe"

    .line 505
    .line 506
    const-string v10, "/dev/socket/qemud"

    .line 507
    .line 508
    const/4 v11, 0x0

    sget-object v11, Ll0/lt/FlhmvXTWy;->Kuhx:Ljava/lang/String;

    .line 509
    .line 510
    const/4 v12, 0x0

    sget-object v12, Lcom/unity3d/ads/core/domain/adquality/KwzC/AdvNYWPc;->WqcUT:Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    filled-new-array {v11, v12, v9, v10}, [Ljava/lang/String;

    .line 514
    move-result-object v9

    .line 515
    .line 516
    .line 517
    invoke-static {v9}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 518
    move-result-object v9

    .line 519
    .line 520
    .line 521
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    move-result-object v9

    .line 523
    .line 524
    .line 525
    :cond_15
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    move-result v10

    .line 527
    .line 528
    if-eqz v10, :cond_16

    .line 529
    .line 530
    .line 531
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    move-result-object v10

    .line 533
    .line 534
    check-cast v10, Ljava/lang/String;

    .line 535
    .line 536
    new-instance v11, Ljava/io/File;

    .line 537
    .line 538
    .line 539
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 543
    move-result v11

    .line 544
    .line 545
    if-eqz v11, :cond_15

    .line 546
    .line 547
    new-instance v8, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v11, "strong:file:"

    .line 550
    .line 551
    .line 552
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    move-result-object v8

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    add-int/lit8 v2, v2, 0x1

    .line 565
    move v8, v3

    .line 566
    goto :goto_d

    .line 567
    .line 568
    :cond_16
    sget-object v9, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 569
    .line 570
    const-string v10, "FINGERPRINT"

    .line 571
    .line 572
    .line 573
    invoke-static {v9, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    const-string v10, "generic"

    .line 576
    .line 577
    .line 578
    invoke-static {v9, v10, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 579
    move-result v11

    .line 580
    .line 581
    const-string v12, "sdk_gphone"

    .line 582
    .line 583
    const-string v13, "emulator"

    .line 584
    .line 585
    if-nez v11, :cond_17

    .line 586
    .line 587
    .line 588
    invoke-static {v9, v12, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 589
    move-result v11

    .line 590
    .line 591
    if-nez v11, :cond_17

    .line 592
    .line 593
    .line 594
    invoke-static {v9, v13, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 595
    move-result v11

    .line 596
    .line 597
    if-eqz v11, :cond_18

    .line 598
    .line 599
    :cond_17
    const-string v11, "fingerprint:"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    move-result-object v9

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    add-int/lit8 v2, v2, 0x1

    .line 609
    .line 610
    :cond_18
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 611
    .line 612
    const-string v11, "MODEL"

    .line 613
    .line 614
    .line 615
    invoke-static {v9, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    const-string v11, "Emulator"

    .line 618
    .line 619
    .line 620
    invoke-static {v9, v11, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 621
    move-result v11

    .line 622
    .line 623
    if-nez v11, :cond_19

    .line 624
    .line 625
    const-string v11, "Android SDK"

    .line 626
    .line 627
    .line 628
    invoke-static {v9, v11, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 629
    move-result v11

    .line 630
    .line 631
    if-nez v11, :cond_19

    .line 632
    .line 633
    .line 634
    invoke-static {v9, v12, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 635
    move-result v11

    .line 636
    .line 637
    if-nez v11, :cond_19

    .line 638
    .line 639
    const-string v11, "AOSP on IA Emulator"

    .line 640
    .line 641
    .line 642
    invoke-static {v9, v11, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 643
    move-result v11

    .line 644
    .line 645
    if-eqz v11, :cond_1a

    .line 646
    .line 647
    :cond_19
    const-string v11, "model:"

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    move-result-object v9

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    add-int/lit8 v2, v2, 0x1

    .line 657
    .line 658
    :cond_1a
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 659
    .line 660
    const/4 v11, 0x0

    sget-object v11, Lcom/google/android/gms/internal/base/tCvr/RblbWWczMo;->zkAojP:Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    invoke-static {v9, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    const-string v11, "Genymotion"

    .line 666
    .line 667
    .line 668
    invoke-static {v9, v11, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 669
    move-result v11

    .line 670
    .line 671
    if-nez v11, :cond_1b

    .line 672
    .line 673
    const-string v11, "unknown"

    .line 674
    .line 675
    .line 676
    invoke-static {v9, v11, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 677
    move-result v11

    .line 678
    .line 679
    if-nez v11, :cond_1b

    .line 680
    .line 681
    const-string v11, "Google"

    .line 682
    .line 683
    .line 684
    invoke-static {v9, v11, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 685
    move-result v11

    .line 686
    .line 687
    if-eqz v11, :cond_1c

    .line 688
    .line 689
    :cond_1b
    const-string v11, "manufacturer:"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    move-result-object v9

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    add-int/lit8 v2, v2, 0x1

    .line 699
    .line 700
    :cond_1c
    sget-object v9, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 701
    .line 702
    const-string v11, "HARDWARE"

    .line 703
    .line 704
    .line 705
    invoke-static {v9, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    const-string v11, "ranchu"

    .line 708
    .line 709
    .line 710
    invoke-static {v9, v11, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 711
    move-result v12

    .line 712
    .line 713
    const-string v15, "goldfish"

    .line 714
    .line 715
    if-nez v12, :cond_1d

    .line 716
    .line 717
    .line 718
    invoke-static {v9, v15, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 719
    move-result v12

    .line 720
    .line 721
    if-eqz v12, :cond_1e

    .line 722
    .line 723
    :cond_1d
    const-string v12, "hardware:"

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    move-result-object v9

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    add-int/lit8 v2, v2, 0x1

    .line 733
    .line 734
    :cond_1e
    sget-object v9, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 735
    .line 736
    const-string v12, "PRODUCT"

    .line 737
    .line 738
    .line 739
    invoke-static {v9, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    const-string v12, "vbox"

    .line 742
    .line 743
    .line 744
    invoke-static {v9, v12, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 745
    move-result v12

    .line 746
    .line 747
    if-nez v12, :cond_1f

    .line 748
    .line 749
    const-string v12, "sdk"

    .line 750
    .line 751
    .line 752
    invoke-static {v9, v12, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 753
    move-result v12

    .line 754
    .line 755
    if-nez v12, :cond_1f

    .line 756
    .line 757
    .line 758
    invoke-static {v9, v13, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 759
    move-result v12

    .line 760
    .line 761
    if-eqz v12, :cond_20

    .line 762
    .line 763
    :cond_1f
    const-string v12, "product:"

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    move-result-object v9

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    add-int/lit8 v2, v2, 0x1

    .line 773
    .line 774
    :cond_20
    sget-object v9, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 775
    .line 776
    const-string v12, "BOARD"

    .line 777
    .line 778
    .line 779
    invoke-static {v9, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v9, v15, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 783
    move-result v12

    .line 784
    .line 785
    if-nez v12, :cond_21

    .line 786
    .line 787
    .line 788
    invoke-static {v9, v11, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 789
    move-result v11

    .line 790
    .line 791
    if-eqz v11, :cond_22

    .line 792
    .line 793
    :cond_21
    const-string v11, "board:"

    .line 794
    .line 795
    .line 796
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    move-result-object v9

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    add-int/lit8 v2, v2, 0x1

    .line 803
    .line 804
    :cond_22
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 805
    .line 806
    const-string v11, "BRAND"

    .line 807
    .line 808
    .line 809
    invoke-static {v9, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v9, v10, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 813
    move-result v11

    .line 814
    .line 815
    if-nez v11, :cond_23

    .line 816
    .line 817
    const-string v11, "google_sdk"

    .line 818
    .line 819
    .line 820
    invoke-static {v9, v11, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 821
    move-result v11

    .line 822
    .line 823
    if-eqz v11, :cond_24

    .line 824
    .line 825
    :cond_23
    const-string v11, "brand:"

    .line 826
    .line 827
    .line 828
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    move-result-object v9

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    add-int/lit8 v2, v2, 0x1

    .line 835
    .line 836
    :cond_24
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 837
    .line 838
    const-string v11, "DEVICE"

    .line 839
    .line 840
    .line 841
    invoke-static {v9, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v9, v10, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 845
    move-result v10

    .line 846
    .line 847
    if-nez v10, :cond_25

    .line 848
    .line 849
    .line 850
    invoke-static {v9, v13, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 851
    move-result v10

    .line 852
    .line 853
    if-nez v10, :cond_25

    .line 854
    .line 855
    const-string v10, "x86"

    .line 856
    .line 857
    .line 858
    invoke-static {v9, v10, v3}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 859
    move-result v10

    .line 860
    .line 861
    if-eqz v10, :cond_26

    .line 862
    .line 863
    :cond_25
    const-string v10, "device:"

    .line 864
    .line 865
    .line 866
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    move-result-object v9

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    add-int/lit8 v2, v2, 0x1

    .line 873
    .line 874
    :cond_26
    const-string v9, "emulatorIndicators"

    .line 875
    .line 876
    .line 877
    invoke-interface {v14, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    move-result-object v0

    .line 882
    .line 883
    const-string v10, "emulatorSignals"

    .line 884
    .line 885
    .line 886
    invoke-interface {v14, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 890
    move-result-object v0

    .line 891
    .line 892
    const-string v8, "emulatorStrong"

    .line 893
    .line 894
    .line 895
    invoke-interface {v14, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v14, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    move-result-object v0

    .line 900
    .line 901
    instance-of v11, v0, Ljava/lang/Boolean;

    .line 902
    .line 903
    if-eqz v11, :cond_27

    .line 904
    .line 905
    check-cast v0, Ljava/lang/Boolean;

    .line 906
    goto :goto_e

    .line 907
    :cond_27
    const/4 v0, 0x0

    .line 908
    .line 909
    :goto_e
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 910
    .line 911
    .line 912
    invoke-static {v0, v11}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    move-result v0

    .line 914
    .line 915
    if-nez v0, :cond_29

    .line 916
    const/4 v11, 0x2

    .line 917
    .line 918
    if-lt v2, v11, :cond_28

    .line 919
    goto :goto_f

    .line 920
    :cond_28
    move v2, v4

    .line 921
    goto :goto_10

    .line 922
    :cond_29
    :goto_f
    move v2, v3

    .line 923
    .line 924
    .line 925
    :goto_10
    :try_start_8
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 926
    move-result-object v0

    .line 927
    .line 928
    const-string v11, "development_settings_enabled"

    .line 929
    .line 930
    .line 931
    invoke-static {v0, v11, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 932
    move-result v0

    .line 933
    .line 934
    if-ne v0, v3, :cond_2a

    .line 935
    move v0, v3

    .line 936
    goto :goto_11

    .line 937
    :cond_2a
    move v0, v4

    .line 938
    .line 939
    :goto_11
    const-string v11, "devSettingsEnabled"

    .line 940
    .line 941
    .line 942
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 943
    move-result-object v12

    .line 944
    .line 945
    .line 946
    invoke-interface {v14, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 947
    move v11, v0

    .line 948
    goto :goto_12

    .line 949
    :catch_4
    move-exception v0

    .line 950
    .line 951
    const-string v11, "devSettingsError"

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 955
    move-result-object v0

    .line 956
    .line 957
    .line 958
    invoke-interface {v14, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    move v11, v4

    .line 960
    .line 961
    .line 962
    :goto_12
    :try_start_9
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 963
    move-result-object v0

    .line 964
    .line 965
    const-string v1, "adb_enabled"

    .line 966
    .line 967
    .line 968
    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 969
    move-result v0

    .line 970
    .line 971
    if-ne v0, v3, :cond_2b

    .line 972
    move v0, v3

    .line 973
    goto :goto_13

    .line 974
    :cond_2b
    move v0, v4

    .line 975
    .line 976
    :goto_13
    const-string v1, "adbEnabled"

    .line 977
    .line 978
    .line 979
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 980
    move-result-object v12

    .line 981
    .line 982
    .line 983
    invoke-interface {v14, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 984
    move v1, v0

    .line 985
    goto :goto_14

    .line 986
    :catch_5
    move-exception v0

    .line 987
    .line 988
    const-string v1, "adbEnabledError"

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 992
    move-result-object v0

    .line 993
    .line 994
    .line 995
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    move v1, v4

    .line 997
    .line 998
    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    .line 999
    .line 1000
    .line 1001
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1002
    .line 1003
    sget-object v12, LQ3/a;->c:Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1007
    move-result-object v12

    .line 1008
    .line 1009
    .line 1010
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    move-result v13

    .line 1012
    .line 1013
    if-eqz v13, :cond_2c

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    move-result-object v13

    .line 1018
    .line 1019
    check-cast v13, Ljava/lang/Number;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1023
    move-result v13

    .line 1024
    .line 1025
    :try_start_a
    new-instance v15, Ljava/net/Socket;

    .line 1026
    .line 1027
    .line 1028
    invoke-direct {v15}, Ljava/net/Socket;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 1029
    .line 1030
    move/from16 v17, v3

    .line 1031
    .line 1032
    :try_start_b
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 1033
    .line 1034
    const-string v4, "127.0.0.1"

    .line 1035
    .line 1036
    .line 1037
    invoke-direct {v3, v4, v13}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 1038
    .line 1039
    const/16 v4, 0xf

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v15, v3, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v15}, Ljava/net/Socket;->close()V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    move-result-object v3

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 1053
    goto :goto_16

    .line 1054
    .line 1055
    :catch_6
    move/from16 v17, v3

    .line 1056
    .line 1057
    :catch_7
    :goto_16
    move/from16 v3, v17

    .line 1058
    const/4 v4, 0x0

    .line 1059
    goto :goto_15

    .line 1060
    .line 1061
    :cond_2c
    move/from16 v17, v3

    .line 1062
    .line 1063
    const-string v3, "fridaPortsOpen"

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v14, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1070
    move-result v0

    .line 1071
    .line 1072
    xor-int/lit8 v3, v0, 0x1

    .line 1073
    .line 1074
    new-instance v4, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1078
    .line 1079
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/internal/base/tCvr/OOSSNPVzYdV;->PafNJHGgfdetupF:Ljava/lang/String;

    .line 1080
    .line 1081
    const-string v12, "lsposed"

    .line 1082
    .line 1083
    const-string v13, "frida"

    .line 1084
    .line 1085
    const-string v15, "gum-js-loop"

    .line 1086
    .line 1087
    move/from16 p0, v3

    .line 1088
    .line 1089
    const-string v3, "substrate"

    .line 1090
    .line 1091
    .line 1092
    filled-new-array {v13, v15, v3, v0, v12}, [Ljava/lang/String;

    .line 1093
    move-result-object v0

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 1097
    move-result-object v0

    .line 1098
    .line 1099
    :try_start_c
    new-instance v3, Ljava/io/File;

    .line 1100
    .line 1101
    const-string v12, "/proc/self/maps"

    .line 1102
    .line 1103
    .line 1104
    invoke-direct {v3, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1108
    move-result v12

    .line 1109
    .line 1110
    if-nez v12, :cond_2d

    .line 1111
    .line 1112
    :catch_8
    move-wide/from16 v21, v5

    .line 1113
    const/4 v5, 0x0

    .line 1114
    .line 1115
    goto/16 :goto_1c

    .line 1116
    .line 1117
    :cond_2d
    sget-object v12, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 1118
    .line 1119
    new-instance v13, Ljava/io/InputStreamReader;

    .line 1120
    .line 1121
    new-instance v15, Ljava/io/FileInputStream;

    .line 1122
    .line 1123
    .line 1124
    invoke-direct {v15, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-direct {v13, v15, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1128
    .line 1129
    new-instance v3, Ljava/io/BufferedReader;

    .line 1130
    .line 1131
    const/16 v12, 0x2000

    .line 1132
    .line 1133
    .line 1134
    invoke-direct {v3, v13, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 1135
    .line 1136
    .line 1137
    :try_start_d
    invoke-static {v3}, La/a;->q0(Ljava/io/BufferedReader;)Lkotlin/sequences/i;

    .line 1138
    move-result-object v12

    .line 1139
    .line 1140
    check-cast v12, Lkotlin/sequences/a;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v12}, Lkotlin/sequences/a;->iterator()Ljava/util/Iterator;

    .line 1144
    move-result-object v12

    .line 1145
    .line 1146
    .line 1147
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1148
    move-result v13

    .line 1149
    .line 1150
    if-eqz v13, :cond_30

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1154
    move-result-object v13

    .line 1155
    .line 1156
    check-cast v13, Ljava/lang/String;

    .line 1157
    .line 1158
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1162
    move-result-object v15

    .line 1163
    .line 1164
    move-object/from16 v18, v0

    .line 1165
    .line 1166
    const/4 v0, 0x0

    sget-object v0, Lcom/facebook/ads/internal/bridge/gms/Dr/EAhYaicuOSRhS;->qXyeP:Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v15, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1173
    move-result-object v0

    .line 1174
    .line 1175
    .line 1176
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    move-result v19

    .line 1178
    .line 1179
    if-eqz v19, :cond_2f

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    move-result-object v19

    .line 1184
    .line 1185
    move-object/from16 v20, v0

    .line 1186
    .line 1187
    move-object/from16 v0, v19

    .line 1188
    .line 1189
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1190
    .line 1191
    move-wide/from16 v21, v5

    .line 1192
    const/4 v5, 0x0

    .line 1193
    .line 1194
    .line 1195
    :try_start_e
    invoke-static {v15, v0, v5}, LL5/j;->r1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1196
    move-result v0

    .line 1197
    .line 1198
    if-eqz v0, :cond_2e

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v13}, LL5/j;->Q1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1202
    move-result-object v0

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1206
    move-result-object v0

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1210
    goto :goto_1a

    .line 1211
    :catchall_2
    move-exception v0

    .line 1212
    :goto_19
    move-object v6, v0

    .line 1213
    goto :goto_1b

    .line 1214
    .line 1215
    :cond_2e
    :goto_1a
    move-object/from16 v0, v20

    .line 1216
    .line 1217
    move-wide/from16 v5, v21

    .line 1218
    goto :goto_18

    .line 1219
    :catchall_3
    move-exception v0

    .line 1220
    .line 1221
    move-wide/from16 v21, v5

    .line 1222
    const/4 v5, 0x0

    .line 1223
    goto :goto_19

    .line 1224
    .line 1225
    :cond_2f
    move-wide/from16 v21, v5

    .line 1226
    .line 1227
    move-object/from16 v0, v18

    .line 1228
    goto :goto_17

    .line 1229
    .line 1230
    :cond_30
    move-wide/from16 v21, v5

    .line 1231
    const/4 v5, 0x0

    .line 1232
    .line 1233
    .line 1234
    :try_start_f
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 1235
    goto :goto_1c

    .line 1236
    :goto_1b
    :try_start_10
    throw v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1237
    :catchall_4
    move-exception v0

    .line 1238
    .line 1239
    .line 1240
    :try_start_11
    invoke-static {v3, v6}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1241
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 1242
    .line 1243
    :catch_9
    :goto_1c
    const-string v3, "suspiciousMaps"

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1250
    move-result v0

    .line 1251
    .line 1252
    if-nez v0, :cond_31

    .line 1253
    .line 1254
    add-int/lit8 v0, p0, 0x1

    .line 1255
    move v4, v0

    .line 1256
    goto :goto_1d

    .line 1257
    .line 1258
    :cond_31
    move/from16 v4, p0

    .line 1259
    .line 1260
    :goto_1d
    :try_start_12
    new-instance v0, Ljava/io/File;

    .line 1261
    .line 1262
    const-string v6, "/proc/self/status"

    .line 1263
    .line 1264
    .line 1265
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1269
    move-result v6

    .line 1270
    .line 1271
    if-nez v6, :cond_32

    .line 1272
    move v0, v5

    .line 1273
    .line 1274
    move/from16 v13, v17

    .line 1275
    .line 1276
    goto/16 :goto_24

    .line 1277
    .line 1278
    :cond_32
    sget-object v6, LL5/a;->a:Ljava/nio/charset/Charset;

    .line 1279
    .line 1280
    new-instance v12, Ljava/io/InputStreamReader;

    .line 1281
    .line 1282
    new-instance v13, Ljava/io/FileInputStream;

    .line 1283
    .line 1284
    .line 1285
    invoke-direct {v13, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-direct {v12, v13, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1289
    .line 1290
    new-instance v6, Ljava/io/BufferedReader;

    .line 1291
    .line 1292
    const/16 v13, 0x2000

    .line 1293
    .line 1294
    .line 1295
    invoke-direct {v6, v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 1296
    .line 1297
    .line 1298
    :try_start_13
    invoke-static {v6}, La/a;->q0(Ljava/io/BufferedReader;)Lkotlin/sequences/i;

    .line 1299
    move-result-object v0

    .line 1300
    .line 1301
    check-cast v0, Lkotlin/sequences/a;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0}, Lkotlin/sequences/a;->iterator()Ljava/util/Iterator;

    .line 1305
    move-result-object v0

    .line 1306
    .line 1307
    .line 1308
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    move-result v12

    .line 1310
    .line 1311
    if-eqz v12, :cond_35

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    move-result-object v12

    .line 1316
    .line 1317
    check-cast v12, Ljava/lang/String;

    .line 1318
    .line 1319
    const-string v13, "TracerPid:"

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v12, v13}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1323
    move-result v13

    .line 1324
    .line 1325
    if-eqz v13, :cond_34

    .line 1326
    .line 1327
    const-string v13, ":"

    .line 1328
    .line 1329
    .line 1330
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1331
    move-result-object v13

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v12, v13}, LL5/j;->F1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 1335
    move-result-object v12

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1339
    move-result v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1340
    const/4 v15, 0x2

    .line 1341
    .line 1342
    if-lt v13, v15, :cond_34

    .line 1343
    .line 1344
    move/from16 v13, v17

    .line 1345
    .line 1346
    .line 1347
    :try_start_14
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1348
    move-result-object v0

    .line 1349
    .line 1350
    check-cast v0, Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v0}, LL5/j;->Q1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1354
    move-result-object v0

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1358
    move-result-object v0

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v0}, LL5/r;->i1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1362
    move-result-object v0

    .line 1363
    .line 1364
    if-eqz v0, :cond_33

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1368
    move-result v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1369
    goto :goto_20

    .line 1370
    :catchall_5
    move-exception v0

    .line 1371
    :goto_1f
    move-object v12, v0

    .line 1372
    goto :goto_22

    .line 1373
    :cond_33
    move v0, v5

    .line 1374
    .line 1375
    .line 1376
    :goto_20
    :try_start_15
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 1377
    goto :goto_24

    .line 1378
    .line 1379
    :cond_34
    move/from16 v13, v17

    .line 1380
    goto :goto_21

    .line 1381
    :catchall_6
    move-exception v0

    .line 1382
    .line 1383
    move/from16 v13, v17

    .line 1384
    goto :goto_1f

    .line 1385
    .line 1386
    :goto_21
    move/from16 v17, v13

    .line 1387
    goto :goto_1e

    .line 1388
    .line 1389
    :cond_35
    move/from16 v13, v17

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    .line 1393
    goto :goto_23

    .line 1394
    :goto_22
    :try_start_16
    throw v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1395
    :catchall_7
    move-exception v0

    .line 1396
    .line 1397
    .line 1398
    :try_start_17
    invoke-static {v6, v12}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1399
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    .line 1400
    .line 1401
    :catch_a
    move/from16 v13, v17

    .line 1402
    :catch_b
    :goto_23
    move v0, v5

    .line 1403
    .line 1404
    :goto_24
    const-string v6, "tracerPid"

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1408
    move-result-object v12

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v14, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    if-lez v0, :cond_36

    .line 1414
    .line 1415
    add-int/lit8 v4, v4, 0x1

    .line 1416
    .line 1417
    .line 1418
    :cond_36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1419
    move-result-object v0

    .line 1420
    .line 1421
    const-string v6, "kotlinHookSignals"

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v14, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    const/4 v15, 0x2

    .line 1426
    .line 1427
    if-lt v4, v15, :cond_37

    .line 1428
    move v4, v13

    .line 1429
    goto :goto_25

    .line 1430
    :cond_37
    move v4, v5

    .line 1431
    .line 1432
    :goto_25
    :try_start_18
    sget-object v0, Lcom/mikoloy/device_trust/DeviceTrustNative;->INSTANCE:Lcom/mikoloy/device_trust/DeviceTrustNative;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0}, Lcom/mikoloy/device_trust/DeviceTrustNative;->collectNativeSignalsOrEmpty()Ljava/lang/String;

    .line 1436
    move-result-object v0

    .line 1437
    .line 1438
    const-string v12, "nativeSignalsRaw"

    .line 1439
    .line 1440
    .line 1441
    invoke-interface {v14, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v0, v14}, LQ3/a;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    .line 1445
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 1446
    goto :goto_26

    .line 1447
    :catchall_8
    move-exception v0

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1451
    move-result-object v0

    .line 1452
    .line 1453
    if-nez v0, :cond_38

    .line 1454
    .line 1455
    const-string v0, "Unknown error"

    .line 1456
    .line 1457
    :cond_38
    const-string v12, "nativeError"

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v14, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1461
    move v0, v5

    .line 1462
    .line 1463
    :goto_26
    if-nez v4, :cond_3a

    .line 1464
    .line 1465
    if-eqz v0, :cond_39

    .line 1466
    goto :goto_27

    .line 1467
    :cond_39
    move v12, v5

    .line 1468
    goto :goto_28

    .line 1469
    :cond_3a
    :goto_27
    move v12, v13

    .line 1470
    .line 1471
    :goto_28
    sget-object v0, LQ3/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v14, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    move-result-object v0

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    move-result-object v3

    .line 1480
    .line 1481
    instance-of v4, v3, Ljava/util/List;

    .line 1482
    .line 1483
    if-eqz v4, :cond_3b

    .line 1484
    .line 1485
    check-cast v3, Ljava/util/List;

    .line 1486
    .line 1487
    move-object/from16 v16, v3

    .line 1488
    goto :goto_29

    .line 1489
    .line 1490
    :cond_3b
    const/16 v16, 0x0

    .line 1491
    .line 1492
    :goto_29
    if-eqz v16, :cond_3c

    .line 1493
    .line 1494
    .line 1495
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 1496
    move-result v3

    .line 1497
    goto :goto_2a

    .line 1498
    :cond_3c
    move v3, v5

    .line 1499
    .line 1500
    :goto_2a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    const-string v6, "kotlinSignals="

    .line 1503
    .line 1504
    .line 1505
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    const-string v0, " suspiciousMapsCount="

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1520
    move-result-object v0

    .line 1521
    .line 1522
    const-string v3, "Hook"

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v3, v0}, LQ3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 1529
    move-result v0

    .line 1530
    .line 1531
    if-nez v0, :cond_3e

    .line 1532
    .line 1533
    .line 1534
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 1535
    move-result v0

    .line 1536
    .line 1537
    if-eqz v0, :cond_3d

    .line 1538
    goto :goto_2b

    .line 1539
    :cond_3d
    move v13, v5

    .line 1540
    .line 1541
    :cond_3e
    :goto_2b
    const-string v0, "debuggerConnected"

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1545
    move-result-object v3

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v14, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1552
    move-result-wide v3

    .line 1553
    .line 1554
    sub-long v3, v3, v21

    .line 1555
    .line 1556
    const-string v0, "totalTimeMs"

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1560
    move-result-object v3

    .line 1561
    .line 1562
    .line 1563
    invoke-interface {v14, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v14, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    move-result-object v0

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v14, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    move-result-object v3

    .line 1572
    .line 1573
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1577
    move-result v3

    .line 1578
    .line 1579
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    const-string v5, "root="

    .line 1582
    .line 1583
    .line 1584
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    const-string v5, " emu="

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    const-string v5, "(dev="

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    const-string v0, ", strong="

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    const-string v0, ") hook="

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    const-string v0, " dbg="

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    const-string v0, " devMode="

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    const-string v0, " adb="

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1647
    move-result-object v0

    .line 1648
    .line 1649
    const-string v3, "Decision"

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v3, v0}, LQ3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v14, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1656
    move-result-object v0

    .line 1657
    .line 1658
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    const-string v4, "emuIndicators="

    .line 1661
    .line 1662
    .line 1663
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1670
    move-result-object v0

    .line 1671
    .line 1672
    const-string v3, "Indicators"

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v3, v0}, LQ3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1676
    move v8, v7

    .line 1677
    .line 1678
    new-instance v7, LQ3/d;

    .line 1679
    move v9, v2

    .line 1680
    move v10, v11

    .line 1681
    move v11, v1

    .line 1682
    .line 1683
    .line 1684
    invoke-direct/range {v7 .. v14}, LQ3/d;-><init>(ZZZZZZLjava/util/LinkedHashMap;)V

    .line 1685
    return-object v7
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "getprop "

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v2, p0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/io/BufferedReader;

    .line 18
    .line 19
    new-instance v2, Ljava/io/InputStreamReader;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-static {p0}, LB1/s;->z(Ljava/lang/Process;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, LL5/j;->Q1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z
    .locals 8

    .line 1
    const-string v0, "hasRwx"

    .line 2
    .line 3
    const-string v1, "libcGetpidUnexpected"

    .line 4
    .line 5
    const-string v2, "fdFrida"

    .line 6
    .line 7
    const-string v3, "fridaLibLoaded"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const-string v6, "nativeSignals"

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    const-string v5, "{}"

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 28
    .line 29
    invoke-interface {p1, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return v4

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p1, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    const/4 p1, 0x2

    .line 89
    if-lt p0, p1, :cond_6

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_6
    return v4

    .line 94
    :goto_1
    const-string v0, "nativeParseError"

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return v4
.end method
