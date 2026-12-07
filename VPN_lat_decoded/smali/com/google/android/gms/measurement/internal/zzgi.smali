.class public final Lcom/google/android/gms/measurement/internal/zzgi;
.super Lk2/r;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:J

.field public final j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzic;JJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lk2/r;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->q:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgi;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzgi;->i:J

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzgi;->j:J

    .line 14
    .line 15
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzgi;->m:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lk2/q;->zzg()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->zzj()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lk2/r;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzgi;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Lk2/r;->a()V

    .line 22
    .line 23
    .line 24
    iget v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->e:I

    .line 25
    .line 26
    int-to-long v6, v0

    .line 27
    invoke-virtual {v1}, Lk2/r;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzgi;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v1, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 38
    .line 39
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzi()J

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lk2/r;->a()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lk2/q;->zzg()V

    .line 50
    .line 51
    .line 52
    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/zzgi;->h:J

    .line 53
    .line 54
    const-wide/16 v12, 0x0

    .line 55
    .line 56
    cmp-long v0, v10, v12

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v0}, Lk2/H;->zzg()V

    .line 78
    .line 79
    .line 80
    iget-object v15, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 81
    .line 82
    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {v11}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    move-wide/from16 v17, v12

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzpp;->q()Ljava/security/MessageDigest;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const-wide/16 v19, -0x1

    .line 99
    .line 100
    if-nez v12, :cond_0

    .line 101
    .line 102
    const-string v0, "Could not get MD5 instance"

    .line 103
    .line 104
    invoke-static {v15, v0}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    move-wide/from16 v10, v19

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_0
    if-eqz v16, :cond_3

    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v0, v10, v11}, Lcom/google/android/gms/measurement/internal/zzpp;->D(Landroid/content/Context;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    invoke-static {v10}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const/16 v11, 0x40

    .line 131
    .line 132
    invoke-virtual {v0, v10, v11}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 137
    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    array-length v10, v0

    .line 141
    if-lez v10, :cond_1

    .line 142
    .line 143
    aget-object v0, v0, v14

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->r([B)J

    .line 154
    .line 155
    .line 156
    move-result-wide v19

    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception v0

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zze()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v10, "Could not get signatures"

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    move-wide/from16 v19, v17

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :goto_1
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const-string v11, "Package name not found"

    .line 186
    .line 187
    invoke-virtual {v10, v11, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    move-wide/from16 v10, v17

    .line 191
    .line 192
    :goto_2
    iput-wide v10, v1, Lcom/google/android/gms/measurement/internal/zzgi;->h:J

    .line 193
    .line 194
    :goto_3
    move-wide v11, v10

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    move-wide/from16 v17, v12

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :goto_4
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzB()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    iget-boolean v10, v10, Lk2/x;->r:Z

    .line 208
    .line 209
    const/4 v13, 0x1

    .line 210
    xor-int/lit8 v15, v10, 0x1

    .line 211
    .line 212
    invoke-virtual {v1}, Lk2/q;->zzg()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzB()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    const/4 v13, 0x0

    .line 220
    if-nez v10, :cond_5

    .line 221
    .line 222
    :goto_5
    move/from16 v20, v0

    .line 223
    .line 224
    move-object v0, v13

    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaja;->zza()Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfy;->zzaH:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 235
    .line 236
    invoke-virtual {v10, v13, v14}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_6

    .line 241
    .line 242
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    const-string v14, "Disabled IID for tests."

    .line 251
    .line 252
    invoke-virtual {v10, v14}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    :try_start_1
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const-string v14, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 265
    .line 266
    invoke-virtual {v10, v14}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    .line 270
    if-nez v10, :cond_7

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    :try_start_2
    const-string v14, "getInstance"

    .line 274
    .line 275
    const-class v20, Landroid/content/Context;

    .line 276
    .line 277
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-virtual {v10, v14, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 293
    move/from16 v20, v0

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    :try_start_3
    invoke-virtual {v13, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 300
    if-nez v13, :cond_8

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_8
    :try_start_4
    const-string v14, "getFirebaseInstanceId"

    .line 304
    .line 305
    invoke-virtual {v10, v14, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-virtual {v10, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    move-object v0, v10

    .line 314
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :catch_1
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzh()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v10, "Failed to retrieve Firebase Instance Id"

    .line 326
    .line 327
    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_6
    const/4 v0, 0x0

    .line 331
    goto :goto_7

    .line 332
    :catch_2
    move/from16 v20, v0

    .line 333
    .line 334
    :catch_3
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->zzf()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v10, "Failed to obtain Firebase Analytics instance"

    .line 343
    .line 344
    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :catch_4
    move/from16 v20, v0

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :goto_7
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    iget-wide v13, v9, Lcom/google/android/gms/measurement/internal/zzic;->D:J

    .line 356
    .line 357
    iget-object v10, v10, Lk2/x;->f:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 358
    .line 359
    move-object/from16 v22, v2

    .line 360
    .line 361
    move-object/from16 v23, v3

    .line 362
    .line 363
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzhe;->zza()J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    cmp-long v10, v2, v17

    .line 368
    .line 369
    if-nez v10, :cond_9

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_9
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 373
    .line 374
    .line 375
    move-result-wide v13

    .line 376
    :goto_8
    invoke-virtual {v1}, Lk2/r;->a()V

    .line 377
    .line 378
    .line 379
    iget v2, v1, Lcom/google/android/gms/measurement/internal/zzgi;->n:I

    .line 380
    .line 381
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzal;->zzu()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v10}, Lk2/H;->zzg()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    move-object/from16 v24, v0

    .line 401
    .line 402
    const-string v0, "deferred_analytics_collection"

    .line 403
    .line 404
    move/from16 v25, v2

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    invoke-interface {v10, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string v10, "google_analytics_default_allow_ad_personalization_signals"

    .line 416
    .line 417
    move/from16 v26, v0

    .line 418
    .line 419
    const/4 v0, 0x1

    .line 420
    invoke-virtual {v2, v10, v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzw(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzji;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzji;->zzd:Lcom/google/android/gms/measurement/internal/zzji;

    .line 425
    .line 426
    if-eq v2, v0, :cond_a

    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    goto :goto_9

    .line 430
    :cond_a
    const/4 v2, 0x0

    .line 431
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzgi;->k:Ljava/util/List;

    .line 436
    .line 437
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 438
    .line 439
    .line 440
    move-result-object v27

    .line 441
    invoke-virtual/range {v27 .. v27}, Lk2/x;->g()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 442
    .line 443
    .line 444
    move-result-object v27

    .line 445
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/measurement/internal/zzjl;->zzl()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v27

    .line 449
    move-object/from16 v28, v0

    .line 450
    .line 451
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->l:Ljava/lang/String;

    .line 452
    .line 453
    if-nez v0, :cond_b

    .line 454
    .line 455
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->H()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->l:Ljava/lang/String;

    .line 464
    .line 465
    :cond_b
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->l:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 468
    .line 469
    .line 470
    move-result-object v29

    .line 471
    move-object/from16 v30, v0

    .line 472
    .line 473
    invoke-virtual/range {v29 .. v29}, Lk2/x;->g()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    move-object/from16 v29, v2

    .line 478
    .line 479
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzjk;->zzb:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzjl;->zzo(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_c

    .line 486
    .line 487
    move/from16 v31, v3

    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    goto :goto_b

    .line 491
    :cond_c
    invoke-virtual {v1}, Lk2/q;->zzg()V

    .line 492
    .line 493
    .line 494
    move v0, v3

    .line 495
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgi;->q:J

    .line 496
    .line 497
    cmp-long v2, v2, v17

    .line 498
    .line 499
    if-nez v2, :cond_d

    .line 500
    .line 501
    move/from16 v31, v0

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_d
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 509
    .line 510
    .line 511
    move-result-wide v2

    .line 512
    move-wide/from16 v31, v2

    .line 513
    .line 514
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgi;->q:J

    .line 515
    .line 516
    sub-long v2, v31, v2

    .line 517
    .line 518
    move/from16 v31, v0

    .line 519
    .line 520
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->p:Ljava/lang/String;

    .line 521
    .line 522
    if-eqz v0, :cond_e

    .line 523
    .line 524
    const-wide/32 v32, 0x5265c00

    .line 525
    .line 526
    .line 527
    cmp-long v0, v2, v32

    .line 528
    .line 529
    if-lez v0, :cond_e

    .line 530
    .line 531
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->r:Ljava/lang/String;

    .line 532
    .line 533
    if-nez v0, :cond_e

    .line 534
    .line 535
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->c()V

    .line 536
    .line 537
    .line 538
    :cond_e
    :goto_a
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->p:Ljava/lang/String;

    .line 539
    .line 540
    if-nez v0, :cond_f

    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->c()V

    .line 543
    .line 544
    .line 545
    :cond_f
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->p:Ljava/lang/String;

    .line 546
    .line 547
    :goto_b
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzal;->zzx()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    move-object/from16 v32, v0

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->zzj()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move/from16 v33, v2

    .line 566
    .line 567
    iget-object v2, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v34

    .line 573
    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 574
    .line 575
    .line 576
    move-result-object v34

    .line 577
    if-nez v34, :cond_10

    .line 578
    .line 579
    move-object/from16 v34, v4

    .line 580
    .line 581
    move-wide/from16 v2, v17

    .line 582
    .line 583
    const/4 v4, 0x0

    .line 584
    goto :goto_e

    .line 585
    :cond_10
    :try_start_5
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v2}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 590
    .line 591
    .line 592
    move-result-object v2
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 593
    move-object/from16 v34, v4

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    :try_start_6
    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-eqz v2, :cond_11

    .line 601
    .line 602
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_11
    :goto_c
    move v2, v4

    .line 606
    goto :goto_d

    .line 607
    :catch_5
    move-object/from16 v34, v4

    .line 608
    .line 609
    const/4 v4, 0x0

    .line 610
    :catch_6
    iget-object v2, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 611
    .line 612
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const-string v3, "PackageManager failed to find running app: app_id"

    .line 624
    .line 625
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    goto :goto_c

    .line 629
    :goto_d
    int-to-long v2, v2

    .line 630
    :goto_e
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Lk2/x;->g()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjl;->zzb()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 643
    .line 644
    .line 645
    move-result-object v19

    .line 646
    invoke-virtual/range {v19 .. v19}, Lk2/H;->zzg()V

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v19 .. v19}, Lk2/x;->d()Landroid/content/SharedPreferences;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    move/from16 v19, v0

    .line 654
    .line 655
    const-string v0, "dma_consent_settings"

    .line 656
    .line 657
    move-wide/from16 v36, v2

    .line 658
    .line 659
    const/4 v2, 0x0

    .line 660
    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzba;->zzg(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzba;->zze()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaif;->zza()Z

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfy;->zzaP:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 680
    .line 681
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_12

    .line 686
    .line 687
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 695
    .line 696
    const/16 v3, 0x1e

    .line 697
    .line 698
    if-lt v2, v3, :cond_12

    .line 699
    .line 700
    invoke-static {}, LM/s0;->C()I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    const/4 v3, 0x3

    .line 705
    if-le v2, v3, :cond_12

    .line 706
    .line 707
    invoke-static {}, Le3/A;->n()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    goto :goto_f

    .line 712
    :cond_12
    const/4 v2, 0x0

    .line 713
    :goto_f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaif;->zza()Z

    .line 714
    .line 715
    .line 716
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    move-object/from16 v35, v0

    .line 721
    .line 722
    const/4 v0, 0x0

    .line 723
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-eqz v3, :cond_13

    .line 728
    .line 729
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->s()J

    .line 734
    .line 735
    .line 736
    move-result-wide v3

    .line 737
    goto :goto_10

    .line 738
    :cond_13
    move-wide/from16 v3, v17

    .line 739
    .line 740
    :goto_10
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzz()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object/from16 v38, v0

    .line 749
    .line 750
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    move/from16 v39, v2

    .line 755
    .line 756
    const/4 v2, 0x1

    .line 757
    invoke-virtual {v0, v10, v2}, Lcom/google/android/gms/measurement/internal/zzal;->zzw(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzji;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjl;->d(Lcom/google/android/gms/measurement/internal/zzji;)C

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    move-wide/from16 v40, v3

    .line 770
    .line 771
    iget-wide v2, v9, Lcom/google/android/gms/measurement/internal/zzic;->D:J

    .line 772
    .line 773
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzx()Lcom/google/android/gms/measurement/internal/zzlq;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzlq;->b()Lcom/google/android/gms/internal/measurement/zzin;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzin;->zza()I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    move-object/from16 v16, v0

    .line 790
    .line 791
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfy;->zzbe:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 792
    .line 793
    move-wide/from16 v42, v2

    .line 794
    .line 795
    const/4 v2, 0x0

    .line 796
    invoke-virtual {v10, v2, v0}, Lcom/google/android/gms/measurement/internal/zzal;->zzp(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_14

    .line 801
    .line 802
    iget-wide v2, v9, Lcom/google/android/gms/measurement/internal/zzic;->E:J

    .line 803
    .line 804
    move-wide/from16 v17, v2

    .line 805
    .line 806
    :cond_14
    const-wide/32 v9, 0x274e8

    .line 807
    .line 808
    .line 809
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgi;->i:J

    .line 810
    .line 811
    move/from16 v21, v26

    .line 812
    .line 813
    move-object/from16 v26, v27

    .line 814
    .line 815
    move-object/from16 v27, v30

    .line 816
    .line 817
    move-wide/from16 v44, v13

    .line 818
    .line 819
    move-object/from16 v13, p1

    .line 820
    .line 821
    move/from16 v14, v20

    .line 822
    .line 823
    move/from16 v20, v31

    .line 824
    .line 825
    move-wide/from16 v30, v36

    .line 826
    .line 827
    move-object/from16 v37, v38

    .line 828
    .line 829
    move-object/from16 v38, v16

    .line 830
    .line 831
    move-object/from16 v16, v24

    .line 832
    .line 833
    move-wide/from16 v46, v40

    .line 834
    .line 835
    move/from16 v41, v4

    .line 836
    .line 837
    move-object/from16 v4, v34

    .line 838
    .line 839
    move/from16 v34, v39

    .line 840
    .line 841
    move-wide/from16 v39, v42

    .line 842
    .line 843
    move-wide/from16 v42, v17

    .line 844
    .line 845
    move-wide/from16 v17, v44

    .line 846
    .line 847
    move-object/from16 v44, v32

    .line 848
    .line 849
    move/from16 v32, v19

    .line 850
    .line 851
    move/from16 v19, v25

    .line 852
    .line 853
    move-object/from16 v25, v29

    .line 854
    .line 855
    move/from16 v29, v33

    .line 856
    .line 857
    move-object/from16 v33, v35

    .line 858
    .line 859
    move-wide/from16 v35, v46

    .line 860
    .line 861
    move-wide/from16 v45, v2

    .line 862
    .line 863
    move-object/from16 v2, v22

    .line 864
    .line 865
    move-object/from16 v3, v23

    .line 866
    .line 867
    move-object/from16 v22, v28

    .line 868
    .line 869
    move-object/from16 v28, v44

    .line 870
    .line 871
    move-wide/from16 v23, v45

    .line 872
    .line 873
    invoke-direct/range {v2 .. v43}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 874
    .line 875
    .line 876
    return-object v2
.end method

.method public final c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzd()Lk2/x;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lk2/x;->g()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzjk;->zzb:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzjl;->zzo(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "Analytics Storage consent is not granted"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x10

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpp;->I()Ljava/security/SecureRandom;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v3, Ljava/math/BigInteger;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v3, v4, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "%032x"

    .line 65
    .line 66
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzj()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    const-string v3, "null"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-string v3, "not null"

    .line 84
    .line 85
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgi;->p:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzba()Lcom/google/android/gms/common/util/Clock;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->q:J

    .line 105
    .line 106
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk2/q;->zzg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->o:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final zze()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzf()V
    .locals 12

    .line 1
    iget-object v0, p0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzgi;->j:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzgi;->i:J

    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "sdkVersion bundled with app, dynamiteVersion"

    .line 24
    .line 25
    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const-string v4, ""

    .line 46
    .line 47
    const/high16 v5, -0x80000000

    .line 48
    .line 49
    const-string v6, "Unknown"

    .line 50
    .line 51
    const-string v7, "unknown"

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->d(Ljava/lang/String;)Lk2/t;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v10, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 68
    .line 69
    invoke-virtual {v8, v10, v9}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    move-object v9, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_1
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->d(Ljava/lang/String;)Lk2/t;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const-string v10, "Error retrieving app installer package name. appId"

    .line 92
    .line 93
    invoke-virtual {v8, v10, v9}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    if-nez v7, :cond_2

    .line 97
    .line 98
    const-string v7, "manual_install"

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string v8, "com.android.vending"

    .line 102
    .line 103
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    move-object v7, v4

    .line 110
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v2, v8, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v8, :cond_0

    .line 123
    .line 124
    iget-object v9, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 125
    .line 126
    invoke-virtual {v2, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_4

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object v9, v6

    .line 142
    :goto_2
    :try_start_2
    iget-object v6, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 143
    .line 144
    iget v5, v8, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catch_1
    move-object v8, v6

    .line 148
    move-object v6, v9

    .line 149
    goto :goto_3

    .line 150
    :catch_2
    move-object v8, v6

    .line 151
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->d(Ljava/lang/String;)Lk2/t;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const-string v11, "Error retrieving package info. appId, appName"

    .line 164
    .line 165
    invoke-virtual {v9, v11, v10, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v9, v6

    .line 169
    move-object v6, v8

    .line 170
    :goto_4
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgi;->c:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgi;->f:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v6, p0, Lcom/google/android/gms/measurement/internal/zzgi;->d:Ljava/lang/String;

    .line 175
    .line 176
    iput v5, p0, Lcom/google/android/gms/measurement/internal/zzgi;->e:I

    .line 177
    .line 178
    iput-object v9, p0, Lcom/google/android/gms/measurement/internal/zzgi;->g:Ljava/lang/String;

    .line 179
    .line 180
    const-wide/16 v5, 0x0

    .line 181
    .line 182
    iput-wide v5, p0, Lcom/google/android/gms/measurement/internal/zzgi;->h:J

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzC()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_b

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    if-eq v5, v6, :cond_a

    .line 192
    .line 193
    const/4 v6, 0x3

    .line 194
    if-eq v5, v6, :cond_9

    .line 195
    .line 196
    const/4 v6, 0x4

    .line 197
    if-eq v5, v6, :cond_8

    .line 198
    .line 199
    const/4 v6, 0x6

    .line 200
    if-eq v5, v6, :cond_7

    .line 201
    .line 202
    const/4 v6, 0x7

    .line 203
    if-eq v5, v6, :cond_6

    .line 204
    .line 205
    const/16 v6, 0x8

    .line 206
    .line 207
    if-eq v5, v6, :cond_5

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-string v7, "App measurement disabled"

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgu;->zzc()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-string v7, "Invalid scion state in identity"

    .line 231
    .line 232
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string v7, "App measurement disabled due to denied storage consent"

    .line 245
    .line 246
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    const-string v7, "App measurement disabled via the global data collection setting"

    .line 259
    .line 260
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgu;->zzh()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const-string v7, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 273
    .line 274
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const-string v7, "App measurement disabled via the manifest"

    .line 287
    .line 288
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const-string v7, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 301
    .line 302
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgu;->zzi()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const-string v7, "App measurement deactivated via the manifest"

    .line 315
    .line 316
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    const-string v7, "App measurement collection enabled"

    .line 329
    .line 330
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_5
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzgi;->o:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 336
    .line 337
    .line 338
    :try_start_3
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzgi;->m:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-nez v7, :cond_c

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzq()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    const-string v8, "google_app_id"

    .line 356
    .line 357
    invoke-static {v6, v8, v7}, Lcom/google/android/gms/measurement/internal/zzlt;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    :goto_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_d

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_d
    move-object v4, v6

    .line 369
    :goto_7
    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/zzgi;->o:Ljava/lang/String;

    .line 370
    .line 371
    if-nez v5, :cond_e

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const-string v5, "App measurement enabled for app package, google app id"

    .line 382
    .line 383
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzgi;->c:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/zzgi;->o:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v4, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :catch_3
    move-exception v4

    .line 392
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->d(Ljava/lang/String;)Lk2/t;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v6, "Fetching Google App Id failed with exception. appId"

    .line 405
    .line 406
    invoke-virtual {v5, v6, v1, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_e
    :goto_8
    const/4 v1, 0x0

    .line 410
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgi;->k:Ljava/util/List;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    iget-object v5, v4, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 420
    .line 421
    const-string v6, "analytics.safelisted_events"

    .line 422
    .line 423
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzal;->d()Landroid/os/Bundle;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    if-nez v4, :cond_f

    .line 431
    .line 432
    const-string v4, "Failed to load metadata: Metadata bundle is null"

    .line 433
    .line 434
    invoke-static {v5, v4}, Lcom/revenuecat/purchases/d;->u(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :goto_9
    move-object v4, v1

    .line 438
    goto :goto_a

    .line 439
    :cond_f
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-nez v7, :cond_10

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_10
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    :goto_a
    if-eqz v4, :cond_12

    .line 455
    .line 456
    :try_start_4
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-nez v4, :cond_11

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_11
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v1
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 479
    goto :goto_b

    .line 480
    :catch_4
    move-exception v4

    .line 481
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    const-string v6, "Failed to load string array from metadata: resource not found"

    .line 490
    .line 491
    invoke-virtual {v5, v6, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_12
    :goto_b
    if-nez v1, :cond_13

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_14

    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->zzh()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const-string v4, "Safelisted event list is empty. Ignoring"

    .line 512
    .line 513
    invoke-virtual {v1, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->zza(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_16

    .line 526
    .line 527
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzk()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    const-string v7, "safelisted event"

    .line 538
    .line 539
    invoke-virtual {v6, v7, v5}, Lcom/google/android/gms/measurement/internal/zzpp;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-nez v5, :cond_15

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_16
    :goto_c
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgi;->k:Ljava/util/List;

    .line 547
    .line 548
    :goto_d
    if-eqz v2, :cond_17

    .line 549
    .line 550
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaZ()Landroid/content/Context;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/InstantApps;->isInstantApp(Landroid/content/Context;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    iput v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->n:I

    .line 559
    .line 560
    return-void

    .line 561
    :cond_17
    iput v3, p0, Lcom/google/android/gms/measurement/internal/zzgi;->n:I

    .line 562
    .line 563
    return-void
.end method

.method public final zzj()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk2/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method
