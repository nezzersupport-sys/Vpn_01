.class public final Lcom/google/android/gms/internal/ads/zzjk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:F

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzjk;->b:J

    .line 7
    .line 8
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->c:J

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->d:J

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->f:J

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->g:J

    .line 20
    .line 21
    const/high16 p3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzjk;->i:F

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->j:J

    .line 26
    .line 27
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->e:J

    .line 28
    .line 29
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->h:J

    .line 30
    .line 31
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->k:J

    .line 32
    .line 33
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->l:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->d:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_3

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->f:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v6, v0, v4

    if-gez v6, :cond_0

    move-wide v0, v4

    :cond_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    move-wide v4, v0

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :cond_3
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->e:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->e:J

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->h:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjk;->k:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjk;->l:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjk;->j:J

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzaf;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzaf;->zza:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjk;->c:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjk;->f:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->g:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjk;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final zzb(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->d:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjk;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzc()V
    .locals 7

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->b:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->h:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->h:J

    :cond_1
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzjk;->j:J

    return-void
.end method

.method public final zzd(JJ)F
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->c:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    sub-long v4, p1, p3

    .line 15
    .line 16
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzjk;->k:J

    .line 17
    .line 18
    cmp-long v0, v6, v2

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->k:J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->l:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    long-to-float v0, v6

    .line 30
    long-to-float v6, v4

    .line 31
    const v7, 0x3f7fbe77    # 0.999f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v0, v7

    .line 35
    const v8, 0x3a831200    # 9.999871E-4f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v6, v8

    .line 39
    add-float/2addr v6, v0

    .line 40
    float-to-long v9, v6

    .line 41
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    iput-wide v9, p0, Lcom/google/android/gms/internal/ads/zzjk;->k:J

    .line 46
    .line 47
    sub-long/2addr v4, v9

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzjk;->l:J

    .line 53
    .line 54
    long-to-float v0, v9

    .line 55
    long-to-float v4, v4

    .line 56
    mul-float/2addr v0, v7

    .line 57
    mul-float/2addr v4, v8

    .line 58
    add-float/2addr v4, v0

    .line 59
    float-to-long v4, v4

    .line 60
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->l:J

    .line 61
    .line 62
    :goto_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->j:J

    .line 63
    .line 64
    cmp-long v0, v4, v2

    .line 65
    .line 66
    const-wide/16 v4, 0x3e8

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzjk;->j:J

    .line 75
    .line 76
    sub-long/2addr v6, v8

    .line 77
    cmp-long v0, v6, v4

    .line 78
    .line 79
    if-gez v0, :cond_1

    .line 80
    .line 81
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->i:F

    .line 82
    .line 83
    return v0

    .line 84
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzjk;->j:J

    .line 89
    .line 90
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzjk;->k:J

    .line 91
    .line 92
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzjk;->l:J

    .line 93
    .line 94
    const-wide/16 v10, 0x3

    .line 95
    .line 96
    mul-long/2addr v8, v10

    .line 97
    add-long/2addr v8, v6

    .line 98
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzjk;->h:J

    .line 99
    .line 100
    cmp-long v0, v6, v8

    .line 101
    .line 102
    const v6, 0x33d6bf95    # 1.0E-7f

    .line 103
    .line 104
    .line 105
    const/high16 v7, -0x40800000    # -1.0f

    .line 106
    .line 107
    if-lez v0, :cond_4

    .line 108
    .line 109
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->i:F

    .line 114
    .line 115
    add-float/2addr v0, v7

    .line 116
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->e:J

    .line 117
    .line 118
    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/zzjk;->h:J

    .line 119
    .line 120
    long-to-float v2, v2

    .line 121
    const v3, 0x3cf5c280    # 0.029999971f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v3, v2

    .line 125
    mul-float/2addr v0, v2

    .line 126
    float-to-long v12, v0

    .line 127
    float-to-long v2, v3

    .line 128
    add-long/2addr v12, v2

    .line 129
    sub-long/2addr v10, v12

    .line 130
    const/4 v0, 0x3

    .line 131
    new-array v2, v0, [J

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    aput-wide v8, v2, v3

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    aput-wide v4, v2, v7

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    aput-wide v10, v2, v4

    .line 141
    .line 142
    aget-wide v3, v2, v3

    .line 143
    .line 144
    :goto_1
    if-ge v7, v0, :cond_3

    .line 145
    .line 146
    aget-wide v8, v2, v7

    .line 147
    .line 148
    cmp-long v5, v8, v3

    .line 149
    .line 150
    if-gtz v5, :cond_2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    move-wide v3, v8

    .line 154
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzjk;->h:J

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->i:F

    .line 161
    .line 162
    add-float/2addr v0, v7

    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    div-float/2addr v0, v6

    .line 169
    float-to-long v4, v0

    .line 170
    sub-long v4, p1, v4

    .line 171
    .line 172
    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/zzjk;->h:J

    .line 173
    .line 174
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->h:J

    .line 185
    .line 186
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzjk;->g:J

    .line 187
    .line 188
    cmp-long v0, v7, v2

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    cmp-long v0, v4, v7

    .line 193
    .line 194
    if-lez v0, :cond_5

    .line 195
    .line 196
    iput-wide v7, p0, Lcom/google/android/gms/internal/ads/zzjk;->h:J

    .line 197
    .line 198
    move-wide v3, v7

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move-wide v3, v4

    .line 201
    :goto_3
    sub-long v2, p1, v3

    .line 202
    .line 203
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzjk;->a:J

    .line 204
    .line 205
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    cmp-long v0, v7, v4

    .line 210
    .line 211
    if-gez v0, :cond_6

    .line 212
    .line 213
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzjk;->i:F

    .line 214
    .line 215
    return v1

    .line 216
    :cond_6
    long-to-float v0, v2

    .line 217
    mul-float/2addr v0, v6

    .line 218
    add-float/2addr v0, v1

    .line 219
    const v1, 0x3f83d70a    # 1.03f

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const v1, 0x3f7851ec    # 0.97f

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->i:F

    .line 234
    .line 235
    return v0

    .line 236
    :cond_7
    return v1
.end method

.method public final zze()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->h:J

    return-wide v0
.end method
