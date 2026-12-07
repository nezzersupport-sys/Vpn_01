.class public final Lcom/google/android/gms/internal/ads/zzarz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Lcom/google/android/gms/internal/ads/zzey;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Lcom/google/android/gms/internal/ads/zzasc;

.field public final f:Lcom/google/android/gms/internal/ads/zzaof;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Lcom/google/android/gms/internal/ads/G1;

.field public k:Lcom/google/android/gms/internal/ads/i0;

.field public l:Lcom/google/android/gms/internal/ads/zzagr;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/o0;->t:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaof;->zza:Lcom/google/android/gms/internal/ads/zzaof;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfn;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzfn;-><init>(J)V

    new-instance v5, Lcom/google/android/gms/internal/ads/zzaqm;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(I)V

    const v6, 0x1b8a0

    const/4 v1, 0x1

    const/4 v2, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzarz;-><init>(IILcom/google/android/gms/internal/ads/zzaof;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzasc;I)V

    return-void
.end method

.method public constructor <init>(IILcom/google/android/gms/internal/ads/zzaof;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzasc;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzarz;->e:Lcom/google/android/gms/internal/ads/zzasc;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzarz;->a:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzarz;->f:Lcom/google/android/gms/internal/ads/zzaof;

    .line 3
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->b:Ljava/util/List;

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->c:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 5
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 6
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzarz;->i:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    .line 7
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzarz;->g:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    .line 8
    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzarz;->d:Landroid/util/SparseIntArray;

    new-instance p4, Lcom/google/android/gms/internal/ads/G1;

    const/4 p6, 0x1

    .line 9
    invoke-direct {p4, p6}, Lcom/google/android/gms/internal/ads/G1;-><init>(I)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzarz;->j:Lcom/google/android/gms/internal/ads/G1;

    sget-object p4, Lcom/google/android/gms/internal/ads/zzagr;->zza:Lcom/google/android/gms/internal/ads/zzagr;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzarz;->l:Lcom/google/android/gms/internal/ads/zzagr;

    const/4 p4, -0x1

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzarz;->p:I

    .line 10
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 11
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 12
    invoke-interface {p5}, Lcom/google/android/gms/internal/ads/zzasc;->zza()Landroid/util/SparseArray;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_0

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzarz;->g:Landroid/util/SparseArray;

    .line 14
    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p6

    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzase;

    invoke-virtual {p5, p6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->g:Landroid/util/SparseArray;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzarq;

    new-instance p4, Lcom/google/android/gms/internal/ads/z;

    .line 15
    invoke-direct {p4, p0}, Lcom/google/android/gms/internal/ads/z;-><init>(Lcom/google/android/gms/internal/ads/zzarz;)V

    invoke-direct {p2, p4}, Lcom/google/android/gms/internal/ads/zzarq;-><init>(Lcom/google/android/gms/internal/ads/zzarp;)V

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x3ac

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 11
    .line 12
    .line 13
    move v1, v2

    .line 14
    :goto_0
    const/16 v3, 0xbc

    .line 15
    .line 16
    if-ge v1, v3, :cond_2

    .line 17
    .line 18
    move v3, v2

    .line 19
    :goto_1
    const/4 v4, 0x5

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    mul-int/lit16 v4, v3, 0xbc

    .line 23
    .line 24
    add-int/2addr v4, v1

    .line 25
    aget-byte v4, v0, v4

    .line 26
    .line 27
    const/16 v5, 0x47

    .line 28
    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return v2
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzarz;->f:Lcom/google/android/gms/internal/ads/zzaof;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaof;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->l:Lcom/google/android/gms/internal/ads/zzagr;

    .line 14
    .line 15
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 23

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
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 8
    .line 9
    .line 10
    move-result-wide v12

    .line 11
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzarz;->m:Z

    .line 12
    .line 13
    const-wide/16 v17, -0x1

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v3, :cond_14

    .line 18
    .line 19
    cmp-long v3, v12, v17

    .line 20
    .line 21
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzarz;->j:Lcom/google/android/gms/internal/ads/G1;

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    if-eqz v3, :cond_f

    .line 31
    .line 32
    iget-boolean v3, v8, Lcom/google/android/gms/internal/ads/G1;->c:Z

    .line 33
    .line 34
    if-nez v3, :cond_f

    .line 35
    .line 36
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzarz;->p:I

    .line 37
    .line 38
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/G1;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 39
    .line 40
    if-gtz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/G1;->b(Lcom/google/android/gms/internal/ads/zzagp;)V

    .line 43
    .line 44
    .line 45
    return v5

    .line 46
    :cond_0
    iget-boolean v12, v8, Lcom/google/android/gms/internal/ads/G1;->e:Z

    .line 47
    .line 48
    const/16 v13, 0x47

    .line 49
    .line 50
    const-wide/32 v14, 0x1b8a0

    .line 51
    .line 52
    .line 53
    if-nez v12, :cond_7

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    long-to-int v12, v14

    .line 64
    int-to-long v14, v12

    .line 65
    sub-long/2addr v9, v14

    .line 66
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    cmp-long v14, v14, v9

    .line 71
    .line 72
    if-eqz v14, :cond_1

    .line 73
    .line 74
    iput-wide v9, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 75
    .line 76
    return v4

    .line 77
    :cond_1
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1, v2, v5, v12}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/lit16 v9, v2, -0xbc

    .line 99
    .line 100
    :goto_0
    if-lt v9, v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/4 v12, -0x4

    .line 107
    move v14, v5

    .line 108
    :goto_1
    const/4 v15, 0x4

    .line 109
    if-gt v12, v15, :cond_5

    .line 110
    .line 111
    mul-int/lit16 v15, v12, 0xbc

    .line 112
    .line 113
    add-int/2addr v15, v9

    .line 114
    if-lt v15, v1, :cond_2

    .line 115
    .line 116
    if-ge v15, v2, :cond_2

    .line 117
    .line 118
    aget-byte v15, v10, v15

    .line 119
    .line 120
    if-eq v15, v13, :cond_3

    .line 121
    .line 122
    :cond_2
    move v14, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    add-int/2addr v14, v4

    .line 125
    const/4 v15, 0x5

    .line 126
    if-ne v14, v15, :cond_4

    .line 127
    .line 128
    invoke-static {v11, v9, v3}, Lcom/google/android/gms/internal/ads/zzasf;->zzb(Lcom/google/android/gms/internal/ads/zzey;II)J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    cmp-long v10, v14, v6

    .line 133
    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    move-wide v6, v14

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    add-int/lit8 v9, v9, -0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    :goto_3
    iput-wide v6, v8, Lcom/google/android/gms/internal/ads/G1;->g:J

    .line 145
    .line 146
    iput-boolean v4, v8, Lcom/google/android/gms/internal/ads/G1;->e:Z

    .line 147
    .line 148
    return v5

    .line 149
    :cond_7
    move-wide/from16 v19, v6

    .line 150
    .line 151
    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/G1;->g:J

    .line 152
    .line 153
    cmp-long v6, v6, v19

    .line 154
    .line 155
    if-nez v6, :cond_8

    .line 156
    .line 157
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/G1;->b(Lcom/google/android/gms/internal/ads/zzagp;)V

    .line 158
    .line 159
    .line 160
    return v5

    .line 161
    :cond_8
    iget-boolean v6, v8, Lcom/google/android/gms/internal/ads/G1;->d:Z

    .line 162
    .line 163
    if-nez v6, :cond_d

    .line 164
    .line 165
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    long-to-int v6, v6

    .line 174
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    cmp-long v7, v14, v9

    .line 179
    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    iput-wide v9, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 183
    .line 184
    return v4

    .line 185
    :cond_9
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :goto_4
    if-ge v1, v2, :cond_c

    .line 207
    .line 208
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    aget-byte v6, v6, v1

    .line 213
    .line 214
    if-eq v6, v13, :cond_a

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    invoke-static {v11, v1, v3}, Lcom/google/android/gms/internal/ads/zzasf;->zzb(Lcom/google/android/gms/internal/ads/zzey;II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    cmp-long v9, v6, v19

    .line 222
    .line 223
    if-eqz v9, :cond_b

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_c
    move-wide/from16 v6, v19

    .line 230
    .line 231
    :goto_6
    iput-wide v6, v8, Lcom/google/android/gms/internal/ads/G1;->f:J

    .line 232
    .line 233
    iput-boolean v4, v8, Lcom/google/android/gms/internal/ads/G1;->d:Z

    .line 234
    .line 235
    return v5

    .line 236
    :cond_d
    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/G1;->f:J

    .line 237
    .line 238
    cmp-long v4, v2, v19

    .line 239
    .line 240
    if-nez v4, :cond_e

    .line 241
    .line 242
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/G1;->b(Lcom/google/android/gms/internal/ads/zzagp;)V

    .line 243
    .line 244
    .line 245
    return v5

    .line 246
    :cond_e
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/G1;->a:Lcom/google/android/gms/internal/ads/zzfn;

    .line 247
    .line 248
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzfn;->zze(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/G1;->g:J

    .line 253
    .line 254
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzfn;->zzf(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    sub-long/2addr v6, v2

    .line 259
    iput-wide v6, v8, Lcom/google/android/gms/internal/ads/G1;->h:J

    .line 260
    .line 261
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/G1;->b(Lcom/google/android/gms/internal/ads/zzagp;)V

    .line 262
    .line 263
    .line 264
    return v5

    .line 265
    :cond_f
    move-wide/from16 v19, v6

    .line 266
    .line 267
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzarz;->n:Z

    .line 268
    .line 269
    if-nez v3, :cond_11

    .line 270
    .line 271
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzarz;->n:Z

    .line 272
    .line 273
    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/G1;->h:J

    .line 274
    .line 275
    cmp-long v3, v6, v19

    .line 276
    .line 277
    if-eqz v3, :cond_10

    .line 278
    .line 279
    new-instance v3, Lcom/google/android/gms/internal/ads/i0;

    .line 280
    .line 281
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/G1;->a:Lcom/google/android/gms/internal/ads/zzfn;

    .line 282
    .line 283
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzarz;->p:I

    .line 284
    .line 285
    move v14, v4

    .line 286
    new-instance v4, Lcom/google/android/gms/internal/ads/zzafv;

    .line 287
    .line 288
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzafv;-><init>()V

    .line 289
    .line 290
    .line 291
    move v15, v5

    .line 292
    new-instance v5, Lcom/google/android/gms/internal/ads/I1;

    .line 293
    .line 294
    invoke-direct {v5, v11, v8}, Lcom/google/android/gms/internal/ads/I1;-><init>(ILcom/google/android/gms/internal/ads/zzfn;)V

    .line 295
    .line 296
    .line 297
    const-wide/16 v19, 0x1

    .line 298
    .line 299
    add-long v19, v6, v19

    .line 300
    .line 301
    move v8, v14

    .line 302
    move v11, v15

    .line 303
    const-wide/16 v14, 0xbc

    .line 304
    .line 305
    const/16 v16, 0x3ac

    .line 306
    .line 307
    move-wide/from16 v21, v9

    .line 308
    .line 309
    move v9, v11

    .line 310
    const-wide/16 v10, 0x0

    .line 311
    .line 312
    move-wide/from16 v1, v19

    .line 313
    .line 314
    move/from16 v19, v8

    .line 315
    .line 316
    move-wide v8, v1

    .line 317
    move-wide/from16 v1, v21

    .line 318
    .line 319
    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/zzaga;-><init>(Lcom/google/android/gms/internal/ads/zzafx;Lcom/google/android/gms/internal/ads/zzafz;JJJJJI)V

    .line 320
    .line 321
    .line 322
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzarz;->k:Lcom/google/android/gms/internal/ads/i0;

    .line 323
    .line 324
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzarz;->l:Lcom/google/android/gms/internal/ads/zzagr;

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaga;->zza()Lcom/google/android/gms/internal/ads/zzahr;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_10
    move/from16 v19, v4

    .line 335
    .line 336
    move-wide v1, v9

    .line 337
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzarz;->l:Lcom/google/android/gms/internal/ads/zzagr;

    .line 338
    .line 339
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahq;

    .line 340
    .line 341
    invoke-direct {v4, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_11
    move/from16 v19, v4

    .line 349
    .line 350
    move-wide v1, v9

    .line 351
    :goto_7
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzarz;->o:Z

    .line 352
    .line 353
    if-eqz v3, :cond_12

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzarz;->o:Z

    .line 357
    .line 358
    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzarz;->zze(JJ)V

    .line 359
    .line 360
    .line 361
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    cmp-long v3, v3, v1

    .line 366
    .line 367
    if-eqz v3, :cond_12

    .line 368
    .line 369
    move-object/from16 v3, p2

    .line 370
    .line 371
    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 372
    .line 373
    return v19

    .line 374
    :cond_12
    move-object/from16 v3, p2

    .line 375
    .line 376
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzarz;->k:Lcom/google/android/gms/internal/ads/i0;

    .line 377
    .line 378
    if-eqz v1, :cond_13

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaga;->zzc()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_13

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaga;->zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    return v1

    .line 393
    :cond_13
    move-object/from16 v2, p1

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_14
    move-object v2, v1

    .line 397
    move/from16 v19, v4

    .line 398
    .line 399
    :goto_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzarz;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    rsub-int v4, v4, 0x24b8

    .line 410
    .line 411
    const/16 v5, 0xbc

    .line 412
    .line 413
    if-lt v4, v5, :cond_15

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-lez v4, :cond_16

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    const/4 v15, 0x0

    .line 427
    invoke-static {v3, v6, v3, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 428
    .line 429
    .line 430
    :cond_16
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 431
    .line 432
    .line 433
    :goto_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzarz;->g:Landroid/util/SparseArray;

    .line 438
    .line 439
    const/4 v7, -0x1

    .line 440
    if-ge v4, v5, :cond_1a

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    rsub-int v8, v4, 0x24b8

    .line 447
    .line 448
    invoke-interface {v2, v3, v4, v8}, Lcom/google/android/gms/internal/ads/zzagp;->zza([BII)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-ne v8, v7, :cond_19

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    :goto_a
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-ge v5, v1, :cond_18

    .line 460
    .line 461
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lcom/google/android/gms/internal/ads/zzase;

    .line 466
    .line 467
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzari;

    .line 468
    .line 469
    if-eqz v2, :cond_17

    .line 470
    .line 471
    check-cast v1, Lcom/google/android/gms/internal/ads/zzari;

    .line 472
    .line 473
    const/4 v15, 0x0

    .line 474
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzari;->zzd(Z)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_17

    .line 479
    .line 480
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 481
    .line 482
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 483
    .line 484
    .line 485
    move/from16 v14, v19

    .line 486
    .line 487
    invoke-virtual {v1, v2, v14}, Lcom/google/android/gms/internal/ads/zzari;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 488
    .line 489
    .line 490
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 491
    .line 492
    const/16 v19, 0x1

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_18
    return v7

    .line 496
    :cond_19
    add-int/2addr v4, v8

    .line 497
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 498
    .line 499
    .line 500
    const/16 v19, 0x1

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_1a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzasf;->zza([BII)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 520
    .line 521
    .line 522
    add-int/2addr v2, v5

    .line 523
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-le v2, v3, :cond_1b

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    return v20

    .line 532
    :cond_1b
    const/16 v20, 0x0

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    const/high16 v5, 0x800000

    .line 539
    .line 540
    and-int/2addr v5, v4

    .line 541
    if-eqz v5, :cond_1c

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 544
    .line 545
    .line 546
    return v20

    .line 547
    :cond_1c
    const/high16 v5, 0x400000

    .line 548
    .line 549
    and-int/2addr v5, v4

    .line 550
    if-eqz v5, :cond_1d

    .line 551
    .line 552
    const/4 v5, 0x1

    .line 553
    goto :goto_b

    .line 554
    :cond_1d
    const/4 v5, 0x0

    .line 555
    :goto_b
    shr-int/lit8 v8, v4, 0x8

    .line 556
    .line 557
    and-int/lit8 v9, v4, 0x20

    .line 558
    .line 559
    and-int/lit8 v10, v4, 0x10

    .line 560
    .line 561
    and-int/lit16 v8, v8, 0x1fff

    .line 562
    .line 563
    if-eqz v10, :cond_1e

    .line 564
    .line 565
    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Lcom/google/android/gms/internal/ads/zzase;

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_1e
    const/4 v6, 0x0

    .line 573
    :goto_c
    if-nez v6, :cond_1f

    .line 574
    .line 575
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 576
    .line 577
    .line 578
    :goto_d
    const/16 v20, 0x0

    .line 579
    .line 580
    return v20

    .line 581
    :cond_1f
    const/16 v20, 0x0

    .line 582
    .line 583
    and-int/lit8 v4, v4, 0xf

    .line 584
    .line 585
    add-int/lit8 v10, v4, -0x1

    .line 586
    .line 587
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzarz;->d:Landroid/util/SparseIntArray;

    .line 588
    .line 589
    invoke-virtual {v11, v8, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    invoke-virtual {v11, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 594
    .line 595
    .line 596
    if-ne v10, v4, :cond_20

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 599
    .line 600
    .line 601
    return v20

    .line 602
    :cond_20
    const/16 v19, 0x1

    .line 603
    .line 604
    add-int/lit8 v10, v10, 0x1

    .line 605
    .line 606
    and-int/lit8 v10, v10, 0xf

    .line 607
    .line 608
    if-eq v4, v10, :cond_21

    .line 609
    .line 610
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzase;->zzb()V

    .line 611
    .line 612
    .line 613
    :cond_21
    if-eqz v9, :cond_23

    .line 614
    .line 615
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    and-int/lit8 v9, v9, 0x40

    .line 624
    .line 625
    if-eqz v9, :cond_22

    .line 626
    .line 627
    const/4 v9, 0x2

    .line 628
    goto :goto_e

    .line 629
    :cond_22
    const/4 v9, 0x0

    .line 630
    :goto_e
    or-int/2addr v5, v9

    .line 631
    add-int/2addr v4, v7

    .line 632
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 633
    .line 634
    .line 635
    :cond_23
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzarz;->m:Z

    .line 636
    .line 637
    if-nez v4, :cond_24

    .line 638
    .line 639
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzarz;->i:Landroid/util/SparseBooleanArray;

    .line 640
    .line 641
    const/4 v15, 0x0

    .line 642
    invoke-virtual {v7, v8, v15}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    if-nez v7, :cond_25

    .line 647
    .line 648
    :cond_24
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v6, v1, v5}, Lcom/google/android/gms/internal/ads/zzase;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 655
    .line 656
    .line 657
    :cond_25
    if-nez v4, :cond_26

    .line 658
    .line 659
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzarz;->m:Z

    .line 660
    .line 661
    if-eqz v3, :cond_26

    .line 662
    .line 663
    cmp-long v3, v12, v17

    .line 664
    .line 665
    if-eqz v3, :cond_26

    .line 666
    .line 667
    const/4 v14, 0x1

    .line 668
    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzarz;->o:Z

    .line 669
    .line 670
    :cond_26
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 671
    .line 672
    .line 673
    goto :goto_d
.end method

.method public final zze(JJ)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-ge v1, p2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfn;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfn;->zzc()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v5, v5, v7

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfn;->zza()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    cmp-long v7, v5, v7

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    cmp-long v2, v5, v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    cmp-long v2, v5, p3

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v4, p3, p4}, Lcom/google/android/gms/internal/ads/zzfn;->zzd(J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    cmp-long p1, p3, v2

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->k:Lcom/google/android/gms/internal/ads/i0;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->d:Landroid/util/SparseIntArray;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->g:Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-ge v0, p2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/google/android/gms/internal/ads/zzase;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzase;->zzb()V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
