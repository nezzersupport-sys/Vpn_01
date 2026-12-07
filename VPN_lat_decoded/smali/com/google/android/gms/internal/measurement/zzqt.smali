.class public final Lcom/google/android/gms/internal/measurement/zzqt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Ljava/lang/Boolean;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzlk;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzlk;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzqt;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzlk;->zzc()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzsa;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zzrz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p3, "phenotype"

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/measurement/zzrz;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzrz;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    new-instance p4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    add-int/lit8 p3, p3, 0x4

    .line 32
    .line 33
    invoke-direct {p4, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string p3, "/"

    .line 37
    .line 38
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, ".pb"

    .line 45
    .line 46
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzrz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzrz;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzrz;->zzd()Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzqt;->b:Landroid/net/Uri;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/l8;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzc()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzky;->zzb(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqv;->zzi()Lcom/google/android/gms/internal/measurement/zzqv;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, LM/r;

    .line 19
    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, LM/r;-><init>(II)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/internal/ads/l8;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l8;-><init>(Lcom/google/android/gms/internal/measurement/zzqv;LM/r;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    const-class v1, Landroid/os/Process;

    .line 32
    .line 33
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzqt;->d:Ljava/lang/Boolean;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v5, 0x1c

    .line 41
    .line 42
    if-lt v3, v5, :cond_1

    .line 43
    .line 44
    invoke-static {}, LN/c;->x()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqt;->d:Ljava/lang/Boolean;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :try_start_0
    const-string v3, "isIsolated"

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    .line 70
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqt;->d:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzqt;->d:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_2
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzqt;->d:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_a

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzd()Lcom/google/android/gms/internal/measurement/zzrf;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzrf;->zzc(Z)Lcom/google/android/gms/internal/measurement/zzqn;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzabz;->zzd:Lcom/google/android/gms/internal/measurement/zzabz;

    .line 95
    .line 96
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzlg;->a:Lp/e;

    .line 97
    .line 98
    const-string v6, "#"

    .line 99
    .line 100
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/zzqt;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-gez v6, :cond_4

    .line 107
    .line 108
    const-string v6, "@"

    .line 109
    .line 110
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_3

    .line 115
    .line 116
    move-object v6, v7

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string v1, "Invalid package name: "

    .line 121
    .line 122
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_4
    invoke-virtual {v7, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :goto_1
    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/measurement/zzqn;->zzg(Lcom/google/android/gms/internal/measurement/zzabz;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    new-instance v1, LM/r;

    .line 141
    .line 142
    invoke-direct {v1, v5}, LM/r;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 146
    .line 147
    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/d1;-><init>(Lcom/google/android/gms/internal/measurement/zznd;LM/r;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_5
    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzqn;->zzc()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zze()Lcom/google/common/base/Optional;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->d()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_6

    .line 171
    .line 172
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v5, "Unable to get GMS application info, using defaults."

    .line 179
    .line 180
    new-array v3, v3, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v1, v4, v5, v3}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznd;->zza()Lcom/google/android/gms/internal/measurement/zznd;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v3, LM/r;

    .line 190
    .line 191
    const/4 v4, 0x7

    .line 192
    invoke-direct {v3, v2, v4}, LM/r;-><init>(II)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 196
    .line 197
    invoke-direct {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/d1;-><init>(Lcom/google/android/gms/internal/measurement/zznd;LM/r;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    move-object v3, v4

    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :catch_1
    move-exception v1

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_6
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->c()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 211
    .line 212
    iget-object v5, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 213
    .line 214
    :cond_7
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzqn;->zzb()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    add-int/2addr v8, v9

    .line 237
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    add-int/2addr v8, v9

    .line 246
    new-instance v9, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzmz;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzqn;->zza()Lcom/google/android/gms/internal/measurement/zzacr;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const-string v9, ""

    .line 271
    .line 272
    invoke-direct {v6, v8, v7, v9}, Lcom/google/android/gms/internal/measurement/zzmz;-><init>(Lcom/google/android/gms/internal/measurement/zzacr;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v8, Landroid/net/Uri$Builder;

    .line 276
    .line 277
    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v9, "file"

    .line 281
    .line 282
    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzmz;->zza()Ljava/io/File;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    add-int/2addr v9, v10

    .line 307
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    add-int/2addr v9, v10

    .line 316
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    add-int/2addr v9, v10

    .line 321
    new-instance v10, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v8, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    new-instance v6, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 355
    .line 356
    invoke-direct {v6, v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 368
    .line 369
    .line 370
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzi()Lcom/google/android/gms/internal/measurement/zzru;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    new-instance v8, Lcom/google/android/gms/internal/measurement/zzna;

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzqn;->zzf()Lcom/google/android/gms/internal/measurement/zznf;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zznf;->zza()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/measurement/zzna;-><init>(Z)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v3, v8}, Lcom/google/android/gms/internal/measurement/zzru;->zza(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lcom/google/android/gms/internal/measurement/zznd;

    .line 392
    .line 393
    new-instance v3, LM/r;

    .line 394
    .line 395
    const/4 v6, 0x5

    .line 396
    const/4 v8, 0x2

    .line 397
    invoke-direct {v3, v6, v8}, LM/r;-><init>(II)V

    .line 398
    .line 399
    .line 400
    new-instance v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 401
    .line 402
    invoke-direct {v6, v1, v3}, Lcom/google/android/gms/internal/measurement/d1;-><init>(Lcom/google/android/gms/internal/measurement/zznd;LM/r;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    .line 404
    .line 405
    :try_start_3
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 406
    .line 407
    .line 408
    move-object v3, v6

    .line 409
    goto :goto_6

    .line 410
    :catchall_0
    move-exception v1

    .line 411
    goto :goto_4

    .line 412
    :catch_2
    move-exception v1

    .line 413
    :try_start_4
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    const-string v8, "Failed to parse snapshot from shared storage for %s"

    .line 420
    .line 421
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-static {v3, v6, v1, v8, v9}, Lcom/google/android/gms/internal/measurement/zzlz;->zzb(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v1, LM/r;

    .line 429
    .line 430
    const/16 v3, 0x9

    .line 431
    .line 432
    invoke-direct {v1, v3}, LM/r;-><init>(I)V

    .line 433
    .line 434
    .line 435
    new-instance v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 436
    .line 437
    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/d1;-><init>(Lcom/google/android/gms/internal/measurement/zznd;LM/r;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 438
    .line 439
    .line 440
    :goto_3
    :try_start_5
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :catch_3
    :try_start_6
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const-string v6, "Shared storage file not found for %s"

    .line 451
    .line 452
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-static {v1, v3, v6, v8}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    new-instance v1, LM/r;

    .line 460
    .line 461
    const/16 v3, 0x8

    .line 462
    .line 463
    invoke-direct {v1, v3}, LM/r;-><init>(I)V

    .line 464
    .line 465
    .line 466
    new-instance v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 467
    .line 468
    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/measurement/d1;-><init>(Lcom/google/android/gms/internal/measurement/zznd;LM/r;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 469
    .line 470
    .line 471
    goto :goto_3

    .line 472
    :goto_4
    :try_start_7
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 473
    .line 474
    .line 475
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 476
    :goto_5
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    const-string v6, "Failed to read shared file for %s"

    .line 487
    .line 488
    invoke-static {v3, v4, v1, v6, v5}, Lcom/google/android/gms/internal/measurement/zzlz;->zzb(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznd;->zza()Lcom/google/android/gms/internal/measurement/zznd;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    new-instance v3, LM/r;

    .line 496
    .line 497
    const/16 v4, 0xa

    .line 498
    .line 499
    invoke-direct {v3, v2, v4}, LM/r;-><init>(II)V

    .line 500
    .line 501
    .line 502
    new-instance v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 503
    .line 504
    invoke-direct {v4, v1, v3}, Lcom/google/android/gms/internal/measurement/d1;-><init>(Lcom/google/android/gms/internal/measurement/zznd;LM/r;)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_2

    .line 508
    .line 509
    :goto_6
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/d1;->b:LM/r;

    .line 510
    .line 511
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/d1;->a:Lcom/google/android/gms/internal/measurement/zznd;

    .line 512
    .line 513
    if-eqz v3, :cond_8

    .line 514
    .line 515
    new-instance v0, Lcom/google/android/gms/internal/ads/l8;

    .line 516
    .line 517
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/l8;-><init>(Lcom/google/android/gms/internal/measurement/zznd;LM/r;)V

    .line 518
    .line 519
    .line 520
    return-object v0

    .line 521
    :cond_8
    iget v1, v1, LM/r;->b:I

    .line 522
    .line 523
    :try_start_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzi()Lcom/google/android/gms/internal/measurement/zzru;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzqt;->b:Landroid/net/Uri;

    .line 528
    .line 529
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqv;->zzi()Lcom/google/android/gms/internal/measurement/zzqv;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/zzss;->zzb(Lcom/google/android/gms/internal/measurement/zzafc;)Lcom/google/android/gms/internal/measurement/zzss;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzru;->zza(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 542
    .line 543
    new-instance v4, LM/r;

    .line 544
    .line 545
    const/4 v5, 0x4

    .line 546
    invoke-direct {v4, v5, v1}, LM/r;-><init>(II)V

    .line 547
    .line 548
    .line 549
    new-instance v1, Lcom/google/android/gms/internal/ads/l8;

    .line 550
    .line 551
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/l8;-><init>(Lcom/google/android/gms/internal/measurement/zzqv;LM/r;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :catch_4
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 556
    .line 557
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    const-string v4, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 566
    .line 567
    invoke-static {v1, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_9

    .line 575
    .line 576
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznd;->zza()Lcom/google/android/gms/internal/measurement/zznd;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    new-instance v1, LM/r;

    .line 581
    .line 582
    const/16 v3, 0x10

    .line 583
    .line 584
    invoke-direct {v1, v2, v3}, LM/r;-><init>(II)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Lcom/google/android/gms/internal/ads/l8;

    .line 588
    .line 589
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l8;-><init>(Lcom/google/android/gms/internal/measurement/zznd;LM/r;)V

    .line 590
    .line 591
    .line 592
    :goto_7
    move-object v1, v2

    .line 593
    goto :goto_8

    .line 594
    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqv;->zzi()Lcom/google/android/gms/internal/measurement/zzqv;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    new-instance v1, LM/r;

    .line 599
    .line 600
    const/16 v3, 0xb

    .line 601
    .line 602
    invoke-direct {v1, v2, v3}, LM/r;-><init>(II)V

    .line 603
    .line 604
    .line 605
    new-instance v2, Lcom/google/android/gms/internal/ads/l8;

    .line 606
    .line 607
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l8;-><init>(Lcom/google/android/gms/internal/measurement/zzqv;LM/r;)V

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :goto_8
    return-object v1

    .line 612
    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqv;->zzi()Lcom/google/android/gms/internal/measurement/zzqv;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    new-instance v1, LM/r;

    .line 617
    .line 618
    const/16 v3, 0x12

    .line 619
    .line 620
    invoke-direct {v1, v2, v3}, LM/r;-><init>(II)V

    .line 621
    .line 622
    .line 623
    new-instance v2, Lcom/google/android/gms/internal/ads/l8;

    .line 624
    .line 625
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l8;-><init>(Lcom/google/android/gms/internal/measurement/zzqv;LM/r;)V

    .line 626
    .line 627
    .line 628
    return-object v2
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzd()Lcom/google/android/gms/internal/measurement/zzrf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzabz;->zzd:Lcom/google/android/gms/internal/measurement/zzabz;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzrf;->zzb(ZLcom/google/android/gms/internal/measurement/zzabz;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/measurement/zzqv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, LB1/q;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0, p1}, LB1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lcom/google/common/util/concurrent/Z;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/google/common/util/concurrent/Z;-><init>(Ljava/util/concurrent/Callable;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/google/common/util/concurrent/V;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/google/common/util/concurrent/V;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
