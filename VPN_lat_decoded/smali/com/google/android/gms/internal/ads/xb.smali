.class public final Lcom/google/android/gms/internal/ads/xb;
.super Lcom/google/android/gms/internal/ads/zzglw;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/util/Map;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Lcom/google/android/gms/internal/ads/zzggx;Landroid/content/Context;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzgsw;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/xb;->f:I

    const/16 v0, 0x79

    .line 1
    invoke-virtual {p6, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->zza(I)Lcom/google/android/gms/internal/ads/zzgsu;

    move-result-object v6

    const-string v2, "QC2inX2rVYlLyAvYmAXGTvbmRz6tw3/Dxo4VAeyxBtKEa41CBMsNZzZtM5Qczqdz"

    const-string v3, "65AIbr2mG+cwymkto1zLryK4Ep8XjueiX2SWmLe4Cqg="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzglw;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Lcom/google/android/gms/internal/ads/zzgsu;)V

    iput-object p3, v1, Lcom/google/android/gms/internal/ads/xb;->h:Ljava/lang/Object;

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/xb;->i:Ljava/lang/Object;

    iput-object p5, v1, Lcom/google/android/gms/internal/ads/xb;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Ljava/util/Map;Landroid/util/DisplayMetrics;Lcom/google/android/gms/internal/ads/zzgsw;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/xb;->f:I

    const/16 v0, 0x7b

    .line 3
    invoke-virtual {p5, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->zza(I)Lcom/google/android/gms/internal/ads/zzgsu;

    move-result-object v6

    const-string v2, "c0TU4lHC6C/bYaxtEE8QAGFBQIOX7tyE0z3SjGdPT1bW1Qfj9M5EcfzuP8CVO/cl"

    const-string v3, "GjUHf8W4qgMpLi/PmWNPmz4KkSyD9W0awPw3Lg5XxT0="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    .line 4
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzglw;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Lcom/google/android/gms/internal/ads/zzgsu;)V

    iput-object v5, v1, Lcom/google/android/gms/internal/ads/xb;->h:Ljava/lang/Object;

    iput-object p3, v1, Lcom/google/android/gms/internal/ads/xb;->g:Ljava/util/Map;

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/xb;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzayj;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lcom/google/android/gms/internal/ads/xb;->f:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/xb;->g:Ljava/util/Map;

    .line 13
    .line 14
    const-string v4, "nv"

    .line 15
    .line 16
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/view/MotionEvent;

    .line 21
    .line 22
    :try_start_0
    const-string v5, ""

    .line 23
    .line 24
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xb;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v0, :cond_21

    .line 40
    .line 41
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazh;->zza()Lcom/google/android/gms/internal/ads/zzazg;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v8, 0x0

    .line 46
    aget-object v9, v0, v8

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    aget-object v11, v0, v10

    .line 52
    .line 53
    if-eqz v11, :cond_0

    .line 54
    .line 55
    check-cast v9, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzazg;->zza(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 62
    .line 63
    .line 64
    aget-object v9, v0, v10

    .line 65
    .line 66
    check-cast v9, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzazg;->zzb(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_0
    :goto_0
    const/4 v9, 0x2

    .line 80
    aget-object v11, v0, v9

    .line 81
    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    check-cast v11, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    invoke-virtual {v7, v11, v12}, Lcom/google/android/gms/internal/ads/zzazg;->zzi(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 91
    .line 92
    .line 93
    :cond_1
    const/4 v11, 0x3

    .line 94
    aget-object v12, v0, v11

    .line 95
    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    check-cast v12, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    invoke-virtual {v7, v12, v13}, Lcom/google/android/gms/internal/ads/zzazg;->zzf(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 105
    .line 106
    .line 107
    :cond_2
    const/4 v12, 0x4

    .line 108
    aget-object v13, v0, v12

    .line 109
    .line 110
    if-eqz v13, :cond_3

    .line 111
    .line 112
    check-cast v13, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    invoke-virtual {v7, v13, v14}, Lcom/google/android/gms/internal/ads/zzazg;->zzc(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 119
    .line 120
    .line 121
    :cond_3
    const/4 v13, 0x5

    .line 122
    aget-object v13, v0, v13

    .line 123
    .line 124
    const-wide/16 v14, 0x0

    .line 125
    .line 126
    if-eqz v13, :cond_5

    .line 127
    .line 128
    check-cast v13, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v16

    .line 134
    cmp-long v13, v16, v14

    .line 135
    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    sget-object v13, Lcom/google/android/gms/internal/ads/zzazv;->zzb:Lcom/google/android/gms/internal/ads/zzazv;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    sget-object v13, Lcom/google/android/gms/internal/ads/zzazv;->zza:Lcom/google/android/gms/internal/ads/zzazv;

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/zzazg;->zzh(Lcom/google/android/gms/internal/ads/zzazv;)Lcom/google/android/gms/internal/ads/zzazg;

    .line 144
    .line 145
    .line 146
    :cond_5
    const/4 v13, 0x6

    .line 147
    aget-object v13, v0, v13

    .line 148
    .line 149
    if-eqz v13, :cond_6

    .line 150
    .line 151
    check-cast v13, Ljava/lang/Long;

    .line 152
    .line 153
    move/from16 p1, v8

    .line 154
    .line 155
    move/from16 v16, v9

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzazg;->zzk(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move/from16 p1, v8

    .line 166
    .line 167
    move/from16 v16, v9

    .line 168
    .line 169
    :goto_2
    const/4 v8, 0x7

    .line 170
    aget-object v8, v0, v8

    .line 171
    .line 172
    if-eqz v8, :cond_7

    .line 173
    .line 174
    check-cast v8, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzazg;->zzj(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 181
    .line 182
    .line 183
    :cond_7
    const/16 v8, 0x8

    .line 184
    .line 185
    aget-object v0, v0, v8

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    check-cast v0, Ljava/lang/Long;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    cmp-long v0, v8, v14

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    sget-object v0, Lcom/google/android/gms/internal/ads/zzazv;->zzb:Lcom/google/android/gms/internal/ads/zzazv;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzazv;->zza:Lcom/google/android/gms/internal/ads/zzazv;

    .line 203
    .line 204
    :goto_3
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzazg;->zzl(Lcom/google/android/gms/internal/ads/zzazv;)Lcom/google/android/gms/internal/ads/zzazg;

    .line 205
    .line 206
    .line 207
    :cond_9
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/xb;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgko;

    .line 211
    .line 212
    const-string v8, "pDhnvyaBDukinBXEI62QosMjGrhZA5oC5BLbshq7BPBaZdUQ+Zk6vmntKPHVJRvU"

    .line 213
    .line 214
    const-string v9, "qKXwzXGF9Ij9Y7Vc/UEAIoTV3WJcIgBae3Cihs9xPIc="

    .line 215
    .line 216
    invoke-interface {v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzgko;->zzc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_20

    .line 221
    .line 222
    const-string v8, "nv"

    .line 223
    .line 224
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Landroid/view/MotionEvent;

    .line 229
    .line 230
    const-string v9, ""

    .line 231
    .line 232
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v0, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, [Ljava/lang/Object;

    .line 241
    .line 242
    if-eqz v0, :cond_1f

    .line 243
    .line 244
    aget-object v8, v0, p1

    .line 245
    .line 246
    if-eqz v8, :cond_a

    .line 247
    .line 248
    check-cast v8, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzayj;->zzh(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    goto/16 :goto_b

    .line 260
    .line 261
    :cond_a
    :goto_4
    aget-object v8, v0, v10

    .line 262
    .line 263
    if-eqz v8, :cond_b

    .line 264
    .line 265
    check-cast v8, Ljava/lang/Long;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzayj;->zzi(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 272
    .line 273
    .line 274
    :cond_b
    aget-object v8, v0, v16

    .line 275
    .line 276
    if-eqz v8, :cond_c

    .line 277
    .line 278
    check-cast v8, Ljava/lang/Long;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzayj;->zzj(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 285
    .line 286
    .line 287
    :cond_c
    aget-object v8, v0, v11

    .line 288
    .line 289
    if-eqz v8, :cond_d

    .line 290
    .line 291
    check-cast v8, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzayj;->zzv(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 298
    .line 299
    .line 300
    :cond_d
    aget-object v0, v0, v12

    .line 301
    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    check-cast v0, Ljava/lang/Long;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v8

    .line 310
    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzayj;->zzw(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 311
    .line 312
    .line 313
    :cond_e
    const-string v0, "oe"

    .line 314
    .line 315
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgjg;

    .line 320
    .line 321
    if-nez v0, :cond_f

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_f
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zza:J

    .line 325
    .line 326
    cmp-long v11, v8, v14

    .line 327
    .line 328
    if-lez v11, :cond_10

    .line 329
    .line 330
    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzayj;->zzz(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 331
    .line 332
    .line 333
    :cond_10
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzb:J

    .line 334
    .line 335
    cmp-long v11, v8, v14

    .line 336
    .line 337
    if-lez v11, :cond_11

    .line 338
    .line 339
    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzayj;->zzy(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 340
    .line 341
    .line 342
    :cond_11
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzc:J

    .line 343
    .line 344
    cmp-long v11, v8, v14

    .line 345
    .line 346
    if-lez v11, :cond_12

    .line 347
    .line 348
    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzayj;->zzx(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 349
    .line 350
    .line 351
    :cond_12
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzd:J

    .line 352
    .line 353
    cmp-long v0, v8, v14

    .line 354
    .line 355
    if-lez v0, :cond_13

    .line 356
    .line 357
    invoke-virtual {v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzayj;->zzA(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 358
    .line 359
    .line 360
    :cond_13
    :goto_5
    const-string v0, "oe"

    .line 361
    .line 362
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgjg;

    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    if-nez v0, :cond_15

    .line 370
    .line 371
    :cond_14
    move v13, v8

    .line 372
    goto/16 :goto_7

    .line 373
    .line 374
    :cond_15
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zza:J

    .line 375
    .line 376
    cmp-long v9, v11, v14

    .line 377
    .line 378
    if-eqz v9, :cond_14

    .line 379
    .line 380
    if-eqz v6, :cond_16

    .line 381
    .line 382
    iget v9, v6, Landroid/util/DisplayMetrics;->density:F

    .line 383
    .line 384
    cmpl-float v9, v9, v8

    .line 385
    .line 386
    if-eqz v9, :cond_16

    .line 387
    .line 388
    move v9, v10

    .line 389
    goto :goto_6

    .line 390
    :cond_16
    move/from16 v9, p1

    .line 391
    .line 392
    :goto_6
    if-eqz v9, :cond_14

    .line 393
    .line 394
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zze:D

    .line 395
    .line 396
    if-eqz v6, :cond_18

    .line 397
    .line 398
    iget v9, v6, Landroid/util/DisplayMetrics;->density:F

    .line 399
    .line 400
    move v13, v8

    .line 401
    float-to-double v8, v9

    .line 402
    div-double/2addr v11, v8

    .line 403
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 404
    .line 405
    .line 406
    move-result-wide v8

    .line 407
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzazg;->zzn(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 408
    .line 409
    .line 410
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzh:F

    .line 411
    .line 412
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzf:F

    .line 413
    .line 414
    sub-float/2addr v8, v9

    .line 415
    float-to-double v8, v8

    .line 416
    iget v11, v6, Landroid/util/DisplayMetrics;->density:F

    .line 417
    .line 418
    float-to-double v11, v11

    .line 419
    div-double/2addr v8, v11

    .line 420
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 421
    .line 422
    .line 423
    move-result-wide v8

    .line 424
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzazg;->zzo(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 425
    .line 426
    .line 427
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzi:F

    .line 428
    .line 429
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzg:F

    .line 430
    .line 431
    sub-float/2addr v8, v9

    .line 432
    float-to-double v8, v8

    .line 433
    iget v11, v6, Landroid/util/DisplayMetrics;->density:F

    .line 434
    .line 435
    float-to-double v11, v11

    .line 436
    div-double/2addr v8, v11

    .line 437
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 438
    .line 439
    .line 440
    move-result-wide v8

    .line 441
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzazg;->zzp(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 442
    .line 443
    .line 444
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzf:F

    .line 445
    .line 446
    float-to-double v8, v8

    .line 447
    iget v11, v6, Landroid/util/DisplayMetrics;->density:F

    .line 448
    .line 449
    float-to-double v11, v11

    .line 450
    div-double/2addr v8, v11

    .line 451
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 452
    .line 453
    .line 454
    move-result-wide v8

    .line 455
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzazg;->zzs(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 456
    .line 457
    .line 458
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzg:F

    .line 459
    .line 460
    float-to-double v8, v8

    .line 461
    iget v11, v6, Landroid/util/DisplayMetrics;->density:F

    .line 462
    .line 463
    float-to-double v11, v11

    .line 464
    div-double/2addr v8, v11

    .line 465
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 466
    .line 467
    .line 468
    move-result-wide v8

    .line 469
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzazg;->zzt(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 470
    .line 471
    .line 472
    const-string v8, "nv"

    .line 473
    .line 474
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Landroid/view/MotionEvent;

    .line 479
    .line 480
    if-eqz v8, :cond_19

    .line 481
    .line 482
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzf:F

    .line 483
    .line 484
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzh:F

    .line 485
    .line 486
    sub-float/2addr v9, v11

    .line 487
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    add-float/2addr v9, v11

    .line 492
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    sub-float/2addr v9, v11

    .line 497
    float-to-double v11, v9

    .line 498
    iget v9, v6, Landroid/util/DisplayMetrics;->density:F

    .line 499
    .line 500
    move-wide/from16 v17, v11

    .line 501
    .line 502
    float-to-double v10, v9

    .line 503
    div-double v11, v17, v10

    .line 504
    .line 505
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 506
    .line 507
    .line 508
    move-result-wide v9

    .line 509
    cmp-long v11, v9, v14

    .line 510
    .line 511
    if-eqz v11, :cond_17

    .line 512
    .line 513
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzazg;->zzq(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 514
    .line 515
    .line 516
    :cond_17
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzg:F

    .line 517
    .line 518
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzgjg;->zzi:F

    .line 519
    .line 520
    sub-float/2addr v9, v0

    .line 521
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    add-float/2addr v9, v0

    .line 526
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    sub-float/2addr v9, v0

    .line 531
    float-to-double v8, v9

    .line 532
    iget v0, v6, Landroid/util/DisplayMetrics;->density:F

    .line 533
    .line 534
    float-to-double v10, v0

    .line 535
    div-double/2addr v8, v10

    .line 536
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 537
    .line 538
    .line 539
    move-result-wide v8

    .line 540
    cmp-long v0, v8, v14

    .line 541
    .line 542
    if-eqz v0, :cond_19

    .line 543
    .line 544
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzazg;->zzr(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_18
    throw v5

    .line 549
    :cond_19
    :goto_7
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzayj;->zzM(Lcom/google/android/gms/internal/ads/zzazg;)Lcom/google/android/gms/internal/ads/zzayj;

    .line 550
    .line 551
    .line 552
    const-string v0, "ro"

    .line 553
    .line 554
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzgjh;

    .line 559
    .line 560
    if-eqz v0, :cond_1d

    .line 561
    .line 562
    if-eqz v6, :cond_1a

    .line 563
    .line 564
    iget v3, v6, Landroid/util/DisplayMetrics;->density:F

    .line 565
    .line 566
    cmpl-float v3, v3, v13

    .line 567
    .line 568
    if-eqz v3, :cond_1a

    .line 569
    .line 570
    const/4 v10, 0x1

    .line 571
    goto :goto_8

    .line 572
    :cond_1a
    move/from16 v10, p1

    .line 573
    .line 574
    :goto_8
    if-nez v10, :cond_1b

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_1b
    move/from16 v8, p1

    .line 578
    .line 579
    :goto_9
    array-length v3, v0

    .line 580
    add-int/lit8 v3, v3, -0x2

    .line 581
    .line 582
    if-gt v8, v3, :cond_1d

    .line 583
    .line 584
    aget-object v3, v0, v8

    .line 585
    .line 586
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazh;->zza()Lcom/google/android/gms/internal/ads/zzazg;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzgjh;->zza:F

    .line 591
    .line 592
    float-to-double v9, v9

    .line 593
    if-eqz v6, :cond_1c

    .line 594
    .line 595
    iget v11, v6, Landroid/util/DisplayMetrics;->density:F

    .line 596
    .line 597
    float-to-double v11, v11

    .line 598
    div-double/2addr v9, v11

    .line 599
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 600
    .line 601
    .line 602
    move-result-wide v9

    .line 603
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzazg;->zza(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 604
    .line 605
    .line 606
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzgjh;->zzb:F

    .line 607
    .line 608
    float-to-double v9, v3

    .line 609
    iget v3, v6, Landroid/util/DisplayMetrics;->density:F

    .line 610
    .line 611
    float-to-double v11, v3

    .line 612
    div-double/2addr v9, v11

    .line 613
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 614
    .line 615
    .line 616
    move-result-wide v9

    .line 617
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzazg;->zzb(J)Lcom/google/android/gms/internal/ads/zzazg;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lcom/google/android/gms/internal/ads/zzazh;

    .line 625
    .line 626
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzayj;->zzN(Lcom/google/android/gms/internal/ads/zzazh;)Lcom/google/android/gms/internal/ads/zzayj;

    .line 627
    .line 628
    .line 629
    add-int/lit8 v8, v8, 0x1

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_1c
    throw v5

    .line 633
    :cond_1d
    :goto_a
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 634
    if-eqz v4, :cond_1e

    .line 635
    .line 636
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 637
    .line 638
    .line 639
    :cond_1e
    return-void

    .line 640
    :cond_1f
    :try_start_2
    throw v5

    .line 641
    :cond_20
    throw v5

    .line 642
    :goto_b
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 643
    :try_start_3
    throw v0

    .line 644
    :cond_21
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 645
    :goto_c
    if-eqz v4, :cond_22

    .line 646
    .line 647
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 648
    .line 649
    .line 650
    :cond_22
    throw v0

    .line 651
    :pswitch_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/xb;->h:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v3, Lcom/google/android/gms/internal/ads/zzggx;

    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/xb;->i:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v5, Landroid/content/Context;

    .line 666
    .line 667
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xb;->g:Ljava/util/Map;

    .line 668
    .line 669
    const-string v7, "up"

    .line 670
    .line 671
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 676
    .line 677
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzgvw;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    const-string v5, ""

    .line 686
    .line 687
    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, [Ljava/lang/Object;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    monitor-enter p2

    .line 697
    :try_start_4
    sget-object v4, Lcom/google/android/gms/internal/ads/zzggx;->zza:Lcom/google/android/gms/internal/ads/zzggx;

    .line 698
    .line 699
    if-ne v3, v4, :cond_23

    .line 700
    .line 701
    const/4 v3, 0x0

    .line 702
    aget-object v3, v0, v3

    .line 703
    .line 704
    const-wide/16 v4, -0x1

    .line 705
    .line 706
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgvw;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Ljava/lang/Long;

    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 717
    .line 718
    .line 719
    move-result-wide v5

    .line 720
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzayj;->zzq(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 721
    .line 722
    .line 723
    const/4 v3, 0x1

    .line 724
    aget-object v3, v0, v3

    .line 725
    .line 726
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgvw;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Ljava/lang/Long;

    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 733
    .line 734
    .line 735
    move-result-wide v3

    .line 736
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzayj;->zzr(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 737
    .line 738
    .line 739
    goto :goto_d

    .line 740
    :catchall_2
    move-exception v0

    .line 741
    goto :goto_e

    .line 742
    :cond_23
    :goto_d
    const/4 v3, 0x2

    .line 743
    aget-object v3, v0, v3

    .line 744
    .line 745
    check-cast v3, Ljava/lang/Long;

    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 748
    .line 749
    .line 750
    move-result-wide v3

    .line 751
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzayj;->zzg(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 752
    .line 753
    .line 754
    const/4 v3, 0x3

    .line 755
    aget-object v0, v0, v3

    .line 756
    .line 757
    check-cast v0, Ljava/lang/Long;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 760
    .line 761
    .line 762
    move-result-wide v3

    .line 763
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzayj;->zzT(J)Lcom/google/android/gms/internal/ads/zzayj;

    .line 764
    .line 765
    .line 766
    monitor-exit p2

    .line 767
    return-void

    .line 768
    :goto_e
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 769
    throw v0

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
