.class public final Lcom/google/android/gms/internal/ads/zzhgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgp;


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ljava/io/ByteArrayInputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgb;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhgb;->a:Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zziee;)I
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zziei;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziee;->zzg()Lcom/google/android/gms/internal/ads/zziei;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziei;->zzc()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziee;->zzg()Lcom/google/android/gms/internal/ads/zziei;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziei;->zzh()Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhoi;->zzc(Ljava/lang/Number;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v0, v2

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const-wide/32 v2, -0x80000000

    .line 37
    .line 38
    .line 39
    cmp-long p0, v0, v2

    .line 40
    .line 41
    if-ltz p0, :cond_0

    .line 42
    .line 43
    long-to-int p0, v0

    .line 44
    return p0

    .line 45
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 46
    .line 47
    const-string v0, "invalid key id"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance v0, Ljava/io/IOException;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 61
    .line 62
    const-string v0, "invalid key id: not a JSON number"

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 69
    .line 70
    const-string v0, "invalid key id: not a JSON primitive"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public static zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhgb;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgb;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhgb;->b:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgb;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/ads/zzhvp;
    .locals 21

    .line 1
    const-string v0, "keyMaterialType"

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    const-string v2, "typeUrl"

    .line 6
    .line 7
    const-string v3, "outputPrefixType"

    .line 8
    .line 9
    const-string v4, "keyId"

    .line 10
    .line 11
    const-string v5, "status"

    .line 12
    .line 13
    const-string v6, "keyData"

    .line 14
    .line 15
    const-string v7, "primaryKeyId"

    .line 16
    .line 17
    const-string v8, "key"

    .line 18
    .line 19
    move-object/from16 v9, p0

    .line 20
    .line 21
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzhgb;->a:Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    :try_start_0
    new-instance v11, Ljava/lang/String;

    .line 24
    .line 25
    sget v12, Lcom/google/android/gms/internal/ads/xe;->a:I

    .line 26
    .line 27
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 28
    .line 29
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v13, 0x400

    .line 33
    .line 34
    new-array v13, v13, [B

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v10, v13}, Ljava/io/InputStream;->read([B)I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    const/4 v15, -0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eq v14, v15, :cond_0

    .line 43
    .line 44
    invoke-virtual {v12, v13, v9, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v9, p0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :catch_2
    move-exception v0

    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    sget-object v13, Lcom/google/android/gms/internal/ads/zzhgb;->b:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-direct {v11, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzhoi;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zziee;->zze()Lcom/google/android/gms/internal/ads/zzieg;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_19

    .line 84
    .line 85
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    instance-of v12, v8, Lcom/google/android/gms/internal/ads/zzied;

    .line 90
    .line 91
    if-eqz v12, :cond_18

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zziee;->zzf()Lcom/google/android/gms/internal/ads/zzied;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzied;->zzb()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_17

    .line 102
    .line 103
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvp;->zzg()Lcom/google/android/gms/internal/ads/zzhvm;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_1

    .line 112
    .line 113
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzhgb;->a(Lcom/google/android/gms/internal/ads/zziee;)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzhvm;->zza(I)Lcom/google/android/gms/internal/ads/zzhvm;

    .line 122
    .line 123
    .line 124
    :cond_1
    move v7, v9

    .line 125
    :goto_1
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzied;->zzb()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-ge v7, v11, :cond_16

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzied;->zzc(I)Lcom/google/android/gms/internal/ads/zziee;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zziee;->zze()Lcom/google/android/gms/internal/ads/zzieg;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_15

    .line 144
    .line 145
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_15

    .line 150
    .line 151
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_15

    .line 156
    .line 157
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_15

    .line 162
    .line 163
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    instance-of v14, v13, Lcom/google/android/gms/internal/ads/zzieg;

    .line 168
    .line 169
    if-eqz v14, :cond_14

    .line 170
    .line 171
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvo;->zzc()Lcom/google/android/gms/internal/ads/zzhvn;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zziee;->zzd()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    const-string v9, "unknown status: "

    .line 184
    .line 185
    move-object/from16 v17, v5

    .line 186
    .line 187
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v5
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    move-object/from16 v18, v6

    .line 192
    .line 193
    const v6, -0x3524e8df    # -7179152.5f

    .line 194
    .line 195
    .line 196
    move/from16 v19, v7

    .line 197
    .line 198
    const/4 v7, 0x1

    .line 199
    if-eq v5, v6, :cond_4

    .line 200
    .line 201
    const v6, 0x1c83a5f9

    .line 202
    .line 203
    .line 204
    if-eq v5, v6, :cond_3

    .line 205
    .line 206
    const v6, 0x3ecc2a7c

    .line 207
    .line 208
    .line 209
    if-eq v5, v6, :cond_2

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    const-string v5, "DISABLED"

    .line 213
    .line 214
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_5

    .line 219
    .line 220
    move v5, v7

    .line 221
    goto :goto_3

    .line 222
    :cond_3
    const-string v5, "DESTROYED"

    .line 223
    .line 224
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_5

    .line 229
    .line 230
    const/4 v5, 0x2

    .line 231
    goto :goto_3

    .line 232
    :cond_4
    const-string v5, "ENABLED"

    .line 233
    .line 234
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_5

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    goto :goto_3

    .line 242
    :cond_5
    :goto_2
    const/4 v5, -0x1

    .line 243
    :goto_3
    const/16 v20, 0x5

    .line 244
    .line 245
    if-eqz v5, :cond_8

    .line 246
    .line 247
    if-eq v5, v7, :cond_7

    .line 248
    .line 249
    const/4 v6, 0x2

    .line 250
    if-ne v5, v6, :cond_6

    .line 251
    .line 252
    move/from16 v5, v20

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 256
    .line 257
    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_7
    const/4 v5, 0x4

    .line 266
    goto :goto_4

    .line 267
    :cond_8
    const/4 v5, 0x3

    .line 268
    :goto_4
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/zzhvn;->zzd(I)Lcom/google/android/gms/internal/ads/zzhvn;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhgb;->a(Lcom/google/android/gms/internal/ads/zziee;)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/zzhvn;->zzc(I)Lcom/google/android/gms/internal/ads/zzhvn;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziee;->zzd()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const-string v6, "unknown output prefix type: "

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result v9
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    sparse-switch v9, :sswitch_data_0

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :sswitch_0
    const-string v9, "CRUNCHY"

    .line 301
    .line 302
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_9

    .line 307
    .line 308
    const/4 v9, 0x3

    .line 309
    goto :goto_6

    .line 310
    :sswitch_1
    const-string v9, "TINK"

    .line 311
    .line 312
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_9

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    goto :goto_6

    .line 320
    :sswitch_2
    const-string v9, "RAW"

    .line 321
    .line 322
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_9

    .line 327
    .line 328
    move v9, v7

    .line 329
    goto :goto_6

    .line 330
    :sswitch_3
    const-string v9, "LEGACY"

    .line 331
    .line 332
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_9

    .line 337
    .line 338
    const/4 v9, 0x2

    .line 339
    goto :goto_6

    .line 340
    :cond_9
    :goto_5
    const/4 v9, -0x1

    .line 341
    :goto_6
    const/4 v11, 0x6

    .line 342
    if-eqz v9, :cond_d

    .line 343
    .line 344
    if-eq v9, v7, :cond_c

    .line 345
    .line 346
    const/4 v15, 0x2

    .line 347
    if-eq v9, v15, :cond_b

    .line 348
    .line 349
    const/4 v15, 0x3

    .line 350
    if-ne v9, v15, :cond_a

    .line 351
    .line 352
    move v15, v11

    .line 353
    goto :goto_7

    .line 354
    :cond_a
    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 355
    .line 356
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_b
    const/4 v15, 0x4

    .line 365
    goto :goto_7

    .line 366
    :cond_c
    move/from16 v15, v20

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_d
    const/4 v15, 0x3

    .line 370
    :goto_7
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzhvn;->zze(I)Lcom/google/android/gms/internal/ads/zzhvn;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zziee;->zze()Lcom/google/android/gms/internal/ads/zzieg;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_13

    .line 382
    .line 383
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_13

    .line 388
    .line 389
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_13

    .line 394
    .line 395
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zziee;->zzd()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    const/4 v15, 0x2

    .line 404
    invoke-static {v6, v15}, Lcom/google/android/gms/internal/ads/zzici;->zza(Ljava/lang/String;I)[B

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvg;->zzc()Lcom/google/android/gms/internal/ads/zzhvf;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zziee;->zzd()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/zzhvf;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhvf;

    .line 421
    .line 422
    .line 423
    sget-object v13, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 424
    .line 425
    array-length v13, v6

    .line 426
    const/4 v15, 0x0

    .line 427
    invoke-static {v6, v15, v13}, Lcom/google/android/gms/internal/ads/zzifx;->zzt([BII)Lcom/google/android/gms/internal/ads/zzifx;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzhvf;->zzb(Lcom/google/android/gms/internal/ads/zzifx;)Lcom/google/android/gms/internal/ads/zzhvf;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziee;->zzd()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    const-string v6, "unknown key material type: "

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 445
    .line 446
    .line 447
    move-result v13
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 448
    sparse-switch v13, :sswitch_data_1

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :sswitch_4
    const-string v13, "ASYMMETRIC_PUBLIC"

    .line 453
    .line 454
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_e

    .line 459
    .line 460
    const/4 v13, 0x2

    .line 461
    goto :goto_9

    .line 462
    :sswitch_5
    const-string v13, "ASYMMETRIC_PRIVATE"

    .line 463
    .line 464
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    if-eqz v13, :cond_e

    .line 469
    .line 470
    move v13, v7

    .line 471
    goto :goto_9

    .line 472
    :sswitch_6
    const-string v13, "SYMMETRIC"

    .line 473
    .line 474
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    if-eqz v13, :cond_e

    .line 479
    .line 480
    move v13, v15

    .line 481
    goto :goto_9

    .line 482
    :sswitch_7
    const-string v13, "REMOTE"

    .line 483
    .line 484
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    if-eqz v13, :cond_e

    .line 489
    .line 490
    const/4 v13, 0x3

    .line 491
    goto :goto_9

    .line 492
    :cond_e
    :goto_8
    const/4 v13, -0x1

    .line 493
    :goto_9
    if-eqz v13, :cond_12

    .line 494
    .line 495
    if-eq v13, v7, :cond_11

    .line 496
    .line 497
    const/4 v7, 0x2

    .line 498
    if-eq v13, v7, :cond_10

    .line 499
    .line 500
    const/4 v7, 0x3

    .line 501
    if-ne v13, v7, :cond_f

    .line 502
    .line 503
    move v6, v11

    .line 504
    goto :goto_a

    .line 505
    :cond_f
    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 506
    .line 507
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_10
    move/from16 v6, v20

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_11
    const/4 v6, 0x4

    .line 519
    goto :goto_a

    .line 520
    :cond_12
    const/4 v7, 0x3

    .line 521
    move v6, v7

    .line 522
    :goto_a
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzhvf;->zzc(I)Lcom/google/android/gms/internal/ads/zzhvf;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Lcom/google/android/gms/internal/ads/zzhvg;

    .line 530
    .line 531
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/zzhvn;->zza(Lcom/google/android/gms/internal/ads/zzhvg;)Lcom/google/android/gms/internal/ads/zzhvn;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 539
    .line 540
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzhvm;->zzb(Lcom/google/android/gms/internal/ads/zzhvo;)Lcom/google/android/gms/internal/ads/zzhvm;

    .line 541
    .line 542
    .line 543
    add-int/lit8 v7, v19, 0x1

    .line 544
    .line 545
    move v9, v15

    .line 546
    move-object/from16 v5, v17

    .line 547
    .line 548
    move-object/from16 v6, v18

    .line 549
    .line 550
    const/4 v15, -0x1

    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 554
    .line 555
    const-string v1, "invalid keyData"

    .line 556
    .line 557
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 562
    .line 563
    const-string v1, "invalid key: keyData must be an object"

    .line 564
    .line 565
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 570
    .line 571
    const-string v1, "invalid key"

    .line 572
    .line 573
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_16
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhvp;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 582
    .line 583
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 584
    .line 585
    .line 586
    return-object v0

    .line 587
    :cond_17
    :try_start_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 588
    .line 589
    const-string v1, "invalid keyset: key is empty"

    .line 590
    .line 591
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 596
    .line 597
    const-string v1, "invalid keyset: key must be an array"

    .line 598
    .line 599
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 604
    .line 605
    const-string v1, "invalid keyset: no key"

    .line 606
    .line 607
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 611
    :goto_b
    :try_start_5
    new-instance v1, Ljava/io/IOException;

    .line 612
    .line 613
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 614
    .line 615
    .line 616
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 617
    :goto_c
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :sswitch_data_0
    .sparse-switch
        -0x7a621837 -> :sswitch_3
        0x13c08 -> :sswitch_2
        0x274af2 -> :sswitch_1
        0x69012c4c -> :sswitch_0
    .end sparse-switch

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :sswitch_data_1
    .sparse-switch
        -0x702213ba -> :sswitch_7
        -0x5feeace9 -> :sswitch_6
        0xedb0e1a -> :sswitch_5
        0x5b7856d2 -> :sswitch_4
    .end sparse-switch
.end method
