.class public final Lcom/google/android/gms/internal/ads/zzaiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/gms/internal/ads/zzey;

.field public final c:Lcom/google/android/gms/internal/ads/zzagv;

.field public d:Lcom/google/android/gms/internal/ads/zzagr;

.field public e:Lcom/google/android/gms/internal/ads/zzaia;

.field public f:I

.field public g:Lcom/google/android/gms/internal/ads/zzap;

.field public h:Lcom/google/android/gms/internal/ads/zzahb;

.field public i:I

.field public j:I

.field public k:Lcom/google/android/gms/internal/ads/i0;

.field public l:I

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/o0;->t:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x2a

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiw;->a:[B

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    const v0, 0x8000

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiw;->b:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagv;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiw;->c:Lcom/google/android/gms/internal/ads/zzagv;

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0}, Lcom/google/android/gms/internal/ads/zzagy;->zza(Lcom/google/android/gms/internal/ads/zzagp;ZZ)Lcom/google/android/gms/internal/ads/zzap;

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {p1, v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/32 v3, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v1, v3

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    return v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiw;->d:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1b

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiw;->a:[B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v2, v3, :cond_1a

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x4

    .line 19
    if-eq v2, v6, :cond_18

    .line 20
    .line 21
    const/4 v10, 0x6

    .line 22
    if-eq v2, v7, :cond_16

    .line 23
    .line 24
    const-wide/16 v11, -0x1

    .line 25
    .line 26
    if-eq v2, v9, :cond_10

    .line 27
    .line 28
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiw;->k:Lcom/google/android/gms/internal/ads/i0;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaga;->zzc()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzaga;->zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    return v1

    .line 55
    :cond_0
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiw;->m:J

    .line 56
    .line 57
    cmp-long v5, v5, v11

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzagw;->zzb(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzahb;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->m:J

    .line 66
    .line 67
    return v4

    .line 68
    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const-wide/32 v6, 0xf4240

    .line 75
    .line 76
    .line 77
    const v8, 0x8000

    .line 78
    .line 79
    .line 80
    if-ge v5, v8, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sub-int/2addr v8, v5

    .line 87
    invoke-interface {v1, v9, v5, v8}, Lcom/google/android/gms/internal/ads/zzagp;->zza([BII)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v8, -0x1

    .line 92
    if-ne v1, v8, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v3, v4

    .line 96
    :goto_0
    if-nez v3, :cond_3

    .line 97
    .line 98
    add-int/2addr v5, v1

    .line 99
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->m:J

    .line 110
    .line 111
    mul-long/2addr v1, v6

    .line 112
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 113
    .line 114
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 115
    .line 116
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzahb;->zze:I

    .line 117
    .line 118
    int-to-long v3, v3

    .line 119
    div-long v10, v1, v3

    .line 120
    .line 121
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 122
    .line 123
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaiw;->l:I

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/4 v12, 0x1

    .line 128
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 129
    .line 130
    .line 131
    return v8

    .line 132
    :cond_4
    move v3, v4

    .line 133
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiw;->l:I

    .line 138
    .line 139
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaiw;->i:I

    .line 140
    .line 141
    if-ge v5, v8, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    sub-int/2addr v8, v5

    .line 148
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    add-int/lit8 v8, v8, -0x10

    .line 169
    .line 170
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaiw;->c:Lcom/google/android/gms/internal/ads/zzagv;

    .line 171
    .line 172
    if-gt v5, v8, :cond_8

    .line 173
    .line 174
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 175
    .line 176
    .line 177
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 178
    .line 179
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaiw;->j:I

    .line 180
    .line 181
    invoke-static {v2, v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzagw;->zza(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzahb;ILcom/google/android/gms/internal/ads/zzagv;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_7

    .line 186
    .line 187
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 188
    .line 189
    .line 190
    iget-wide v8, v9, Lcom/google/android/gms/internal/ads/zzagv;->zza:J

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    if-eqz v3, :cond_c

    .line 197
    .line 198
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaiw;->i:I

    .line 203
    .line 204
    sub-int/2addr v3, v8

    .line 205
    if-gt v5, v3, :cond_b

    .line 206
    .line 207
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 208
    .line 209
    .line 210
    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 211
    .line 212
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaiw;->j:I

    .line 213
    .line 214
    invoke-static {v2, v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzagw;->zza(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzahb;ILcom/google/android/gms/internal/ads/zzagv;)Z

    .line 215
    .line 216
    .line 217
    move-result v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    goto :goto_4

    .line 219
    :catch_0
    move v3, v4

    .line 220
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-le v8, v10, :cond_9

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    if-eqz v3, :cond_a

    .line 232
    .line 233
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 234
    .line 235
    .line 236
    iget-wide v8, v9, Lcom/google/android/gms/internal/ads/zzagv;->zza:J

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_a
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_c
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 251
    .line 252
    .line 253
    :goto_6
    move-wide v8, v11

    .line 254
    :goto_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    sub-int/2addr v3, v1

    .line 259
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 263
    .line 264
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 265
    .line 266
    .line 267
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->l:I

    .line 268
    .line 269
    add-int/2addr v1, v3

    .line 270
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->l:I

    .line 271
    .line 272
    cmp-long v3, v8, v11

    .line 273
    .line 274
    if-eqz v3, :cond_d

    .line 275
    .line 276
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaiw;->m:J

    .line 277
    .line 278
    mul-long/2addr v10, v6

    .line 279
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 280
    .line 281
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 282
    .line 283
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzahb;->zze:I

    .line 284
    .line 285
    int-to-long v5, v3

    .line 286
    div-long v14, v10, v5

    .line 287
    .line 288
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v16, 0x1

    .line 295
    .line 296
    move/from16 v17, v1

    .line 297
    .line 298
    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 299
    .line 300
    .line 301
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiw;->l:I

    .line 302
    .line 303
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaiw;->m:J

    .line 304
    .line 305
    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    array-length v1, v1

    .line 310
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    sub-int/2addr v1, v3

    .line 315
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const/16 v5, 0x10

    .line 320
    .line 321
    if-ge v3, v5, :cond_f

    .line 322
    .line 323
    if-lt v1, v5, :cond_e

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v3, v5, v6, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 349
    .line 350
    .line 351
    :cond_f
    :goto_8
    return v4

    .line 352
    :cond_10
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 353
    .line 354
    .line 355
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 356
    .line 357
    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-interface {v1, v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    shr-int/lit8 v3, v2, 0x2

    .line 372
    .line 373
    const/16 v5, 0x3ffe

    .line 374
    .line 375
    if-ne v3, v5, :cond_15

    .line 376
    .line 377
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 378
    .line 379
    .line 380
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->j:I

    .line 381
    .line 382
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->d:Lcom/google/android/gms/internal/ads/zzagr;

    .line 383
    .line 384
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 385
    .line 386
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 387
    .line 388
    .line 389
    move-result-wide v5

    .line 390
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 391
    .line 392
    .line 393
    move-result-wide v22

    .line 394
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzk:Lcom/google/android/gms/internal/ads/zzaha;

    .line 400
    .line 401
    if-eqz v3, :cond_11

    .line 402
    .line 403
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaha;->zza:[J

    .line 404
    .line 405
    array-length v3, v3

    .line 406
    if-lez v3, :cond_11

    .line 407
    .line 408
    new-instance v3, Lcom/google/android/gms/internal/ads/zzagz;

    .line 409
    .line 410
    invoke-direct {v3, v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Lcom/google/android/gms/internal/ads/zzahb;J)V

    .line 411
    .line 412
    .line 413
    move/from16 v27, v4

    .line 414
    .line 415
    goto/16 :goto_b

    .line 416
    .line 417
    :cond_11
    cmp-long v3, v22, v11

    .line 418
    .line 419
    const-wide/16 v8, 0x0

    .line 420
    .line 421
    if-eqz v3, :cond_14

    .line 422
    .line 423
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzj:J

    .line 424
    .line 425
    cmp-long v3, v11, v8

    .line 426
    .line 427
    if-lez v3, :cond_14

    .line 428
    .line 429
    new-instance v13, Lcom/google/android/gms/internal/ads/i0;

    .line 430
    .line 431
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->j:I

    .line 432
    .line 433
    new-instance v14, Lcom/google/android/gms/internal/ads/f;

    .line 434
    .line 435
    invoke-direct {v14, v1, v7}, Lcom/google/android/gms/internal/ads/f;-><init>(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    new-instance v15, Lcom/google/android/gms/internal/ads/h0;

    .line 439
    .line 440
    invoke-direct {v15, v1, v3}, Lcom/google/android/gms/internal/ads/h0;-><init>(Lcom/google/android/gms/internal/ads/zzahb;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzahb;->zza()J

    .line 444
    .line 445
    .line 446
    move-result-wide v16

    .line 447
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzj:J

    .line 448
    .line 449
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzd:I

    .line 450
    .line 451
    if-lez v3, :cond_12

    .line 452
    .line 453
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzc:I

    .line 454
    .line 455
    int-to-long v11, v9

    .line 456
    move/from16 v27, v4

    .line 457
    .line 458
    move-wide/from16 v20, v5

    .line 459
    .line 460
    int-to-long v4, v3

    .line 461
    add-long/2addr v4, v11

    .line 462
    const-wide/16 v11, 0x2

    .line 463
    .line 464
    div-long/2addr v4, v11

    .line 465
    const-wide/16 v11, 0x1

    .line 466
    .line 467
    add-long/2addr v4, v11

    .line 468
    :goto_9
    move-wide/from16 v24, v4

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_12
    move/from16 v27, v4

    .line 472
    .line 473
    move-wide/from16 v20, v5

    .line 474
    .line 475
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzahb;->zza:I

    .line 476
    .line 477
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzb:I

    .line 478
    .line 479
    const-wide/16 v5, 0x1000

    .line 480
    .line 481
    if-ne v3, v4, :cond_13

    .line 482
    .line 483
    if-lez v3, :cond_13

    .line 484
    .line 485
    int-to-long v5, v3

    .line 486
    :cond_13
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzg:I

    .line 487
    .line 488
    int-to-long v3, v3

    .line 489
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzh:I

    .line 490
    .line 491
    int-to-long v11, v9

    .line 492
    mul-long/2addr v5, v3

    .line 493
    mul-long/2addr v5, v11

    .line 494
    const-wide/16 v3, 0x8

    .line 495
    .line 496
    div-long/2addr v5, v3

    .line 497
    const-wide/16 v3, 0x40

    .line 498
    .line 499
    add-long v4, v5, v3

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :goto_a
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzc:I

    .line 503
    .line 504
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 505
    .line 506
    .line 507
    move-result v26

    .line 508
    move-wide/from16 v18, v7

    .line 509
    .line 510
    invoke-direct/range {v13 .. v26}, Lcom/google/android/gms/internal/ads/zzaga;-><init>(Lcom/google/android/gms/internal/ads/zzafx;Lcom/google/android/gms/internal/ads/zzafz;JJJJJI)V

    .line 511
    .line 512
    .line 513
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiw;->k:Lcom/google/android/gms/internal/ads/i0;

    .line 514
    .line 515
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaga;->zza()Lcom/google/android/gms/internal/ads/zzahr;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    goto :goto_b

    .line 520
    :cond_14
    move/from16 v27, v4

    .line 521
    .line 522
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 523
    .line 524
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzahb;->zza()J

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    invoke-direct {v3, v4, v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 529
    .line 530
    .line 531
    :goto_b
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 532
    .line 533
    .line 534
    const/4 v1, 0x5

    .line 535
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 536
    .line 537
    return v27

    .line 538
    :cond_15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 539
    .line 540
    .line 541
    const-string v1, "First frame does not start with sync code."

    .line 542
    .line 543
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    throw v1

    .line 548
    :cond_16
    move/from16 v27, v4

    .line 549
    .line 550
    new-instance v2, Lcom/google/android/gms/internal/ads/zzagx;

    .line 551
    .line 552
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 553
    .line 554
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzagx;-><init>(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 555
    .line 556
    .line 557
    move/from16 v3, v27

    .line 558
    .line 559
    :goto_c
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzagy;->zzb(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzagx;Z)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagx;->zza:Lcom/google/android/gms/internal/ads/zzahb;

    .line 564
    .line 565
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 566
    .line 567
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 568
    .line 569
    if-eqz v4, :cond_17

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzahb;->zzc:I

    .line 575
    .line 576
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->i:I

    .line 581
    .line 582
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 583
    .line 584
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->g:Lcom/google/android/gms/internal/ads/zzap;

    .line 585
    .line 586
    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzahb;->zzc([BLcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzv;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 591
    .line 592
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const-string v3, "audio/flac"

    .line 597
    .line 598
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiw;->e:Lcom/google/android/gms/internal/ads/zzaia;

    .line 609
    .line 610
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->h:Lcom/google/android/gms/internal/ads/zzahb;

    .line 611
    .line 612
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzahb;->zza()J

    .line 613
    .line 614
    .line 615
    move-result-wide v2

    .line 616
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzU(J)V

    .line 617
    .line 618
    .line 619
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 620
    .line 621
    const/4 v4, 0x0

    .line 622
    return v4

    .line 623
    :cond_17
    const/4 v3, 0x0

    .line 624
    goto :goto_c

    .line 625
    :cond_18
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 626
    .line 627
    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-interface {v1, v3, v4, v9}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 638
    .line 639
    .line 640
    move-result-wide v1

    .line 641
    const-wide/32 v5, 0x664c6143

    .line 642
    .line 643
    .line 644
    cmp-long v1, v1, v5

    .line 645
    .line 646
    if-nez v1, :cond_19

    .line 647
    .line 648
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 649
    .line 650
    return v4

    .line 651
    :cond_19
    const-string v1, "Failed to read FLAC stream marker."

    .line 652
    .line 653
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    throw v1

    .line 658
    :cond_1a
    const/16 v2, 0x2a

    .line 659
    .line 660
    invoke-interface {v1, v5, v4, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 664
    .line 665
    .line 666
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 667
    .line 668
    return v4

    .line 669
    :cond_1b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzm()J

    .line 673
    .line 674
    .line 675
    move-result-wide v5

    .line 676
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzagy;->zza(Lcom/google/android/gms/internal/ads/zzagp;ZZ)Lcom/google/android/gms/internal/ads/zzap;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzm()J

    .line 681
    .line 682
    .line 683
    move-result-wide v7

    .line 684
    sub-long/2addr v7, v5

    .line 685
    long-to-int v5, v7

    .line 686
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 687
    .line 688
    .line 689
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiw;->g:Lcom/google/android/gms/internal/ads/zzap;

    .line 690
    .line 691
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 692
    .line 693
    return v4
.end method

.method public final zze(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaiw;->f:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiw;->k:Lcom/google/android/gms/internal/ads/i0;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaiw;->m:J

    .line 26
    .line 27
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaiw;->l:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiw;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
