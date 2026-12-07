.class public final Lcom/google/android/gms/internal/ads/zzckh;
.super Lcom/google/android/gms/internal/ads/zzcke;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/text/DecimalFormat;

.field public static final synthetic zzd:I


# instance fields
.field public final d:Ljava/io/File;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-string v1, "#,###"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzckh;->g:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcir;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcke;-><init>(Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcke;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 13
    .line 14
    const-string p1, "Context.getCacheDir() returned null"

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgcc;->zza()Lcom/google/android/gms/internal/ads/zzgcd;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "admobVideoStreams"

    .line 27
    .line 28
    invoke-interface {v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzgcd;->zza(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 59
    .line 60
    const-string v0, "Could not create preload cache directory at "

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const/4 p1, 0x1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, p1, v2}, Ljava/io/File;->setReadable(ZZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, p1, v2}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 97
    .line 98
    const-string v0, "Could not set cache file permissions at "

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final zze(Ljava/lang/String;)Z
    .locals 32

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    const-string v6, " sec"

    .line 7
    .line 8
    const-string v7, "Timeout exceeded. Limit: "

    .line 9
    .line 10
    const-string v0, " at "

    .line 11
    .line 12
    const-string v3, "HTTP status code "

    .line 13
    .line 14
    const-string v4, "HTTP request failed. Code: "

    .line 15
    .line 16
    const-string v8, "Preloaded "

    .line 17
    .line 18
    const-string v5, " exceeds limit at "

    .line 19
    .line 20
    const-string v9, "Content length "

    .line 21
    .line 22
    const-string v10, "Stream cache aborted, missing content-length header at "

    .line 23
    .line 24
    const/4 v11, 0x0

    sget-object v11, Lr5/qT/PGldTZEEG;->bFCreZwxyOV:Ljava/lang/String;

    .line 25
    .line 26
    const-string v12, " bytes from "

    .line 27
    .line 28
    const-string v13, "Caching "

    .line 29
    .line 30
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    if-eqz v14, :cond_1b

    .line 35
    .line 36
    :goto_0
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 37
    .line 38
    if-nez v14, :cond_0

    .line 39
    .line 40
    move/from16 v14, v16

    .line 41
    goto :goto_2

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 45
    move-result-object v14

    .line 46
    array-length v15, v14

    .line 47
    .line 48
    move-object/from16 v17, v14

    .line 49
    .line 50
    move/from16 v14, v16

    .line 51
    .line 52
    move/from16 v18, v14

    .line 53
    .line 54
    :goto_1
    if-ge v14, v15, :cond_2

    .line 55
    .line 56
    aget-object v19, v17, v14

    .line 57
    .line 58
    move/from16 v20, v14

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    move-result-object v14

    .line 63
    .line 64
    move/from16 v19, v15

    .line 65
    .line 66
    const-string v15, ".done"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    move-result v14

    .line 71
    .line 72
    if-nez v14, :cond_1

    .line 73
    .line 74
    add-int/lit8 v18, v18, 0x1

    .line 75
    .line 76
    :cond_1
    add-int/lit8 v14, v20, 0x1

    .line 77
    .line 78
    move/from16 v15, v19

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    move/from16 v14, v18

    .line 82
    .line 83
    :goto_2
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbjr;->zzy:Lcom/google/android/gms/internal/ads/zzbji;

    .line 84
    .line 85
    move-object/from16 v17, v8

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 89
    move-result-object v8

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 93
    move-result-object v8

    .line 94
    .line 95
    check-cast v8, Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v8

    .line 100
    .line 101
    if-le v14, v8, :cond_9

    .line 102
    .line 103
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 104
    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    :cond_3
    move-object/from16 v20, v6

    .line 108
    .line 109
    move-object/from16 v18, v7

    .line 110
    .line 111
    move/from16 v19, v16

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 117
    move-result-object v8

    .line 118
    array-length v14, v8

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    const-wide v18, 0x7fffffffffffffffL

    .line 124
    .line 125
    move/from16 v15, v16

    .line 126
    .line 127
    move-wide/from16 v19, v18

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    :goto_3
    if-ge v15, v14, :cond_6

    .line 132
    .line 133
    aget-object v21, v8, v15

    .line 134
    .line 135
    move-object/from16 v22, v8

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 139
    move-result-object v8

    .line 140
    .line 141
    move/from16 v23, v14

    .line 142
    .line 143
    const-string v14, ".done"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 147
    move-result v8

    .line 148
    .line 149
    if-nez v8, :cond_5

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->lastModified()J

    .line 153
    move-result-wide v24

    .line 154
    .line 155
    cmp-long v8, v24, v19

    .line 156
    .line 157
    if-gez v8, :cond_5

    .line 158
    .line 159
    move-object/from16 v18, v21

    .line 160
    .line 161
    move-wide/from16 v19, v24

    .line 162
    .line 163
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 164
    .line 165
    move-object/from16 v8, v22

    .line 166
    .line 167
    move/from16 v14, v23

    .line 168
    goto :goto_3

    .line 169
    .line 170
    :cond_6
    if-eqz v18, :cond_3

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 174
    move-result v8

    .line 175
    .line 176
    new-instance v14, Ljava/io/File;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgcc;->zza()Lcom/google/android/gms/internal/ads/zzgcd;

    .line 180
    move-result-object v15

    .line 181
    .line 182
    move/from16 v19, v8

    .line 183
    .line 184
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 188
    move-result-object v18

    .line 189
    .line 190
    move-object/from16 v20, v6

    .line 191
    .line 192
    .line 193
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    move-result-object v6

    .line 195
    .line 196
    move-object/from16 v18, v7

    .line 197
    .line 198
    const-string v7, ".done"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v6

    .line 203
    .line 204
    .line 205
    invoke-interface {v15, v8, v6}, Lcom/google/android/gms/internal/ads/zzgcd;->zza(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v6

    .line 207
    .line 208
    .line 209
    invoke-direct {v14, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 213
    move-result v6

    .line 214
    .line 215
    if-eqz v6, :cond_7

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 219
    move-result v6

    .line 220
    .line 221
    and-int v6, v19, v6

    .line 222
    .line 223
    move/from16 v19, v6

    .line 224
    .line 225
    :cond_7
    :goto_4
    if-nez v19, :cond_8

    .line 226
    .line 227
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 228
    .line 229
    const-string v0, "Unable to expire stream cache"

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 233
    .line 234
    const-string v0, "expireFailed"

    .line 235
    const/4 v3, 0x0

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2, v3, v0, v3}, Lcom/google/android/gms/internal/ads/zzcke;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    return v16

    .line 240
    .line 241
    :cond_8
    move-object/from16 v8, v17

    .line 242
    .line 243
    move-object/from16 v7, v18

    .line 244
    .line 245
    move-object/from16 v6, v20

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_9
    move-object/from16 v20, v6

    .line 250
    .line 251
    move-object/from16 v18, v7

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v6

    .line 256
    .line 257
    new-instance v7, Ljava/io/File;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgcc;->zza()Lcom/google/android/gms/internal/ads/zzgcd;

    .line 261
    move-result-object v8

    .line 262
    .line 263
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 264
    .line 265
    .line 266
    invoke-interface {v8, v14, v6}, Lcom/google/android/gms/internal/ads/zzgcd;->zza(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v6

    .line 268
    .line 269
    .line 270
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    new-instance v6, Ljava/io/File;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgcc;->zza()Lcom/google/android/gms/internal/ads/zzgcd;

    .line 276
    move-result-object v8

    .line 277
    .line 278
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 282
    move-result-object v15

    .line 283
    .line 284
    .line 285
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    move-result-object v15

    .line 287
    .line 288
    const-string v1, ".done"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    .line 294
    .line 295
    invoke-interface {v8, v14, v1}, Lcom/google/android/gms/internal/ads/zzgcd;->zza(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    .line 298
    .line 299
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 303
    move-result v1

    .line 304
    const/4 v8, 0x1

    .line 305
    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 310
    move-result v1

    .line 311
    .line 312
    if-eqz v1, :cond_a

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 316
    move-result-wide v0

    .line 317
    long-to-int v4, v0

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 324
    .line 325
    const-string v1, "Stream cache hit at "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 336
    move-result-object v3

    .line 337
    .line 338
    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 339
    .line 340
    new-instance v0, LK2/d;

    .line 341
    const/4 v5, 0x2

    .line 342
    .line 343
    move-object/from16 v1, p0

    .line 344
    .line 345
    .line 346
    invoke-direct/range {v0 .. v5}, LK2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 350
    return v8

    .line 351
    .line 352
    :cond_a
    move-object/from16 v1, p0

    .line 353
    .line 354
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 358
    move-result-object v14

    .line 359
    .line 360
    .line 361
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    move-result-object v14

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    move-result-object v15

    .line 367
    .line 368
    sget-object v8, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v14

    .line 373
    monitor-enter v8

    .line 374
    .line 375
    .line 376
    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 377
    move-result v15

    .line 378
    .line 379
    if-eqz v15, :cond_b

    .line 380
    .line 381
    .line 382
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 387
    move-result v0

    .line 388
    .line 389
    add-int/lit8 v0, v0, 0x24

    .line 390
    .line 391
    new-instance v3, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    move-result-object v0

    .line 405
    .line 406
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 413
    move-result-object v0

    .line 414
    .line 415
    const-string v3, "inProgress"

    .line 416
    const/4 v4, 0x0

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzcke;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    monitor-exit v8

    .line 421
    return v16

    .line 422
    :catchall_0
    move-exception v0

    .line 423
    .line 424
    goto/16 :goto_1c

    .line 425
    .line 426
    .line 427
    :cond_b
    invoke-interface {v8, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 428
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    .line 430
    const-string v11, "error"

    .line 431
    .line 432
    .line 433
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgco;->zza()Lcom/google/android/gms/internal/ads/zzgda;

    .line 434
    move-result-object v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_17

    .line 435
    .line 436
    move-object/from16 v21, v11

    .line 437
    .line 438
    :try_start_2
    new-instance v11, Lcom/google/android/gms/internal/ads/d4;

    .line 439
    .line 440
    move-object/from16 v22, v6

    .line 441
    const/4 v6, 0x2

    .line 442
    .line 443
    .line 444
    invoke-direct {v11, v2, v6}, Lcom/google/android/gms/internal/ads/d4;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_15

    .line 445
    .line 446
    const/16 v6, 0x109

    .line 447
    .line 448
    move-object/from16 v23, v7

    .line 449
    const/4 v7, -0x1

    .line 450
    .line 451
    .line 452
    :try_start_3
    invoke-virtual {v15, v11, v6, v7}, Lcom/google/android/gms/internal/ads/zzgda;->zzh(Lcom/google/android/gms/internal/ads/zzgcq;II)Ljava/net/HttpURLConnection;

    .line 453
    move-result-object v6

    .line 454
    .line 455
    if-eqz v6, :cond_d

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 459
    move-result v7

    .line 460
    .line 461
    const/16 v11, 0x190

    .line 462
    .line 463
    if-ge v7, v11, :cond_c

    .line 464
    goto :goto_a

    .line 465
    .line 466
    :cond_c
    const-string v11, "badUrl"
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 467
    .line 468
    .line 469
    :try_start_4
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 470
    move-result-object v5

    .line 471
    .line 472
    .line 473
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    move-result-object v6

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 478
    move-result v6

    .line 479
    .line 480
    add-int/lit8 v6, v6, 0x1b

    .line 481
    .line 482
    new-instance v8, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 496
    .line 497
    :try_start_5
    new-instance v5, Ljava/io/IOException;

    .line 498
    .line 499
    .line 500
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 501
    move-result-object v6

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 505
    move-result v6

    .line 506
    .line 507
    add-int/lit8 v6, v6, 0x15

    .line 508
    .line 509
    .line 510
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    move-result-object v8

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 515
    move-result v8

    .line 516
    add-int/2addr v6, v8

    .line 517
    .line 518
    new-instance v8, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    move-result-object v0

    .line 538
    .line 539
    .line 540
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 541
    throw v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 542
    :catch_0
    move-exception v0

    .line 543
    goto :goto_5

    .line 544
    :catch_1
    move-exception v0

    .line 545
    .line 546
    :goto_5
    move-object/from16 v9, v23

    .line 547
    :goto_6
    const/4 v15, 0x0

    .line 548
    .line 549
    goto/16 :goto_1a

    .line 550
    :catch_2
    move-exception v0

    .line 551
    goto :goto_7

    .line 552
    :catch_3
    move-exception v0

    .line 553
    .line 554
    :goto_7
    move-object/from16 v9, v23

    .line 555
    :goto_8
    const/4 v4, 0x0

    .line 556
    goto :goto_6

    .line 557
    :catch_4
    move-exception v0

    .line 558
    .line 559
    :goto_9
    move-object/from16 v9, v23

    .line 560
    .line 561
    goto/16 :goto_19

    .line 562
    :catch_5
    move-exception v0

    .line 563
    goto :goto_9

    .line 564
    .line 565
    .line 566
    :cond_d
    :goto_a
    :try_start_6
    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentLength()I

    .line 567
    move-result v0

    .line 568
    .line 569
    if-gez v0, :cond_e

    .line 570
    .line 571
    .line 572
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 573
    move-result-object v0

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 577
    move-result v0

    .line 578
    .line 579
    add-int/lit8 v0, v0, 0x37

    .line 580
    .line 581
    new-instance v3, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    move-result-object v0

    .line 595
    .line 596
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 597
    .line 598
    .line 599
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 603
    move-result-object v0

    .line 604
    .line 605
    const-string v3, "contentLengthMissing"

    .line 606
    const/4 v4, 0x0

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzcke;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v8, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 613
    return v16

    .line 614
    .line 615
    :cond_e
    sget-object v7, Lcom/google/android/gms/internal/ads/zzckh;->g:Ljava/text/DecimalFormat;

    .line 616
    int-to-long v3, v0

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 620
    move-result-object v3

    .line 621
    .line 622
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->zzz:Lcom/google/android/gms/internal/ads/zzbji;

    .line 623
    .line 624
    .line 625
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 626
    move-result-object v10

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 630
    move-result-object v4

    .line 631
    .line 632
    check-cast v4, Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 636
    move-result v10
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4

    .line 637
    .line 638
    const-string v11, "File too big for full file cache. Size: "

    .line 639
    .line 640
    if-le v0, v10, :cond_f

    .line 641
    .line 642
    .line 643
    :try_start_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 644
    move-result-object v0

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 648
    move-result v0

    .line 649
    .line 650
    add-int/lit8 v0, v0, 0x21

    .line 651
    .line 652
    .line 653
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    move-result-object v4

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 658
    move-result v4

    .line 659
    add-int/2addr v0, v4

    .line 660
    .line 661
    new-instance v4, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    move-result-object v0

    .line 681
    .line 682
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 683
    .line 684
    .line 685
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    move-result-object v0

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 693
    move-result v0

    .line 694
    .line 695
    add-int/lit8 v0, v0, 0x28

    .line 696
    .line 697
    new-instance v4, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    move-result-object v0

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 714
    move-result-object v3

    .line 715
    .line 716
    const-string v4, "sizeExceeded"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzcke;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v8, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 723
    return v16

    .line 724
    .line 725
    .line 726
    :cond_f
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    move-result-object v4

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 731
    move-result v4

    .line 732
    .line 733
    add-int/lit8 v4, v4, 0x14

    .line 734
    .line 735
    .line 736
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    move-result-object v5

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 741
    move-result v5

    .line 742
    add-int/2addr v4, v5

    .line 743
    .line 744
    new-instance v5, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    move-result-object v3

    .line 764
    .line 765
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 766
    .line 767
    .line 768
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 772
    move-result-object v3

    .line 773
    .line 774
    .line 775
    invoke-static {v3}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 776
    move-result-object v6

    .line 777
    .line 778
    new-instance v8, Ljava/io/FileOutputStream;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    .line 779
    .line 780
    move-object/from16 v9, v23

    .line 781
    .line 782
    .line 783
    :try_start_8
    invoke-direct {v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_13

    .line 784
    .line 785
    .line 786
    :try_start_9
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 787
    move-result-object v13

    .line 788
    .line 789
    const/high16 v3, 0x100000

    .line 790
    .line 791
    .line 792
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 793
    move-result-object v15

    .line 794
    .line 795
    .line 796
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 797
    move-result-object v23

    .line 798
    .line 799
    .line 800
    invoke-interface/range {v23 .. v23}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 801
    move-result-wide v24

    .line 802
    .line 803
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzas:Lcom/google/android/gms/internal/ads/zzbji;

    .line 804
    .line 805
    .line 806
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 807
    move-result-object v4

    .line 808
    .line 809
    .line 810
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 811
    move-result-object v3

    .line 812
    .line 813
    check-cast v3, Ljava/lang/Long;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 817
    move-result-wide v3

    .line 818
    .line 819
    new-instance v5, Lcom/google/android/gms/ads/internal/util/zzbu;

    .line 820
    .line 821
    .line 822
    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/ads/internal/util/zzbu;-><init>(J)V

    .line 823
    .line 824
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzar:Lcom/google/android/gms/internal/ads/zzbji;

    .line 825
    .line 826
    .line 827
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 828
    move-result-object v4

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 832
    move-result-object v3

    .line 833
    .line 834
    check-cast v3, Ljava/lang/Long;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 838
    move-result-wide v26

    .line 839
    .line 840
    move/from16 v4, v16

    .line 841
    .line 842
    .line 843
    :goto_b
    invoke-interface {v6, v15}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 844
    move-result v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_11

    .line 845
    .line 846
    if-ltz v3, :cond_15

    .line 847
    add-int/2addr v4, v3

    .line 848
    .line 849
    if-gt v4, v10, :cond_14

    .line 850
    .line 851
    .line 852
    :try_start_a
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 853
    .line 854
    .line 855
    :goto_c
    invoke-virtual {v13, v15}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 856
    move-result v3

    .line 857
    .line 858
    if-gtz v3, :cond_13

    .line 859
    .line 860
    .line 861
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 862
    .line 863
    .line 864
    invoke-interface/range {v23 .. v23}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 865
    move-result-wide v28

    .line 866
    .line 867
    sub-long v28, v28, v24

    .line 868
    .line 869
    const-wide/16 v30, 0x3e8

    .line 870
    .line 871
    mul-long v30, v30, v26

    .line 872
    .line 873
    cmp-long v3, v28, v30

    .line 874
    .line 875
    if-gtz v3, :cond_12

    .line 876
    .line 877
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzckh;->e:Z

    .line 878
    .line 879
    if-nez v3, :cond_11

    .line 880
    .line 881
    .line 882
    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/util/zzbu;->zza()Z

    .line 883
    move-result v3

    .line 884
    .line 885
    if-eqz v3, :cond_10

    .line 886
    .line 887
    .line 888
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 889
    move-result-object v3

    .line 890
    .line 891
    move-object/from16 v28, v6

    .line 892
    .line 893
    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 894
    .line 895
    move-object/from16 v29, v5

    .line 896
    move v5, v0

    .line 897
    .line 898
    new-instance v0, Lcom/google/android/gms/internal/ads/s4;

    .line 899
    .line 900
    .line 901
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/s4;-><init>(Lcom/google/android/gms/internal/ads/zzckh;Ljava/lang/String;Ljava/lang/String;II)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 905
    goto :goto_e

    .line 906
    :catch_6
    move-exception v0

    .line 907
    .line 908
    :goto_d
    move-object/from16 v1, p0

    .line 909
    .line 910
    goto/16 :goto_16

    .line 911
    :catch_7
    move-exception v0

    .line 912
    goto :goto_d

    .line 913
    .line 914
    :cond_10
    move-object/from16 v29, v5

    .line 915
    .line 916
    move-object/from16 v28, v6

    .line 917
    move v5, v0

    .line 918
    .line 919
    :goto_e
    move-object/from16 v1, p0

    .line 920
    move v0, v5

    .line 921
    .line 922
    move-object/from16 v6, v28

    .line 923
    .line 924
    move-object/from16 v5, v29

    .line 925
    goto :goto_b

    .line 926
    .line 927
    :cond_11
    const-string v11, "externalAbort"
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 928
    .line 929
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 930
    .line 931
    const-string v1, "abort requested"

    .line 932
    .line 933
    .line 934
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 935
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_8

    .line 936
    :catch_8
    move-exception v0

    .line 937
    goto :goto_f

    .line 938
    :catch_9
    move-exception v0

    .line 939
    :goto_f
    const/4 v4, 0x0

    .line 940
    .line 941
    :goto_10
    move-object/from16 v1, p0

    .line 942
    :goto_11
    move-object v15, v8

    .line 943
    .line 944
    goto/16 :goto_1a

    .line 945
    .line 946
    :cond_12
    :try_start_c
    const-string v11, "downloadTimeout"
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    .line 947
    .line 948
    .line 949
    :try_start_d
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 950
    move-result-object v0

    .line 951
    .line 952
    .line 953
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 954
    move-result-object v1

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 958
    move-result v1

    .line 959
    .line 960
    add-int/lit8 v1, v1, 0x1d

    .line 961
    .line 962
    new-instance v3, Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 966
    .line 967
    move-object/from16 v1, v18

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    move-object/from16 v0, v20

    .line 976
    .line 977
    .line 978
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    move-result-object v15
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_8

    .line 983
    .line 984
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    .line 985
    .line 986
    const-string v1, "stream cache time limit exceeded"

    .line 987
    .line 988
    .line 989
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 990
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_a

    .line 991
    :catch_a
    move-exception v0

    .line 992
    goto :goto_12

    .line 993
    :catch_b
    move-exception v0

    .line 994
    .line 995
    :goto_12
    move-object/from16 v1, p0

    .line 996
    move-object v4, v15

    .line 997
    goto :goto_11

    .line 998
    .line 999
    :cond_13
    move-object/from16 v1, p0

    .line 1000
    .line 1001
    goto/16 :goto_c

    .line 1002
    .line 1003
    :cond_14
    :try_start_f
    const-string v1, "sizeExceeded"
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6

    .line 1004
    .line 1005
    .line 1006
    :try_start_10
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1007
    move-result-object v0

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1011
    move-result-object v3

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1015
    move-result v3

    .line 1016
    .line 1017
    add-int/lit8 v3, v3, 0x28

    .line 1018
    .line 1019
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    move-result-object v15
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_e

    .line 1033
    .line 1034
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    .line 1035
    .line 1036
    const-string v3, "stream cache file size limit exceeded"

    .line 1037
    .line 1038
    .line 1039
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1040
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_c

    .line 1041
    :catch_c
    move-exception v0

    .line 1042
    goto :goto_13

    .line 1043
    :catch_d
    move-exception v0

    .line 1044
    :goto_13
    move-object v11, v1

    .line 1045
    move-object v4, v15

    .line 1046
    goto :goto_10

    .line 1047
    :catch_e
    move-exception v0

    .line 1048
    goto :goto_14

    .line 1049
    :catch_f
    move-exception v0

    .line 1050
    :goto_14
    move-object v11, v1

    .line 1051
    move-object v15, v8

    .line 1052
    const/4 v4, 0x0

    .line 1053
    .line 1054
    move-object/from16 v1, p0

    .line 1055
    .line 1056
    goto/16 :goto_1a

    .line 1057
    .line 1058
    .line 1059
    :cond_15
    :try_start_12
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 1060
    const/4 v0, 0x3

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    .line 1064
    move-result v0

    .line 1065
    .line 1066
    if-eqz v0, :cond_16

    .line 1067
    int-to-long v0, v4

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v7, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1071
    move-result-object v0

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1075
    move-result-object v1

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1079
    move-result v1

    .line 1080
    .line 1081
    add-int/lit8 v1, v1, 0x16

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1085
    move-result-object v3

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1089
    move-result v3

    .line 1090
    add-int/2addr v1, v3

    .line 1091
    .line 1092
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1096
    .line 1097
    move-object/from16 v1, v17

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    move-result-object v0

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 1117
    .line 1118
    :cond_16
    move/from16 v1, v16

    .line 1119
    const/4 v0, 0x1

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v9, v0, v1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->isFile()Z

    .line 1126
    move-result v0

    .line 1127
    .line 1128
    if-eqz v0, :cond_17

    .line 1129
    .line 1130
    .line 1131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1132
    move-result-wide v0

    .line 1133
    .line 1134
    move-object/from16 v3, v22

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v3, v0, v1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_6

    .line 1138
    goto :goto_15

    .line 1139
    .line 1140
    :cond_17
    move-object/from16 v3, v22

    .line 1141
    .line 1142
    .line 1143
    :try_start_13
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_6

    .line 1144
    .line 1145
    .line 1146
    :catch_10
    :goto_15
    :try_start_14
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1147
    move-result-object v3

    .line 1148
    .line 1149
    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 1150
    .line 1151
    new-instance v0, LK2/d;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_6

    .line 1152
    const/4 v5, 0x2

    .line 1153
    .line 1154
    move-object/from16 v1, p0

    .line 1155
    .line 1156
    .line 1157
    :try_start_15
    invoke-direct/range {v0 .. v5}, LK2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1161
    .line 1162
    sget-object v0, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v0, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_11

    .line 1166
    .line 1167
    const/16 v19, 0x1

    .line 1168
    return v19

    .line 1169
    :catch_11
    move-exception v0

    .line 1170
    goto :goto_16

    .line 1171
    :catch_12
    move-exception v0

    .line 1172
    :goto_16
    move-object v15, v8

    .line 1173
    .line 1174
    move-object/from16 v11, v21

    .line 1175
    const/4 v4, 0x0

    .line 1176
    goto :goto_1a

    .line 1177
    :catch_13
    move-exception v0

    .line 1178
    goto :goto_19

    .line 1179
    :catch_14
    move-exception v0

    .line 1180
    goto :goto_19

    .line 1181
    :catch_15
    move-exception v0

    .line 1182
    :goto_17
    move-object v9, v7

    .line 1183
    goto :goto_19

    .line 1184
    :catch_16
    move-exception v0

    .line 1185
    goto :goto_17

    .line 1186
    :catch_17
    move-exception v0

    .line 1187
    :goto_18
    move-object v9, v7

    .line 1188
    .line 1189
    move-object/from16 v21, v11

    .line 1190
    goto :goto_19

    .line 1191
    :catch_18
    move-exception v0

    .line 1192
    goto :goto_18

    .line 1193
    .line 1194
    :goto_19
    move-object/from16 v11, v21

    .line 1195
    .line 1196
    goto/16 :goto_8

    .line 1197
    .line 1198
    :goto_1a
    instance-of v3, v0, Ljava/lang/RuntimeException;

    .line 1199
    .line 1200
    if-eqz v3, :cond_18

    .line 1201
    .line 1202
    const-string v3, "VideoStreamFullFileCache.preload"

    .line 1203
    .line 1204
    .line 1205
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 1206
    move-result-object v5

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v5, v0, v3}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_18
    :try_start_16
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_19
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_19

    .line 1213
    .line 1214
    :catch_19
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzckh;->e:Z

    .line 1215
    .line 1216
    const-string v5, "\""

    .line 1217
    .line 1218
    if-eqz v3, :cond_19

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1222
    move-result-object v0

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1226
    move-result v0

    .line 1227
    .line 1228
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    add-int/lit8 v0, v0, 0x1a

    .line 1231
    .line 1232
    .line 1233
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1234
    .line 1235
    const-string v0, "Preload aborted for URL \""

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v3, v0, v2, v5}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    move-result-object v0

    .line 1240
    .line 1241
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 1245
    goto :goto_1b

    .line 1246
    .line 1247
    .line 1248
    :cond_19
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1249
    move-result-object v3

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1253
    move-result v3

    .line 1254
    .line 1255
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    add-int/lit8 v3, v3, 0x19

    .line 1258
    .line 1259
    .line 1260
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1261
    .line 1262
    const-string v3, "Preload failed for URL \""

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v6, v3, v2, v5}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    move-result-object v3

    .line 1267
    .line 1268
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1272
    .line 1273
    .line 1274
    :goto_1b
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1275
    move-result v0

    .line 1276
    .line 1277
    if-eqz v0, :cond_1a

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 1281
    move-result v0

    .line 1282
    .line 1283
    if-nez v0, :cond_1a

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1287
    move-result-object v0

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1291
    move-result-object v0

    .line 1292
    .line 1293
    const-string v3, "Could not delete partial cache file at "

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    move-result-object v0

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_1a
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1304
    move-result-object v0

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v1, v2, v0, v11, v4}, Lcom/google/android/gms/internal/ads/zzcke;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    .line 1309
    sget-object v0, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v0, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    const/16 v16, 0x0

    .line 1315
    return v16

    .line 1316
    :goto_1c
    :try_start_17
    monitor-exit v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1317
    throw v0

    .line 1318
    .line 1319
    :cond_1b
    const-string v0, "noCacheDir"

    .line 1320
    const/4 v4, 0x0

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v1, v2, v4, v0, v4}, Lcom/google/android/gms/internal/ads/zzcke;->zzq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1324
    .line 1325
    const/16 v16, 0x0

    .line 1326
    return v16
.end method

.method public final zzl()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->e:Z

    return-void
.end method
