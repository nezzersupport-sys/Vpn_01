.class public final Lcom/google/android/gms/internal/ads/zzis;
.super Lcom/google/android/gms/internal/ads/zzho;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/Context;

.field public f:Lcom/google/android/gms/internal/ads/zzia;

.field public g:Landroid/content/res/AssetFileDescriptor;

.field public h:Ljava/io/FileInputStream;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzho;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzis;->e:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0xf

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rawresource:///"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final zza([BII)I
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long v2, v0, v4

    .line 17
    .line 18
    const/16 v6, 0x7d0

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    int-to-long v7, p3

    .line 23
    :try_start_0
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->h:Ljava/io/FileInputStream;

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-ne p1, v3, :cond_3

    .line 40
    .line 41
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 42
    .line 43
    cmp-long p1, p1, v4

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzir;

    .line 49
    .line 50
    new-instance p2, Ljava/io/EOFException;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p3, "End of stream reached having not read sufficient data."

    .line 56
    .line 57
    invoke-direct {p1, p3, p2, v6}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 62
    .line 63
    cmp-long v0, p2, v4

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    int-to-long v0, p1

    .line 68
    sub-long/2addr p2, v0

    .line 69
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzho;->c(I)V

    .line 72
    .line 73
    .line 74
    return p1

    .line 75
    :goto_1
    new-instance p2, Lcom/google/android/gms/internal/ads/zzir;

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p2, p3, p1, v6}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    :cond_5
    :goto_2
    return v3
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzia;)J
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzis;->f:Lcom/google/android/gms/internal/ads/zzia;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->a(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzia;->zza:Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    const-string v4, "rawresource"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    move-result v3

    .line 26
    .line 27
    const/4 v4, 0x0

    sget-object v4, Landroidx/lifecycle/OgW/rbQlEXRM;->GSraLrBpjwINYb:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v5, 0x3ec

    .line 30
    .line 31
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzis;->e:Landroid/content/Context;

    .line 32
    .line 33
    const/16 v7, 0x7d5

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 49
    move-result v10

    .line 50
    .line 51
    if-ne v10, v8, :cond_0

    .line 52
    const/4 v10, 0x0

    .line 53
    .line 54
    .line 55
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :catch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v4, v9, v5}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 70
    throw v0

    .line 71
    .line 72
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 73
    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 76
    move-result v2

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 84
    move-result v3

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x3d

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 92
    .line 93
    const-string v3, "rawresource:// URI must have exactly one path element, found "

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v3, v2}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;)V

    .line 101
    throw v0

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    const-string v10, "android.resource"

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    move-result v3

    .line 112
    .line 113
    if-eqz v3, :cond_12

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    const-string v10, "/"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    move-result v10

    .line 127
    .line 128
    if-eqz v10, :cond_2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 136
    move-result-object v10

    .line 137
    .line 138
    .line 139
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    move-result v10

    .line 141
    .line 142
    if-eqz v10, :cond_3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 146
    move-result-object v10

    .line 147
    goto :goto_0

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 151
    move-result-object v10

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    move-result-object v11

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v11

    .line 160
    .line 161
    if-eqz v11, :cond_4

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    move-result-object v6

    .line 166
    goto :goto_1

    .line 167
    .line 168
    .line 169
    :cond_4
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 170
    move-result-object v6

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v10}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 174
    move-result-object v6
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_5

    .line 175
    .line 176
    :goto_1
    const-string v11, "\\d+"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 180
    move-result v11

    .line 181
    .line 182
    if-eqz v11, :cond_5

    .line 183
    .line 184
    .line 185
    :try_start_2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 186
    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 187
    :goto_2
    move-object v3, v6

    .line 188
    goto :goto_3

    .line 189
    .line 190
    :catch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 191
    .line 192
    .line 193
    invoke-direct {v0, v4, v9, v5}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 194
    throw v0

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 198
    move-result v4

    .line 199
    add-int/2addr v4, v8

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 203
    move-result v5

    .line 204
    .line 205
    new-instance v11, Ljava/lang/StringBuilder;

    .line 206
    add-int/2addr v4, v5

    .line 207
    .line 208
    .line 209
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 210
    .line 211
    const-string v4, ":"

    .line 212
    .line 213
    .line 214
    invoke-static {v11, v10, v4, v3}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v3

    .line 216
    .line 217
    const-string v4, "raw"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v3, v4, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    move-result v4

    .line 222
    .line 223
    if-eqz v4, :cond_11

    .line 224
    goto :goto_2

    .line 225
    .line 226
    .line 227
    :goto_3
    :try_start_3
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 228
    move-result-object v3
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_4

    .line 229
    .line 230
    const/16 v4, 0x7d0

    .line 231
    .line 232
    if-eqz v3, :cond_10

    .line 233
    .line 234
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 238
    move-result-wide v2

    .line 239
    .line 240
    new-instance v5, Ljava/io/FileInputStream;

    .line 241
    .line 242
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 246
    move-result-object v6

    .line 247
    .line 248
    .line 249
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 250
    .line 251
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzis;->h:Ljava/io/FileInputStream;

    .line 252
    .line 253
    const-wide/16 v6, -0x1

    .line 254
    .line 255
    cmp-long v10, v2, v6

    .line 256
    .line 257
    const/16 v11, 0x7d8

    .line 258
    .line 259
    if-eqz v10, :cond_7

    .line 260
    .line 261
    :try_start_4
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzia;->zze:J

    .line 262
    .line 263
    cmp-long v12, v12, v2

    .line 264
    .line 265
    if-gtz v12, :cond_6

    .line 266
    goto :goto_4

    .line 267
    .line 268
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, v9, v9, v11}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 272
    throw v0

    .line 273
    :catch_2
    move-exception v0

    .line 274
    .line 275
    goto/16 :goto_7

    .line 276
    :catch_3
    move-exception v0

    .line 277
    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_7
    :goto_4
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 284
    move-result-wide v12

    .line 285
    .line 286
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzia;->zze:J

    .line 287
    .line 288
    add-long v8, v12, v14

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v8, v9}, Ljava/io/FileInputStream;->skip(J)J

    .line 292
    move-result-wide v8

    .line 293
    sub-long/2addr v8, v12

    .line 294
    .line 295
    cmp-long v12, v8, v14

    .line 296
    .line 297
    if-nez v12, :cond_f

    .line 298
    .line 299
    const-wide/16 v12, 0x0

    .line 300
    .line 301
    if-nez v10, :cond_a

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 305
    move-result-object v2

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 309
    move-result-wide v8

    .line 310
    .line 311
    cmp-long v3, v8, v12

    .line 312
    .line 313
    if-nez v3, :cond_8

    .line 314
    .line 315
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 316
    move-wide v8, v6

    .line 317
    goto :goto_5

    .line 318
    .line 319
    .line 320
    :cond_8
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 321
    move-result-wide v8

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 325
    move-result-wide v2

    .line 326
    sub-long/2addr v8, v2

    .line 327
    .line 328
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 329
    .line 330
    cmp-long v2, v8, v12

    .line 331
    .line 332
    if-ltz v2, :cond_9

    .line 333
    goto :goto_5

    .line 334
    .line 335
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 336
    const/4 v2, 0x0

    .line 337
    .line 338
    .line 339
    invoke-direct {v0, v2, v2, v11}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 340
    throw v0

    .line 341
    .line 342
    :cond_a
    sub-long v8, v2, v8

    .line 343
    .line 344
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzis;->i:J
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzir; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 345
    .line 346
    cmp-long v2, v8, v12

    .line 347
    .line 348
    if-ltz v2, :cond_e

    .line 349
    .line 350
    :goto_5
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzia;->zzf:J

    .line 351
    .line 352
    cmp-long v4, v2, v6

    .line 353
    .line 354
    if-eqz v4, :cond_c

    .line 355
    .line 356
    cmp-long v5, v8, v6

    .line 357
    .line 358
    if-nez v5, :cond_b

    .line 359
    move-wide v5, v2

    .line 360
    goto :goto_6

    .line 361
    .line 362
    .line 363
    :cond_b
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 364
    move-result-wide v5

    .line 365
    .line 366
    :goto_6
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 367
    :cond_c
    const/4 v5, 0x1

    .line 368
    .line 369
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzho;->b(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 373
    .line 374
    if-eqz v4, :cond_d

    .line 375
    return-wide v2

    .line 376
    .line 377
    :cond_d
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzis;->i:J

    .line 378
    return-wide v2

    .line 379
    .line 380
    :cond_e
    :try_start_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhx;

    .line 381
    .line 382
    .line 383
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(I)V

    .line 384
    throw v0

    .line 385
    .line 386
    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 387
    const/4 v2, 0x0

    .line 388
    .line 389
    .line 390
    invoke-direct {v0, v2, v2, v11}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 391
    throw v0
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzir; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 392
    .line 393
    :goto_7
    new-instance v2, Lcom/google/android/gms/internal/ads/zzir;

    .line 394
    const/4 v3, 0x0

    .line 395
    .line 396
    .line 397
    invoke-direct {v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 398
    throw v2

    .line 399
    :goto_8
    throw v0

    .line 400
    :cond_10
    move-object v3, v9

    .line 401
    .line 402
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 403
    .line 404
    .line 405
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    move-result-object v2

    .line 407
    .line 408
    const-string v5, "Resource is compressed: "

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    .line 415
    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 416
    throw v0

    .line 417
    :catch_4
    move-exception v0

    .line 418
    move-object v3, v9

    .line 419
    .line 420
    new-instance v2, Lcom/google/android/gms/internal/ads/zzir;

    .line 421
    .line 422
    .line 423
    invoke-direct {v2, v3, v0, v7}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 424
    throw v2

    .line 425
    :cond_11
    move-object v3, v9

    .line 426
    .line 427
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 428
    .line 429
    const-string v2, "Resource not found."

    .line 430
    .line 431
    .line 432
    invoke-direct {v0, v2, v3, v7}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 433
    throw v0

    .line 434
    :catch_5
    move-exception v0

    .line 435
    .line 436
    new-instance v2, Lcom/google/android/gms/internal/ads/zzir;

    .line 437
    .line 438
    const-string v3, "Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility."

    .line 439
    .line 440
    .line 441
    invoke-direct {v2, v3, v0, v7}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 442
    throw v2

    .line 443
    .line 444
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzir;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 448
    move-result-object v2

    .line 449
    .line 450
    .line 451
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 452
    move-result-object v3

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 456
    move-result v3

    .line 457
    .line 458
    new-instance v4, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    add-int/lit8 v3, v3, 0x3e

    .line 461
    .line 462
    .line 463
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 464
    .line 465
    const-string v3, "Unsupported URI scheme ("

    .line 466
    .line 467
    const-string v6, "). Only android.resource is supported."

    .line 468
    .line 469
    .line 470
    invoke-static {v4, v3, v2, v6}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    move-result-object v2

    .line 472
    const/4 v3, 0x0

    .line 473
    .line 474
    .line 475
    invoke-direct {v0, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 476
    throw v0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->f:Lcom/google/android/gms/internal/ads/zzia;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzia;->zza:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzd()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->f:Lcom/google/android/gms/internal/ads/zzia;

    .line 3
    .line 4
    const/16 v1, 0x7d0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzis;->h:Ljava/io/FileInputStream;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v3

    .line 16
    goto :goto_4

    .line 17
    :catch_0
    move-exception v3

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->h:Ljava/io/FileInputStream;

    .line 20
    .line 21
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    goto :goto_7

    .line 31
    :catch_1
    move-exception v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->d()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :goto_2
    :try_start_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzir;

    .line 46
    .line 47
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 48
    .line 49
    .line 50
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_3
    :try_start_3
    new-instance v4, Lcom/google/android/gms/internal/ads/zzir;

    .line 52
    .line 53
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 54
    .line 55
    .line 56
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :goto_4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->h:Ljava/io/FileInputStream;

    .line 58
    .line 59
    :try_start_4
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :catch_2
    move-exception v3

    .line 68
    goto :goto_6

    .line 69
    :cond_3
    :goto_5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->d()V

    .line 78
    .line 79
    .line 80
    :cond_4
    throw v3

    .line 81
    :goto_6
    :try_start_5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzir;

    .line 82
    .line 83
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzir;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 84
    .line 85
    .line 86
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    :goto_7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzis;->g:Landroid/content/res/AssetFileDescriptor;

    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzis;->j:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzho;->d()V

    .line 96
    .line 97
    .line 98
    :cond_5
    throw v1
.end method
