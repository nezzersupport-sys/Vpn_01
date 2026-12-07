.class public final Lcom/google/android/gms/internal/ads/zzari;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzase;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaqp;

.field public final b:Lcom/google/android/gms/internal/ads/zzet;

.field public c:I

.field public d:I

.field public e:Lcom/google/android/gms/internal/ads/zzfn;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzari;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzari;->b:Lcom/google/android/gms/internal/ads/zzet;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzey;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 23
    .line 24
    invoke-virtual {p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 31
    .line 32
    if-ne p1, p3, :cond_2

    .line 33
    .line 34
    :goto_1
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzari;->e:Lcom/google/android/gms/internal/ads/zzfn;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzari;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 4
    .line 5
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaqp;->zzb(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzari;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzari;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqp;->zza()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzey;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzari;->e:Lcom/google/android/gms/internal/ads/zzfn;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v2, p2, 0x1

    .line 11
    .line 12
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzari;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 13
    .line 14
    const-string v4, "PesReader"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, -0x1

    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eq v2, v8, :cond_2

    .line 27
    .line 28
    if-eq v2, v7, :cond_1

    .line 29
    .line 30
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 31
    .line 32
    if-eq v2, v6, :cond_0

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    new-instance v10, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    add-int/lit8 v9, v9, 0x30

    .line 45
    .line 46
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v9, "Unexpected start indicator: expected "

    .line 50
    .line 51
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, " more bytes"

    .line 58
    .line 59
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaqp;->zzf()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v2, "Unexpected start indicator reading extended header"

    .line 74
    .line 75
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaqp;->zzm()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 88
    .line 89
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 90
    .line 91
    :cond_4
    move/from16 v2, p2

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-lez v9, :cond_12

    .line 98
    .line 99
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 100
    .line 101
    if-eqz v9, :cond_11

    .line 102
    .line 103
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzari;->b:Lcom/google/android/gms/internal/ads/zzet;

    .line 104
    .line 105
    if-eq v9, v8, :cond_c

    .line 106
    .line 107
    if-eq v9, v7, :cond_8

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 114
    .line 115
    if-ne v10, v6, :cond_5

    .line 116
    .line 117
    move v10, v5

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    sub-int v10, v9, v10

    .line 120
    .line 121
    :goto_2
    if-lez v10, :cond_6

    .line 122
    .line 123
    sub-int/2addr v9, v10

    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    add-int/2addr v10, v9

    .line 129
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zzd(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 133
    .line 134
    .line 135
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 136
    .line 137
    if-eq v10, v6, :cond_7

    .line 138
    .line 139
    sub-int/2addr v10, v9

    .line 140
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 141
    .line 142
    if-nez v10, :cond_7

    .line 143
    .line 144
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaqp;->zzf()V

    .line 145
    .line 146
    .line 147
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 148
    .line 149
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 150
    .line 151
    :cond_7
    move v14, v6

    .line 152
    move v6, v5

    .line 153
    move v5, v14

    .line 154
    move v14, v8

    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_8
    const/16 v9, 0xa

    .line 158
    .line 159
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzari;->i:I

    .line 160
    .line 161
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzet;->zza:[B

    .line 166
    .line 167
    invoke-virtual {v0, v1, v12, v9}, Lcom/google/android/gms/internal/ads/zzari;->a(Lcom/google/android/gms/internal/ads/zzey;[BI)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzari;->i:I

    .line 175
    .line 176
    invoke-virtual {v0, v1, v9, v12}, Lcom/google/android/gms/internal/ads/zzari;->a(Lcom/google/android/gms/internal/ads/zzey;[BI)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_7

    .line 181
    .line 182
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 183
    .line 184
    .line 185
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzari;->f:Z

    .line 186
    .line 187
    const/4 v12, 0x3

    .line 188
    const/4 v13, 0x4

    .line 189
    if-eqz v9, :cond_a

    .line 190
    .line 191
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    int-to-long v14, v9

    .line 199
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 200
    .line 201
    .line 202
    const/16 v9, 0xf

    .line 203
    .line 204
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    const/16 p2, 0x1e

    .line 209
    .line 210
    shl-int/lit8 v11, v16, 0xf

    .line 211
    .line 212
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    int-to-long v6, v7

    .line 220
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 221
    .line 222
    .line 223
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzari;->h:Z

    .line 224
    .line 225
    if-nez v5, :cond_9

    .line 226
    .line 227
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzari;->g:Z

    .line 228
    .line 229
    if-eqz v5, :cond_9

    .line 230
    .line 231
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    move-wide/from16 v17, v14

    .line 239
    .line 240
    int-to-long v13, v5

    .line 241
    shl-long v13, v13, p2

    .line 242
    .line 243
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    shl-int/2addr v5, v9

    .line 251
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    move-wide/from16 v19, v13

    .line 259
    .line 260
    int-to-long v12, v9

    .line 261
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 262
    .line 263
    .line 264
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzari;->e:Lcom/google/android/gms/internal/ads/zzfn;

    .line 265
    .line 266
    move-object v10, v9

    .line 267
    int-to-long v8, v5

    .line 268
    or-long v8, v19, v8

    .line 269
    .line 270
    or-long/2addr v8, v12

    .line 271
    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/ads/zzfn;->zze(J)J

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x1

    .line 275
    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzari;->h:Z

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_9
    move-wide/from16 v17, v14

    .line 279
    .line 280
    :goto_3
    shl-long v8, v17, p2

    .line 281
    .line 282
    int-to-long v10, v11

    .line 283
    or-long/2addr v8, v10

    .line 284
    or-long v5, v8, v6

    .line 285
    .line 286
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzari;->e:Lcom/google/android/gms/internal/ads/zzfn;

    .line 287
    .line 288
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzfn;->zze(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    goto :goto_4

    .line 293
    :cond_a
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    :goto_4
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzari;->k:Z

    .line 299
    .line 300
    const/4 v14, 0x1

    .line 301
    if-eq v14, v7, :cond_b

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    goto :goto_5

    .line 305
    :cond_b
    const/4 v13, 0x4

    .line 306
    :goto_5
    or-int/2addr v2, v13

    .line 307
    invoke-interface {v3, v5, v6, v2}, Lcom/google/android/gms/internal/ads/zzaqp;->zzc(JI)V

    .line 308
    .line 309
    .line 310
    const/4 v15, 0x3

    .line 311
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 315
    .line 316
    const/4 v6, -0x1

    .line 317
    const/4 v7, 0x2

    .line 318
    const/4 v8, 0x1

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_c
    const/16 p2, 0x1e

    .line 322
    .line 323
    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzet;->zza:[B

    .line 324
    .line 325
    const/16 v7, 0x9

    .line 326
    .line 327
    invoke-virtual {v0, v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzari;->a(Lcom/google/android/gms/internal/ads/zzey;[BI)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_10

    .line 332
    .line 333
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 334
    .line 335
    .line 336
    const/16 v5, 0x18

    .line 337
    .line 338
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    const/4 v14, 0x1

    .line 343
    if-eq v5, v14, :cond_d

    .line 344
    .line 345
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    new-instance v7, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    add-int/lit8 v6, v6, 0x1e

    .line 356
    .line 357
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const-string v6, "Unexpected start code prefix: "

    .line 361
    .line 362
    invoke-static {v7, v6, v5, v4}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const/4 v5, -0x1

    .line 366
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v7, 0x2

    .line 370
    goto :goto_7

    .line 371
    :cond_d
    const/16 v5, 0x8

    .line 372
    .line 373
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 374
    .line 375
    .line 376
    const/16 v6, 0x10

    .line 377
    .line 378
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    const/4 v7, 0x5

    .line 383
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzari;->k:Z

    .line 391
    .line 392
    const/4 v7, 0x2

    .line 393
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzari;->f:Z

    .line 401
    .line 402
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzari;->g:Z

    .line 407
    .line 408
    const/4 v8, 0x6

    .line 409
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzari;->i:I

    .line 417
    .line 418
    if-nez v6, :cond_e

    .line 419
    .line 420
    const/4 v8, -0x1

    .line 421
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 422
    .line 423
    move v6, v7

    .line 424
    move v5, v8

    .line 425
    goto :goto_7

    .line 426
    :cond_e
    add-int/lit8 v6, v6, -0x3

    .line 427
    .line 428
    sub-int/2addr v6, v5

    .line 429
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 430
    .line 431
    if-gez v6, :cond_f

    .line 432
    .line 433
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    new-instance v8, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    add-int/lit8 v5, v5, 0x24

    .line 444
    .line 445
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 446
    .line 447
    .line 448
    const-string v5, "Found negative packet payload size: "

    .line 449
    .line 450
    invoke-static {v8, v5, v6, v4}, Landroidx/lifecycle/b;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const/4 v5, -0x1

    .line 454
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    .line 455
    .line 456
    :goto_6
    move v6, v7

    .line 457
    goto :goto_7

    .line 458
    :cond_f
    const/4 v5, -0x1

    .line 459
    goto :goto_6

    .line 460
    :goto_7
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzari;->d:I

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_10
    move v6, v5

    .line 467
    const/4 v5, -0x1

    .line 468
    const/4 v7, 0x2

    .line 469
    const/4 v14, 0x1

    .line 470
    goto :goto_8

    .line 471
    :cond_11
    move v14, v6

    .line 472
    move v6, v5

    .line 473
    move v5, v14

    .line 474
    move v14, v8

    .line 475
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 480
    .line 481
    .line 482
    :goto_8
    move v8, v6

    .line 483
    move v6, v5

    .line 484
    move v5, v8

    .line 485
    move v8, v14

    .line 486
    goto/16 :goto_1

    .line 487
    .line 488
    :cond_12
    return-void
.end method

.method public final zzd(Z)Z
    .locals 2

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzari;->c:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzari;->j:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
