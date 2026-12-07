.class public final Lcom/google/android/gms/internal/ads/Vh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzzm;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/bi;

.field public final b:Lcom/google/android/gms/internal/ads/bi;

.field public final c:Lcom/google/android/gms/internal/ads/zzme;

.field public final d:Lcom/google/android/gms/internal/ads/zzjc;

.field public final e:Landroid/util/LongSparseArray;

.field public final f:I

.field public g:[B

.field public h:J

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vh;->a:Lcom/google/android/gms/internal/ads/bi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vh;->b:Lcom/google/android/gms/internal/ads/bi;

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzme;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzme;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vh;->c:Lcom/google/android/gms/internal/ads/zzme;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/zzjc;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzjc;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vh;->d:Lcom/google/android/gms/internal/ads/zzjc;

    .line 23
    .line 24
    new-instance p1, Landroid/util/LongSparseArray;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vh;->e:Landroid/util/LongSparseArray;

    .line 30
    .line 31
    iget p1, p3, Lcom/google/android/gms/internal/ads/zzv;->zzr:I

    .line 32
    .line 33
    const/4 p2, -0x1

    .line 34
    if-eq p1, p2, :cond_0

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p1, 0x12

    .line 40
    .line 41
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/Vh;->f:I

    .line 42
    .line 43
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Vh;->h:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final zzc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vh;->a:Lcom/google/android/gms/internal/ads/bi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bi;->zzc()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vh;->a:Lcom/google/android/gms/internal/ads/bi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bi;->zzd()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Vh;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vh;->b:Lcom/google/android/gms/internal/ads/bi;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bi;->zzd()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Vh;->a:Lcom/google/android/gms/internal/ads/bi;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/bi;->zze(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x4

    .line 16
    if-ne v3, v4, :cond_11

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzix;->zzb()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_10

    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x4

    .line 25
    .line 26
    if-nez v3, :cond_10

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    and-int/2addr v2, v3

    .line 30
    if-nez v2, :cond_10

    .line 31
    .line 32
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Vh;->i:Z

    .line 33
    .line 34
    if-nez v2, :cond_10

    .line 35
    .line 36
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzjc;->zzd:J

    .line 37
    .line 38
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Vh;->j:Z

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Vh;->e:Landroid/util/LongSparseArray;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Vh;->d:Lcom/google/android/gms/internal/ads/zzjc;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzjc;->zza()V

    .line 48
    .line 49
    .line 50
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Vh;->b:Lcom/google/android/gms/internal/ads/bi;

    .line 51
    .line 52
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Vh;->c:Lcom/google/android/gms/internal/ads/zzme;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-virtual {v9, v10, v2, v11}, Lcom/google/android/gms/internal/ads/bi;->zze(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzjc;I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v12, -0x3

    .line 60
    if-ne v9, v12, :cond_2

    .line 61
    .line 62
    :cond_1
    :goto_1
    move/from16 v16, v4

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    const/4 v12, -0x5

    .line 67
    if-eq v9, v12, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzix;->zzb()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/Vh;->j:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/zzjc;->zzd:J

    .line 79
    .line 80
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/Vh;->h:J

    .line 81
    .line 82
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v9, v14, v16

    .line 88
    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    cmp-long v9, v12, v14

    .line 92
    .line 93
    if-gez v9, :cond_4

    .line 94
    .line 95
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/Vh;->i:Z

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->clear()V

    .line 98
    .line 99
    .line 100
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/Vh;->g:[B

    .line 101
    .line 102
    :cond_4
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/Vh;->h:J

    .line 103
    .line 104
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzjc;->zzc:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/Vh;->i:Z

    .line 107
    .line 108
    if-nez v14, :cond_9

    .line 109
    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzjc;->zzm()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/zzme;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    move v10, v11

    .line 120
    move v14, v10

    .line 121
    :goto_2
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ge v10, v3, :cond_6

    .line 128
    .line 129
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, [B

    .line 134
    .line 135
    array-length v3, v3

    .line 136
    add-int/2addr v14, v3

    .line 137
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move v14, v11

    .line 142
    :cond_6
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-int/2addr v3, v14

    .line 147
    new-array v3, v3, [B

    .line 148
    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    move v10, v11

    .line 152
    move v14, v10

    .line 153
    :goto_3
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzv;->zzs:Ljava/util/List;

    .line 154
    .line 155
    move/from16 v16, v4

    .line 156
    .line 157
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-ge v10, v4, :cond_8

    .line 162
    .line 163
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, [B

    .line 168
    .line 169
    array-length v15, v4

    .line 170
    invoke-static {v4, v11, v3, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    add-int/2addr v14, v15

    .line 174
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    move/from16 v4, v16

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move/from16 v16, v4

    .line 180
    .line 181
    move v14, v11

    .line 182
    :cond_8
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v9, v3, v14, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v12, v13, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    iget v2, v0, Lcom/google/android/gms/internal/ads/Vh;->f:I

    .line 193
    .line 194
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-le v3, v2, :cond_a

    .line 199
    .line 200
    invoke-virtual {v8, v11}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    move/from16 v16, v4

    .line 205
    .line 206
    :cond_a
    cmp-long v2, v12, v5

    .line 207
    .line 208
    if-lez v2, :cond_b

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    move/from16 v4, v16

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :goto_5
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzjc;->zzd:J

    .line 217
    .line 218
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->size()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    :cond_c
    add-int/lit8 v4, v4, -0x1

    .line 223
    .line 224
    if-ltz v4, :cond_d

    .line 225
    .line 226
    invoke-virtual {v8, v4}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    cmp-long v5, v5, v2

    .line 231
    .line 232
    if-gtz v5, :cond_c

    .line 233
    .line 234
    invoke-virtual {v8, v4}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object v7, v2

    .line 239
    check-cast v7, [B

    .line 240
    .line 241
    :cond_d
    if-eqz v7, :cond_e

    .line 242
    .line 243
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/Vh;->g:[B

    .line 244
    .line 245
    :cond_e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Vh;->g:[B

    .line 246
    .line 247
    if-nez v2, :cond_f

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_f
    array-length v3, v2

    .line 251
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzjc;->zzj(I)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzjc;->zze:Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    const/high16 v2, 0x10000000

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzix;->zzh(I)V

    .line 262
    .line 263
    .line 264
    return v16

    .line 265
    :cond_10
    move/from16 v16, v4

    .line 266
    .line 267
    :goto_6
    return v16

    .line 268
    :cond_11
    return v3
.end method

.method public final zzf(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vh;->a:Lcom/google/android/gms/internal/ads/bi;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/bi;->zzf(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final zzg()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vh;->a:Lcom/google/android/gms/internal/ads/bi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bi;->zzg()I

    move-result v0

    return v0
.end method
