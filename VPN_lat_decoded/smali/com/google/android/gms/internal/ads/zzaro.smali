.class public final Lcom/google/android/gms/internal/ads/zzaro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfn;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lcom/google/android/gms/internal/ads/zzey;

.field public final d:Lcom/google/android/gms/internal/ads/G1;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lcom/google/android/gms/internal/ads/i0;

.field public j:Lcom/google/android/gms/internal/ads/zzagr;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/o0;->t:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfn;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfn;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaro;->a:Lcom/google/android/gms/internal/ads/zzfn;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaro;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaro;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/G1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/G1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaro;->d:Lcom/google/android/gms/internal/ads/G1;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaro;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/H1;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/H1;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zzm()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 7
    .line 8
    .line 9
    aget-byte v0, v1, v2

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget-byte v4, v1, v3

    .line 15
    .line 16
    and-int/lit16 v4, v4, 0xff

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    aget-byte v6, v1, v5

    .line 20
    .line 21
    and-int/lit16 v6, v6, 0xff

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    aget-byte v8, v1, v7

    .line 25
    .line 26
    and-int/lit16 v8, v8, 0xff

    .line 27
    .line 28
    shl-int/lit8 v0, v0, 0x18

    .line 29
    .line 30
    shl-int/lit8 v4, v4, 0x10

    .line 31
    .line 32
    or-int/2addr v0, v4

    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    shl-int/2addr v6, v4

    .line 36
    or-int/2addr v0, v6

    .line 37
    or-int/2addr v0, v8

    .line 38
    const/16 v6, 0x1ba

    .line 39
    .line 40
    if-eq v0, v6, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    const/4 v0, 0x4

    .line 44
    aget-byte v6, v1, v0

    .line 45
    .line 46
    and-int/lit16 v6, v6, 0xc4

    .line 47
    .line 48
    const/16 v8, 0x44

    .line 49
    .line 50
    if-eq v6, v8, :cond_1

    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    const/4 v6, 0x6

    .line 54
    aget-byte v6, v1, v6

    .line 55
    .line 56
    and-int/2addr v6, v0

    .line 57
    if-eq v6, v0, :cond_2

    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    aget-byte v6, v1, v4

    .line 61
    .line 62
    and-int/2addr v6, v0

    .line 63
    if-eq v6, v0, :cond_3

    .line 64
    .line 65
    return v2

    .line 66
    :cond_3
    const/16 v0, 0x9

    .line 67
    .line 68
    aget-byte v0, v1, v0

    .line 69
    .line 70
    and-int/2addr v0, v3

    .line 71
    if-eq v0, v3, :cond_4

    .line 72
    .line 73
    return v2

    .line 74
    :cond_4
    const/16 v0, 0xc

    .line 75
    .line 76
    aget-byte v0, v1, v0

    .line 77
    .line 78
    and-int/2addr v0, v7

    .line 79
    if-eq v0, v7, :cond_5

    .line 80
    .line 81
    return v2

    .line 82
    :cond_5
    const/16 v0, 0xd

    .line 83
    .line 84
    aget-byte v0, v1, v0

    .line 85
    .line 86
    and-int/lit8 v0, v0, 0x7

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzk(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 92
    .line 93
    .line 94
    aget-byte p1, v1, v2

    .line 95
    .line 96
    and-int/lit16 p1, p1, 0xff

    .line 97
    .line 98
    shl-int/lit8 p1, p1, 0x10

    .line 99
    .line 100
    aget-byte v0, v1, v3

    .line 101
    .line 102
    and-int/lit16 v0, v0, 0xff

    .line 103
    .line 104
    shl-int/2addr v0, v4

    .line 105
    aget-byte v1, v1, v5

    .line 106
    .line 107
    and-int/lit16 v1, v1, 0xff

    .line 108
    .line 109
    or-int/2addr p1, v0

    .line 110
    or-int/2addr p1, v1

    .line 111
    if-ne p1, v3, :cond_6

    .line 112
    .line 113
    return v3

    .line 114
    :cond_6
    return v2
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaro;->j:Lcom/google/android/gms/internal/ads/zzagr;

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaro;->j:Lcom/google/android/gms/internal/ads/zzagr;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 13
    .line 14
    .line 15
    move-result-wide v13

    .line 16
    const-wide/16 v18, -0x1

    .line 17
    .line 18
    cmp-long v20, v13, v18

    .line 19
    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/16 v6, 0x1ba

    .line 26
    .line 27
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaro;->d:Lcom/google/android/gms/internal/ads/G1;

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    if-eqz v20, :cond_a

    .line 34
    .line 35
    iget-boolean v12, v7, Lcom/google/android/gms/internal/ads/G1;->c:Z

    .line 36
    .line 37
    iget-object v15, v7, Lcom/google/android/gms/internal/ads/G1;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 38
    .line 39
    if-nez v12, :cond_a

    .line 40
    .line 41
    iget-boolean v3, v7, Lcom/google/android/gms/internal/ads/G1;->e:Z

    .line 42
    .line 43
    const-wide/16 v12, 0x4e20

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    long-to-int v3, v12

    .line 56
    int-to-long v12, v3

    .line 57
    sub-long/2addr v8, v12

    .line 58
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    cmp-long v12, v12, v8

    .line 63
    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 67
    .line 68
    return v10

    .line 69
    :cond_0
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v1, v2, v11, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/lit8 v2, v2, -0x4

    .line 91
    .line 92
    :goto_0
    if-lt v2, v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/G1;->c(I[B)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ne v3, v6, :cond_1

    .line 103
    .line 104
    add-int/lit8 v3, v2, 0x4

    .line 105
    .line 106
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/G1;->a(Lcom/google/android/gms/internal/ads/zzey;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    cmp-long v3, v8, v4

    .line 114
    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    move-wide v4, v8

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    :goto_1
    iput-wide v4, v7, Lcom/google/android/gms/internal/ads/G1;->g:J

    .line 123
    .line 124
    iput-boolean v10, v7, Lcom/google/android/gms/internal/ads/G1;->e:Z

    .line 125
    .line 126
    return v11

    .line 127
    :cond_3
    move-wide/from16 v16, v4

    .line 128
    .line 129
    iget-wide v4, v7, Lcom/google/android/gms/internal/ads/G1;->g:J

    .line 130
    .line 131
    cmp-long v3, v4, v16

    .line 132
    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zzb:[B

    .line 136
    .line 137
    array-length v3, v2

    .line 138
    invoke-virtual {v15, v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 139
    .line 140
    .line 141
    iput-boolean v10, v7, Lcom/google/android/gms/internal/ads/G1;->c:Z

    .line 142
    .line 143
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 144
    .line 145
    .line 146
    return v11

    .line 147
    :cond_4
    iget-boolean v3, v7, Lcom/google/android/gms/internal/ads/G1;->d:Z

    .line 148
    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    long-to-int v3, v3

    .line 160
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    cmp-long v4, v4, v8

    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 169
    .line 170
    return v10

    .line 171
    :cond_5
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v1, v2, v11, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    :goto_2
    add-int/lit8 v3, v2, -0x3

    .line 193
    .line 194
    if-ge v1, v3, :cond_7

    .line 195
    .line 196
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/G1;->c(I[B)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-ne v3, v6, :cond_6

    .line 205
    .line 206
    add-int/lit8 v3, v1, 0x4

    .line 207
    .line 208
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/G1;->a(Lcom/google/android/gms/internal/ads/zzey;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    cmp-long v5, v3, v16

    .line 216
    .line 217
    if-eqz v5, :cond_6

    .line 218
    .line 219
    move-wide v4, v3

    .line 220
    goto :goto_3

    .line 221
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    move-wide/from16 v4, v16

    .line 225
    .line 226
    :goto_3
    iput-wide v4, v7, Lcom/google/android/gms/internal/ads/G1;->f:J

    .line 227
    .line 228
    iput-boolean v10, v7, Lcom/google/android/gms/internal/ads/G1;->d:Z

    .line 229
    .line 230
    return v11

    .line 231
    :cond_8
    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/G1;->f:J

    .line 232
    .line 233
    cmp-long v4, v2, v16

    .line 234
    .line 235
    if-nez v4, :cond_9

    .line 236
    .line 237
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zzb:[B

    .line 238
    .line 239
    array-length v3, v2

    .line 240
    invoke-virtual {v15, v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 241
    .line 242
    .line 243
    iput-boolean v10, v7, Lcom/google/android/gms/internal/ads/G1;->c:Z

    .line 244
    .line 245
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 246
    .line 247
    .line 248
    return v11

    .line 249
    :cond_9
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/G1;->a:Lcom/google/android/gms/internal/ads/zzfn;

    .line 250
    .line 251
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzfn;->zze(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/G1;->g:J

    .line 256
    .line 257
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzfn;->zzf(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    sub-long/2addr v4, v2

    .line 262
    iput-wide v4, v7, Lcom/google/android/gms/internal/ads/G1;->h:J

    .line 263
    .line 264
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zzb:[B

    .line 265
    .line 266
    array-length v3, v2

    .line 267
    invoke-virtual {v15, v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 268
    .line 269
    .line 270
    iput-boolean v10, v7, Lcom/google/android/gms/internal/ads/G1;->c:Z

    .line 271
    .line 272
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 273
    .line 274
    .line 275
    return v11

    .line 276
    :cond_a
    move-wide/from16 v16, v4

    .line 277
    .line 278
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaro;->k:Z

    .line 279
    .line 280
    if-nez v4, :cond_c

    .line 281
    .line 282
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzaro;->k:Z

    .line 283
    .line 284
    iget-wide v4, v7, Lcom/google/android/gms/internal/ads/G1;->h:J

    .line 285
    .line 286
    cmp-long v12, v4, v16

    .line 287
    .line 288
    if-eqz v12, :cond_b

    .line 289
    .line 290
    move-wide v15, v4

    .line 291
    new-instance v4, Lcom/google/android/gms/internal/ads/i0;

    .line 292
    .line 293
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/G1;->a:Lcom/google/android/gms/internal/ads/zzfn;

    .line 294
    .line 295
    new-instance v5, Lcom/google/android/gms/internal/ads/zzafv;

    .line 296
    .line 297
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzafv;-><init>()V

    .line 298
    .line 299
    .line 300
    move v7, v6

    .line 301
    new-instance v6, Lcom/google/android/gms/internal/ads/z;

    .line 302
    .line 303
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/z;-><init>(Lcom/google/android/gms/internal/ads/zzfn;)V

    .line 304
    .line 305
    .line 306
    const-wide/16 v21, 0x1

    .line 307
    .line 308
    add-long v21, v15, v21

    .line 309
    .line 310
    move v3, v7

    .line 311
    move-wide/from16 v23, v8

    .line 312
    .line 313
    move-wide v7, v15

    .line 314
    const-wide/16 v15, 0xbc

    .line 315
    .line 316
    const/16 v17, 0x3e8

    .line 317
    .line 318
    move v9, v11

    .line 319
    const-wide/16 v11, 0x0

    .line 320
    .line 321
    move v3, v10

    .line 322
    move-wide/from16 v9, v21

    .line 323
    .line 324
    move-wide/from16 v1, v23

    .line 325
    .line 326
    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/internal/ads/zzaga;-><init>(Lcom/google/android/gms/internal/ads/zzafx;Lcom/google/android/gms/internal/ads/zzafz;JJJJJI)V

    .line 327
    .line 328
    .line 329
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzaro;->i:Lcom/google/android/gms/internal/ads/i0;

    .line 330
    .line 331
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaro;->j:Lcom/google/android/gms/internal/ads/zzagr;

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaga;->zza()Lcom/google/android/gms/internal/ads/zzahr;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 338
    .line 339
    .line 340
    move v4, v3

    .line 341
    goto :goto_4

    .line 342
    :cond_b
    move-wide v1, v8

    .line 343
    move-wide v7, v4

    .line 344
    move v4, v10

    .line 345
    new-instance v5, Lcom/google/android/gms/internal/ads/zzahq;

    .line 346
    .line 347
    invoke-direct {v5, v7, v8, v1, v2}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_c
    move-wide v1, v8

    .line 355
    move v4, v10

    .line 356
    :goto_4
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaro;->i:Lcom/google/android/gms/internal/ads/i0;

    .line 357
    .line 358
    if-eqz v3, :cond_d

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaga;->zzc()Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_d

    .line 365
    .line 366
    move-object/from16 v5, p1

    .line 367
    .line 368
    move-object/from16 v6, p2

    .line 369
    .line 370
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzaga;->zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    return v1

    .line 375
    :cond_d
    move-object/from16 v5, p1

    .line 376
    .line 377
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 378
    .line 379
    .line 380
    if-eqz v20, :cond_e

    .line 381
    .line 382
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzm()J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    sub-long/2addr v13, v6

    .line 387
    goto :goto_5

    .line 388
    :cond_e
    move-wide/from16 v13, v18

    .line 389
    .line 390
    :goto_5
    cmp-long v3, v13, v18

    .line 391
    .line 392
    const/4 v6, -0x1

    .line 393
    if-eqz v3, :cond_10

    .line 394
    .line 395
    const-wide/16 v7, 0x4

    .line 396
    .line 397
    cmp-long v3, v13, v7

    .line 398
    .line 399
    if-ltz v3, :cond_f

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaro;->a()V

    .line 403
    .line 404
    .line 405
    return v6

    .line 406
    :cond_10
    :goto_6
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaro;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    const/4 v8, 0x4

    .line 413
    const/4 v9, 0x0

    .line 414
    invoke-interface {v5, v7, v9, v8, v4}, Lcom/google/android/gms/internal/ads/zzagp;->zzh([BIIZ)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-nez v7, :cond_11

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaro;->a()V

    .line 421
    .line 422
    .line 423
    return v6

    .line 424
    :cond_11
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    const/16 v10, 0x1b9

    .line 432
    .line 433
    if-ne v7, v10, :cond_12

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaro;->a()V

    .line 436
    .line 437
    .line 438
    return v6

    .line 439
    :cond_12
    const/16 v6, 0x1ba

    .line 440
    .line 441
    if-ne v7, v6, :cond_13

    .line 442
    .line 443
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const/16 v2, 0xa

    .line 448
    .line 449
    invoke-interface {v5, v1, v9, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 450
    .line 451
    .line 452
    const/16 v1, 0x9

    .line 453
    .line 454
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    and-int/lit8 v1, v1, 0x7

    .line 462
    .line 463
    add-int/lit8 v1, v1, 0xe

    .line 464
    .line 465
    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 466
    .line 467
    .line 468
    return v9

    .line 469
    :cond_13
    const/16 v6, 0x1bb

    .line 470
    .line 471
    const/4 v10, 0x2

    .line 472
    const/4 v11, 0x6

    .line 473
    if-ne v7, v6, :cond_14

    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-interface {v5, v1, v9, v10}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    add-int/2addr v1, v11

    .line 490
    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 491
    .line 492
    .line 493
    return v9

    .line 494
    :cond_14
    shr-int/lit8 v6, v7, 0x8

    .line 495
    .line 496
    if-eq v6, v4, :cond_15

    .line 497
    .line 498
    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 499
    .line 500
    .line 501
    return v9

    .line 502
    :cond_15
    and-int/lit16 v6, v7, 0xff

    .line 503
    .line 504
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaro;->b:Landroid/util/SparseArray;

    .line 505
    .line 506
    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    check-cast v13, Lcom/google/android/gms/internal/ads/H1;

    .line 511
    .line 512
    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzaro;->e:Z

    .line 513
    .line 514
    if-nez v14, :cond_1c

    .line 515
    .line 516
    if-nez v13, :cond_1a

    .line 517
    .line 518
    const/16 v14, 0xbd

    .line 519
    .line 520
    const-string v15, "video/mp2p"

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    if-ne v6, v14, :cond_16

    .line 524
    .line 525
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaqf;

    .line 526
    .line 527
    invoke-direct {v7, v8, v9, v15}, Lcom/google/android/gms/internal/ads/zzaqf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaro;->f:Z

    .line 531
    .line 532
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 533
    .line 534
    .line 535
    move-result-wide v1

    .line 536
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaro;->h:J

    .line 537
    .line 538
    move-object v8, v7

    .line 539
    goto :goto_8

    .line 540
    :cond_16
    and-int/lit16 v1, v7, 0xe0

    .line 541
    .line 542
    const/16 v2, 0xc0

    .line 543
    .line 544
    if-ne v1, v2, :cond_17

    .line 545
    .line 546
    new-instance v1, Lcom/google/android/gms/internal/ads/zzarb;

    .line 547
    .line 548
    invoke-direct {v1, v8, v9, v15}, Lcom/google/android/gms/internal/ads/zzarb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaro;->f:Z

    .line 552
    .line 553
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 554
    .line 555
    .line 556
    move-result-wide v7

    .line 557
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaro;->h:J

    .line 558
    .line 559
    :goto_7
    move-object v8, v1

    .line 560
    goto :goto_8

    .line 561
    :cond_17
    and-int/lit16 v1, v7, 0xf0

    .line 562
    .line 563
    const/16 v2, 0xe0

    .line 564
    .line 565
    if-ne v1, v2, :cond_18

    .line 566
    .line 567
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaqr;

    .line 568
    .line 569
    invoke-direct {v1, v8, v15}, Lcom/google/android/gms/internal/ads/zzaqr;-><init>(Lcom/google/android/gms/internal/ads/e;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaro;->g:Z

    .line 573
    .line 574
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 575
    .line 576
    .line 577
    move-result-wide v7

    .line 578
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaro;->h:J

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_18
    :goto_8
    if-eqz v8, :cond_1a

    .line 582
    .line 583
    new-instance v1, Lcom/google/android/gms/internal/ads/zzasd;

    .line 584
    .line 585
    const/high16 v2, -0x80000000

    .line 586
    .line 587
    const/16 v7, 0x100

    .line 588
    .line 589
    invoke-direct {v1, v2, v6, v7}, Lcom/google/android/gms/internal/ads/zzasd;-><init>(III)V

    .line 590
    .line 591
    .line 592
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaro;->j:Lcom/google/android/gms/internal/ads/zzagr;

    .line 593
    .line 594
    invoke-interface {v8, v2, v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zzb(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 595
    .line 596
    .line 597
    if-ne v6, v14, :cond_19

    .line 598
    .line 599
    move v1, v4

    .line 600
    goto :goto_9

    .line 601
    :cond_19
    move v1, v9

    .line 602
    :goto_9
    new-instance v13, Lcom/google/android/gms/internal/ads/H1;

    .line 603
    .line 604
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaro;->a:Lcom/google/android/gms/internal/ads/zzfn;

    .line 605
    .line 606
    invoke-direct {v13, v8, v2, v1}, Lcom/google/android/gms/internal/ads/H1;-><init>(Lcom/google/android/gms/internal/ads/zzaqp;Lcom/google/android/gms/internal/ads/zzfn;Z)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v6, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_1a
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaro;->f:Z

    .line 613
    .line 614
    const-wide/32 v6, 0x100000

    .line 615
    .line 616
    .line 617
    if-eqz v1, :cond_1b

    .line 618
    .line 619
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaro;->g:Z

    .line 620
    .line 621
    if-eqz v1, :cond_1b

    .line 622
    .line 623
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaro;->h:J

    .line 624
    .line 625
    const-wide/16 v6, 0x2000

    .line 626
    .line 627
    add-long/2addr v6, v1

    .line 628
    :cond_1b
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 629
    .line 630
    .line 631
    move-result-wide v1

    .line 632
    cmp-long v1, v1, v6

    .line 633
    .line 634
    if-lez v1, :cond_1c

    .line 635
    .line 636
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaro;->e:Z

    .line 637
    .line 638
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaro;->j:Lcom/google/android/gms/internal/ads/zzagr;

    .line 639
    .line 640
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 641
    .line 642
    .line 643
    :cond_1c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-interface {v5, v1, v9, v10}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    add-int/2addr v1, v11

    .line 658
    if-nez v13, :cond_1d

    .line 659
    .line 660
    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 661
    .line 662
    .line 663
    return v9

    .line 664
    :cond_1d
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-interface {v5, v2, v9, v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 675
    .line 676
    .line 677
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/H1;->b:Lcom/google/android/gms/internal/ads/zzfn;

    .line 678
    .line 679
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/H1;->c:Lcom/google/android/gms/internal/ads/zzet;

    .line 680
    .line 681
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzet;->zza:[B

    .line 682
    .line 683
    const/4 v6, 0x3

    .line 684
    invoke-virtual {v3, v5, v9, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 688
    .line 689
    .line 690
    const/16 v5, 0x8

    .line 691
    .line 692
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    iput-boolean v7, v13, Lcom/google/android/gms/internal/ads/H1;->e:Z

    .line 700
    .line 701
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    iput-boolean v7, v13, Lcom/google/android/gms/internal/ads/H1;->f:Z

    .line 706
    .line 707
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzet;->zza:[B

    .line 715
    .line 716
    invoke-virtual {v3, v7, v9, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 720
    .line 721
    .line 722
    const-wide/16 v7, 0x0

    .line 723
    .line 724
    iput-wide v7, v13, Lcom/google/android/gms/internal/ads/H1;->h:J

    .line 725
    .line 726
    iget-boolean v5, v13, Lcom/google/android/gms/internal/ads/H1;->e:Z

    .line 727
    .line 728
    if-eqz v5, :cond_1f

    .line 729
    .line 730
    const/4 v5, 0x4

    .line 731
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    int-to-long v7, v5

    .line 739
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 740
    .line 741
    .line 742
    const/16 v5, 0xf

    .line 743
    .line 744
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    shl-int/2addr v10, v5

    .line 749
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 753
    .line 754
    .line 755
    move-result v11

    .line 756
    int-to-long v11, v11

    .line 757
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 758
    .line 759
    .line 760
    iget-boolean v14, v13, Lcom/google/android/gms/internal/ads/H1;->g:Z

    .line 761
    .line 762
    const/16 v15, 0x1e

    .line 763
    .line 764
    if-nez v14, :cond_1e

    .line 765
    .line 766
    iget-boolean v14, v13, Lcom/google/android/gms/internal/ads/H1;->f:Z

    .line 767
    .line 768
    if-eqz v14, :cond_1e

    .line 769
    .line 770
    const/4 v14, 0x4

    .line 771
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    move/from16 v25, v9

    .line 779
    .line 780
    move/from16 p1, v10

    .line 781
    .line 782
    int-to-long v9, v6

    .line 783
    shl-long/2addr v9, v15

    .line 784
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    shl-int/2addr v6, v5

    .line 792
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    move-wide/from16 v16, v7

    .line 800
    .line 801
    int-to-long v7, v5

    .line 802
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 803
    .line 804
    .line 805
    int-to-long v5, v6

    .line 806
    or-long/2addr v5, v9

    .line 807
    or-long/2addr v5, v7

    .line 808
    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/zzfn;->zze(J)J

    .line 809
    .line 810
    .line 811
    iput-boolean v4, v13, Lcom/google/android/gms/internal/ads/H1;->g:Z

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_1e
    move-wide/from16 v16, v7

    .line 815
    .line 816
    move/from16 v25, v9

    .line 817
    .line 818
    move/from16 p1, v10

    .line 819
    .line 820
    :goto_a
    shl-long v4, v16, v15

    .line 821
    .line 822
    move/from16 v2, p1

    .line 823
    .line 824
    int-to-long v6, v2

    .line 825
    or-long/2addr v4, v6

    .line 826
    or-long/2addr v4, v11

    .line 827
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzfn;->zze(J)J

    .line 828
    .line 829
    .line 830
    move-result-wide v1

    .line 831
    iput-wide v1, v13, Lcom/google/android/gms/internal/ads/H1;->h:J

    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_1f
    move/from16 v25, v9

    .line 835
    .line 836
    :goto_b
    iget-boolean v1, v13, Lcom/google/android/gms/internal/ads/H1;->d:Z

    .line 837
    .line 838
    if-eqz v1, :cond_23

    .line 839
    .line 840
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    const/4 v14, 0x4

    .line 845
    if-ge v1, v14, :cond_20

    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    const/16 v2, 0x80

    .line 853
    .line 854
    if-lt v1, v2, :cond_22

    .line 855
    .line 856
    const/16 v2, 0x8f

    .line 857
    .line 858
    if-le v1, v2, :cond_21

    .line 859
    .line 860
    goto :goto_d

    .line 861
    :cond_21
    :goto_c
    const/4 v14, 0x4

    .line 862
    goto :goto_e

    .line 863
    :cond_22
    :goto_d
    const/16 v2, 0xa0

    .line 864
    .line 865
    if-lt v1, v2, :cond_23

    .line 866
    .line 867
    const/16 v2, 0xa7

    .line 868
    .line 869
    if-gt v1, v2, :cond_23

    .line 870
    .line 871
    goto :goto_c

    .line 872
    :goto_e
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 873
    .line 874
    .line 875
    goto :goto_f

    .line 876
    :cond_23
    const/4 v14, 0x4

    .line 877
    :goto_f
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/H1;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 878
    .line 879
    iget-wide v4, v13, Lcom/google/android/gms/internal/ads/H1;->h:J

    .line 880
    .line 881
    invoke-interface {v1, v4, v5, v14}, Lcom/google/android/gms/internal/ads/zzaqp;->zzc(JI)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzaqp;->zzd(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zzf()V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzj()I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 895
    .line 896
    .line 897
    return v25
.end method

.method public final zze(JJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaro;->a:Lcom/google/android/gms/internal/ads/zzfn;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfn;->zzc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfn;->zza()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p2, v0, v2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    cmp-long p2, v0, p3

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzfn;->zzd(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaro;->i:Lcom/google/android/gms/internal/ads/i0;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move p1, p2

    .line 46
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzaro;->b:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-ge p1, p4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lcom/google/android/gms/internal/ads/H1;

    .line 59
    .line 60
    iput-boolean p2, p3, Lcom/google/android/gms/internal/ads/H1;->g:Z

    .line 61
    .line 62
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/H1;->a:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 63
    .line 64
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzaqp;->zza()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
