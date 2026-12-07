.class public final Lcom/google/android/gms/internal/ads/zzaij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;

.field public final b:LM/r;

.field public final c:Z

.field public final d:Lcom/google/android/gms/internal/ads/zzaof;

.field public e:I

.field public f:Lcom/google/android/gms/internal/ads/zzagr;

.field public g:Lcom/google/android/gms/internal/ads/b0;

.field public h:J

.field public i:[Lcom/google/android/gms/internal/ads/d0;

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/d0;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaof;->zza:Lcom/google/android/gms/internal/ads/zzaof;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaij;-><init>(ILcom/google/android/gms/internal/ads/zzaof;)V

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzaof;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaij;->d:Lcom/google/android/gms/internal/ads/zzaof;

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const/4 v0, 0x0

    if-eq p2, p1, :cond_0

    move p2, v0

    :cond_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzaij;->c:Z

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->a:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, LM/r;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->b:LM/r;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzahn;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahn;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    new-array p1, v0, [Lcom/google/android/gms/internal/ads/d0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lcom/google/android/gms/internal/ads/d0;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->m:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->n:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->l:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v1, 0x46464952

    .line 21
    .line 22
    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    const/4 p1, 0x4

    .line 27
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const v0, 0x20495641

    .line 35
    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    return v3
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->d:Lcom/google/android/gms/internal/ads/zzaof;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaof;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v6, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    cmp-long v6, v2, v9

    .line 20
    .line 21
    if-ltz v6, :cond_0

    .line 22
    .line 23
    const-wide/32 v11, 0x40000

    .line 24
    .line 25
    .line 26
    add-long/2addr v11, v9

    .line 27
    cmp-long v6, v2, v11

    .line 28
    .line 29
    if-lez v6, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object/from16 v6, p2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sub-long/2addr v2, v9

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    move v2, v8

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 42
    .line 43
    move v2, v7

    .line 44
    :goto_1
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    return v7

    .line 49
    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 50
    .line 51
    const/16 v3, 0xc

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v2, :cond_3d

    .line 55
    .line 56
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->b:LM/r;

    .line 57
    .line 58
    const v10, 0x6c726468

    .line 59
    .line 60
    .line 61
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaij;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 62
    .line 63
    const/4 v13, 0x2

    .line 64
    if-eq v2, v7, :cond_3a

    .line 65
    .line 66
    const/4 v14, 0x3

    .line 67
    if-eq v2, v13, :cond_2e

    .line 68
    .line 69
    move-wide/from16 v16, v4

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    const-wide/16 v18, 0x8

    .line 73
    .line 74
    const/16 v5, 0x10

    .line 75
    .line 76
    if-eq v2, v14, :cond_26

    .line 77
    .line 78
    const/4 v9, 0x5

    .line 79
    move/from16 v21, v14

    .line 80
    .line 81
    const/16 v14, 0x8

    .line 82
    .line 83
    if-eq v2, v4, :cond_24

    .line 84
    .line 85
    if-eq v2, v9, :cond_14

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->n:J

    .line 92
    .line 93
    cmp-long v2, v4, v9

    .line 94
    .line 95
    if-ltz v2, :cond_4

    .line 96
    .line 97
    const/4 v1, -0x1

    .line 98
    return v1

    .line 99
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->k:Lcom/google/android/gms/internal/ads/d0;

    .line 100
    .line 101
    if-eqz v2, :cond_b

    .line 102
    .line 103
    iget v3, v2, Lcom/google/android/gms/internal/ads/d0;->i:I

    .line 104
    .line 105
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/d0;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 106
    .line 107
    invoke-interface {v9, v1, v3, v8}, Lcom/google/android/gms/internal/ads/zzaia;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sub-int/2addr v3, v1

    .line 112
    iput v3, v2, Lcom/google/android/gms/internal/ads/d0;->i:I

    .line 113
    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    move v1, v7

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v1, v8

    .line 119
    :goto_2
    if-eqz v1, :cond_9

    .line 120
    .line 121
    iget v3, v2, Lcom/google/android/gms/internal/ads/d0;->h:I

    .line 122
    .line 123
    if-lez v3, :cond_8

    .line 124
    .line 125
    iget v3, v2, Lcom/google/android/gms/internal/ads/d0;->j:I

    .line 126
    .line 127
    iget v4, v2, Lcom/google/android/gms/internal/ads/d0;->g:I

    .line 128
    .line 129
    int-to-long v4, v4

    .line 130
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/d0;->e:J

    .line 131
    .line 132
    int-to-long v12, v3

    .line 133
    mul-long/2addr v10, v12

    .line 134
    div-long/2addr v10, v4

    .line 135
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/d0;->f:Z

    .line 136
    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/d0;->o:[I

    .line 140
    .line 141
    invoke-static {v4, v3}, Ljava/util/Arrays;->binarySearch([II)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ltz v3, :cond_7

    .line 146
    .line 147
    :cond_6
    move v12, v7

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move v12, v8

    .line 150
    :goto_3
    iget v13, v2, Lcom/google/android/gms/internal/ads/d0;->h:I

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    iget v3, v2, Lcom/google/android/gms/internal/ads/d0;->j:I

    .line 158
    .line 159
    add-int/2addr v3, v7

    .line 160
    iput v3, v2, Lcom/google/android/gms/internal/ads/d0;->j:I

    .line 161
    .line 162
    :cond_9
    if-nez v1, :cond_a

    .line 163
    .line 164
    return v8

    .line 165
    :cond_a
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzaij;->k:Lcom/google/android/gms/internal/ads/d0;

    .line 166
    .line 167
    return v8

    .line 168
    :cond_b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    const-wide/16 v9, 0x1

    .line 173
    .line 174
    and-long/2addr v4, v9

    .line 175
    cmp-long v2, v4, v9

    .line 176
    .line 177
    if-nez v2, :cond_c

    .line 178
    .line 179
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 180
    .line 181
    .line 182
    :cond_c
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v1, v2, v8, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const v4, 0x5453494c

    .line 197
    .line 198
    .line 199
    if-ne v2, v4, :cond_e

    .line 200
    .line 201
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const v5, 0x69766f6d

    .line 209
    .line 210
    .line 211
    if-ne v2, v5, :cond_d

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_d
    move v3, v14

    .line 215
    :goto_4
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 219
    .line 220
    .line 221
    return v8

    .line 222
    :cond_e
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    const v4, 0x4b4e554a    # 1.352225E7f

    .line 227
    .line 228
    .line 229
    if-ne v2, v4, :cond_f

    .line 230
    .line 231
    int-to-long v2, v3

    .line 232
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    add-long/2addr v4, v2

    .line 237
    add-long v4, v4, v18

    .line 238
    .line 239
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 240
    .line 241
    return v8

    .line 242
    :cond_f
    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 246
    .line 247
    .line 248
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lcom/google/android/gms/internal/ads/d0;

    .line 249
    .line 250
    array-length v5, v4

    .line 251
    move v7, v8

    .line 252
    :goto_5
    if-ge v7, v5, :cond_12

    .line 253
    .line 254
    aget-object v9, v4, v7

    .line 255
    .line 256
    iget v10, v9, Lcom/google/android/gms/internal/ads/d0;->c:I

    .line 257
    .line 258
    if-eq v10, v2, :cond_11

    .line 259
    .line 260
    iget v10, v9, Lcom/google/android/gms/internal/ads/d0;->d:I

    .line 261
    .line 262
    if-ne v10, v2, :cond_10

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_11
    :goto_6
    move-object v6, v9

    .line 269
    :cond_12
    if-nez v6, :cond_13

    .line 270
    .line 271
    int-to-long v2, v3

    .line 272
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    add-long/2addr v4, v2

    .line 277
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 278
    .line 279
    return v8

    .line 280
    :cond_13
    iput v3, v6, Lcom/google/android/gms/internal/ads/d0;->h:I

    .line 281
    .line 282
    iput v3, v6, Lcom/google/android/gms/internal/ads/d0;->i:I

    .line 283
    .line 284
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzaij;->k:Lcom/google/android/gms/internal/ads/d0;

    .line 285
    .line 286
    return v8

    .line 287
    :cond_14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 288
    .line 289
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaij;->o:I

    .line 290
    .line 291
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->o:I

    .line 299
    .line 300
    invoke-interface {v1, v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-ge v1, v5, :cond_15

    .line 308
    .line 309
    move/from16 v22, v8

    .line 310
    .line 311
    move/from16 v20, v13

    .line 312
    .line 313
    const-wide/16 v8, 0x0

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    move/from16 v20, v13

    .line 328
    .line 329
    int-to-long v13, v3

    .line 330
    move/from16 v22, v8

    .line 331
    .line 332
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaij;->m:J

    .line 333
    .line 334
    cmp-long v3, v13, v8

    .line 335
    .line 336
    if-lez v3, :cond_16

    .line 337
    .line 338
    const-wide/16 v8, 0x0

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_16
    add-long v8, v8, v18

    .line 342
    .line 343
    :goto_7
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-lt v1, v5, :cond_20

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    int-to-long v12, v12

    .line 365
    add-long/2addr v12, v8

    .line 366
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 367
    .line 368
    .line 369
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lcom/google/android/gms/internal/ads/d0;

    .line 370
    .line 371
    array-length v6, v14

    .line 372
    move/from16 v4, v22

    .line 373
    .line 374
    :goto_9
    if-ge v4, v6, :cond_18

    .line 375
    .line 376
    aget-object v15, v14, v4

    .line 377
    .line 378
    iget v10, v15, Lcom/google/android/gms/internal/ads/d0;->c:I

    .line 379
    .line 380
    if-eq v10, v1, :cond_19

    .line 381
    .line 382
    iget v10, v15, Lcom/google/android/gms/internal/ads/d0;->d:I

    .line 383
    .line 384
    if-ne v10, v1, :cond_17

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_18
    const/4 v15, 0x0

    .line 391
    :cond_19
    :goto_a
    if-eqz v15, :cond_1f

    .line 392
    .line 393
    and-int/lit8 v1, v3, 0x10

    .line 394
    .line 395
    if-ne v1, v5, :cond_1a

    .line 396
    .line 397
    move v1, v7

    .line 398
    goto :goto_b

    .line 399
    :cond_1a
    move/from16 v1, v22

    .line 400
    .line 401
    :goto_b
    iget-wide v3, v15, Lcom/google/android/gms/internal/ads/d0;->m:J

    .line 402
    .line 403
    cmp-long v3, v3, v16

    .line 404
    .line 405
    if-nez v3, :cond_1b

    .line 406
    .line 407
    iput-wide v12, v15, Lcom/google/android/gms/internal/ads/d0;->m:J

    .line 408
    .line 409
    :cond_1b
    if-nez v1, :cond_1c

    .line 410
    .line 411
    iget-boolean v1, v15, Lcom/google/android/gms/internal/ads/d0;->f:Z

    .line 412
    .line 413
    if-eqz v1, :cond_1e

    .line 414
    .line 415
    :cond_1c
    iget v1, v15, Lcom/google/android/gms/internal/ads/d0;->l:I

    .line 416
    .line 417
    iget-object v3, v15, Lcom/google/android/gms/internal/ads/d0;->o:[I

    .line 418
    .line 419
    array-length v3, v3

    .line 420
    if-ne v1, v3, :cond_1d

    .line 421
    .line 422
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/d0;->n:[J

    .line 423
    .line 424
    array-length v3, v1

    .line 425
    mul-int/lit8 v3, v3, 0x3

    .line 426
    .line 427
    div-int/lit8 v3, v3, 0x2

    .line 428
    .line 429
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iput-object v1, v15, Lcom/google/android/gms/internal/ads/d0;->n:[J

    .line 434
    .line 435
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/d0;->o:[I

    .line 436
    .line 437
    array-length v3, v1

    .line 438
    mul-int/lit8 v3, v3, 0x3

    .line 439
    .line 440
    div-int/lit8 v3, v3, 0x2

    .line 441
    .line 442
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iput-object v1, v15, Lcom/google/android/gms/internal/ads/d0;->o:[I

    .line 447
    .line 448
    :cond_1d
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/d0;->n:[J

    .line 449
    .line 450
    iget v3, v15, Lcom/google/android/gms/internal/ads/d0;->l:I

    .line 451
    .line 452
    aput-wide v12, v1, v3

    .line 453
    .line 454
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/d0;->o:[I

    .line 455
    .line 456
    iget v4, v15, Lcom/google/android/gms/internal/ads/d0;->k:I

    .line 457
    .line 458
    aput v4, v1, v3

    .line 459
    .line 460
    add-int/2addr v3, v7

    .line 461
    iput v3, v15, Lcom/google/android/gms/internal/ads/d0;->l:I

    .line 462
    .line 463
    :cond_1e
    iget v1, v15, Lcom/google/android/gms/internal/ads/d0;->k:I

    .line 464
    .line 465
    add-int/2addr v1, v7

    .line 466
    iput v1, v15, Lcom/google/android/gms/internal/ads/d0;->k:I

    .line 467
    .line 468
    :cond_1f
    const/4 v4, 0x4

    .line 469
    const/4 v6, 0x0

    .line 470
    goto :goto_8

    .line 471
    :cond_20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lcom/google/android/gms/internal/ads/d0;

    .line 472
    .line 473
    array-length v2, v1

    .line 474
    move/from16 v3, v22

    .line 475
    .line 476
    :goto_c
    if-ge v3, v2, :cond_22

    .line 477
    .line 478
    aget-object v4, v1, v3

    .line 479
    .line 480
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/d0;->n:[J

    .line 481
    .line 482
    iget v6, v4, Lcom/google/android/gms/internal/ads/d0;->l:I

    .line 483
    .line 484
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/d0;->n:[J

    .line 489
    .line 490
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/d0;->o:[I

    .line 491
    .line 492
    iget v6, v4, Lcom/google/android/gms/internal/ads/d0;->l:I

    .line 493
    .line 494
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/d0;->o:[I

    .line 499
    .line 500
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/d0;->f:Z

    .line 501
    .line 502
    if-eqz v5, :cond_21

    .line 503
    .line 504
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/d0;->a:Lcom/google/android/gms/internal/ads/c0;

    .line 505
    .line 506
    iget v5, v5, Lcom/google/android/gms/internal/ads/c0;->f:I

    .line 507
    .line 508
    if-eqz v5, :cond_21

    .line 509
    .line 510
    iget v5, v4, Lcom/google/android/gms/internal/ads/d0;->l:I

    .line 511
    .line 512
    if-lez v5, :cond_21

    .line 513
    .line 514
    iput v5, v4, Lcom/google/android/gms/internal/ads/d0;->g:I

    .line 515
    .line 516
    :cond_21
    add-int/lit8 v3, v3, 0x1

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_22
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaij;->p:Z

    .line 520
    .line 521
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lcom/google/android/gms/internal/ads/d0;

    .line 522
    .line 523
    array-length v1, v1

    .line 524
    if-nez v1, :cond_23

    .line 525
    .line 526
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 527
    .line 528
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahq;

    .line 529
    .line 530
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    .line 531
    .line 532
    const-wide/16 v5, 0x0

    .line 533
    .line 534
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 538
    .line 539
    .line 540
    :goto_d
    const/4 v1, 0x6

    .line 541
    goto :goto_e

    .line 542
    :cond_23
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 543
    .line 544
    new-instance v2, Lcom/google/android/gms/internal/ads/a0;

    .line 545
    .line 546
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    .line 547
    .line 548
    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/a0;-><init>(Lcom/google/android/gms/internal/ads/zzaij;J)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 552
    .line 553
    .line 554
    goto :goto_d

    .line 555
    :goto_e
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 556
    .line 557
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->m:J

    .line 558
    .line 559
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 560
    .line 561
    return v22

    .line 562
    :cond_24
    move/from16 v22, v8

    .line 563
    .line 564
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    move/from16 v4, v22

    .line 569
    .line 570
    invoke-interface {v1, v2, v4, v14}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    const v5, 0x31786469

    .line 585
    .line 586
    .line 587
    if-ne v2, v5, :cond_25

    .line 588
    .line 589
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 590
    .line 591
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaij;->o:I

    .line 592
    .line 593
    return v4

    .line 594
    :cond_25
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 595
    .line 596
    .line 597
    move-result-wide v1

    .line 598
    int-to-long v5, v3

    .line 599
    add-long/2addr v1, v5

    .line 600
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 601
    .line 602
    return v4

    .line 603
    :cond_26
    move v4, v8

    .line 604
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaij;->m:J

    .line 605
    .line 606
    cmp-long v2, v10, v16

    .line 607
    .line 608
    if-eqz v2, :cond_28

    .line 609
    .line 610
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 611
    .line 612
    .line 613
    move-result-wide v13

    .line 614
    cmp-long v2, v13, v10

    .line 615
    .line 616
    if-nez v2, :cond_27

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_27
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 620
    .line 621
    return v4

    .line 622
    :cond_28
    :goto_f
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-interface {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    iput v2, v9, LM/r;->a:I

    .line 643
    .line 644
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    iput v2, v9, LM/r;->b:I

    .line 649
    .line 650
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    iget v6, v9, LM/r;->a:I

    .line 655
    .line 656
    const v8, 0x46464952

    .line 657
    .line 658
    .line 659
    if-ne v6, v8, :cond_29

    .line 660
    .line 661
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 662
    .line 663
    .line 664
    return v4

    .line 665
    :cond_29
    const v4, 0x5453494c

    .line 666
    .line 667
    .line 668
    if-ne v6, v4, :cond_2a

    .line 669
    .line 670
    const v3, 0x69766f6d

    .line 671
    .line 672
    .line 673
    if-eq v2, v3, :cond_2b

    .line 674
    .line 675
    :cond_2a
    const/4 v4, 0x0

    .line 676
    goto :goto_11

    .line 677
    :cond_2b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 678
    .line 679
    .line 680
    move-result-wide v2

    .line 681
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->m:J

    .line 682
    .line 683
    iget v4, v9, LM/r;->b:I

    .line 684
    .line 685
    int-to-long v8, v4

    .line 686
    add-long/2addr v2, v8

    .line 687
    add-long v2, v2, v18

    .line 688
    .line 689
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->n:J

    .line 690
    .line 691
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->p:Z

    .line 692
    .line 693
    if-nez v4, :cond_2c

    .line 694
    .line 695
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->g:Lcom/google/android/gms/internal/ads/b0;

    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iget v4, v4, Lcom/google/android/gms/internal/ads/b0;->b:I

    .line 701
    .line 702
    and-int/2addr v4, v5

    .line 703
    if-eq v4, v5, :cond_2d

    .line 704
    .line 705
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 706
    .line 707
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 708
    .line 709
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    .line 710
    .line 711
    const-wide/16 v8, 0x0

    .line 712
    .line 713
    invoke-direct {v3, v4, v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 717
    .line 718
    .line 719
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzaij;->p:Z

    .line 720
    .line 721
    :cond_2c
    const/4 v4, 0x0

    .line 722
    goto :goto_10

    .line 723
    :cond_2d
    const/4 v4, 0x4

    .line 724
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 725
    .line 726
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 727
    .line 728
    const/4 v4, 0x0

    .line 729
    return v4

    .line 730
    :goto_10
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 731
    .line 732
    .line 733
    move-result-wide v1

    .line 734
    const-wide/16 v5, 0xc

    .line 735
    .line 736
    add-long/2addr v1, v5

    .line 737
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 738
    .line 739
    const/4 v1, 0x6

    .line 740
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 741
    .line 742
    return v4

    .line 743
    :goto_11
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 744
    .line 745
    .line 746
    move-result-wide v1

    .line 747
    iget v3, v9, LM/r;->b:I

    .line 748
    .line 749
    int-to-long v5, v3

    .line 750
    add-long/2addr v1, v5

    .line 751
    add-long v1, v1, v18

    .line 752
    .line 753
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 754
    .line 755
    return v4

    .line 756
    :cond_2e
    move v4, v8

    .line 757
    move/from16 v20, v13

    .line 758
    .line 759
    move/from16 v21, v14

    .line 760
    .line 761
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->l:I

    .line 762
    .line 763
    add-int/lit8 v2, v2, -0x4

    .line 764
    .line 765
    new-instance v3, Lcom/google/android/gms/internal/ads/zzey;

    .line 766
    .line 767
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-interface {v1, v5, v4, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 775
    .line 776
    .line 777
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/e0;->a(ILcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/e0;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iget v2, v1, Lcom/google/android/gms/internal/ads/e0;->b:I

    .line 782
    .line 783
    if-ne v2, v10, :cond_39

    .line 784
    .line 785
    const-class v2, Lcom/google/android/gms/internal/ads/b0;

    .line 786
    .line 787
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/e0;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Z;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Lcom/google/android/gms/internal/ads/b0;

    .line 792
    .line 793
    if-eqz v2, :cond_38

    .line 794
    .line 795
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->g:Lcom/google/android/gms/internal/ads/b0;

    .line 796
    .line 797
    iget v3, v2, Lcom/google/android/gms/internal/ads/b0;->c:I

    .line 798
    .line 799
    iget v2, v2, Lcom/google/android/gms/internal/ads/b0;->a:I

    .line 800
    .line 801
    int-to-long v3, v3

    .line 802
    int-to-long v5, v2

    .line 803
    mul-long/2addr v3, v5

    .line 804
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    .line 805
    .line 806
    new-instance v2, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/e0;->a:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 812
    .line 813
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    const/4 v4, 0x0

    .line 818
    const/4 v5, 0x0

    .line 819
    :goto_12
    if-ge v4, v3, :cond_37

    .line 820
    .line 821
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    check-cast v6, Lcom/google/android/gms/internal/ads/Z;

    .line 826
    .line 827
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/Z;->zza()I

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    const v9, 0x6c727473

    .line 832
    .line 833
    .line 834
    if-ne v8, v9, :cond_36

    .line 835
    .line 836
    check-cast v6, Lcom/google/android/gms/internal/ads/e0;

    .line 837
    .line 838
    add-int/lit8 v8, v5, 0x1

    .line 839
    .line 840
    const-class v9, Lcom/google/android/gms/internal/ads/c0;

    .line 841
    .line 842
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/e0;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Z;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    check-cast v9, Lcom/google/android/gms/internal/ads/c0;

    .line 847
    .line 848
    const-class v10, Lcom/google/android/gms/internal/ads/f0;

    .line 849
    .line 850
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/e0;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Z;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    check-cast v10, Lcom/google/android/gms/internal/ads/f0;

    .line 855
    .line 856
    const-string v11, "AviExtractor"

    .line 857
    .line 858
    if-nez v9, :cond_30

    .line 859
    .line 860
    const-string v5, "Missing Stream Header"

    .line 861
    .line 862
    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    :cond_2f
    :goto_13
    const/4 v12, 0x0

    .line 866
    goto :goto_14

    .line 867
    :cond_30
    if-nez v10, :cond_31

    .line 868
    .line 869
    const-string v5, "Missing Stream Format"

    .line 870
    .line 871
    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    goto :goto_13

    .line 875
    :cond_31
    iget v11, v9, Lcom/google/android/gms/internal/ads/c0;->b:I

    .line 876
    .line 877
    int-to-long v11, v11

    .line 878
    iget v13, v9, Lcom/google/android/gms/internal/ads/c0;->c:I

    .line 879
    .line 880
    const-wide/32 v14, 0xf4240

    .line 881
    .line 882
    .line 883
    mul-long v25, v11, v14

    .line 884
    .line 885
    int-to-long v11, v13

    .line 886
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 887
    .line 888
    iget v13, v9, Lcom/google/android/gms/internal/ads/c0;->d:I

    .line 889
    .line 890
    int-to-long v13, v13

    .line 891
    move-wide/from16 v27, v11

    .line 892
    .line 893
    move-wide/from16 v23, v13

    .line 894
    .line 895
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 896
    .line 897
    .line 898
    move-result-wide v11

    .line 899
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/f0;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 900
    .line 901
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 902
    .line 903
    .line 904
    move-result-object v13

    .line 905
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 906
    .line 907
    .line 908
    iget v14, v9, Lcom/google/android/gms/internal/ads/c0;->e:I

    .line 909
    .line 910
    if-eqz v14, :cond_32

    .line 911
    .line 912
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzp(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 913
    .line 914
    .line 915
    :cond_32
    const-class v14, Lcom/google/android/gms/internal/ads/g0;

    .line 916
    .line 917
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/e0;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Z;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    check-cast v6, Lcom/google/android/gms/internal/ads/g0;

    .line 922
    .line 923
    if-eqz v6, :cond_33

    .line 924
    .line 925
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/g0;->a:Ljava/lang/String;

    .line 926
    .line 927
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 928
    .line 929
    .line 930
    :cond_33
    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 931
    .line 932
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzas;->zzf(Ljava/lang/String;)I

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    if-eq v6, v7, :cond_34

    .line 937
    .line 938
    move/from16 v10, v20

    .line 939
    .line 940
    if-ne v6, v10, :cond_2f

    .line 941
    .line 942
    const/4 v6, 0x2

    .line 943
    :cond_34
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 944
    .line 945
    invoke-interface {v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    invoke-interface {v6, v10}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v6, v11, v12}, Lcom/google/android/gms/internal/ads/zzaia;->zzU(J)V

    .line 957
    .line 958
    .line 959
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    .line 960
    .line 961
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 962
    .line 963
    .line 964
    move-result-wide v11

    .line 965
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaij;->h:J

    .line 966
    .line 967
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 968
    .line 969
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 970
    .line 971
    new-instance v12, Lcom/google/android/gms/internal/ads/d0;

    .line 972
    .line 973
    invoke-static {v11, v10}, Lcom/google/android/gms/internal/ads/zzas;->zzd(Ljava/lang/String;Ljava/lang/String;)Z

    .line 974
    .line 975
    .line 976
    move-result v10

    .line 977
    invoke-direct {v12, v5, v9, v6, v10}, Lcom/google/android/gms/internal/ads/d0;-><init>(ILcom/google/android/gms/internal/ads/c0;Lcom/google/android/gms/internal/ads/zzaia;Z)V

    .line 978
    .line 979
    .line 980
    :goto_14
    if-eqz v12, :cond_35

    .line 981
    .line 982
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    :cond_35
    move v5, v8

    .line 986
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 987
    .line 988
    const/16 v20, 0x2

    .line 989
    .line 990
    goto/16 :goto_12

    .line 991
    .line 992
    :cond_37
    const/4 v4, 0x0

    .line 993
    new-array v1, v4, [Lcom/google/android/gms/internal/ads/d0;

    .line 994
    .line 995
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, [Lcom/google/android/gms/internal/ads/d0;

    .line 1000
    .line 1001
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lcom/google/android/gms/internal/ads/d0;

    .line 1002
    .line 1003
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1004
    .line 1005
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 1006
    .line 1007
    .line 1008
    move/from16 v1, v21

    .line 1009
    .line 1010
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 1011
    .line 1012
    return v4

    .line 1013
    :cond_38
    const-string v1, "AviHeader not found"

    .line 1014
    .line 1015
    const/4 v2, 0x0

    .line 1016
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    throw v1

    .line 1021
    :cond_39
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    add-int/lit8 v1, v1, 0x1c

    .line 1032
    .line 1033
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    const-string v1, "Unexpected header list type "

    .line 1037
    .line 1038
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    const/4 v2, 0x0

    .line 1049
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    throw v1

    .line 1054
    :cond_3a
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    const/4 v4, 0x0

    .line 1059
    invoke-interface {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    iput v1, v9, LM/r;->a:I

    .line 1073
    .line 1074
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    iput v1, v9, LM/r;->b:I

    .line 1079
    .line 1080
    iget v1, v9, LM/r;->a:I

    .line 1081
    .line 1082
    const/16 v2, 0x16

    .line 1083
    .line 1084
    const v4, 0x5453494c

    .line 1085
    .line 1086
    .line 1087
    if-ne v1, v4, :cond_3c

    .line 1088
    .line 1089
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    if-ne v1, v10, :cond_3b

    .line 1094
    .line 1095
    iget v1, v9, LM/r;->b:I

    .line 1096
    .line 1097
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->l:I

    .line 1098
    .line 1099
    const/4 v10, 0x2

    .line 1100
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 1101
    .line 1102
    const/16 v22, 0x0

    .line 1103
    .line 1104
    return v22

    .line 1105
    :cond_3b
    invoke-static {v1, v2}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1112
    .line 1113
    .line 1114
    const-string v2, "hdrl expected, found: "

    .line 1115
    .line 1116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    const/4 v4, 0x0

    .line 1127
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    throw v1

    .line 1132
    :cond_3c
    const/4 v4, 0x0

    .line 1133
    invoke-static {v1, v2}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1140
    .line 1141
    .line 1142
    const-string v2, "LIST expected, found: "

    .line 1143
    .line 1144
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    throw v1

    .line 1159
    :cond_3d
    move-object v4, v6

    .line 1160
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaij;->zza(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_3e

    .line 1165
    .line 1166
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 1167
    .line 1168
    .line 1169
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 1170
    .line 1171
    const/16 v22, 0x0

    .line 1172
    .line 1173
    return v22

    .line 1174
    :cond_3e
    const-string v1, "AVI Header List not found"

    .line 1175
    .line 1176
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    throw v1
.end method

.method public final zze(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaij;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaij;->k:Lcom/google/android/gms/internal/ads/d0;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lcom/google/android/gms/internal/ads/d0;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lcom/google/android/gms/internal/ads/d0;->l:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lcom/google/android/gms/internal/ads/d0;->j:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/d0;->n:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4, v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzo([JJZZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/d0;->o:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lcom/google/android/gms/internal/ads/d0;->j:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->i:[Lcom/google/android/gms/internal/ads/d0;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x3

    .line 53
    :goto_2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const/4 p1, 0x6

    .line 57
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->e:I

    .line 58
    .line 59
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
