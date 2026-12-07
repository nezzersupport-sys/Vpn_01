.class public final Lcom/google/android/gms/internal/ads/zzano;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzagr;

.field public b:Lcom/google/android/gms/internal/ads/a1;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/o0;->t:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/X0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/X0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/X0;->b(Lcom/google/android/gms/internal/ads/zzagp;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Lcom/google/android/gms/internal/ads/X0;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, v0, Lcom/google/android/gms/internal/ads/X0;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {p1, v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x5

    .line 49
    if-lt p1, v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/16 v0, 0x7f

    .line 56
    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const-wide/32 v6, 0x464c4143

    .line 64
    .line 65
    .line 66
    cmp-long p1, v4, v6

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    new-instance p1, Lcom/google/android/gms/internal/ads/V0;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/a1;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzano;->b:Lcom/google/android/gms/internal/ads/a1;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {v1, v2, v1}, Lcom/google/android/gms/internal/ads/zzhl;->zzc(ILcom/google/android/gms/internal/ads/zzey;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Lcom/google/android/gms/internal/ads/b1;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/a1;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzano;->b:Lcom/google/android/gms/internal/ads/a1;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    :cond_2
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/google/android/gms/internal/ads/Z0;->o:[B

    .line 99
    .line 100
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/Z0;->e(Lcom/google/android/gms/internal/ads/zzey;[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Lcom/google/android/gms/internal/ads/Z0;

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/a1;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzano;->b:Lcom/google/android/gms/internal/ads/a1;

    .line 112
    .line 113
    :goto_0
    return v1

    .line 114
    :cond_3
    :goto_1
    return v3
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzano;->a(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzano;->a:Lcom/google/android/gms/internal/ads/zzagr;

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzano;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzano;->b:Lcom/google/android/gms/internal/ads/a1;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzano;->a(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "Failed to determine bitstream type"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzano;->c:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzano;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzano;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 45
    .line 46
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzano;->b:Lcom/google/android/gms/internal/ads/a1;

    .line 50
    .line 51
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzano;->a:Lcom/google/android/gms/internal/ads/zzagr;

    .line 52
    .line 53
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/a1;->c:Lcom/google/android/gms/internal/ads/zzagr;

    .line 54
    .line 55
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/a1;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/a1;->a(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzano;->c:Z

    .line 61
    .line 62
    :cond_2
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzano;->b:Lcom/google/android/gms/internal/ads/a1;

    .line 63
    .line 64
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/a1;->a:Lcom/google/android/gms/internal/ads/W0;

    .line 65
    .line 66
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/a1;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 72
    .line 73
    iget v5, v8, Lcom/google/android/gms/internal/ads/a1;->h:I

    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    const-wide/16 v9, -0x1

    .line 77
    .line 78
    const/4 v7, -0x1

    .line 79
    const/4 v11, 0x2

    .line 80
    if-eqz v5, :cond_b

    .line 81
    .line 82
    if-eq v5, v4, :cond_a

    .line 83
    .line 84
    if-eq v5, v11, :cond_3

    .line 85
    .line 86
    return v7

    .line 87
    :cond_3
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/a1;->d:Lcom/google/android/gms/internal/ads/Y0;

    .line 88
    .line 89
    invoke-interface {v5, v1}, Lcom/google/android/gms/internal/ads/Y0;->zza(Lcom/google/android/gms/internal/ads/zzagp;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const-wide/16 v13, 0x0

    .line 94
    .line 95
    cmp-long v5, v11, v13

    .line 96
    .line 97
    if-ltz v5, :cond_4

    .line 98
    .line 99
    move-object/from16 v5, p2

    .line 100
    .line 101
    iput-wide v11, v5, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 102
    .line 103
    return v4

    .line 104
    :cond_4
    cmp-long v5, v11, v9

    .line 105
    .line 106
    if-gez v5, :cond_5

    .line 107
    .line 108
    const-wide/16 v15, 0x2

    .line 109
    .line 110
    add-long/2addr v11, v15

    .line 111
    neg-long v11, v11

    .line 112
    invoke-virtual {v8, v11, v12}, Lcom/google/android/gms/internal/ads/a1;->d(J)V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-boolean v5, v8, Lcom/google/android/gms/internal/ads/a1;->l:Z

    .line 116
    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/a1;->d:Lcom/google/android/gms/internal/ads/Y0;

    .line 120
    .line 121
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/Y0;->zzc()Lcom/google/android/gms/internal/ads/zzahr;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/a1;->c:Lcom/google/android/gms/internal/ads/zzagr;

    .line 129
    .line 130
    invoke-interface {v11, v5}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 131
    .line 132
    .line 133
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/a1;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 134
    .line 135
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    invoke-interface {v11, v9, v10}, Lcom/google/android/gms/internal/ads/zzaia;->zzU(J)V

    .line 140
    .line 141
    .line 142
    iput-boolean v4, v8, Lcom/google/android/gms/internal/ads/a1;->l:Z

    .line 143
    .line 144
    :cond_6
    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/a1;->k:J

    .line 145
    .line 146
    cmp-long v4, v4, v13

    .line 147
    .line 148
    if-gtz v4, :cond_8

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/W0;->a(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    iput v6, v8, Lcom/google/android/gms/internal/ads/a1;->h:I

    .line 158
    .line 159
    return v7

    .line 160
    :cond_8
    :goto_1
    iput-wide v13, v8, Lcom/google/android/gms/internal/ads/a1;->k:J

    .line 161
    .line 162
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/W0;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 163
    .line 164
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/a1;->b(Lcom/google/android/gms/internal/ads/zzey;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    cmp-long v2, v4, v13

    .line 169
    .line 170
    if-ltz v2, :cond_9

    .line 171
    .line 172
    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/a1;->g:J

    .line 173
    .line 174
    add-long v9, v6, v4

    .line 175
    .line 176
    iget-wide v11, v8, Lcom/google/android/gms/internal/ads/a1;->e:J

    .line 177
    .line 178
    cmp-long v2, v9, v11

    .line 179
    .line 180
    if-ltz v2, :cond_9

    .line 181
    .line 182
    iget v2, v8, Lcom/google/android/gms/internal/ads/a1;->i:I

    .line 183
    .line 184
    int-to-long v9, v2

    .line 185
    const-wide/32 v11, 0xf4240

    .line 186
    .line 187
    .line 188
    mul-long/2addr v6, v11

    .line 189
    div-long v18, v6, v9

    .line 190
    .line 191
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/a1;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-interface {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/a1;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 203
    .line 204
    .line 205
    move-result v21

    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v20, 0x1

    .line 211
    .line 212
    move-object/from16 v17, v2

    .line 213
    .line 214
    invoke-interface/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 215
    .line 216
    .line 217
    const-wide/16 v1, -0x1

    .line 218
    .line 219
    iput-wide v1, v8, Lcom/google/android/gms/internal/ads/a1;->e:J

    .line 220
    .line 221
    :cond_9
    iget-wide v1, v8, Lcom/google/android/gms/internal/ads/a1;->g:J

    .line 222
    .line 223
    add-long/2addr v1, v4

    .line 224
    iput-wide v1, v8, Lcom/google/android/gms/internal/ads/a1;->g:J

    .line 225
    .line 226
    return v3

    .line 227
    :cond_a
    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/a1;->f:J

    .line 228
    .line 229
    long-to-int v2, v4

    .line 230
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 231
    .line 232
    .line 233
    iput v11, v8, Lcom/google/android/gms/internal/ads/a1;->h:I

    .line 234
    .line 235
    return v3

    .line 236
    :cond_b
    :goto_2
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/W0;->a(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/W0;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 241
    .line 242
    if-nez v5, :cond_c

    .line 243
    .line 244
    iput v6, v8, Lcom/google/android/gms/internal/ads/a1;->h:I

    .line 245
    .line 246
    return v7

    .line 247
    :cond_c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 248
    .line 249
    .line 250
    move-result-wide v12

    .line 251
    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/a1;->f:J

    .line 252
    .line 253
    sub-long/2addr v12, v6

    .line 254
    iput-wide v12, v8, Lcom/google/android/gms/internal/ads/a1;->k:J

    .line 255
    .line 256
    iget-object v12, v8, Lcom/google/android/gms/internal/ads/a1;->j:Lcom/google/android/gms/internal/ads/z;

    .line 257
    .line 258
    invoke-virtual {v8, v9, v6, v7, v12}, Lcom/google/android/gms/internal/ads/a1;->c(Lcom/google/android/gms/internal/ads/zzey;JLcom/google/android/gms/internal/ads/z;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_d

    .line 263
    .line 264
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    iput-wide v6, v8, Lcom/google/android/gms/internal/ads/a1;->f:J

    .line 269
    .line 270
    const/4 v6, 0x3

    .line 271
    const/4 v7, -0x1

    .line 272
    goto :goto_2

    .line 273
    :cond_d
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/a1;->j:Lcom/google/android/gms/internal/ads/z;

    .line 274
    .line 275
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 278
    .line 279
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 280
    .line 281
    iput v6, v8, Lcom/google/android/gms/internal/ads/a1;->i:I

    .line 282
    .line 283
    iget-boolean v6, v8, Lcom/google/android/gms/internal/ads/a1;->m:Z

    .line 284
    .line 285
    if-nez v6, :cond_e

    .line 286
    .line 287
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/a1;->b:Lcom/google/android/gms/internal/ads/zzaia;

    .line 288
    .line 289
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 290
    .line 291
    .line 292
    iput-boolean v4, v8, Lcom/google/android/gms/internal/ads/a1;->m:Z

    .line 293
    .line 294
    :cond_e
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/a1;->j:Lcom/google/android/gms/internal/ads/z;

    .line 295
    .line 296
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/z;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v5, Lcom/google/android/gms/internal/ads/F0;

    .line 299
    .line 300
    if-eqz v5, :cond_f

    .line 301
    .line 302
    iput-object v5, v8, Lcom/google/android/gms/internal/ads/a1;->d:Lcom/google/android/gms/internal/ads/Y0;

    .line 303
    .line 304
    :goto_3
    move-object v4, v9

    .line 305
    move v1, v11

    .line 306
    goto :goto_5

    .line 307
    :cond_f
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    const-wide/16 v15, -0x1

    .line 312
    .line 313
    cmp-long v5, v5, v15

    .line 314
    .line 315
    if-nez v5, :cond_10

    .line 316
    .line 317
    new-instance v1, Lcom/google/android/gms/internal/ads/ue;

    .line 318
    .line 319
    const/16 v2, 0x8

    .line 320
    .line 321
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ue;-><init>(I)V

    .line 322
    .line 323
    .line 324
    iput-object v1, v8, Lcom/google/android/gms/internal/ads/a1;->d:Lcom/google/android/gms/internal/ads/Y0;

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_10
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/W0;->a:Lcom/google/android/gms/internal/ads/X0;

    .line 328
    .line 329
    iget v5, v2, Lcom/google/android/gms/internal/ads/X0;->a:I

    .line 330
    .line 331
    and-int/lit8 v5, v5, 0x4

    .line 332
    .line 333
    if-eqz v5, :cond_11

    .line 334
    .line 335
    move/from16 v17, v4

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_11
    move/from16 v17, v3

    .line 339
    .line 340
    :goto_4
    new-instance v7, Lcom/google/android/gms/internal/ads/U0;

    .line 341
    .line 342
    move-object v4, v9

    .line 343
    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/a1;->f:J

    .line 344
    .line 345
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 346
    .line 347
    .line 348
    move-result-wide v5

    .line 349
    iget v1, v2, Lcom/google/android/gms/internal/ads/X0;->d:I

    .line 350
    .line 351
    iget v12, v2, Lcom/google/android/gms/internal/ads/X0;->e:I

    .line 352
    .line 353
    add-int/2addr v1, v12

    .line 354
    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/X0;->b:J

    .line 355
    .line 356
    int-to-long v1, v1

    .line 357
    move-wide v15, v12

    .line 358
    move-wide v13, v1

    .line 359
    move v1, v11

    .line 360
    move-wide v11, v5

    .line 361
    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/U0;-><init>(Lcom/google/android/gms/internal/ads/a1;JJJJZ)V

    .line 362
    .line 363
    .line 364
    iput-object v7, v8, Lcom/google/android/gms/internal/ads/a1;->d:Lcom/google/android/gms/internal/ads/Y0;

    .line 365
    .line 366
    :goto_5
    iput v1, v8, Lcom/google/android/gms/internal/ads/a1;->h:I

    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    array-length v1, v1

    .line 373
    const v2, 0xfe01

    .line 374
    .line 375
    .line 376
    if-ne v1, v2, :cond_12

    .line 377
    .line 378
    return v3

    .line 379
    :cond_12
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 400
    .line 401
    .line 402
    return v3
.end method

.method public final zze(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzano;->b:Lcom/google/android/gms/internal/ads/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a1;->a:Lcom/google/android/gms/internal/ads/W0;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/W0;->a:Lcom/google/android/gms/internal/ads/X0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, v2, Lcom/google/android/gms/internal/ads/X0;->a:I

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/X0;->b:J

    .line 15
    .line 16
    iput v3, v2, Lcom/google/android/gms/internal/ads/X0;->c:I

    .line 17
    .line 18
    iput v3, v2, Lcom/google/android/gms/internal/ads/X0;->d:I

    .line 19
    .line 20
    iput v3, v2, Lcom/google/android/gms/internal/ads/X0;->e:I

    .line 21
    .line 22
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/W0;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, v1, Lcom/google/android/gms/internal/ads/W0;->c:I

    .line 29
    .line 30
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/W0;->e:Z

    .line 31
    .line 32
    cmp-long p1, p1, v4

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/a1;->l:Z

    .line 37
    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a1;->a(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget p1, v0, Lcom/google/android/gms/internal/ads/a1;->h:I

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget p1, v0, Lcom/google/android/gms/internal/ads/a1;->i:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    mul-long/2addr p1, p3

    .line 52
    const-wide/32 p3, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long/2addr p1, p3

    .line 56
    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/a1;->e:J

    .line 57
    .line 58
    iget-object p3, v0, Lcom/google/android/gms/internal/ads/a1;->d:Lcom/google/android/gms/internal/ads/Y0;

    .line 59
    .line 60
    sget-object p4, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/Y0;->zzb(J)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput p1, v0, Lcom/google/android/gms/internal/ads/a1;->h:I

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
