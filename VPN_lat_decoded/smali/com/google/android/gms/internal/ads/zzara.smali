.class public final Lcom/google/android/gms/internal/ads/zzara;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaqp;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/zzey;

.field public final d:Lcom/google/android/gms/internal/ads/zzet;

.field public e:Lcom/google/android/gms/internal/ads/zzaia;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/internal/ads/zzv;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzara;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzara;->b:I

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 9
    .line 10
    const/16 p2, 0x400

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzara;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 16
    .line 17
    new-instance p2, Lcom/google/android/gms/internal/ads/zzet;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    array-length p3, p1

    .line 24
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzara;->d:Lcom/google/android/gms/internal/ads/zzet;

    .line 28
    .line 29
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzara;->l:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzara;->h:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzara;->l:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzara;->m:Z

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->zza()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->zzb()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzara;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->zzc()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzara;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final zzc(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzara;->l:J

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzara;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1e

    .line 13
    .line 14
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzara;->h:I

    .line 15
    .line 16
    const/16 v2, 0x56

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1d

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v1, v3, :cond_1b

    .line 24
    .line 25
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzara;->d:Lcom/google/android/gms/internal/ads/zzet;

    .line 26
    .line 27
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzara;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    const/16 v8, 0x8

    .line 31
    .line 32
    if-eq v1, v4, :cond_19

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzara;->j:I

    .line 39
    .line 40
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzara;->i:I

    .line 41
    .line 42
    sub-int/2addr v9, v10

    .line 43
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzet;->zza:[B

    .line 48
    .line 49
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzara;->i:I

    .line 50
    .line 51
    move-object/from16 v11, p1

    .line 52
    .line 53
    invoke-virtual {v11, v9, v10, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 54
    .line 55
    .line 56
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzara;->i:I

    .line 57
    .line 58
    add-int/2addr v9, v1

    .line 59
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzara;->i:I

    .line 60
    .line 61
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzara;->j:I

    .line 62
    .line 63
    if-ne v9, v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_10

    .line 73
    .line 74
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzara;->m:Z

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ne v1, v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    move v10, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v10, v1

    .line 89
    move v1, v5

    .line 90
    :goto_1
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzara;->n:I

    .line 91
    .line 92
    if-nez v1, :cond_f

    .line 93
    .line 94
    if-ne v10, v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v3

    .line 101
    mul-int/2addr v1, v8

    .line 102
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 103
    .line 104
    .line 105
    move v10, v3

    .line 106
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_e

    .line 111
    .line 112
    const/4 v1, 0x6

    .line 113
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzara;->o:I

    .line 118
    .line 119
    const/4 v12, 0x4

    .line 120
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-nez v13, :cond_d

    .line 129
    .line 130
    if-nez v14, :cond_d

    .line 131
    .line 132
    if-nez v10, :cond_3

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzafm;->zzb(Lcom/google/android/gms/internal/ads/zzet;Z)Lcom/google/android/gms/internal/ads/zzafl;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    iget-object v9, v15, Lcom/google/android/gms/internal/ads/zzafl;->zzc:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzara;->v:Ljava/lang/String;

    .line 149
    .line 150
    iget v9, v15, Lcom/google/android/gms/internal/ads/zzafl;->zza:I

    .line 151
    .line 152
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzara;->s:I

    .line 153
    .line 154
    iget v9, v15, Lcom/google/android/gms/internal/ads/zzafl;->zzb:I

    .line 155
    .line 156
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzara;->u:I

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    sub-int/2addr v14, v9

    .line 163
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v9, v14, 0x7

    .line 167
    .line 168
    div-int/2addr v9, v8

    .line 169
    new-array v9, v9, [B

    .line 170
    .line 171
    invoke-virtual {v2, v9, v5, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzl([BII)V

    .line 172
    .line 173
    .line 174
    new-instance v13, Lcom/google/android/gms/internal/ads/zzt;

    .line 175
    .line 176
    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzara;->f:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 182
    .line 183
    .line 184
    const-string v14, "video/mp2t"

    .line 185
    .line 186
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 187
    .line 188
    .line 189
    const-string v14, "audio/mp4a-latm"

    .line 190
    .line 191
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 192
    .line 193
    .line 194
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzara;->v:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 197
    .line 198
    .line 199
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzara;->u:I

    .line 200
    .line 201
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 202
    .line 203
    .line 204
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzara;->s:I

    .line 205
    .line 206
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 207
    .line 208
    .line 209
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 214
    .line 215
    .line 216
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzara;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 219
    .line 220
    .line 221
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzara;->b:I

    .line 222
    .line 223
    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzg(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzara;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 231
    .line 232
    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/zzv;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-nez v13, :cond_4

    .line 237
    .line 238
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzara;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 239
    .line 240
    iget v13, v9, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 241
    .line 242
    int-to-long v13, v13

    .line 243
    const-wide/32 v17, 0x3d090000

    .line 244
    .line 245
    .line 246
    div-long v13, v17, v13

    .line 247
    .line 248
    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/zzara;->t:J

    .line 249
    .line 250
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzara;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 251
    .line 252
    invoke-interface {v13, v9}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_3
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    add-int/2addr v9, v3

    .line 261
    mul-int/2addr v9, v8

    .line 262
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    int-to-long v13, v9

    .line 267
    long-to-int v9, v13

    .line 268
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzafm;->zzb(Lcom/google/android/gms/internal/ads/zzet;Z)Lcom/google/android/gms/internal/ads/zzafl;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/zzafl;->zzc:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v15, v0, Lcom/google/android/gms/internal/ads/zzara;->v:Ljava/lang/String;

    .line 279
    .line 280
    iget v15, v14, Lcom/google/android/gms/internal/ads/zzafl;->zza:I

    .line 281
    .line 282
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzara;->s:I

    .line 283
    .line 284
    iget v14, v14, Lcom/google/android/gms/internal/ads/zzafl;->zzb:I

    .line 285
    .line 286
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzara;->u:I

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    sub-int/2addr v13, v14

    .line 293
    sub-int/2addr v9, v13

    .line 294
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 295
    .line 296
    .line 297
    :cond_4
    :goto_2
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzara;->p:I

    .line 302
    .line 303
    if-eqz v9, :cond_9

    .line 304
    .line 305
    if-eq v9, v3, :cond_8

    .line 306
    .line 307
    if-eq v9, v7, :cond_7

    .line 308
    .line 309
    if-eq v9, v12, :cond_7

    .line 310
    .line 311
    const/4 v7, 0x5

    .line 312
    if-eq v9, v7, :cond_7

    .line 313
    .line 314
    if-eq v9, v1, :cond_6

    .line 315
    .line 316
    const/4 v1, 0x7

    .line 317
    if-ne v9, v1, :cond_5

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    :cond_6
    :goto_3
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_7
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    const/16 v1, 0x9

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_9
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 341
    .line 342
    .line 343
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzara;->q:Z

    .line 348
    .line 349
    const-wide/16 v12, 0x0

    .line 350
    .line 351
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/zzara;->r:J

    .line 352
    .line 353
    if-eqz v1, :cond_c

    .line 354
    .line 355
    if-eq v10, v3, :cond_b

    .line 356
    .line 357
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzara;->r:J

    .line 362
    .line 363
    shl-long/2addr v9, v8

    .line 364
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    int-to-long v12, v4

    .line 369
    add-long/2addr v9, v12

    .line 370
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzara;->r:J

    .line 371
    .line 372
    if-nez v1, :cond_a

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_b
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    add-int/2addr v1, v3

    .line 380
    mul-int/2addr v1, v8

    .line 381
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    int-to-long v9, v1

    .line 386
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzara;->r:J

    .line 387
    .line 388
    :cond_c
    :goto_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_11

    .line 393
    .line 394
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_d
    const/4 v1, 0x0

    .line 399
    invoke-static {v1, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    throw v1

    .line 404
    :cond_e
    const/4 v1, 0x0

    .line 405
    invoke-static {v1, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    throw v1

    .line 410
    :cond_f
    const/4 v1, 0x0

    .line 411
    invoke-static {v1, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    throw v1

    .line 416
    :cond_10
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzara;->m:Z

    .line 417
    .line 418
    if-nez v1, :cond_11

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_11
    :goto_6
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzara;->n:I

    .line 422
    .line 423
    if-nez v1, :cond_18

    .line 424
    .line 425
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzara;->o:I

    .line 426
    .line 427
    if-nez v1, :cond_17

    .line 428
    .line 429
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzara;->p:I

    .line 430
    .line 431
    if-nez v1, :cond_16

    .line 432
    .line 433
    move v1, v5

    .line 434
    :goto_7
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    add-int/2addr v1, v4

    .line 439
    const/16 v7, 0xff

    .line 440
    .line 441
    if-eq v4, v7, :cond_15

    .line 442
    .line 443
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    and-int/lit8 v7, v4, 0x7

    .line 448
    .line 449
    if-nez v7, :cond_12

    .line 450
    .line 451
    shr-int/lit8 v4, v4, 0x3

    .line 452
    .line 453
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_12
    mul-int/lit8 v4, v1, 0x8

    .line 458
    .line 459
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v2, v7, v5, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzl([BII)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 467
    .line 468
    .line 469
    :goto_8
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzara;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 470
    .line 471
    invoke-interface {v4, v6, v1}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 472
    .line 473
    .line 474
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzara;->l:J

    .line 475
    .line 476
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    cmp-long v4, v6, v8

    .line 482
    .line 483
    if-eqz v4, :cond_13

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_13
    move v3, v5

    .line 487
    :goto_9
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 488
    .line 489
    .line 490
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzara;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 491
    .line 492
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzara;->l:J

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    const/4 v15, 0x1

    .line 499
    move/from16 v16, v1

    .line 500
    .line 501
    invoke-interface/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 502
    .line 503
    .line 504
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzara;->l:J

    .line 505
    .line 506
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzara;->t:J

    .line 507
    .line 508
    add-long/2addr v3, v6

    .line 509
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzara;->l:J

    .line 510
    .line 511
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzara;->q:Z

    .line 512
    .line 513
    if-eqz v1, :cond_14

    .line 514
    .line 515
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzara;->r:J

    .line 516
    .line 517
    long-to-int v1, v3

    .line 518
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 519
    .line 520
    .line 521
    :cond_14
    :goto_a
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzara;->h:I

    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :cond_15
    move/from16 v16, v1

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_16
    const/4 v1, 0x0

    .line 529
    invoke-static {v1, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    throw v1

    .line 534
    :cond_17
    const/4 v1, 0x0

    .line 535
    invoke-static {v1, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    throw v1

    .line 540
    :cond_18
    const/4 v1, 0x0

    .line 541
    invoke-static {v1, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    throw v1

    .line 546
    :cond_19
    move-object/from16 v11, p1

    .line 547
    .line 548
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzara;->k:I

    .line 549
    .line 550
    and-int/lit16 v1, v1, -0xe1

    .line 551
    .line 552
    shl-int/2addr v1, v8

    .line 553
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    or-int/2addr v1, v3

    .line 558
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzara;->j:I

    .line 559
    .line 560
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    array-length v3, v3

    .line 565
    if-le v1, v3, :cond_1a

    .line 566
    .line 567
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    array-length v3, v1

    .line 575
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 576
    .line 577
    .line 578
    :cond_1a
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzara;->i:I

    .line 579
    .line 580
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzara;->h:I

    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_1b
    move-object/from16 v11, p1

    .line 585
    .line 586
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    and-int/lit16 v3, v1, 0xe0

    .line 591
    .line 592
    const/16 v6, 0xe0

    .line 593
    .line 594
    if-ne v3, v6, :cond_1c

    .line 595
    .line 596
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzara;->k:I

    .line 597
    .line 598
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzara;->h:I

    .line 599
    .line 600
    goto/16 :goto_0

    .line 601
    .line 602
    :cond_1c
    if-eq v1, v2, :cond_0

    .line 603
    .line 604
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzara;->h:I

    .line 605
    .line 606
    goto/16 :goto_0

    .line 607
    .line 608
    :cond_1d
    move-object/from16 v11, p1

    .line 609
    .line 610
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-ne v1, v2, :cond_0

    .line 615
    .line 616
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzara;->h:I

    .line 617
    .line 618
    goto/16 :goto_0

    .line 619
    .line 620
    :cond_1e
    return-void
.end method
