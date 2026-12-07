.class public final Lcom/google/android/gms/internal/ads/zzwp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzwp;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Jh;->D(Landroid/media/MediaCodecInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzas;->zza(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "arc."

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p1, "omx.google."

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    const-string p1, "omx.ffmpeg."

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    const-string p1, "omx.sec."

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string p1, ".sw."

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    :cond_3
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    const-string p1, "c2.android."

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    const-string p1, "c2.google."

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    const-string p1, "omx."

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    const-string p1, "c2."

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 110
    return p0

    .line 111
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 112
    return p0
.end method

.method public static zza(Ljava/lang/String;ZZ)Lcom/google/android/gms/internal/ads/zzvy;
    .locals 0

    .line 1
    const-string p0, "audio/raw"

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzwp;->zzb(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/gms/internal/ads/zzvy;

    .line 21
    .line 22
    return-object p0
.end method

.method public static declared-synchronized zzb(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v2, p0

    .line 3
    .line 4
    move/from16 v0, p1

    .line 5
    .line 6
    move/from16 v1, p2

    .line 7
    .line 8
    const-class v10, Lcom/google/android/gms/internal/ads/zzwp;

    .line 9
    monitor-enter v10

    .line 10
    .line 11
    :try_start_0
    new-instance v11, Lcom/google/android/gms/internal/ads/Gh;

    .line 12
    .line 13
    .line 14
    invoke-direct {v11, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    sget-object v12, Lcom/google/android/gms/internal/ads/zzwp;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    check-cast v3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    monitor-exit v10

    .line 26
    return-object v3

    .line 27
    .line 28
    :cond_0
    :try_start_1
    const/4 v3, 0x0

    sget-object v3, Lcom/google/common/base/ZV/enoh;->WwJV:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    .line 43
    :goto_0
    const-string v15, ")"

    .line 44
    .line 45
    const-string v3, " ("

    .line 46
    .line 47
    const-string v4, "Failed to query codec "
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    new-instance v6, Landroid/media/MediaCodecList;

    .line 55
    .line 56
    .line 57
    invoke-direct {v6, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 61
    move-result-object v1

    .line 62
    array-length v6, v1

    .line 63
    const/4 v7, 0x0

    .line 64
    .line 65
    :goto_1
    if-ge v7, v6, :cond_1a

    .line 66
    .line 67
    aget-object v8, v1, v7

    .line 68
    .line 69
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v14, 0x1d

    .line 72
    .line 73
    if-lt v9, v14, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, LW3/a;->v(Landroid/media/MediaCodecInfo;)Z

    .line 77
    move-result v9

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    move-object/from16 v17, v1

    .line 82
    move-object v13, v3

    .line 83
    move-object v14, v4

    .line 84
    move-object v0, v5

    .line 85
    .line 86
    move/from16 v20, v6

    .line 87
    .line 88
    move/from16 v18, v7

    .line 89
    .line 90
    :goto_2
    const/16 v16, 0x1

    .line 91
    .line 92
    goto/16 :goto_10

    .line 93
    :cond_3
    move-object v9, v1

    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    .line 97
    goto/16 :goto_12

    .line 98
    :catch_0
    move-exception v0

    .line 99
    .line 100
    goto/16 :goto_11

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 108
    move-result v16

    .line 109
    .line 110
    if-nez v16, :cond_19

    .line 111
    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 116
    move-result-object v13

    .line 117
    array-length v14, v13

    .line 118
    const/4 v0, 0x0

    .line 119
    .line 120
    :goto_4
    if-ge v0, v14, :cond_5

    .line 121
    .line 122
    move/from16 v17, v0

    .line 123
    .line 124
    aget-object v0, v13, v17

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    move-result v18

    .line 129
    .line 130
    if-eqz v18, :cond_4

    .line 131
    :goto_5
    move-object v13, v0

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_4
    add-int/lit8 v0, v17, 0x1

    .line 136
    goto :goto_4

    .line 137
    .line 138
    :cond_5
    const-string v0, "video/dolby-vision"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    const/4 v13, 0x0

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    const-string v0, "OMX.MS.HEVCDV.Decoder"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v0

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    const-string v0, "video/hevcdv"

    .line 156
    goto :goto_5

    .line 157
    .line 158
    :cond_6
    const-string v0, "OMX.RTK.video.decoder"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    const-string v0, "OMX.realtek.video.decoder.tunneled"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v0

    .line 171
    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    :cond_7
    const-string v0, "video/dv_hevc"

    .line 175
    goto :goto_5

    .line 176
    .line 177
    :cond_8
    const/4 v0, 0x0

    sget-object v0, Lcom/google/common/base/ZV/enoh;->WwJV:Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v0

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    const-string v0, "c2.qti.mvhevc.decoder"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v0

    .line 190
    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    const-string v0, "c2.qti.mvhevc.decoder.secure"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v0

    .line 198
    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    :cond_9
    const-string v0, "video/x-mvhevc"

    .line 202
    goto :goto_5

    .line 203
    .line 204
    :cond_a
    const-string v0, "audio/alac"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v0

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    const-string v0, "OMX.lge.alac.decoder"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v0

    .line 217
    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    const-string v0, "audio/x-lg-alac"

    .line 221
    goto :goto_5

    .line 222
    .line 223
    :cond_b
    const-string v0, "audio/flac"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v0

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    const-string v0, "OMX.lge.flac.decoder"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v0

    .line 236
    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    const-string v0, "audio/x-lg-flac"

    .line 240
    goto :goto_5

    .line 241
    .line 242
    :cond_c
    const-string v0, "audio/ac3"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    const-string v0, "OMX.lge.ac3.decoder"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v0

    .line 255
    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    const-string v0, "audio/lg-ac3"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_d
    :goto_6
    if-eqz v13, :cond_18

    .line 263
    move-object v14, v4

    .line 264
    .line 265
    .line 266
    :try_start_3
    invoke-virtual {v8, v13}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 267
    move-result-object v4

    .line 268
    .line 269
    const-string v0, "tunneled-playback"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 273
    move-result v0

    .line 274
    .line 275
    move/from16 v17, v0

    .line 276
    .line 277
    const-string v0, "tunneled-playback"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 281
    move-result v0

    .line 282
    .line 283
    move/from16 v18, v0

    .line 284
    .line 285
    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/Gh;->c:Z

    .line 286
    .line 287
    if-nez v0, :cond_f

    .line 288
    .line 289
    if-nez v18, :cond_e

    .line 290
    goto :goto_a

    .line 291
    :cond_e
    :goto_7
    move-object v13, v3

    .line 292
    :goto_8
    move-object v0, v5

    .line 293
    .line 294
    move/from16 v20, v6

    .line 295
    .line 296
    move/from16 v18, v7

    .line 297
    .line 298
    :goto_9
    move-object/from16 v17, v9

    .line 299
    .line 300
    goto/16 :goto_10

    .line 301
    .line 302
    :cond_f
    if-nez v17, :cond_10

    .line 303
    goto :goto_7

    .line 304
    .line 305
    :cond_10
    :goto_a
    const-string v0, "secure-playback"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 309
    move-result v0

    .line 310
    .line 311
    move/from16 v17, v0

    .line 312
    .line 313
    const-string v0, "secure-playback"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 317
    move-result v0

    .line 318
    .line 319
    move/from16 v18, v0

    .line 320
    .line 321
    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/Gh;->b:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    .line 323
    if-nez v0, :cond_11

    .line 324
    .line 325
    if-nez v18, :cond_e

    .line 326
    .line 327
    :cond_11
    if-eqz v0, :cond_12

    .line 328
    .line 329
    if-eqz v17, :cond_e

    .line 330
    .line 331
    move-object/from16 v18, v1

    .line 332
    .line 333
    move/from16 v1, v16

    .line 334
    .line 335
    :goto_b
    move-object/from16 v17, v3

    .line 336
    goto :goto_c

    .line 337
    .line 338
    :cond_12
    move-object/from16 v18, v1

    .line 339
    .line 340
    move/from16 v1, v17

    .line 341
    goto :goto_b

    .line 342
    .line 343
    :goto_c
    :try_start_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 344
    .line 345
    move-object/from16 v19, v4

    .line 346
    .line 347
    const/16 v4, 0x1d

    .line 348
    .line 349
    if-lt v3, v4, :cond_13

    .line 350
    .line 351
    .line 352
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Jh;->s(Landroid/media/MediaCodecInfo;)Z

    .line 353
    move-result v4

    .line 354
    .line 355
    move-object/from16 v20, v5

    .line 356
    move v5, v4

    .line 357
    .line 358
    move-object/from16 v4, v20

    .line 359
    .line 360
    move/from16 v20, v6

    .line 361
    goto :goto_d

    .line 362
    :catch_1
    move-exception v0

    .line 363
    move-object v3, v13

    .line 364
    .line 365
    move-object/from16 v13, v17

    .line 366
    .line 367
    move-object/from16 v1, v18

    .line 368
    .line 369
    goto/16 :goto_f

    .line 370
    .line 371
    .line 372
    :cond_13
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzwp;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 373
    move-result v4

    .line 374
    .line 375
    if-nez v4, :cond_14

    .line 376
    move-object v4, v5

    .line 377
    .line 378
    move/from16 v20, v6

    .line 379
    .line 380
    move/from16 v5, v16

    .line 381
    goto :goto_d

    .line 382
    :cond_14
    move-object v4, v5

    .line 383
    .line 384
    move/from16 v20, v6

    .line 385
    const/4 v5, 0x0

    .line 386
    .line 387
    .line 388
    :goto_d
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzwp;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 389
    move-result v6

    .line 390
    .line 391
    const/16 v2, 0x1d

    .line 392
    .line 393
    if-lt v3, v2, :cond_15

    .line 394
    .line 395
    .line 396
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Jh;->z(Landroid/media/MediaCodecInfo;)Z

    .line 397
    move-result v2

    .line 398
    .line 399
    move/from16 v26, v7

    .line 400
    move v7, v2

    .line 401
    .line 402
    move/from16 v2, v26

    .line 403
    goto :goto_e

    .line 404
    .line 405
    .line 406
    :cond_15
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 407
    move-result-object v2

    .line 408
    .line 409
    .line 410
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvh;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v2

    .line 412
    .line 413
    const-string v3, "omx.google."

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 417
    move-result v3

    .line 418
    .line 419
    if-nez v3, :cond_16

    .line 420
    .line 421
    const-string v3, "c2.android."

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 425
    move-result v3

    .line 426
    .line 427
    if-nez v3, :cond_16

    .line 428
    .line 429
    const-string v3, "c2.google."

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 433
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 434
    .line 435
    if-nez v2, :cond_16

    .line 436
    move v2, v7

    .line 437
    .line 438
    move/from16 v7, v16

    .line 439
    goto :goto_e

    .line 440
    :cond_16
    move v2, v7

    .line 441
    const/4 v7, 0x0

    .line 442
    .line 443
    :goto_e
    if-ne v0, v1, :cond_17

    .line 444
    const/4 v8, 0x0

    .line 445
    move-object v0, v9

    .line 446
    const/4 v9, 0x0

    .line 447
    move-object v3, v13

    .line 448
    .line 449
    move-object/from16 v13, v17

    .line 450
    .line 451
    move-object/from16 v1, v18

    .line 452
    .line 453
    move-object/from16 v17, v0

    .line 454
    .line 455
    move/from16 v18, v2

    .line 456
    move-object v0, v4

    .line 457
    .line 458
    move-object/from16 v4, v19

    .line 459
    .line 460
    move-object/from16 v2, p0

    .line 461
    .line 462
    .line 463
    :try_start_5
    invoke-static/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzvy;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/zzvy;

    .line 464
    move-result-object v4

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 468
    goto :goto_10

    .line 469
    :catch_2
    move-exception v0

    .line 470
    goto :goto_f

    .line 471
    .line 472
    :cond_17
    move/from16 v18, v2

    .line 473
    move-object v0, v4

    .line 474
    .line 475
    move-object/from16 v13, v17

    .line 476
    .line 477
    move-object/from16 v2, p0

    .line 478
    .line 479
    goto/16 :goto_9

    .line 480
    :catch_3
    move-exception v0

    .line 481
    .line 482
    move-object/from16 v26, v13

    .line 483
    move-object v13, v3

    .line 484
    .line 485
    move-object/from16 v3, v26

    .line 486
    .line 487
    :goto_f
    :try_start_6
    const-string v2, "MediaCodecUtil"

    .line 488
    .line 489
    .line 490
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    move-result-object v4

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 495
    move-result v4

    .line 496
    .line 497
    add-int/lit8 v4, v4, 0x18

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 501
    move-result v5

    .line 502
    add-int/2addr v4, v5

    .line 503
    .line 504
    add-int/lit8 v4, v4, 0x1

    .line 505
    .line 506
    new-instance v5, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    move-result-object v1

    .line 529
    .line 530
    .line 531
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 533
    :cond_18
    move-object v13, v3

    .line 534
    move-object v14, v4

    .line 535
    .line 536
    goto/16 :goto_8

    .line 537
    :cond_19
    move-object v13, v3

    .line 538
    move-object v14, v4

    .line 539
    move-object v0, v5

    .line 540
    .line 541
    move/from16 v20, v6

    .line 542
    .line 543
    move/from16 v18, v7

    .line 544
    .line 545
    move-object/from16 v17, v9

    .line 546
    .line 547
    goto/16 :goto_2

    .line 548
    .line 549
    :goto_10
    add-int/lit8 v7, v18, 0x1

    .line 550
    move-object v5, v0

    .line 551
    move-object v3, v13

    .line 552
    move-object v4, v14

    .line 553
    .line 554
    move-object/from16 v1, v17

    .line 555
    .line 556
    move/from16 v6, v20

    .line 557
    .line 558
    move/from16 v0, p1

    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    :cond_1a
    move-object v0, v5

    .line 562
    .line 563
    const/16 v16, 0x1

    .line 564
    .line 565
    if-eqz p1, :cond_1b

    .line 566
    .line 567
    .line 568
    :try_start_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 569
    .line 570
    :cond_1b
    const-string v1, "audio/raw"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    move-result v1

    .line 575
    .line 576
    if-eqz v1, :cond_1d

    .line 577
    .line 578
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 579
    .line 580
    const/16 v2, 0x1a

    .line 581
    .line 582
    if-ge v1, v2, :cond_1c

    .line 583
    .line 584
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 585
    .line 586
    const-string v2, "R9"

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    move-result v1

    .line 591
    .line 592
    if-eqz v1, :cond_1c

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 596
    move-result v1

    .line 597
    .line 598
    move/from16 v2, v16

    .line 599
    .line 600
    if-ne v1, v2, :cond_1c

    .line 601
    const/4 v1, 0x0

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    move-result-object v2

    .line 606
    .line 607
    check-cast v2, Lcom/google/android/gms/internal/ads/zzvy;

    .line 608
    .line 609
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 610
    .line 611
    const-string v2, "OMX.MTK.AUDIO.DECODER.RAW"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    move-result v1

    .line 616
    .line 617
    if-eqz v1, :cond_1c

    .line 618
    .line 619
    const-string v17, "OMX.google.raw.decoder"

    .line 620
    .line 621
    const-string v18, "audio/raw"

    .line 622
    .line 623
    const-string v19, "audio/raw"

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    const/16 v25, 0x0

    .line 628
    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    const/16 v21, 0x0

    .line 632
    .line 633
    const/16 v22, 0x1

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    .line 638
    invoke-static/range {v17 .. v25}, Lcom/google/android/gms/internal/ads/zzvy;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZ)Lcom/google/android/gms/internal/ads/zzvy;

    .line 639
    move-result-object v1

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    :cond_1c
    sget-object v1, Lcom/google/android/gms/internal/ads/Wg;->n:Lcom/google/android/gms/internal/ads/Wg;

    .line 645
    .line 646
    new-instance v2, Lcom/google/android/gms/internal/ads/Hh;

    .line 647
    .line 648
    .line 649
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Hh;-><init>(Lcom/google/android/gms/internal/ads/Ih;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 653
    .line 654
    :cond_1d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655
    .line 656
    const/16 v2, 0x20

    .line 657
    .line 658
    if-ge v1, v2, :cond_1e

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 662
    move-result v1

    .line 663
    const/4 v2, 0x1

    .line 664
    .line 665
    if-le v1, v2, :cond_1e

    .line 666
    const/4 v1, 0x0

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 670
    move-result-object v2

    .line 671
    .line 672
    check-cast v2, Lcom/google/android/gms/internal/ads/zzvy;

    .line 673
    .line 674
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzvy;->zza:Ljava/lang/String;

    .line 675
    .line 676
    const-string v3, "OMX.qti.audio.decoder.flac"

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    move-result v2

    .line 681
    .line 682
    if-eqz v2, :cond_1e

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 686
    move-result-object v1

    .line 687
    .line 688
    check-cast v1, Lcom/google/android/gms/internal/ads/zzvy;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    :cond_1e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->zzp(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 695
    move-result-object v0

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 699
    monitor-exit v10

    .line 700
    return-object v0

    .line 701
    .line 702
    :goto_11
    :try_start_8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzwj;

    .line 703
    .line 704
    const-string v2, "Failed to query underlying media codecs"

    .line 705
    .line 706
    .line 707
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 708
    throw v1

    .line 709
    :goto_12
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 710
    throw v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#2.sampleMimeType"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p0, v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzwh;->zza(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzwp;->zzd(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/dd;

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgyy;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzgyy;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzwh;Lcom/google/android/gms/internal/ads/zzv;ZZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzwp;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzwh;->zza(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static zze(Landroid/content/Context;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/ha;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-direct {p1, v1, p0, p2}, Lcom/google/android/gms/internal/ads/ha;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/google/android/gms/internal/ads/Hh;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Hh;-><init>(Lcom/google/android/gms/internal/ads/Ih;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static zzf(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    .line 1
    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 7
    .line 8
    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 9
    .line 10
    return-object v0
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/eac3-joc"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "Google"

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_7

    .line 20
    .line 21
    const-string p0, "audio/eac3"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string v1, "audio/vnd.dts.hd"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_8

    .line 31
    .line 32
    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v1, "video/dolby-vision"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdr;->zzf(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzdq;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdq;->zzc()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdq;->zza()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v2, 0x10

    .line 66
    .line 67
    if-eq v1, v2, :cond_6

    .line 68
    .line 69
    const/16 v2, 0x100

    .line 70
    .line 71
    if-ne v1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/16 v2, 0x200

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    const-string p0, "video/avc"

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    const/16 v2, 0x400

    .line 82
    .line 83
    if-ne v1, v2, :cond_5

    .line 84
    .line 85
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzG:Lcom/google/android/gms/internal/ads/zzi;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzi;->zzc:I

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    if-eq p0, v0, :cond_7

    .line 98
    .line 99
    :cond_4
    const-string p0, "video/av01"

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_5
    const-string p0, "video/mv-hevc"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    :cond_6
    :goto_0
    const-string p0, "video/hevc"

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_7
    const/4 p0, 0x0

    .line 114
    return-object p0

    .line 115
    :cond_8
    :goto_1
    const-string p0, "audio/vnd.dts"

    .line 116
    .line 117
    return-object p0
.end method
