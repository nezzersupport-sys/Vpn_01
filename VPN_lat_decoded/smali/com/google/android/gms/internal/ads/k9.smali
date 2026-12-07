.class public final synthetic Lcom/google/android/gms/internal/ads/k9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfdb;Lcom/google/android/gms/internal/ads/zzbyf;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzetk;Lcom/google/android/gms/internal/ads/zzcha;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/k9;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/k9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/k9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/k9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/k9;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzgz;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lk2/u;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/k9;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k9;->g:Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {p6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/k9;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/k9;->c:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/k9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/k9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lk2/V;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/k9;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k9;->g:Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {p6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/k9;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/k9;->c:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/k9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/k9;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/k9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v1, "Error closing HTTP compressed POST connection output stream. appId"

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k9;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k9;->g:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzlo;

    .line 17
    .line 18
    invoke-virtual {v3}, Lk2/H;->zzaY()V

    .line 19
    .line 20
    .line 21
    iget-object v4, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/net/URL;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v6, v0, Ljava/net/HttpURLConnection;

    .line 34
    .line 35
    if-eqz v6, :cond_4

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 44
    .line 45
    .line 46
    const v0, 0xea60

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 53
    .line 54
    .line 55
    const v0, 0xee48

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/k9;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Ljava/util/Map;

    .line 71
    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_0

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6, v10, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :catch_0
    move-exception v0

    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :cond_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/k9;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, [B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    if-eqz v7, :cond_1

    .line 121
    .line 122
    :try_start_2
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaV()Lcom/google/android/gms/measurement/internal/zzae;

    .line 123
    .line 124
    .line 125
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v10, Ljava/util/zip/GZIPOutputStream;

    .line 131
    .line 132
    invoke-direct {v10, v8}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v7}, Ljava/io/OutputStream;->write([B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 145
    .line 146
    .line 147
    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    :try_start_3
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const-string v10, "Uploading data. size"

    .line 157
    .line 158
    array-length v11, v7

    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v8, v10, v12}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 167
    .line 168
    .line 169
    const-string v0, "Content-Encoding"

    .line 170
    .line 171
    const-string v8, "gzip"

    .line 172
    .line 173
    invoke-virtual {v6, v0, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 183
    .line 184
    .line 185
    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    :try_start_4
    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    goto :goto_1

    .line 195
    :catch_1
    move-exception v0

    .line 196
    goto :goto_2

    .line 197
    :goto_1
    move v11, v5

    .line 198
    move-object v5, v0

    .line 199
    move-object v0, v8

    .line 200
    move v8, v11

    .line 201
    move-object v11, v9

    .line 202
    goto/16 :goto_e

    .line 203
    .line 204
    :goto_2
    move v11, v5

    .line 205
    move-object v5, v0

    .line 206
    move-object v0, v8

    .line 207
    move v8, v11

    .line 208
    move-object v11, v9

    .line 209
    goto/16 :goto_11

    .line 210
    .line 211
    :catch_2
    move-exception v0

    .line 212
    :try_start_5
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const-string v8, "Failed to gzip post request content"

    .line 221
    .line 222
    invoke-virtual {v7, v8, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_1
    :goto_3
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 227
    .line 228
    .line 229
    move-result v8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 230
    :try_start_6
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    :try_start_7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 240
    .line 241
    .line 242
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 243
    const/16 v10, 0x400

    .line 244
    .line 245
    :try_start_8
    new-array v10, v10, [B

    .line 246
    .line 247
    :goto_4
    invoke-virtual {v7, v10}, Ljava/io/InputStream;->read([B)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-lez v12, :cond_2

    .line 252
    .line 253
    invoke-virtual {v0, v10, v5, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    goto :goto_6

    .line 259
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 260
    .line 261
    .line 262
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 263
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 267
    .line 268
    .line 269
    iget-object v0, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v6, LK2/d;

    .line 276
    .line 277
    move-object v7, p0

    .line 278
    invoke-direct/range {v6 .. v11}, LK2/d;-><init>(Lcom/google/android/gms/internal/ads/k9;ILjava/lang/Exception;[BLjava/util/Map;)V

    .line 279
    .line 280
    .line 281
    :goto_5
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzhz;->zzj(Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_13

    .line 285
    .line 286
    :catchall_3
    move-exception v0

    .line 287
    goto :goto_7

    .line 288
    :catch_3
    move-exception v0

    .line 289
    goto :goto_8

    .line 290
    :catchall_4
    move-exception v0

    .line 291
    move-object v7, v9

    .line 292
    :goto_6
    if-eqz v7, :cond_3

    .line 293
    .line 294
    :try_start_a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 295
    .line 296
    .line 297
    :cond_3
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 298
    :goto_7
    move-object v5, v0

    .line 299
    move-object v0, v9

    .line 300
    goto :goto_e

    .line 301
    :goto_8
    move-object v5, v0

    .line 302
    move-object v0, v9

    .line 303
    goto/16 :goto_11

    .line 304
    .line 305
    :catchall_5
    move-exception v0

    .line 306
    move-object v5, v0

    .line 307
    move-object v0, v9

    .line 308
    move-object v11, v0

    .line 309
    goto :goto_e

    .line 310
    :catch_4
    move-exception v0

    .line 311
    move-object v5, v0

    .line 312
    move-object v0, v9

    .line 313
    move-object v11, v0

    .line 314
    goto :goto_11

    .line 315
    :goto_9
    move v8, v5

    .line 316
    move-object v11, v9

    .line 317
    :goto_a
    move-object v5, v0

    .line 318
    move-object v0, v11

    .line 319
    goto :goto_e

    .line 320
    :goto_b
    move v8, v5

    .line 321
    move-object v11, v9

    .line 322
    :goto_c
    move-object v5, v0

    .line 323
    move-object v0, v11

    .line 324
    goto :goto_11

    .line 325
    :catchall_6
    move-exception v0

    .line 326
    goto :goto_d

    .line 327
    :catch_5
    move-exception v0

    .line 328
    goto :goto_10

    .line 329
    :cond_4
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 330
    .line 331
    const-string v6, "Failed to obtain HTTP connection"

    .line 332
    .line 333
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 337
    :goto_d
    move v8, v5

    .line 338
    move-object v6, v9

    .line 339
    move-object v11, v6

    .line 340
    goto :goto_a

    .line 341
    :goto_e
    if-eqz v0, :cond_5

    .line 342
    .line 343
    :try_start_c
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 344
    .line 345
    .line 346
    goto :goto_f

    .line 347
    :catch_6
    move-exception v0

    .line 348
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->d(Ljava/lang/String;)Lk2/t;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v4, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_5
    :goto_f
    if-eqz v6, :cond_6

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 366
    .line 367
    .line 368
    :cond_6
    iget-object v0, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v6, LK2/d;

    .line 375
    .line 376
    move-object v10, v9

    .line 377
    move-object v7, p0

    .line 378
    invoke-direct/range {v6 .. v11}, LK2/d;-><init>(Lcom/google/android/gms/internal/ads/k9;ILjava/lang/Exception;[BLjava/util/Map;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzhz;->zzj(Ljava/lang/Runnable;)V

    .line 382
    .line 383
    .line 384
    throw v5

    .line 385
    :goto_10
    move v8, v5

    .line 386
    move-object v6, v9

    .line 387
    move-object v11, v6

    .line 388
    goto :goto_c

    .line 389
    :goto_11
    if-eqz v0, :cond_7

    .line 390
    .line 391
    :try_start_d
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 392
    .line 393
    .line 394
    goto :goto_12

    .line 395
    :catch_7
    move-exception v0

    .line 396
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->d(Ljava/lang/String;)Lk2/t;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v4, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_7
    :goto_12
    if-eqz v6, :cond_8

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 414
    .line 415
    .line 416
    :cond_8
    iget-object v0, v3, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance v6, LK2/d;

    .line 423
    .line 424
    move-object v7, p0

    .line 425
    move-object v10, v9

    .line 426
    move-object v9, v5

    .line 427
    invoke-direct/range {v6 .. v11}, LK2/d;-><init>(Lcom/google/android/gms/internal/ads/k9;ILjava/lang/Exception;[BLjava/util/Map;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_5

    .line 431
    .line 432
    :goto_13
    return-void

    .line 433
    :pswitch_0
    move-object v7, p0

    .line 434
    const-string v1, "Error closing HTTP compressed POST connection output stream. appId"

    .line 435
    .line 436
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/k9;->e:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v2, v0

    .line 439
    check-cast v2, Ljava/lang/String;

    .line 440
    .line 441
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/k9;->g:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzgz;

    .line 444
    .line 445
    invoke-virtual {v0}, Lk2/H;->zzaY()V

    .line 446
    .line 447
    .line 448
    iget-object v3, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 449
    .line 450
    const/4 v4, 0x0

    .line 451
    const/4 v5, 0x0

    .line 452
    :try_start_e
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/k9;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v6, Ljava/net/URL;

    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    instance-of v8, v6, Ljava/net/HttpURLConnection;

    .line 461
    .line 462
    if-eqz v8, :cond_d

    .line 463
    .line 464
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 465
    .line 466
    invoke-virtual {v6, v4}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 470
    .line 471
    .line 472
    const v8, 0xea60

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzc()Lcom/google/android/gms/measurement/internal/zzal;

    .line 479
    .line 480
    .line 481
    const v8, 0xee48

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 488
    .line 489
    .line 490
    const/4 v8, 0x1

    .line 491
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 492
    .line 493
    .line 494
    :try_start_f
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/k9;->f:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v9, Ljava/util/Map;

    .line 497
    .line 498
    if-eqz v9, :cond_9

    .line 499
    .line 500
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-eqz v10, :cond_9

    .line 513
    .line 514
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    check-cast v10, Ljava/util/Map$Entry;

    .line 519
    .line 520
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    check-cast v11, Ljava/lang/String;

    .line 525
    .line 526
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    check-cast v10, Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v6, v11, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_14

    .line 536
    :catchall_7
    move-exception v0

    .line 537
    goto/16 :goto_1e

    .line 538
    .line 539
    :catch_8
    move-exception v0

    .line 540
    goto/16 :goto_1f

    .line 541
    .line 542
    :cond_9
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/k9;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v9, [B

    .line 545
    .line 546
    if-eqz v9, :cond_a

    .line 547
    .line 548
    iget-object v0, v0, Lk2/j0;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 549
    .line 550
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->zzp()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzpk;->G([B)[B

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    const-string v10, "Uploading data. size"

    .line 567
    .line 568
    array-length v11, v0

    .line 569
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    invoke-virtual {v9, v10, v12}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 577
    .line 578
    .line 579
    const-string v8, "Content-Encoding"

    .line 580
    .line 581
    const-string v9, "gzip"

    .line 582
    .line 583
    invoke-virtual {v6, v8, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v11}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 593
    .line 594
    .line 595
    move-result-object v8
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 596
    :try_start_10
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write([B)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 600
    .line 601
    .line 602
    goto :goto_18

    .line 603
    :catchall_8
    move-exception v0

    .line 604
    goto :goto_15

    .line 605
    :catch_9
    move-exception v0

    .line 606
    goto :goto_17

    .line 607
    :goto_15
    move v11, v4

    .line 608
    move-object v14, v5

    .line 609
    move-object v5, v8

    .line 610
    :goto_16
    move-object v4, v0

    .line 611
    goto/16 :goto_21

    .line 612
    .line 613
    :goto_17
    move-object v12, v0

    .line 614
    move v11, v4

    .line 615
    move-object v14, v5

    .line 616
    move-object v5, v8

    .line 617
    goto/16 :goto_24

    .line 618
    .line 619
    :cond_a
    :goto_18
    :try_start_11
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 620
    .line 621
    .line 622
    move-result v11
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 623
    :try_start_12
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 624
    .line 625
    .line 626
    move-result-object v14
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 627
    :try_start_13
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 628
    .line 629
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 633
    .line 634
    .line 635
    move-result-object v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 636
    const/16 v9, 0x400

    .line 637
    .line 638
    :try_start_14
    new-array v9, v9, [B

    .line 639
    .line 640
    :goto_19
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    if-lez v10, :cond_b

    .line 645
    .line 646
    invoke-virtual {v0, v9, v4, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 647
    .line 648
    .line 649
    goto :goto_19

    .line 650
    :catchall_9
    move-exception v0

    .line 651
    goto :goto_1b

    .line 652
    :cond_b
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 653
    .line 654
    .line 655
    move-result-object v13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 656
    :try_start_15
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 660
    .line 661
    .line 662
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/k9;->e:Ljava/lang/Object;

    .line 663
    .line 664
    move-object v9, v0

    .line 665
    check-cast v9, Ljava/lang/String;

    .line 666
    .line 667
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/k9;->d:Ljava/lang/Object;

    .line 668
    .line 669
    move-object v10, v0

    .line 670
    check-cast v10, Lk2/u;

    .line 671
    .line 672
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v8, Lk2/s;

    .line 677
    .line 678
    const/4 v12, 0x0

    .line 679
    invoke-direct/range {v8 .. v14}, Lk2/s;-><init>(Ljava/lang/String;Lk2/u;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 680
    .line 681
    .line 682
    :goto_1a
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzhz;->zzj(Ljava/lang/Runnable;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_26

    .line 686
    .line 687
    :catchall_a
    move-exception v0

    .line 688
    goto :goto_16

    .line 689
    :catch_a
    move-exception v0

    .line 690
    goto :goto_1c

    .line 691
    :catchall_b
    move-exception v0

    .line 692
    move-object v8, v5

    .line 693
    :goto_1b
    if-eqz v8, :cond_c

    .line 694
    .line 695
    :try_start_16
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 696
    .line 697
    .line 698
    :cond_c
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 699
    :goto_1c
    move-object v12, v0

    .line 700
    goto/16 :goto_24

    .line 701
    .line 702
    :catchall_c
    move-exception v0

    .line 703
    move-object v4, v0

    .line 704
    move-object v14, v5

    .line 705
    goto :goto_21

    .line 706
    :catch_b
    move-exception v0

    .line 707
    move-object v12, v0

    .line 708
    :goto_1d
    move-object v14, v5

    .line 709
    goto :goto_24

    .line 710
    :goto_1e
    move v11, v4

    .line 711
    move-object v14, v5

    .line 712
    goto :goto_16

    .line 713
    :goto_1f
    move-object v12, v0

    .line 714
    move v11, v4

    .line 715
    goto :goto_1d

    .line 716
    :catchall_d
    move-exception v0

    .line 717
    goto :goto_20

    .line 718
    :catch_c
    move-exception v0

    .line 719
    goto :goto_23

    .line 720
    :cond_d
    :try_start_17
    new-instance v0, Ljava/io/IOException;

    .line 721
    .line 722
    const-string v6, "Failed to obtain HTTP connection"

    .line 723
    .line 724
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 728
    :goto_20
    move v11, v4

    .line 729
    move-object v6, v5

    .line 730
    move-object v14, v6

    .line 731
    goto :goto_16

    .line 732
    :goto_21
    if-eqz v5, :cond_e

    .line 733
    .line 734
    :try_start_18
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_d

    .line 735
    .line 736
    .line 737
    goto :goto_22

    .line 738
    :catch_d
    move-exception v0

    .line 739
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->d(Ljava/lang/String;)Lk2/t;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v5, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_e
    :goto_22
    if-eqz v6, :cond_f

    .line 755
    .line 756
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 757
    .line 758
    .line 759
    :cond_f
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/k9;->e:Ljava/lang/Object;

    .line 760
    .line 761
    move-object v9, v0

    .line 762
    check-cast v9, Ljava/lang/String;

    .line 763
    .line 764
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/k9;->d:Ljava/lang/Object;

    .line 765
    .line 766
    move-object v10, v0

    .line 767
    check-cast v10, Lk2/u;

    .line 768
    .line 769
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    new-instance v8, Lk2/s;

    .line 774
    .line 775
    const/4 v12, 0x0

    .line 776
    const/4 v13, 0x0

    .line 777
    invoke-direct/range {v8 .. v14}, Lk2/s;-><init>(Ljava/lang/String;Lk2/u;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzhz;->zzj(Ljava/lang/Runnable;)V

    .line 781
    .line 782
    .line 783
    throw v4

    .line 784
    :goto_23
    move-object v12, v0

    .line 785
    move v11, v4

    .line 786
    move-object v6, v5

    .line 787
    move-object v14, v6

    .line 788
    :goto_24
    if-eqz v5, :cond_10

    .line 789
    .line 790
    :try_start_19
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_e

    .line 791
    .line 792
    .line 793
    goto :goto_25

    .line 794
    :catch_e
    move-exception v0

    .line 795
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->zzb()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->d(Ljava/lang/String;)Lk2/t;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v4, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->zzc(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_10
    :goto_25
    if-eqz v6, :cond_11

    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 813
    .line 814
    .line 815
    :cond_11
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/k9;->e:Ljava/lang/Object;

    .line 816
    .line 817
    move-object v9, v0

    .line 818
    check-cast v9, Ljava/lang/String;

    .line 819
    .line 820
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/k9;->d:Ljava/lang/Object;

    .line 821
    .line 822
    move-object v10, v0

    .line 823
    check-cast v10, Lk2/u;

    .line 824
    .line 825
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->zzaX()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    new-instance v8, Lk2/s;

    .line 830
    .line 831
    const/4 v13, 0x0

    .line 832
    invoke-direct/range {v8 .. v14}, Lk2/s;-><init>(Ljava/lang/String;Lk2/u;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_1a

    .line 836
    .line 837
    :goto_26
    return-void

    .line 838
    :pswitch_1
    move-object v7, p0

    .line 839
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/k9;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfdb;

    .line 842
    .line 843
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/k9;->c:Ljava/lang/Object;

    .line 844
    .line 845
    move-object v8, v1

    .line 846
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbyf;

    .line 847
    .line 848
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/k9;->d:Ljava/lang/Object;

    .line 849
    .line 850
    move-object v11, v1

    .line 851
    check-cast v11, Landroid/os/Bundle;

    .line 852
    .line 853
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/k9;->e:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v1, Ljava/util/List;

    .line 856
    .line 857
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/k9;->f:Ljava/lang/Object;

    .line 858
    .line 859
    move-object v14, v2

    .line 860
    check-cast v14, Lcom/google/android/gms/internal/ads/zzetk;

    .line 861
    .line 862
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/k9;->g:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcha;

    .line 865
    .line 866
    :try_start_1a
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfdb;->d:Landroid/content/Context;

    .line 867
    .line 868
    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    const/4 v3, 0x0

    .line 873
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    move-object v12, v1

    .line 878
    check-cast v12, Landroid/os/Bundle;

    .line 879
    .line 880
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzfdb;->i:Ljava/lang/String;

    .line 881
    .line 882
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfdb;->e:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 883
    .line 884
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzfmj;->zzf:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 885
    .line 886
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzbyf;->zze(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzbyi;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_1a .. :try_end_1a} :catch_f

    .line 887
    .line 888
    .line 889
    goto :goto_27

    .line 890
    :catch_f
    move-exception v0

    .line 891
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcha;->zzd(Ljava/lang/Throwable;)Z

    .line 892
    .line 893
    .line 894
    :goto_27
    return-void

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
