.class public final Lcom/google/android/gms/internal/ads/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaek;

.field public final b:Lcom/google/android/gms/internal/ads/zzaei;

.field public final c:Lcom/google/android/gms/internal/ads/zzfm;

.field public final d:Lcom/google/android/gms/internal/ads/zzfm;

.field public final e:Lcom/google/android/gms/internal/ads/zzej;

.field public final f:Lcom/google/android/gms/internal/ads/K;

.field public final g:Lcom/google/android/gms/internal/ads/zzadl;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/zzbv;

.field public l:J

.field public final m:Lcom/google/android/gms/internal/ads/z;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/z;Lcom/google/android/gms/internal/ads/zzaek;Lcom/google/android/gms/internal/ads/K;Lcom/google/android/gms/internal/ads/zzadl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O;->m:Lcom/google/android/gms/internal/ads/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/O;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/O;->f:Lcom/google/android/gms/internal/ads/K;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/O;->g:Lcom/google/android/gms/internal/ads/zzadl;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaei;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaei;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O;->b:Lcom/google/android/gms/internal/ads/zzaei;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfm;

    .line 20
    .line 21
    const/16 p2, 0xa

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfm;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O;->c:Lcom/google/android/gms/internal/ads/zzfm;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfm;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfm;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/zzej;

    .line 36
    .line 37
    const/16 p2, 0x10

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzej;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O;->e:Lcom/google/android/gms/internal/ads/zzej;

    .line 43
    .line 44
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/O;->h:J

    .line 50
    .line 51
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/O;->k:Lcom/google/android/gms/internal/ads/zzbv;

    .line 54
    .line 55
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/O;->i:J

    .line 56
    .line 57
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/O;->j:J

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/O;->m:Lcom/google/android/gms/internal/ads/z;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/z;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/google/android/gms/internal/ads/A;

    .line 8
    .line 9
    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/O;->e:Lcom/google/android/gms/internal/ads/zzej;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzej;->zzd()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_9

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzej;->zzc()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/O;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 22
    .line 23
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzfm;->zze(J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Long;

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/O;->l:J

    .line 37
    .line 38
    cmp-long v8, v8, v10

    .line 39
    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/O;->l:J

    .line 47
    .line 48
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/O;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzaek;->zzb(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-wide/16 v8, 0x3e8

    .line 54
    .line 55
    mul-long/2addr v8, v6

    .line 56
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/O;->g:Lcom/google/android/gms/internal/ads/zzadl;

    .line 57
    .line 58
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzadl;->zzb(J)V

    .line 59
    .line 60
    .line 61
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/O;->l:J

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzadl;->zzc()J

    .line 64
    .line 65
    .line 66
    move-result-wide v16

    .line 67
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzadl;->zzd()J

    .line 68
    .line 69
    .line 70
    move-result-wide v18

    .line 71
    move v4, v5

    .line 72
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/O;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/O;->b:Lcom/google/android/gms/internal/ads/zzaei;

    .line 77
    .line 78
    move-wide/from16 v10, p3

    .line 79
    .line 80
    move-object/from16 v20, v8

    .line 81
    .line 82
    move-wide/from16 v8, p1

    .line 83
    .line 84
    invoke-virtual/range {v5 .. v20}, Lcom/google/android/gms/internal/ads/zzaek;->zzm(JJJJZZJJLcom/google/android/gms/internal/ads/zzaei;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const/4 v8, 0x5

    .line 89
    const/4 v9, 0x4

    .line 90
    if-eq v12, v8, :cond_1

    .line 91
    .line 92
    if-eq v12, v9, :cond_1

    .line 93
    .line 94
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/O;->f:Lcom/google/android/gms/internal/ads/K;

    .line 95
    .line 96
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzaei;->zza()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    invoke-virtual {v8, v6, v7, v10, v11}, Lcom/google/android/gms/internal/ads/K;->a(JJ)V

    .line 101
    .line 102
    .line 103
    :cond_1
    if-eqz v12, :cond_4

    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    if-eq v12, v8, :cond_4

    .line 107
    .line 108
    if-eq v12, v4, :cond_3

    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    if-eq v12, v4, :cond_3

    .line 112
    .line 113
    if-eq v12, v9, :cond_2

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_2
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/O;->i:J

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/O;->i:J

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzej;->zzb()J

    .line 123
    .line 124
    .line 125
    new-instance v3, Lcom/google/android/gms/internal/ads/x;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/x;-><init>(Lcom/google/android/gms/internal/ads/z;I)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/A;->j:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/A;->d:Ljava/util/ArrayDeque;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/google/android/gms/internal/ads/zzafi;

    .line 143
    .line 144
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzafi;->zzb()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_4
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/O;->i:J

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzej;->zzb()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/O;->c:Lcom/google/android/gms/internal/ads/zzfm;

    .line 156
    .line 157
    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzfm;->zze(J)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbv;

    .line 162
    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_5

    .line 172
    .line 173
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/O;->k:Lcom/google/android/gms/internal/ads/zzbv;

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzbv;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_5

    .line 180
    .line 181
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/O;->k:Lcom/google/android/gms/internal/ads/zzbv;

    .line 182
    .line 183
    new-instance v7, Lcom/google/android/gms/internal/ads/zzt;

    .line 184
    .line 185
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 186
    .line 187
    .line 188
    iget v8, v6, Lcom/google/android/gms/internal/ads/zzbv;->zzb:I

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 191
    .line 192
    .line 193
    iget v8, v6, Lcom/google/android/gms/internal/ads/zzbv;->zzc:I

    .line 194
    .line 195
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 196
    .line 197
    .line 198
    const-string v8, "video/raw"

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    .line 208
    .line 209
    new-instance v7, Lcom/google/android/gms/internal/ads/y;

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-direct {v7, v8, v1, v6}, Lcom/google/android/gms/internal/ads/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/A;->j:Ljava/util/concurrent/Executor;

    .line 216
    .line 217
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    if-nez v12, :cond_6

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    :goto_1
    move-wide v7, v6

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzaei;->zzb()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    goto :goto_1

    .line 233
    :goto_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaek;->zzg()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_7

    .line 238
    .line 239
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/A;->f:Landroid/view/Surface;

    .line 240
    .line 241
    if-eqz v5, :cond_7

    .line 242
    .line 243
    new-instance v5, Lcom/google/android/gms/internal/ads/x;

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    invoke-direct {v5, v1, v6}, Lcom/google/android/gms/internal/ads/x;-><init>(Lcom/google/android/gms/internal/ads/z;I)V

    .line 247
    .line 248
    .line 249
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/A;->j:Ljava/util/concurrent/Executor;

    .line 250
    .line 251
    invoke-interface {v6, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 257
    .line 258
    if-nez v5, :cond_8

    .line 259
    .line 260
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 261
    .line 262
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :cond_8
    move-object v9, v5

    .line 270
    move-wide v5, v3

    .line 271
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/A;->k:Lcom/google/android/gms/internal/ads/zzaeh;

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzaeh;->zzcT(JJLcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/A;->d:Ljava/util/ArrayDeque;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lcom/google/android/gms/internal/ads/zzafi;

    .line 284
    .line 285
    invoke-interface {v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzafi;->zza(J)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_9
    :goto_3
    return-void
.end method
