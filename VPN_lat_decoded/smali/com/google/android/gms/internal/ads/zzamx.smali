.class public final Lcom/google/android/gms/internal/ads/zzamx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# static fields
.field public static final synthetic zza:I


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:Lcom/google/android/gms/internal/ads/zzagr;

.field public E:[Lcom/google/android/gms/internal/ads/P0;

.field public F:[[J

.field public G:I

.field public final a:Lcom/google/android/gms/internal/ads/zzaof;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/zzey;

.field public final d:Lcom/google/android/gms/internal/ads/zzey;

.field public final e:Lcom/google/android/gms/internal/ads/zzey;

.field public final f:Lcom/google/android/gms/internal/ads/zzey;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lcom/google/android/gms/internal/ads/R0;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Lcom/google/android/gms/internal/ads/zzgzb;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public q:Lcom/google/android/gms/internal/ads/zzey;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:J

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/o0;->t:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaof;->zza:Lcom/google/android/gms/internal/ads/zzaof;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzamx;-><init>(Lcom/google/android/gms/internal/ads/zzaof;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaof;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->a:Lcom/google/android/gms/internal/ads/zzaof;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->b:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->l:Lcom/google/android/gms/internal/ads/zzgzb;

    and-int/lit8 p1, p2, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/R0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/R0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->h:Lcom/google/android/gms/internal/ads/R0;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->i:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->f:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->g:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgv;->zza:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->c:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    const/4 v0, 0x6

    .line 8
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->d:Lcom/google/android/gms/internal/ads/zzey;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 9
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->e:Lcom/google/android/gms/internal/ads/zzey;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->r:I

    sget-object p1, Lcom/google/android/gms/internal/ads/zzagr;->zza:Lcom/google/android/gms/internal/ads/zzagr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->D:Lcom/google/android/gms/internal/ads/zzagr;

    new-array p1, p2, [Lcom/google/android/gms/internal/ads/P0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->E:[Lcom/google/android/gms/internal/ads/P0;

    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v2, :cond_3a

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgd;

    .line 18
    .line 19
    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/zzgd;->zza:J

    .line 20
    .line 21
    cmp-long v2, v6, p1

    .line 22
    .line 23
    if-nez v2, :cond_3a

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Lcom/google/android/gms/internal/ads/zzgd;

    .line 31
    .line 32
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    .line 33
    .line 34
    const v7, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v7, :cond_39

    .line 38
    .line 39
    const v2, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzamx;->j:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->b:I

    .line 54
    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    if-eqz v2, :cond_b

    .line 61
    .line 62
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzamd;->zzd(Lcom/google/android/gms/internal/ads/zzgd;)Lcom/google/android/gms/internal/ads/zzap;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzamx;->z:Z

    .line 67
    .line 68
    const-class v11, Lcom/google/android/gms/internal/ads/zzgb;

    .line 69
    .line 70
    if-eqz v10, :cond_7

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v7, Lcom/google/android/gms/internal/ads/X;->f:Lcom/google/android/gms/internal/ads/X;

    .line 76
    .line 77
    invoke-virtual {v2, v11, v7}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgwa;)Lcom/google/android/gms/internal/ads/zzao;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/google/android/gms/internal/ads/zzgb;

    .line 82
    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzgb;->zzb:[B

    .line 86
    .line 87
    aget-byte v7, v7, v5

    .line 88
    .line 89
    if-nez v7, :cond_1

    .line 90
    .line 91
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzamx;->y:J

    .line 92
    .line 93
    const-wide/16 v19, 0x10

    .line 94
    .line 95
    add-long v12, v12, v19

    .line 96
    .line 97
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/zzamx;->C:J

    .line 98
    .line 99
    :cond_1
    sget-object v7, Lcom/google/android/gms/internal/ads/X;->g:Lcom/google/android/gms/internal/ads/X;

    .line 100
    .line 101
    invoke-virtual {v2, v11, v7}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgwa;)Lcom/google/android/gms/internal/ads/zzao;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lcom/google/android/gms/internal/ads/zzgb;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgb;->zzb()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v10, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    move v11, v5

    .line 124
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-ge v11, v12, :cond_6

    .line 129
    .line 130
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_4

    .line 141
    .line 142
    if-eq v12, v9, :cond_3

    .line 143
    .line 144
    const/4 v13, 0x3

    .line 145
    if-eq v12, v4, :cond_5

    .line 146
    .line 147
    if-eq v12, v13, :cond_2

    .line 148
    .line 149
    move v13, v5

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const/4 v13, 0x4

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move v13, v4

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move v13, v9

    .line 156
    :cond_5
    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v11, v11, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    move-object v7, v10

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    if-eqz v2, :cond_c

    .line 169
    .line 170
    and-int/lit8 v10, v8, 0x40

    .line 171
    .line 172
    if-nez v10, :cond_8

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    sget-object v10, Lcom/google/android/gms/internal/ads/X;->e:Lcom/google/android/gms/internal/ads/X;

    .line 176
    .line 177
    invoke-virtual {v2, v11, v10}, Lcom/google/android/gms/internal/ads/zzap;->zzc(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgwa;)Lcom/google/android/gms/internal/ads/zzao;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lcom/google/android/gms/internal/ads/zzgb;

    .line 182
    .line 183
    if-nez v10, :cond_9

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    new-instance v11, Lcom/google/android/gms/internal/ads/zzey;

    .line 187
    .line 188
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzgb;->zzb:[B

    .line 189
    .line 190
    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    cmp-long v12, v10, v16

    .line 198
    .line 199
    if-gtz v12, :cond_a

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzamx;->y:J

    .line 203
    .line 204
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzamx;->x:Z

    .line 205
    .line 206
    move-object/from16 v30, v1

    .line 207
    .line 208
    move-object/from16 v38, v15

    .line 209
    .line 210
    goto/16 :goto_28

    .line 211
    .line 212
    :cond_b
    move-object/from16 v2, v18

    .line 213
    .line 214
    :cond_c
    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzamx;->G:I

    .line 220
    .line 221
    move-object v12, v7

    .line 222
    new-instance v7, Lcom/google/android/gms/internal/ads/zzahh;

    .line 223
    .line 224
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzahh;-><init>()V

    .line 225
    .line 226
    .line 227
    const v13, 0x75647461

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-eqz v13, :cond_d

    .line 235
    .line 236
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/ads/zzamd;->zzb(Lcom/google/android/gms/internal/ads/zzge;Z)Lcom/google/android/gms/internal/ads/zzap;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/zzahh;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_d
    move-object/from16 v13, v18

    .line 245
    .line 246
    :goto_4
    new-instance v14, Lcom/google/android/gms/internal/ads/zzap;

    .line 247
    .line 248
    const v3, 0x6d766864

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    if-eq v9, v11, :cond_e

    .line 259
    .line 260
    move-object v11, v12

    .line 261
    move v12, v5

    .line 262
    goto :goto_5

    .line 263
    :cond_e
    move-object v11, v12

    .line 264
    move v12, v9

    .line 265
    :goto_5
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 266
    .line 267
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzamd;->zzc(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzgh;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move/from16 v20, v5

    .line 272
    .line 273
    new-array v5, v9, [Lcom/google/android/gms/internal/ads/zzao;

    .line 274
    .line 275
    aput-object v3, v5, v20

    .line 276
    .line 277
    move-object v3, v10

    .line 278
    move-object/from16 v21, v11

    .line 279
    .line 280
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-direct {v14, v10, v11, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 286
    .line 287
    .line 288
    and-int/lit8 v5, v8, 0x1

    .line 289
    .line 290
    if-eq v9, v5, :cond_f

    .line 291
    .line 292
    move-wide/from16 v22, v10

    .line 293
    .line 294
    move/from16 v11, v20

    .line 295
    .line 296
    :goto_6
    move-object v5, v13

    .line 297
    goto :goto_7

    .line 298
    :cond_f
    move-wide/from16 v22, v10

    .line 299
    .line 300
    move v11, v9

    .line 301
    goto :goto_6

    .line 302
    :goto_7
    new-instance v13, Lcom/google/android/gms/internal/ads/zb;

    .line 303
    .line 304
    const/4 v10, 0x6

    .line 305
    invoke-direct {v13, v10}, Lcom/google/android/gms/internal/ads/zb;-><init>(I)V

    .line 306
    .line 307
    .line 308
    move-object v10, v14

    .line 309
    const/4 v14, 0x0

    .line 310
    move/from16 v24, v8

    .line 311
    .line 312
    move/from16 v25, v9

    .line 313
    .line 314
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    move-object/from16 v26, v10

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    move-wide/from16 v46, v22

    .line 323
    .line 324
    move-object/from16 v22, v3

    .line 325
    .line 326
    move-wide/from16 v3, v46

    .line 327
    .line 328
    move-object/from16 v27, v26

    .line 329
    .line 330
    invoke-static/range {v6 .. v14}, Lcom/google/android/gms/internal/ads/zzamd;->zza(Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgvq;Z)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->z:Z

    .line 335
    .line 336
    if-eqz v8, :cond_11

    .line 337
    .line 338
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-ne v8, v9, :cond_10

    .line 347
    .line 348
    const/4 v9, 0x1

    .line 349
    goto :goto_8

    .line 350
    :cond_10
    move/from16 v9, v20

    .line 351
    .line 352
    :goto_8
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 353
    .line 354
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    new-instance v11, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 365
    .line 366
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v8, ") is not same as the number of auxiliary tracks ("

    .line 373
    .line 374
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v8, ")"

    .line 381
    .line 382
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/zzgvz;->zzi(ZLjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    :cond_12
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    const/4 v11, -0x1

    .line 406
    if-eqz v10, :cond_13

    .line 407
    .line 408
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    check-cast v10, Lcom/google/android/gms/internal/ads/zzanh;

    .line 413
    .line 414
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 415
    .line 416
    iget v10, v10, Lcom/google/android/gms/internal/ads/zzane;->zzl:I

    .line 417
    .line 418
    if-eq v10, v11, :cond_12

    .line 419
    .line 420
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-nez v11, :cond_12

    .line 429
    .line 430
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_13
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    :cond_14
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_15

    .line 446
    .line 447
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    check-cast v10, Lcom/google/android/gms/internal/ads/zzanh;

    .line 452
    .line 453
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 454
    .line 455
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzane;->zza:I

    .line 456
    .line 457
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    if-eqz v12, :cond_14

    .line 466
    .line 467
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_15
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/o0;->l(Ljava/util/List;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    move-wide v9, v3

    .line 476
    move-wide/from16 v28, v9

    .line 477
    .line 478
    move v14, v11

    .line 479
    move/from16 v12, v20

    .line 480
    .line 481
    move v13, v12

    .line 482
    :goto_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-ge v12, v3, :cond_32

    .line 487
    .line 488
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lcom/google/android/gms/internal/ads/zzanh;

    .line 493
    .line 494
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzb:I

    .line 495
    .line 496
    if-nez v4, :cond_16

    .line 497
    .line 498
    move-object/from16 v30, v1

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_16
    iget-object v11, v3, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 502
    .line 503
    move-object/from16 v30, v1

    .line 504
    .line 505
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzane;->zzm:Z

    .line 506
    .line 507
    if-nez v1, :cond_17

    .line 508
    .line 509
    :goto_c
    move-object/from16 v33, v6

    .line 510
    .line 511
    move/from16 v32, v13

    .line 512
    .line 513
    move v4, v14

    .line 514
    move-object/from16 v38, v15

    .line 515
    .line 516
    move-object/from16 v40, v21

    .line 517
    .line 518
    move-object/from16 v6, v22

    .line 519
    .line 520
    const/4 v1, -0x1

    .line 521
    move-object v14, v2

    .line 522
    move/from16 v21, v12

    .line 523
    .line 524
    move-object/from16 v2, v27

    .line 525
    .line 526
    move-wide/from16 v12, v28

    .line 527
    .line 528
    goto/16 :goto_23

    .line 529
    .line 530
    :cond_17
    new-instance v1, Lcom/google/android/gms/internal/ads/P0;

    .line 531
    .line 532
    move/from16 v31, v4

    .line 533
    .line 534
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->D:Lcom/google/android/gms/internal/ads/zzagr;

    .line 535
    .line 536
    add-int/lit8 v32, v13, 0x1

    .line 537
    .line 538
    move-object/from16 v33, v6

    .line 539
    .line 540
    iget v6, v11, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 541
    .line 542
    invoke-interface {v4, v13, v6}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-direct {v1, v11, v3, v4}, Lcom/google/android/gms/internal/ads/P0;-><init>(Lcom/google/android/gms/internal/ads/zzane;Lcom/google/android/gms/internal/ads/zzanh;Lcom/google/android/gms/internal/ads/zzaia;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v34, v1

    .line 550
    .line 551
    move-object v13, v2

    .line 552
    iget-wide v1, v11, Lcom/google/android/gms/internal/ads/zzane;->zze:J

    .line 553
    .line 554
    cmp-long v35, v1, v28

    .line 555
    .line 556
    if-nez v35, :cond_18

    .line 557
    .line 558
    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzi:J

    .line 559
    .line 560
    :cond_18
    invoke-interface {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzU(J)V

    .line 561
    .line 562
    .line 563
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 564
    .line 565
    .line 566
    move-result-wide v9

    .line 567
    move-wide/from16 v35, v9

    .line 568
    .line 569
    iget-object v9, v11, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 570
    .line 571
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 572
    .line 573
    move-object/from16 v37, v13

    .line 574
    .line 575
    const-string v13, "audio/true-hd"

    .line 576
    .line 577
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    if-eqz v13, :cond_19

    .line 582
    .line 583
    iget v13, v3, Lcom/google/android/gms/internal/ads/zzanh;->zze:I

    .line 584
    .line 585
    mul-int/lit8 v13, v13, 0x10

    .line 586
    .line 587
    :goto_d
    move-object/from16 v38, v15

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_19
    iget v13, v3, Lcom/google/android/gms/internal/ads/zzanh;->zze:I

    .line 591
    .line 592
    add-int/lit8 v13, v13, 0x1e

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :goto_e
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    invoke-virtual {v15, v13}, Lcom/google/android/gms/internal/ads/zzt;->zzp(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 600
    .line 601
    .line 602
    const/4 v13, 0x2

    .line 603
    if-ne v6, v13, :cond_1d

    .line 604
    .line 605
    iget v6, v9, Lcom/google/android/gms/internal/ads/zzv;->zzf:I

    .line 606
    .line 607
    and-int/lit8 v23, v24, 0x8

    .line 608
    .line 609
    if-eqz v23, :cond_1b

    .line 610
    .line 611
    const/4 v13, -0x1

    .line 612
    if-ne v14, v13, :cond_1a

    .line 613
    .line 614
    const/4 v13, 0x1

    .line 615
    goto :goto_f

    .line 616
    :cond_1a
    const/4 v13, 0x2

    .line 617
    :goto_f
    or-int/2addr v6, v13

    .line 618
    :cond_1b
    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzamx;->z:Z

    .line 619
    .line 620
    if-eqz v13, :cond_1c

    .line 621
    .line 622
    const v13, 0x8000

    .line 623
    .line 624
    .line 625
    or-int/2addr v6, v13

    .line 626
    move-object/from16 v13, v21

    .line 627
    .line 628
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v21

    .line 632
    check-cast v21, Ljava/lang/Integer;

    .line 633
    .line 634
    move/from16 v39, v6

    .line 635
    .line 636
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzh(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 641
    .line 642
    .line 643
    move/from16 v6, v39

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_1c
    move-object/from16 v13, v21

    .line 647
    .line 648
    :goto_10
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzg(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 649
    .line 650
    .line 651
    const/4 v6, 0x2

    .line 652
    goto :goto_11

    .line 653
    :cond_1d
    move-object/from16 v13, v21

    .line 654
    .line 655
    :goto_11
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v21

    .line 659
    if-eqz v21, :cond_1e

    .line 660
    .line 661
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzanh;->zza()Z

    .line 662
    .line 663
    .line 664
    move-result v21

    .line 665
    if-nez v21, :cond_1f

    .line 666
    .line 667
    :cond_1e
    move/from16 v21, v12

    .line 668
    .line 669
    move-object/from16 v40, v13

    .line 670
    .line 671
    move/from16 v31, v14

    .line 672
    .line 673
    :goto_12
    move-wide/from16 v1, v28

    .line 674
    .line 675
    goto/16 :goto_18

    .line 676
    .line 677
    :cond_1f
    move/from16 v21, v12

    .line 678
    .line 679
    iget-boolean v12, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzj:Z

    .line 680
    .line 681
    move/from16 v39, v12

    .line 682
    .line 683
    if-nez v12, :cond_20

    .line 684
    .line 685
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzh:[I

    .line 686
    .line 687
    array-length v12, v12

    .line 688
    goto :goto_13

    .line 689
    :cond_20
    move/from16 v12, v31

    .line 690
    .line 691
    :goto_13
    cmp-long v31, v1, v28

    .line 692
    .line 693
    move-object/from16 v40, v13

    .line 694
    .line 695
    const/16 v13, 0x14

    .line 696
    .line 697
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 698
    .line 699
    .line 700
    move-result v12

    .line 701
    if-eqz v31, :cond_21

    .line 702
    .line 703
    const/4 v13, 0x1

    .line 704
    goto :goto_14

    .line 705
    :cond_21
    move/from16 v13, v20

    .line 706
    .line 707
    :goto_14
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 708
    .line 709
    .line 710
    move/from16 v31, v14

    .line 711
    .line 712
    const-wide/32 v13, 0x989680

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v1

    .line 719
    move-wide/from16 v41, v1

    .line 720
    .line 721
    move/from16 v13, v20

    .line 722
    .line 723
    move v14, v13

    .line 724
    const/4 v1, -0x1

    .line 725
    :goto_15
    if-ge v13, v12, :cond_23

    .line 726
    .line 727
    if-eqz v39, :cond_22

    .line 728
    .line 729
    move/from16 v43, v13

    .line 730
    .line 731
    goto :goto_16

    .line 732
    :cond_22
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzh:[I

    .line 733
    .line 734
    aget v2, v2, v13

    .line 735
    .line 736
    move/from16 v43, v2

    .line 737
    .line 738
    :goto_16
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzf:[J

    .line 739
    .line 740
    aget-wide v44, v2, v43

    .line 741
    .line 742
    cmp-long v2, v44, v41

    .line 743
    .line 744
    if-lez v2, :cond_24

    .line 745
    .line 746
    :cond_23
    const/4 v13, -0x1

    .line 747
    goto :goto_17

    .line 748
    :cond_24
    cmp-long v2, v44, v16

    .line 749
    .line 750
    if-ltz v2, :cond_25

    .line 751
    .line 752
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzd:[I

    .line 753
    .line 754
    aget v2, v2, v43

    .line 755
    .line 756
    if-le v2, v14, :cond_25

    .line 757
    .line 758
    move v14, v2

    .line 759
    move/from16 v1, v43

    .line 760
    .line 761
    :cond_25
    add-int/lit8 v13, v13, 0x1

    .line 762
    .line 763
    goto :goto_15

    .line 764
    :goto_17
    if-ne v1, v13, :cond_26

    .line 765
    .line 766
    goto :goto_12

    .line 767
    :cond_26
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzf:[J

    .line 768
    .line 769
    aget-wide v1, v2, v1

    .line 770
    .line 771
    :goto_18
    cmp-long v3, v1, v28

    .line 772
    .line 773
    if-eqz v3, :cond_27

    .line 774
    .line 775
    new-instance v3, Lcom/google/android/gms/internal/ads/zzap;

    .line 776
    .line 777
    new-instance v12, Lcom/google/android/gms/internal/ads/zzajr;

    .line 778
    .line 779
    invoke-direct {v12, v1, v2}, Lcom/google/android/gms/internal/ads/zzajr;-><init>(J)V

    .line 780
    .line 781
    .line 782
    const/4 v1, 0x1

    .line 783
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzao;

    .line 784
    .line 785
    aput-object v12, v2, v20

    .line 786
    .line 787
    move-wide/from16 v12, v28

    .line 788
    .line 789
    invoke-direct {v3, v12, v13, v2}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 790
    .line 791
    .line 792
    goto :goto_19

    .line 793
    :cond_27
    move-wide/from16 v12, v28

    .line 794
    .line 795
    const/4 v1, 0x1

    .line 796
    move-object/from16 v3, v18

    .line 797
    .line 798
    :goto_19
    if-ne v6, v1, :cond_28

    .line 799
    .line 800
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzahh;->zzb()Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_28

    .line 805
    .line 806
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzahh;->zza:I

    .line 807
    .line 808
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzL(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 809
    .line 810
    .line 811
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzahh;->zzb:I

    .line 812
    .line 813
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzM(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 814
    .line 815
    .line 816
    :cond_28
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 817
    .line 818
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->i:Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    if-eqz v9, :cond_29

    .line 825
    .line 826
    move-object/from16 v9, v18

    .line 827
    .line 828
    :goto_1a
    move-object/from16 v2, v27

    .line 829
    .line 830
    goto :goto_1b

    .line 831
    :cond_29
    new-instance v9, Lcom/google/android/gms/internal/ads/zzap;

    .line 832
    .line 833
    invoke-direct {v9, v2}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 834
    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :goto_1b
    filled-new-array {v9, v5, v2, v3}, [Lcom/google/android/gms/internal/ads/zzap;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    move-object/from16 v14, v37

    .line 842
    .line 843
    invoke-static {v6, v14, v15, v1, v3}, Lcom/google/android/gms/internal/ads/o0;->m(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const-string v3, "audio/mpeg"

    .line 854
    .line 855
    invoke-static {v10, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-nez v3, :cond_2a

    .line 860
    .line 861
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzagn;->zza(Ljava/lang/String;)Z

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    if-eqz v3, :cond_2b

    .line 866
    .line 867
    :cond_2a
    const/4 v9, 0x1

    .line 868
    goto :goto_1c

    .line 869
    :cond_2b
    move/from16 v9, v20

    .line 870
    .line 871
    :goto_1c
    iget v3, v11, Lcom/google/android/gms/internal/ads/zzane;->zzl:I

    .line 872
    .line 873
    const/4 v10, -0x1

    .line 874
    if-eq v3, v10, :cond_2d

    .line 875
    .line 876
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    :cond_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    if-eqz v11, :cond_2d

    .line 885
    .line 886
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    check-cast v11, Lcom/google/android/gms/internal/ads/zzanh;

    .line 891
    .line 892
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 893
    .line 894
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzane;->zza:I

    .line 895
    .line 896
    if-ne v11, v3, :cond_2c

    .line 897
    .line 898
    const/4 v3, 0x1

    .line 899
    goto :goto_1d

    .line 900
    :cond_2d
    move/from16 v3, v20

    .line 901
    .line 902
    :goto_1d
    if-nez v9, :cond_2e

    .line 903
    .line 904
    if-eqz v3, :cond_2f

    .line 905
    .line 906
    :cond_2e
    move-object/from16 v3, v34

    .line 907
    .line 908
    goto :goto_1f

    .line 909
    :cond_2f
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v3, v34

    .line 913
    .line 914
    :goto_1e
    const/4 v1, 0x2

    .line 915
    goto :goto_20

    .line 916
    :goto_1f
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/P0;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 917
    .line 918
    goto :goto_1e

    .line 919
    :goto_20
    move/from16 v11, v31

    .line 920
    .line 921
    if-ne v6, v1, :cond_30

    .line 922
    .line 923
    const/4 v1, -0x1

    .line 924
    if-ne v11, v1, :cond_31

    .line 925
    .line 926
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    :goto_21
    move-object/from16 v6, v22

    .line 931
    .line 932
    goto :goto_22

    .line 933
    :cond_30
    const/4 v1, -0x1

    .line 934
    :cond_31
    move v4, v11

    .line 935
    goto :goto_21

    .line 936
    :goto_22
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-wide/from16 v9, v35

    .line 940
    .line 941
    :goto_23
    add-int/lit8 v3, v21, 0x1

    .line 942
    .line 943
    move v11, v1

    .line 944
    move-object/from16 v27, v2

    .line 945
    .line 946
    move-object/from16 v22, v6

    .line 947
    .line 948
    move-wide/from16 v28, v12

    .line 949
    .line 950
    move-object v2, v14

    .line 951
    move-object/from16 v1, v30

    .line 952
    .line 953
    move/from16 v13, v32

    .line 954
    .line 955
    move-object/from16 v6, v33

    .line 956
    .line 957
    move-object/from16 v15, v38

    .line 958
    .line 959
    move-object/from16 v21, v40

    .line 960
    .line 961
    move v12, v3

    .line 962
    move v14, v4

    .line 963
    goto/16 :goto_b

    .line 964
    .line 965
    :cond_32
    move-object/from16 v30, v1

    .line 966
    .line 967
    move v1, v11

    .line 968
    move v11, v14

    .line 969
    move-object/from16 v38, v15

    .line 970
    .line 971
    move/from16 v3, v20

    .line 972
    .line 973
    move-object/from16 v6, v22

    .line 974
    .line 975
    new-array v2, v3, [Lcom/google/android/gms/internal/ads/P0;

    .line 976
    .line 977
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    check-cast v2, [Lcom/google/android/gms/internal/ads/P0;

    .line 982
    .line 983
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->E:[Lcom/google/android/gms/internal/ads/P0;

    .line 984
    .line 985
    array-length v3, v2

    .line 986
    new-array v4, v3, [[J

    .line 987
    .line 988
    new-array v5, v3, [I

    .line 989
    .line 990
    new-array v6, v3, [J

    .line 991
    .line 992
    new-array v3, v3, [Z

    .line 993
    .line 994
    const/4 v7, 0x0

    .line 995
    :goto_24
    array-length v8, v2

    .line 996
    if-ge v7, v8, :cond_33

    .line 997
    .line 998
    aget-object v8, v2, v7

    .line 999
    .line 1000
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/P0;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1001
    .line 1002
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzanh;->zzb:I

    .line 1003
    .line 1004
    new-array v8, v8, [J

    .line 1005
    .line 1006
    aput-object v8, v4, v7

    .line 1007
    .line 1008
    aget-object v8, v2, v7

    .line 1009
    .line 1010
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/P0;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1011
    .line 1012
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzanh;->zzf:[J

    .line 1013
    .line 1014
    const/16 v20, 0x0

    .line 1015
    .line 1016
    aget-wide v12, v8, v20

    .line 1017
    .line 1018
    aput-wide v12, v6, v7

    .line 1019
    .line 1020
    add-int/lit8 v7, v7, 0x1

    .line 1021
    .line 1022
    goto :goto_24

    .line 1023
    :cond_33
    const/4 v7, 0x0

    .line 1024
    :goto_25
    array-length v8, v2

    .line 1025
    if-ge v7, v8, :cond_37

    .line 1026
    .line 1027
    const-wide v12, 0x7fffffffffffffffL

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    move v14, v1

    .line 1033
    const/4 v8, 0x0

    .line 1034
    :goto_26
    array-length v15, v2

    .line 1035
    if-ge v8, v15, :cond_35

    .line 1036
    .line 1037
    aget-boolean v15, v3, v8

    .line 1038
    .line 1039
    if-nez v15, :cond_34

    .line 1040
    .line 1041
    aget-wide v21, v6, v8

    .line 1042
    .line 1043
    cmp-long v15, v21, v12

    .line 1044
    .line 1045
    if-gtz v15, :cond_34

    .line 1046
    .line 1047
    move v14, v8

    .line 1048
    move-wide/from16 v12, v21

    .line 1049
    .line 1050
    :cond_34
    add-int/lit8 v8, v8, 0x1

    .line 1051
    .line 1052
    goto :goto_26

    .line 1053
    :cond_35
    aget v8, v5, v14

    .line 1054
    .line 1055
    aget-object v12, v4, v14

    .line 1056
    .line 1057
    aput-wide v16, v12, v8

    .line 1058
    .line 1059
    aget-object v13, v2, v14

    .line 1060
    .line 1061
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/P0;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1062
    .line 1063
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzanh;->zzd:[I

    .line 1064
    .line 1065
    aget v15, v15, v8

    .line 1066
    .line 1067
    move-object/from16 v18, v2

    .line 1068
    .line 1069
    int-to-long v1, v15

    .line 1070
    add-long v16, v16, v1

    .line 1071
    .line 1072
    const/16 v25, 0x1

    .line 1073
    .line 1074
    add-int/lit8 v8, v8, 0x1

    .line 1075
    .line 1076
    aput v8, v5, v14

    .line 1077
    .line 1078
    array-length v1, v12

    .line 1079
    if-ge v8, v1, :cond_36

    .line 1080
    .line 1081
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzanh;->zzf:[J

    .line 1082
    .line 1083
    aget-wide v12, v1, v8

    .line 1084
    .line 1085
    aput-wide v12, v6, v14

    .line 1086
    .line 1087
    :goto_27
    move-object/from16 v2, v18

    .line 1088
    .line 1089
    const/4 v1, -0x1

    .line 1090
    goto :goto_25

    .line 1091
    :cond_36
    aput-boolean v25, v3, v14

    .line 1092
    .line 1093
    add-int/lit8 v7, v7, 0x1

    .line 1094
    .line 1095
    goto :goto_27

    .line 1096
    :cond_37
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->F:[[J

    .line 1097
    .line 1098
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->D:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1099
    .line 1100
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 1101
    .line 1102
    .line 1103
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->D:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1104
    .line 1105
    new-instance v2, Lcom/google/android/gms/internal/ads/O0;

    .line 1106
    .line 1107
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->E:[Lcom/google/android/gms/internal/ads/P0;

    .line 1108
    .line 1109
    invoke-direct {v2, v9, v10, v3, v11}, Lcom/google/android/gms/internal/ads/O0;-><init>(J[Lcom/google/android/gms/internal/ads/P0;I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_28
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->clear()V

    .line 1116
    .line 1117
    .line 1118
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->x:Z

    .line 1119
    .line 1120
    if-nez v1, :cond_0

    .line 1121
    .line 1122
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    const/4 v2, 0x1

    .line 1127
    if-eq v2, v1, :cond_38

    .line 1128
    .line 1129
    const/4 v3, 0x4

    .line 1130
    goto :goto_29

    .line 1131
    :cond_38
    const/4 v3, 0x2

    .line 1132
    :goto_29
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 1133
    .line 1134
    goto/16 :goto_0

    .line 1135
    .line 1136
    :cond_39
    move-object/from16 v30, v1

    .line 1137
    .line 1138
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    if-nez v1, :cond_0

    .line 1143
    .line 1144
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgd;

    .line 1149
    .line 1150
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzgd;->zzb(Lcom/google/android/gms/internal/ads/zzgd;)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_0

    .line 1154
    .line 1155
    :cond_3a
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 1156
    .line 1157
    const/4 v2, 0x4

    .line 1158
    if-eq v1, v2, :cond_3b

    .line 1159
    .line 1160
    const/4 v13, 0x2

    .line 1161
    if-eq v1, v13, :cond_3b

    .line 1162
    .line 1163
    const/4 v3, 0x0

    .line 1164
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 1165
    .line 1166
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1167
    .line 1168
    :cond_3b
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzanc;->zzb(Lcom/google/android/gms/internal/ads/zzagp;)Lcom/google/android/gms/internal/ads/zzahv;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->l:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->l:Lcom/google/android/gms/internal/ads/zzgzb;

    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzamx;->a:Lcom/google/android/gms/internal/ads/zzaof;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaof;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->D:Lcom/google/android/gms/internal/ads/zzagr;

    .line 16
    .line 17
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzamx;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzamx;->e:Lcom/google/android/gms/internal/ads/zzey;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    if-eqz v3, :cond_52

    .line 20
    .line 21
    const-wide/32 v16, 0x40000

    .line 22
    .line 23
    .line 24
    const-wide/16 v18, -0x1

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x4

    .line 28
    if-eq v3, v14, :cond_48

    .line 29
    .line 30
    const-string v4, "audio/mpeg"

    .line 31
    .line 32
    const-wide/16 v20, 0x8

    .line 33
    .line 34
    if-eq v3, v7, :cond_24

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v3, v5, :cond_a

    .line 38
    .line 39
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 40
    .line 41
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzamx;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/google/android/gms/internal/ads/zzanh;

    .line 48
    .line 49
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzamx;->B:I

    .line 50
    .line 51
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzb:I

    .line 52
    .line 53
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzamx;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-ge v8, v9, :cond_3

    .line 56
    .line 57
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzc:[J

    .line 58
    .line 59
    aget-wide v7, v4, v8

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    cmp-long v4, v4, v7

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 70
    .line 71
    return v14

    .line 72
    :cond_1
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzd:[I

    .line 73
    .line 74
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->B:I

    .line 75
    .line 76
    aget v2, v2, v4

    .line 77
    .line 78
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v0, v4, v15, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-virtual {v6, v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzf:[J

    .line 107
    .line 108
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->B:I

    .line 109
    .line 110
    aget-wide v4, v2, v4

    .line 111
    .line 112
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzamx;->B:I

    .line 117
    .line 118
    add-int/2addr v6, v14

    .line 119
    if-ge v6, v9, :cond_2

    .line 120
    .line 121
    aget-wide v6, v2, v6

    .line 122
    .line 123
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/zzanh;->zzi:J

    .line 129
    .line 130
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    :goto_1
    new-instance v6, Lcom/google/android/gms/internal/ads/zzajm;

    .line 135
    .line 136
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzajm;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzajm;->zza(J)Lcom/google/android/gms/internal/ads/zzajm;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzajm;->zzb(J)Lcom/google/android/gms/internal/ads/zzajm;

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/google/android/gms/internal/ads/zzx;

    .line 146
    .line 147
    invoke-direct {v2, v11, v0}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzajm;->zzd(Lcom/google/android/gms/internal/ads/zzx;)Lcom/google/android/gms/internal/ads/zzajm;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzajm;->zze()Lcom/google/android/gms/internal/ads/zzajn;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->B:I

    .line 161
    .line 162
    add-int/2addr v0, v14

    .line 163
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->B:I

    .line 164
    .line 165
    return v15

    .line 166
    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->E:[Lcom/google/android/gms/internal/ads/P0;

    .line 167
    .line 168
    array-length v2, v0

    .line 169
    move v6, v15

    .line 170
    :goto_2
    if-ge v6, v2, :cond_8

    .line 171
    .line 172
    aget-object v8, v0, v6

    .line 173
    .line 174
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/P0;->a:Lcom/google/android/gms/internal/ads/zzane;

    .line 175
    .line 176
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzane;->zzl:I

    .line 177
    .line 178
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 179
    .line 180
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzane;->zza:I

    .line 181
    .line 182
    if-ne v9, v12, :cond_7

    .line 183
    .line 184
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/P0;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v12, v9, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 190
    .line 191
    new-instance v13, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    move/from16 v22, v14

    .line 197
    .line 198
    if-eqz v12, :cond_4

    .line 199
    .line 200
    const-class v14, Lcom/google/android/gms/internal/ads/zzao;

    .line 201
    .line 202
    sget-object v7, Lcom/google/android/gms/internal/ads/X;->h:Lcom/google/android/gms/internal/ads/X;

    .line 203
    .line 204
    invoke-virtual {v12, v14, v7}, Lcom/google/android/gms/internal/ads/zzap;->zze(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgwa;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    new-instance v9, Lcom/google/android/gms/internal/ads/zzap;

    .line 219
    .line 220
    invoke-direct {v9, v13}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v9, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-nez v12, :cond_6

    .line 237
    .line 238
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzagn;->zza(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_5

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/P0;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 246
    .line 247
    invoke-interface {v9, v7}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 248
    .line 249
    .line 250
    iput-object v11, v8, Lcom/google/android/gms/internal/ads/P0;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    :goto_3
    iput-object v7, v8, Lcom/google/android/gms/internal/ads/P0;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    move/from16 v22, v14

    .line 257
    .line 258
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    move/from16 v14, v22

    .line 261
    .line 262
    const/4 v7, 0x2

    .line 263
    goto :goto_2

    .line 264
    :cond_8
    move/from16 v22, v14

    .line 265
    .line 266
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 267
    .line 268
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 271
    .line 272
    iput v15, v1, Lcom/google/android/gms/internal/ads/zzamx;->B:I

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 275
    .line 276
    .line 277
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eq v0, v2, :cond_9

    .line 284
    .line 285
    return v15

    .line 286
    :cond_9
    const/4 v0, 0x2

    .line 287
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 288
    .line 289
    return v15

    .line 290
    :cond_a
    move/from16 v22, v14

    .line 291
    .line 292
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->h:Lcom/google/android/gms/internal/ads/R0;

    .line 293
    .line 294
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/R0;->a:Ljava/util/ArrayList;

    .line 295
    .line 296
    iget v6, v3, Lcom/google/android/gms/internal/ads/R0;->b:I

    .line 297
    .line 298
    if-eqz v6, :cond_20

    .line 299
    .line 300
    move/from16 v7, v22

    .line 301
    .line 302
    if-eq v6, v7, :cond_1e

    .line 303
    .line 304
    const/16 v14, 0xb03

    .line 305
    .line 306
    const/16 v24, -0x1

    .line 307
    .line 308
    const/16 v9, 0x890

    .line 309
    .line 310
    const/4 v10, 0x2

    .line 311
    if-eq v6, v10, :cond_17

    .line 312
    .line 313
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 314
    .line 315
    .line 316
    move-result-wide v16

    .line 317
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 318
    .line 319
    .line 320
    move-result-wide v18

    .line 321
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 322
    .line 323
    .line 324
    move-result-wide v20

    .line 325
    sub-long v18, v18, v20

    .line 326
    .line 327
    iget v3, v3, Lcom/google/android/gms/internal/ads/R0;->c:I

    .line 328
    .line 329
    int-to-long v12, v3

    .line 330
    new-instance v3, Lcom/google/android/gms/internal/ads/zzey;

    .line 331
    .line 332
    sub-long v12, v18, v12

    .line 333
    .line 334
    long-to-int v12, v12

    .line 335
    invoke-direct {v3, v12}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-interface {v0, v13, v15, v12}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 343
    .line 344
    .line 345
    move v0, v15

    .line 346
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-ge v0, v12, :cond_16

    .line 351
    .line 352
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Lcom/google/android/gms/internal/ads/Q0;

    .line 357
    .line 358
    iget-wide v6, v12, Lcom/google/android/gms/internal/ads/Q0;->a:J

    .line 359
    .line 360
    sub-long v6, v6, v16

    .line 361
    .line 362
    long-to-int v6, v6

    .line 363
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 374
    .line 375
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 380
    .line 381
    .line 382
    move-result v20

    .line 383
    sparse-switch v20, :sswitch_data_0

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :sswitch_0
    const-string v13, "Super_SlowMotion_BGM"

    .line 388
    .line 389
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_b

    .line 394
    .line 395
    const/4 v10, 0x2

    .line 396
    goto :goto_7

    .line 397
    :sswitch_1
    const-string v13, "Super_SlowMotion_Deflickering_On"

    .line 398
    .line 399
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-eqz v10, :cond_b

    .line 404
    .line 405
    move v10, v8

    .line 406
    goto :goto_7

    .line 407
    :sswitch_2
    const-string v13, "Super_SlowMotion_Data"

    .line 408
    .line 409
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-eqz v10, :cond_b

    .line 414
    .line 415
    const/4 v10, 0x1

    .line 416
    goto :goto_7

    .line 417
    :sswitch_3
    const-string v13, "Super_SlowMotion_Edit_Data"

    .line 418
    .line 419
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-eqz v10, :cond_b

    .line 424
    .line 425
    move v10, v5

    .line 426
    goto :goto_7

    .line 427
    :sswitch_4
    const-string v13, "SlowMotion_Data"

    .line 428
    .line 429
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    if-eqz v10, :cond_b

    .line 434
    .line 435
    move v10, v15

    .line 436
    goto :goto_7

    .line 437
    :cond_b
    :goto_6
    move/from16 v10, v24

    .line 438
    .line 439
    :goto_7
    if-eqz v10, :cond_10

    .line 440
    .line 441
    const/4 v13, 0x1

    .line 442
    if-eq v10, v13, :cond_f

    .line 443
    .line 444
    const/4 v13, 0x2

    .line 445
    if-eq v10, v13, :cond_e

    .line 446
    .line 447
    if-eq v10, v5, :cond_d

    .line 448
    .line 449
    if-ne v10, v8, :cond_c

    .line 450
    .line 451
    const/16 v13, 0xb04

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_c
    const-string v0, "Invalid SEF name"

    .line 455
    .line 456
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    throw v0

    .line 461
    :cond_d
    move v13, v14

    .line 462
    goto :goto_8

    .line 463
    :cond_e
    const/16 v13, 0xb01

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_f
    const/16 v13, 0xb00

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_10
    move v13, v9

    .line 470
    :goto_8
    iget v10, v12, Lcom/google/android/gms/internal/ads/Q0;->b:I

    .line 471
    .line 472
    add-int/lit8 v6, v6, 0x8

    .line 473
    .line 474
    sub-int v12, v10, v6

    .line 475
    .line 476
    if-eq v13, v9, :cond_12

    .line 477
    .line 478
    const/16 v10, 0xb00

    .line 479
    .line 480
    if-eq v13, v10, :cond_15

    .line 481
    .line 482
    const/16 v6, 0xb01

    .line 483
    .line 484
    if-eq v13, v6, :cond_15

    .line 485
    .line 486
    if-eq v13, v14, :cond_15

    .line 487
    .line 488
    const/16 v7, 0xb04

    .line 489
    .line 490
    if-ne v13, v7, :cond_11

    .line 491
    .line 492
    goto/16 :goto_a

    .line 493
    .line 494
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v12, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    sget-object v12, Lcom/google/android/gms/internal/ads/R0;->e:Lcom/google/android/gms/internal/ads/zzgwo;

    .line 510
    .line 511
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzgwo;->zzg(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    move v12, v15

    .line 516
    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-ge v12, v10, :cond_14

    .line 521
    .line 522
    sget-object v10, Lcom/google/android/gms/internal/ads/R0;->d:Lcom/google/android/gms/internal/ads/zzgwo;

    .line 523
    .line 524
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v20

    .line 528
    move-object/from16 v13, v20

    .line 529
    .line 530
    check-cast v13, Ljava/lang/CharSequence;

    .line 531
    .line 532
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzgwo;->zzg(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    if-ne v13, v5, :cond_13

    .line 541
    .line 542
    :try_start_0
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    check-cast v13, Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v29

    .line 552
    const/4 v13, 0x1

    .line 553
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v20

    .line 557
    check-cast v20, Ljava/lang/String;

    .line 558
    .line 559
    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v31

    .line 563
    const/4 v13, 0x2

    .line 564
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    check-cast v10, Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    add-int/lit8 v10, v10, -0x1

    .line 575
    .line 576
    const/16 v22, 0x1

    .line 577
    .line 578
    shl-int v33, v22, v10

    .line 579
    .line 580
    new-instance v28, Lcom/google/android/gms/internal/ads/zzakn;

    .line 581
    .line 582
    invoke-direct/range {v28 .. v33}, Lcom/google/android/gms/internal/ads/zzakn;-><init>(JJI)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v10, v28

    .line 586
    .line 587
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 588
    .line 589
    .line 590
    add-int/lit8 v12, v12, 0x1

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :catch_0
    move-exception v0

    .line 594
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    throw v0

    .line 599
    :cond_13
    invoke-static {v11, v11}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    throw v0

    .line 604
    :cond_14
    new-instance v7, Lcom/google/android/gms/internal/ads/zzako;

    .line 605
    .line 606
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzako;-><init>(Ljava/util/List;)V

    .line 607
    .line 608
    .line 609
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzamx;->i:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    :cond_15
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 615
    .line 616
    goto/16 :goto_5

    .line 617
    .line 618
    :cond_16
    const-wide/16 v6, 0x0

    .line 619
    .line 620
    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 621
    .line 622
    :goto_b
    const/4 v13, 0x1

    .line 623
    goto/16 :goto_11

    .line 624
    .line 625
    :cond_17
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 626
    .line 627
    .line 628
    move-result-wide v6

    .line 629
    iget v8, v3, Lcom/google/android/gms/internal/ads/R0;->c:I

    .line 630
    .line 631
    add-int/lit8 v8, v8, -0x14

    .line 632
    .line 633
    new-instance v10, Lcom/google/android/gms/internal/ads/zzey;

    .line 634
    .line 635
    invoke-direct {v10, v8}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    invoke-interface {v0, v11, v15, v8}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 643
    .line 644
    .line 645
    move v0, v15

    .line 646
    :goto_c
    div-int/lit8 v11, v8, 0xc

    .line 647
    .line 648
    if-ge v0, v11, :cond_1c

    .line 649
    .line 650
    const/4 v13, 0x2

    .line 651
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzey;->zzw()S

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    if-eq v11, v9, :cond_1a

    .line 659
    .line 660
    const/16 v12, 0xb00

    .line 661
    .line 662
    if-eq v11, v12, :cond_19

    .line 663
    .line 664
    const/16 v13, 0xb01

    .line 665
    .line 666
    if-eq v11, v13, :cond_18

    .line 667
    .line 668
    if-eq v11, v14, :cond_18

    .line 669
    .line 670
    const/16 v9, 0xb04

    .line 671
    .line 672
    if-eq v11, v9, :cond_1b

    .line 673
    .line 674
    const/16 v11, 0x8

    .line 675
    .line 676
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v17, v10

    .line 680
    .line 681
    goto :goto_f

    .line 682
    :cond_18
    const/16 v9, 0xb04

    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_19
    const/16 v9, 0xb04

    .line 686
    .line 687
    :goto_d
    const/16 v13, 0xb01

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_1a
    const/16 v9, 0xb04

    .line 691
    .line 692
    const/16 v12, 0xb00

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_1b
    :goto_e
    iget v11, v3, Lcom/google/android/gms/internal/ads/R0;->c:I

    .line 696
    .line 697
    move-object/from16 v17, v10

    .line 698
    .line 699
    int-to-long v9, v11

    .line 700
    sub-long v9, v6, v9

    .line 701
    .line 702
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    int-to-long v12, v11

    .line 707
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    new-instance v14, Lcom/google/android/gms/internal/ads/Q0;

    .line 712
    .line 713
    sub-long/2addr v9, v12

    .line 714
    invoke-direct {v14, v9, v10, v11}, Lcom/google/android/gms/internal/ads/Q0;-><init>(JI)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 721
    .line 722
    move-object/from16 v10, v17

    .line 723
    .line 724
    const/16 v9, 0x890

    .line 725
    .line 726
    const/16 v14, 0xb03

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_1d

    .line 734
    .line 735
    const-wide/16 v6, 0x0

    .line 736
    .line 737
    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_1d
    iput v5, v3, Lcom/google/android/gms/internal/ads/R0;->b:I

    .line 741
    .line 742
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lcom/google/android/gms/internal/ads/Q0;

    .line 747
    .line 748
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Q0;->a:J

    .line 749
    .line 750
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 751
    .line 752
    goto/16 :goto_b

    .line 753
    .line 754
    :cond_1e
    new-instance v4, Lcom/google/android/gms/internal/ads/zzey;

    .line 755
    .line 756
    const/16 v11, 0x8

    .line 757
    .line 758
    invoke-direct {v4, v11}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-interface {v0, v5, v15, v11}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    add-int/2addr v5, v11

    .line 773
    iput v5, v3, Lcom/google/android/gms/internal/ads/R0;->c:I

    .line 774
    .line 775
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    const v5, 0x53454654

    .line 780
    .line 781
    .line 782
    if-eq v4, v5, :cond_1f

    .line 783
    .line 784
    const-wide/16 v6, 0x0

    .line 785
    .line 786
    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 787
    .line 788
    goto/16 :goto_b

    .line 789
    .line 790
    :cond_1f
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 791
    .line 792
    .line 793
    move-result-wide v4

    .line 794
    iget v0, v3, Lcom/google/android/gms/internal/ads/R0;->c:I

    .line 795
    .line 796
    add-int/lit8 v0, v0, -0xc

    .line 797
    .line 798
    int-to-long v6, v0

    .line 799
    sub-long/2addr v4, v6

    .line 800
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 801
    .line 802
    const/4 v13, 0x2

    .line 803
    iput v13, v3, Lcom/google/android/gms/internal/ads/R0;->b:I

    .line 804
    .line 805
    goto/16 :goto_b

    .line 806
    .line 807
    :cond_20
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 808
    .line 809
    .line 810
    move-result-wide v4

    .line 811
    cmp-long v0, v4, v18

    .line 812
    .line 813
    if-eqz v0, :cond_21

    .line 814
    .line 815
    cmp-long v0, v4, v20

    .line 816
    .line 817
    if-gez v0, :cond_22

    .line 818
    .line 819
    :cond_21
    const-wide/16 v4, 0x0

    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_22
    const-wide/16 v6, -0x8

    .line 823
    .line 824
    add-long/2addr v4, v6

    .line 825
    :goto_10
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 826
    .line 827
    const/4 v13, 0x1

    .line 828
    iput v13, v3, Lcom/google/android/gms/internal/ads/R0;->b:I

    .line 829
    .line 830
    :goto_11
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 831
    .line 832
    const-wide/16 v26, 0x0

    .line 833
    .line 834
    cmp-long v0, v2, v26

    .line 835
    .line 836
    if-eqz v0, :cond_23

    .line 837
    .line 838
    goto/16 :goto_25

    .line 839
    .line 840
    :cond_23
    iput v15, v1, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 841
    .line 842
    iput v15, v1, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 843
    .line 844
    return v13

    .line 845
    :cond_24
    const/16 v24, -0x1

    .line 846
    .line 847
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 848
    .line 849
    .line 850
    move-result-wide v9

    .line 851
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->r:I

    .line 852
    .line 853
    move/from16 v5, v24

    .line 854
    .line 855
    move-wide/from16 v30, v9

    .line 856
    .line 857
    if-ne v3, v5, :cond_31

    .line 858
    .line 859
    move v12, v15

    .line 860
    const/4 v3, 0x1

    .line 861
    const/4 v5, 0x1

    .line 862
    const/4 v7, -0x1

    .line 863
    const-wide v8, 0x7fffffffffffffffL

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    const/4 v14, -0x1

    .line 869
    const/16 v18, -0x1

    .line 870
    .line 871
    const-wide v28, 0x7fffffffffffffffL

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    const-wide v32, 0x7fffffffffffffffL

    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    const-wide v34, 0x7fffffffffffffffL

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    const-wide v36, 0x7fffffffffffffffL

    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    const-wide v38, 0x7fffffffffffffffL

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    :goto_12
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzamx;->E:[Lcom/google/android/gms/internal/ads/P0;

    .line 897
    .line 898
    array-length v13, v10

    .line 899
    if-ge v12, v13, :cond_2e

    .line 900
    .line 901
    aget-object v10, v10, v12

    .line 902
    .line 903
    iget v13, v10, Lcom/google/android/gms/internal/ads/P0;->g:I

    .line 904
    .line 905
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/P0;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 906
    .line 907
    move/from16 v40, v15

    .line 908
    .line 909
    iget v15, v11, Lcom/google/android/gms/internal/ads/zzanh;->zzb:I

    .line 910
    .line 911
    if-ne v13, v15, :cond_25

    .line 912
    .line 913
    move/from16 v25, v12

    .line 914
    .line 915
    goto :goto_15

    .line 916
    :cond_25
    iget-object v15, v11, Lcom/google/android/gms/internal/ads/zzanh;->zzf:[J

    .line 917
    .line 918
    move/from16 v25, v12

    .line 919
    .line 920
    move/from16 v41, v13

    .line 921
    .line 922
    aget-wide v12, v15, v41

    .line 923
    .line 924
    iget-boolean v15, v10, Lcom/google/android/gms/internal/ads/P0;->e:Z

    .line 925
    .line 926
    if-eqz v15, :cond_26

    .line 927
    .line 928
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 929
    .line 930
    .line 931
    move-result-wide v8

    .line 932
    goto :goto_13

    .line 933
    :cond_26
    iget-boolean v10, v10, Lcom/google/android/gms/internal/ads/P0;->f:Z

    .line 934
    .line 935
    if-eqz v10, :cond_27

    .line 936
    .line 937
    cmp-long v10, v12, v34

    .line 938
    .line 939
    if-gez v10, :cond_27

    .line 940
    .line 941
    move-wide/from16 v34, v12

    .line 942
    .line 943
    move/from16 v7, v25

    .line 944
    .line 945
    :cond_27
    :goto_13
    iget-object v10, v11, Lcom/google/android/gms/internal/ads/zzanh;->zzc:[J

    .line 946
    .line 947
    aget-wide v11, v10, v41

    .line 948
    .line 949
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzamx;->F:[[J

    .line 950
    .line 951
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    aget-object v10, v10, v25

    .line 955
    .line 956
    aget-wide v41, v10, v41

    .line 957
    .line 958
    sub-long v11, v11, v30

    .line 959
    .line 960
    const-wide/16 v26, 0x0

    .line 961
    .line 962
    cmp-long v10, v11, v26

    .line 963
    .line 964
    if-ltz v10, :cond_28

    .line 965
    .line 966
    cmp-long v10, v11, v16

    .line 967
    .line 968
    if-ltz v10, :cond_29

    .line 969
    .line 970
    :cond_28
    const/4 v10, 0x1

    .line 971
    goto :goto_14

    .line 972
    :cond_29
    move/from16 v10, v40

    .line 973
    .line 974
    :goto_14
    if-nez v10, :cond_2a

    .line 975
    .line 976
    if-nez v5, :cond_2b

    .line 977
    .line 978
    move/from16 v5, v40

    .line 979
    .line 980
    :cond_2a
    if-ne v10, v5, :cond_2c

    .line 981
    .line 982
    cmp-long v13, v11, v38

    .line 983
    .line 984
    if-gez v13, :cond_2c

    .line 985
    .line 986
    :cond_2b
    move v5, v10

    .line 987
    move-wide/from16 v38, v11

    .line 988
    .line 989
    move/from16 v18, v25

    .line 990
    .line 991
    move-wide/from16 v36, v41

    .line 992
    .line 993
    :cond_2c
    cmp-long v11, v41, v32

    .line 994
    .line 995
    if-gez v11, :cond_2d

    .line 996
    .line 997
    move v3, v10

    .line 998
    move/from16 v14, v25

    .line 999
    .line 1000
    move-wide/from16 v32, v41

    .line 1001
    .line 1002
    :cond_2d
    :goto_15
    add-int/lit8 v12, v25, 0x1

    .line 1003
    .line 1004
    move/from16 v15, v40

    .line 1005
    .line 1006
    const/4 v11, 0x0

    .line 1007
    goto :goto_12

    .line 1008
    :cond_2e
    move/from16 v40, v15

    .line 1009
    .line 1010
    cmp-long v5, v8, v28

    .line 1011
    .line 1012
    if-eqz v5, :cond_2f

    .line 1013
    .line 1014
    const/4 v5, -0x1

    .line 1015
    if-eq v7, v5, :cond_2f

    .line 1016
    .line 1017
    cmp-long v5, v34, v8

    .line 1018
    .line 1019
    if-gtz v5, :cond_2f

    .line 1020
    .line 1021
    move v3, v7

    .line 1022
    goto :goto_16

    .line 1023
    :cond_2f
    cmp-long v5, v32, v28

    .line 1024
    .line 1025
    if-eqz v5, :cond_30

    .line 1026
    .line 1027
    if-eqz v3, :cond_30

    .line 1028
    .line 1029
    const-wide/32 v7, 0xa00000

    .line 1030
    .line 1031
    .line 1032
    add-long v32, v32, v7

    .line 1033
    .line 1034
    cmp-long v3, v36, v32

    .line 1035
    .line 1036
    if-ltz v3, :cond_30

    .line 1037
    .line 1038
    move v3, v14

    .line 1039
    goto :goto_16

    .line 1040
    :cond_30
    move/from16 v3, v18

    .line 1041
    .line 1042
    :goto_16
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->r:I

    .line 1043
    .line 1044
    const/4 v5, -0x1

    .line 1045
    if-ne v3, v5, :cond_32

    .line 1046
    .line 1047
    move/from16 v24, v5

    .line 1048
    .line 1049
    goto/16 :goto_26

    .line 1050
    .line 1051
    :cond_31
    move/from16 v40, v15

    .line 1052
    .line 1053
    :cond_32
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzamx;->E:[Lcom/google/android/gms/internal/ads/P0;

    .line 1054
    .line 1055
    aget-object v3, v5, v3

    .line 1056
    .line 1057
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/P0;->c:Lcom/google/android/gms/internal/ads/zzaia;

    .line 1058
    .line 1059
    iget v5, v3, Lcom/google/android/gms/internal/ads/P0;->g:I

    .line 1060
    .line 1061
    iget-object v15, v3, Lcom/google/android/gms/internal/ads/P0;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1062
    .line 1063
    iget-object v8, v15, Lcom/google/android/gms/internal/ads/zzanh;->zzc:[J

    .line 1064
    .line 1065
    aget-wide v9, v8, v5

    .line 1066
    .line 1067
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzamx;->C:J

    .line 1068
    .line 1069
    add-long/2addr v9, v11

    .line 1070
    iget-object v8, v15, Lcom/google/android/gms/internal/ads/zzanh;->zzd:[I

    .line 1071
    .line 1072
    aget v11, v8, v5

    .line 1073
    .line 1074
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/P0;->d:Lcom/google/android/gms/internal/ads/zzaib;

    .line 1075
    .line 1076
    sub-long v13, v9, v30

    .line 1077
    .line 1078
    move/from16 v18, v5

    .line 1079
    .line 1080
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1081
    .line 1082
    move-wide/from16 v28, v13

    .line 1083
    .line 1084
    int-to-long v13, v5

    .line 1085
    add-long v13, v28, v13

    .line 1086
    .line 1087
    const-wide/16 v26, 0x0

    .line 1088
    .line 1089
    cmp-long v5, v13, v26

    .line 1090
    .line 1091
    if-ltz v5, :cond_33

    .line 1092
    .line 1093
    cmp-long v5, v13, v16

    .line 1094
    .line 1095
    if-ltz v5, :cond_34

    .line 1096
    .line 1097
    :cond_33
    const/16 v22, 0x1

    .line 1098
    .line 1099
    goto/16 :goto_1f

    .line 1100
    .line 1101
    :cond_34
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/P0;->a:Lcom/google/android/gms/internal/ads/zzane;

    .line 1102
    .line 1103
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzane;->zzh:I

    .line 1104
    .line 1105
    const/4 v9, 0x1

    .line 1106
    if-ne v5, v9, :cond_35

    .line 1107
    .line 1108
    add-long v13, v13, v20

    .line 1109
    .line 1110
    add-int/lit8 v11, v11, -0x8

    .line 1111
    .line 1112
    :cond_35
    long-to-int v5, v13

    .line 1113
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 1117
    .line 1118
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 1119
    .line 1120
    const-string v10, "video/avc"

    .line 1121
    .line 1122
    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v10

    .line 1126
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzamx;->b:I

    .line 1127
    .line 1128
    if-eqz v10, :cond_37

    .line 1129
    .line 1130
    and-int/lit8 v10, v13, 0x20

    .line 1131
    .line 1132
    if-nez v10, :cond_36

    .line 1133
    .line 1134
    :goto_17
    const/4 v13, 0x1

    .line 1135
    goto :goto_18

    .line 1136
    :cond_36
    const/4 v13, 0x1

    .line 1137
    goto :goto_19

    .line 1138
    :cond_37
    const-string v10, "video/hevc"

    .line 1139
    .line 1140
    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v10

    .line 1144
    if-eqz v10, :cond_38

    .line 1145
    .line 1146
    and-int/lit16 v10, v13, 0x80

    .line 1147
    .line 1148
    if-nez v10, :cond_36

    .line 1149
    .line 1150
    goto :goto_17

    .line 1151
    :cond_38
    const-string v10, "video/apv"

    .line 1152
    .line 1153
    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v10

    .line 1157
    if-nez v10, :cond_36

    .line 1158
    .line 1159
    goto :goto_17

    .line 1160
    :goto_18
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzamx;->v:Z

    .line 1161
    .line 1162
    :goto_19
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzane;->zzk:I

    .line 1163
    .line 1164
    if-eqz v2, :cond_3d

    .line 1165
    .line 1166
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->d:Lcom/google/android/gms/internal/ads/zzey;

    .line 1167
    .line 1168
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    aput-byte v40, v6, v40

    .line 1173
    .line 1174
    aput-byte v40, v6, v13

    .line 1175
    .line 1176
    const/16 v23, 0x2

    .line 1177
    .line 1178
    aput-byte v40, v6, v23

    .line 1179
    .line 1180
    rsub-int/lit8 v9, v2, 0x4

    .line 1181
    .line 1182
    add-int/2addr v11, v9

    .line 1183
    :goto_1a
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1184
    .line 1185
    if-ge v10, v11, :cond_44

    .line 1186
    .line 1187
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1188
    .line 1189
    if-nez v10, :cond_3c

    .line 1190
    .line 1191
    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzamx;->v:Z

    .line 1192
    .line 1193
    if-nez v10, :cond_39

    .line 1194
    .line 1195
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgv;->zzc(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 1196
    .line 1197
    .line 1198
    move-result v10

    .line 1199
    add-int/2addr v10, v2

    .line 1200
    aget v13, v8, v18

    .line 1201
    .line 1202
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1203
    .line 1204
    sub-int/2addr v13, v14

    .line 1205
    if-gt v10, v13, :cond_39

    .line 1206
    .line 1207
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgv;->zzc(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 1208
    .line 1209
    .line 1210
    move-result v10

    .line 1211
    add-int v13, v2, v10

    .line 1212
    .line 1213
    goto :goto_1b

    .line 1214
    :cond_39
    move v13, v2

    .line 1215
    move/from16 v10, v40

    .line 1216
    .line 1217
    :goto_1b
    invoke-interface {v0, v6, v9, v13}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 1218
    .line 1219
    .line 1220
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1221
    .line 1222
    add-int/2addr v14, v13

    .line 1223
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1224
    .line 1225
    move/from16 v13, v40

    .line 1226
    .line 1227
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1231
    .line 1232
    .line 1233
    move-result v14

    .line 1234
    if-ltz v14, :cond_3b

    .line 1235
    .line 1236
    sub-int/2addr v14, v10

    .line 1237
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1238
    .line 1239
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 1240
    .line 1241
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1242
    .line 1243
    .line 1244
    const/4 v13, 0x4

    .line 1245
    invoke-interface {v7, v14, v13}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 1246
    .line 1247
    .line 1248
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1249
    .line 1250
    add-int/2addr v14, v13

    .line 1251
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1252
    .line 1253
    if-lez v10, :cond_3a

    .line 1254
    .line 1255
    invoke-interface {v7, v4, v10}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 1256
    .line 1257
    .line 1258
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1259
    .line 1260
    add-int/2addr v14, v10

    .line 1261
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1262
    .line 1263
    invoke-static {v6, v13, v10, v5}, Lcom/google/android/gms/internal/ads/zzgv;->zzd([BIILcom/google/android/gms/internal/ads/zzv;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v10

    .line 1267
    if-eqz v10, :cond_3a

    .line 1268
    .line 1269
    const/4 v10, 0x1

    .line 1270
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzamx;->v:Z

    .line 1271
    .line 1272
    :cond_3a
    :goto_1c
    const/16 v40, 0x0

    .line 1273
    .line 1274
    goto :goto_1a

    .line 1275
    :cond_3b
    const-string v0, "Invalid NAL length"

    .line 1276
    .line 1277
    const/4 v2, 0x0

    .line 1278
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    throw v0

    .line 1283
    :cond_3c
    move/from16 v14, v40

    .line 1284
    .line 1285
    invoke-interface {v7, v0, v10, v14}, Lcom/google/android/gms/internal/ads/zzaia;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 1286
    .line 1287
    .line 1288
    move-result v10

    .line 1289
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1290
    .line 1291
    add-int/2addr v14, v10

    .line 1292
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1293
    .line 1294
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1295
    .line 1296
    add-int/2addr v14, v10

    .line 1297
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1298
    .line 1299
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1300
    .line 1301
    sub-int/2addr v14, v10

    .line 1302
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1303
    .line 1304
    goto :goto_1c

    .line 1305
    :cond_3d
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/P0;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 1306
    .line 1307
    const-string v5, "audio/ac4"

    .line 1308
    .line 1309
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    if-eqz v5, :cond_3f

    .line 1314
    .line 1315
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1316
    .line 1317
    if-nez v2, :cond_3e

    .line 1318
    .line 1319
    invoke-static {v11, v6}, Lcom/google/android/gms/internal/ads/zzafr;->zzc(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 1320
    .line 1321
    .line 1322
    const/4 v2, 0x7

    .line 1323
    invoke-interface {v7, v6, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 1324
    .line 1325
    .line 1326
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1327
    .line 1328
    add-int/2addr v4, v2

    .line 1329
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1330
    .line 1331
    :cond_3e
    add-int/lit8 v11, v11, 0x7

    .line 1332
    .line 1333
    goto :goto_1d

    .line 1334
    :cond_3f
    if-eqz v2, :cond_41

    .line 1335
    .line 1336
    invoke-static {v9, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v4

    .line 1340
    if-eqz v4, :cond_41

    .line 1341
    .line 1342
    const/4 v13, 0x4

    .line 1343
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    const/4 v14, 0x0

    .line 1351
    invoke-interface {v0, v4, v14, v13}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 1355
    .line 1356
    .line 1357
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahl;

    .line 1358
    .line 1359
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzahl;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzahl;->zza(I)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v5

    .line 1370
    if-eqz v5, :cond_40

    .line 1371
    .line 1372
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 1373
    .line 1374
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzahl;->zzb:Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    if-nez v5, :cond_40

    .line 1381
    .line 1382
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzahl;->zzb:Ljava/lang/String;

    .line 1387
    .line 1388
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    :cond_40
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1399
    .line 1400
    .line 1401
    const/4 v4, 0x0

    .line 1402
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/P0;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 1403
    .line 1404
    goto :goto_1d

    .line 1405
    :cond_41
    const/4 v4, 0x0

    .line 1406
    if-eqz v2, :cond_42

    .line 1407
    .line 1408
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzagn;->zza(Ljava/lang/String;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-eqz v5, :cond_42

    .line 1413
    .line 1414
    invoke-static {v0, v11, v2}, Lcom/google/android/gms/internal/ads/zzagn;->zzi(Lcom/google/android/gms/internal/ads/zzagp;ILcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzv;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1419
    .line 1420
    .line 1421
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/P0;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 1422
    .line 1423
    goto :goto_1d

    .line 1424
    :cond_42
    if-eqz v12, :cond_43

    .line 1425
    .line 1426
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzaib;->zzb(Lcom/google/android/gms/internal/ads/zzagp;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_43
    :goto_1d
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1430
    .line 1431
    if-ge v2, v11, :cond_44

    .line 1432
    .line 1433
    sub-int v2, v11, v2

    .line 1434
    .line 1435
    const/4 v14, 0x0

    .line 1436
    invoke-interface {v7, v0, v2, v14}, Lcom/google/android/gms/internal/ads/zzaia;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1441
    .line 1442
    add-int/2addr v4, v2

    .line 1443
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1444
    .line 1445
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1446
    .line 1447
    add-int/2addr v4, v2

    .line 1448
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1449
    .line 1450
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1451
    .line 1452
    sub-int/2addr v4, v2

    .line 1453
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1454
    .line 1455
    goto :goto_1d

    .line 1456
    :cond_44
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzanh;->zzf:[J

    .line 1457
    .line 1458
    aget-wide v8, v0, v18

    .line 1459
    .line 1460
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzanh;->zzg:[I

    .line 1461
    .line 1462
    aget v0, v0, v18

    .line 1463
    .line 1464
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzamx;->v:Z

    .line 1465
    .line 1466
    if-nez v2, :cond_45

    .line 1467
    .line 1468
    const/high16 v2, 0x4000000

    .line 1469
    .line 1470
    or-int/2addr v0, v2

    .line 1471
    :cond_45
    move v10, v0

    .line 1472
    if-eqz v12, :cond_46

    .line 1473
    .line 1474
    const/4 v13, 0x0

    .line 1475
    const/4 v14, 0x0

    .line 1476
    move-wide/from16 v43, v8

    .line 1477
    .line 1478
    move-object v8, v7

    .line 1479
    move-object v7, v12

    .line 1480
    move v12, v11

    .line 1481
    move v11, v10

    .line 1482
    move-wide/from16 v9, v43

    .line 1483
    .line 1484
    invoke-virtual/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/zzaib;->zzc(Lcom/google/android/gms/internal/ads/zzaia;JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 1485
    .line 1486
    .line 1487
    move-object v0, v7

    .line 1488
    move-object v7, v8

    .line 1489
    const/16 v22, 0x1

    .line 1490
    .line 1491
    add-int/lit8 v5, v18, 0x1

    .line 1492
    .line 1493
    iget v2, v15, Lcom/google/android/gms/internal/ads/zzanh;->zzb:I

    .line 1494
    .line 1495
    if-ne v5, v2, :cond_47

    .line 1496
    .line 1497
    const/4 v2, 0x0

    .line 1498
    invoke-virtual {v0, v7, v2}, Lcom/google/android/gms/internal/ads/zzaib;->zzd(Lcom/google/android/gms/internal/ads/zzaia;Lcom/google/android/gms/internal/ads/zzahz;)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_1e

    .line 1502
    :cond_46
    const/16 v22, 0x1

    .line 1503
    .line 1504
    const/4 v12, 0x0

    .line 1505
    const/4 v13, 0x0

    .line 1506
    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 1507
    .line 1508
    .line 1509
    :cond_47
    :goto_1e
    iget v0, v3, Lcom/google/android/gms/internal/ads/P0;->g:I

    .line 1510
    .line 1511
    add-int/lit8 v0, v0, 0x1

    .line 1512
    .line 1513
    iput v0, v3, Lcom/google/android/gms/internal/ads/P0;->g:I

    .line 1514
    .line 1515
    const/4 v5, -0x1

    .line 1516
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzamx;->r:I

    .line 1517
    .line 1518
    const/4 v14, 0x0

    .line 1519
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 1520
    .line 1521
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 1522
    .line 1523
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 1524
    .line 1525
    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->v:Z

    .line 1526
    .line 1527
    return v14

    .line 1528
    :goto_1f
    iput-wide v9, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 1529
    .line 1530
    return v22

    .line 1531
    :cond_48
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1532
    .line 1533
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1534
    .line 1535
    int-to-long v8, v3

    .line 1536
    sub-long/2addr v6, v8

    .line 1537
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v8

    .line 1541
    add-long/2addr v8, v6

    .line 1542
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 1543
    .line 1544
    if-eqz v3, :cond_4d

    .line 1545
    .line 1546
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1547
    .line 1548
    .line 1549
    move-result-object v10

    .line 1550
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1551
    .line 1552
    long-to-int v6, v6

    .line 1553
    invoke-interface {v0, v10, v11, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 1554
    .line 1555
    .line 1556
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 1557
    .line 1558
    if-ne v6, v4, :cond_4c

    .line 1559
    .line 1560
    const/4 v7, 0x1

    .line 1561
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzamx;->w:Z

    .line 1562
    .line 1563
    const/16 v11, 0x8

    .line 1564
    .line 1565
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    const v5, 0x71742020

    .line 1573
    .line 1574
    .line 1575
    if-eq v4, v5, :cond_49

    .line 1576
    .line 1577
    const/4 v13, 0x4

    .line 1578
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1579
    .line 1580
    .line 1581
    :goto_20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 1582
    .line 1583
    .line 1584
    move-result v4

    .line 1585
    if-lez v4, :cond_4a

    .line 1586
    .line 1587
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1588
    .line 1589
    .line 1590
    move-result v4

    .line 1591
    if-eq v4, v5, :cond_49

    .line 1592
    .line 1593
    goto :goto_20

    .line 1594
    :cond_49
    const/4 v3, 0x1

    .line 1595
    goto :goto_21

    .line 1596
    :cond_4a
    const/4 v3, 0x0

    .line 1597
    :goto_21
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->G:I

    .line 1598
    .line 1599
    :cond_4b
    :goto_22
    const/4 v3, 0x0

    .line 1600
    goto :goto_23

    .line 1601
    :cond_4c
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v4

    .line 1605
    if-nez v4, :cond_4b

    .line 1606
    .line 1607
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v4

    .line 1611
    check-cast v4, Lcom/google/android/gms/internal/ads/zzgd;

    .line 1612
    .line 1613
    new-instance v5, Lcom/google/android/gms/internal/ads/zzge;

    .line 1614
    .line 1615
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 1616
    .line 1617
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzge;-><init>(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzgd;->zza(Lcom/google/android/gms/internal/ads/zzge;)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_22

    .line 1624
    :cond_4d
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->w:Z

    .line 1625
    .line 1626
    if-nez v3, :cond_4e

    .line 1627
    .line 1628
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 1629
    .line 1630
    const v4, 0x6d646174

    .line 1631
    .line 1632
    .line 1633
    if-ne v3, v4, :cond_4e

    .line 1634
    .line 1635
    const/4 v13, 0x1

    .line 1636
    iput v13, v1, Lcom/google/android/gms/internal/ads/zzamx;->G:I

    .line 1637
    .line 1638
    :cond_4e
    cmp-long v3, v6, v16

    .line 1639
    .line 1640
    if-gez v3, :cond_4f

    .line 1641
    .line 1642
    long-to-int v3, v6

    .line 1643
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_22

    .line 1647
    :cond_4f
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v3

    .line 1651
    add-long/2addr v3, v6

    .line 1652
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 1653
    .line 1654
    const/4 v3, 0x1

    .line 1655
    :goto_23
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzamx;->a(J)V

    .line 1656
    .line 1657
    .line 1658
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->x:Z

    .line 1659
    .line 1660
    const/4 v13, 0x1

    .line 1661
    if-eqz v4, :cond_50

    .line 1662
    .line 1663
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzamx;->z:Z

    .line 1664
    .line 1665
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->y:J

    .line 1666
    .line 1667
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 1668
    .line 1669
    const/4 v14, 0x0

    .line 1670
    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->x:Z

    .line 1671
    .line 1672
    goto :goto_24

    .line 1673
    :cond_50
    if-nez v3, :cond_51

    .line 1674
    .line 1675
    goto/16 :goto_0

    .line 1676
    .line 1677
    :cond_51
    :goto_24
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 1678
    .line 1679
    const/4 v10, 0x2

    .line 1680
    if-eq v3, v10, :cond_0

    .line 1681
    .line 1682
    :goto_25
    return v13

    .line 1683
    :cond_52
    move v13, v14

    .line 1684
    const-wide/16 v18, -0x1

    .line 1685
    .line 1686
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1687
    .line 1688
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzamx;->f:Lcom/google/android/gms/internal/ads/zzey;

    .line 1689
    .line 1690
    if-nez v3, :cond_54

    .line 1691
    .line 1692
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    const/16 v11, 0x8

    .line 1697
    .line 1698
    const/4 v14, 0x0

    .line 1699
    invoke-interface {v0, v3, v14, v11, v13}, Lcom/google/android/gms/internal/ads/zzagp;->zzb([BIIZ)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v3

    .line 1703
    if-nez v3, :cond_53

    .line 1704
    .line 1705
    const/16 v24, -0x1

    .line 1706
    .line 1707
    :goto_26
    return v24

    .line 1708
    :cond_53
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1709
    .line 1710
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v8

    .line 1717
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1718
    .line 1719
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1720
    .line 1721
    .line 1722
    move-result v3

    .line 1723
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 1724
    .line 1725
    :cond_54
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1726
    .line 1727
    const-wide/16 v10, 0x1

    .line 1728
    .line 1729
    cmp-long v3, v8, v10

    .line 1730
    .line 1731
    if-nez v3, :cond_55

    .line 1732
    .line 1733
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    const/16 v11, 0x8

    .line 1738
    .line 1739
    invoke-interface {v0, v3, v11, v11}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 1740
    .line 1741
    .line 1742
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1743
    .line 1744
    add-int/2addr v3, v11

    .line 1745
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1746
    .line 1747
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v8

    .line 1751
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1752
    .line 1753
    goto :goto_28

    .line 1754
    :cond_55
    const-wide/16 v26, 0x0

    .line 1755
    .line 1756
    cmp-long v3, v8, v26

    .line 1757
    .line 1758
    if-nez v3, :cond_58

    .line 1759
    .line 1760
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v8

    .line 1764
    cmp-long v3, v8, v18

    .line 1765
    .line 1766
    if-nez v3, :cond_57

    .line 1767
    .line 1768
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgd;

    .line 1773
    .line 1774
    if-eqz v3, :cond_56

    .line 1775
    .line 1776
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/zzgd;->zza:J

    .line 1777
    .line 1778
    goto :goto_27

    .line 1779
    :cond_56
    move-wide/from16 v8, v18

    .line 1780
    .line 1781
    :cond_57
    :goto_27
    cmp-long v3, v8, v18

    .line 1782
    .line 1783
    if-eqz v3, :cond_58

    .line 1784
    .line 1785
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v10

    .line 1789
    sub-long/2addr v8, v10

    .line 1790
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1791
    .line 1792
    int-to-long v10, v3

    .line 1793
    add-long/2addr v8, v10

    .line 1794
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1795
    .line 1796
    :cond_58
    :goto_28
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1797
    .line 1798
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 1799
    .line 1800
    int-to-long v10, v3

    .line 1801
    cmp-long v8, v8, v10

    .line 1802
    .line 1803
    if-gez v8, :cond_5a

    .line 1804
    .line 1805
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 1806
    .line 1807
    const v9, 0x66726565

    .line 1808
    .line 1809
    .line 1810
    if-ne v8, v9, :cond_59

    .line 1811
    .line 1812
    const/16 v8, 0x8

    .line 1813
    .line 1814
    if-ne v3, v8, :cond_59

    .line 1815
    .line 1816
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1817
    .line 1818
    const/16 v3, 0x8

    .line 1819
    .line 1820
    goto :goto_29

    .line 1821
    :cond_59
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1822
    .line 1823
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    throw v0

    .line 1828
    :cond_5a
    :goto_29
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 1829
    .line 1830
    const v9, 0x6d6f6f76

    .line 1831
    .line 1832
    .line 1833
    const v10, 0x6d657461

    .line 1834
    .line 1835
    .line 1836
    if-eq v8, v9, :cond_60

    .line 1837
    .line 1838
    const v9, 0x7472616b

    .line 1839
    .line 1840
    .line 1841
    if-eq v8, v9, :cond_60

    .line 1842
    .line 1843
    const v9, 0x6d646961

    .line 1844
    .line 1845
    .line 1846
    if-eq v8, v9, :cond_60

    .line 1847
    .line 1848
    const v9, 0x6d696e66

    .line 1849
    .line 1850
    .line 1851
    if-eq v8, v9, :cond_60

    .line 1852
    .line 1853
    const v9, 0x7374626c

    .line 1854
    .line 1855
    .line 1856
    if-eq v8, v9, :cond_60

    .line 1857
    .line 1858
    const v9, 0x65647473

    .line 1859
    .line 1860
    .line 1861
    if-eq v8, v9, :cond_60

    .line 1862
    .line 1863
    if-eq v8, v10, :cond_60

    .line 1864
    .line 1865
    const v9, 0x61787465

    .line 1866
    .line 1867
    .line 1868
    if-eq v8, v9, :cond_60

    .line 1869
    .line 1870
    const v9, 0x74726566

    .line 1871
    .line 1872
    .line 1873
    if-ne v8, v9, :cond_5b

    .line 1874
    .line 1875
    goto/16 :goto_2e

    .line 1876
    .line 1877
    :cond_5b
    const v5, 0x6d646864

    .line 1878
    .line 1879
    .line 1880
    if-eq v8, v5, :cond_5c

    .line 1881
    .line 1882
    const v5, 0x6d766864

    .line 1883
    .line 1884
    .line 1885
    if-eq v8, v5, :cond_5c

    .line 1886
    .line 1887
    const v5, 0x68646c72    # 4.3148E24f

    .line 1888
    .line 1889
    .line 1890
    if-eq v8, v5, :cond_5c

    .line 1891
    .line 1892
    const v5, 0x73747364

    .line 1893
    .line 1894
    .line 1895
    if-eq v8, v5, :cond_5c

    .line 1896
    .line 1897
    const v5, 0x73747473

    .line 1898
    .line 1899
    .line 1900
    if-eq v8, v5, :cond_5c

    .line 1901
    .line 1902
    const v5, 0x73747373

    .line 1903
    .line 1904
    .line 1905
    if-eq v8, v5, :cond_5c

    .line 1906
    .line 1907
    const v5, 0x63747473

    .line 1908
    .line 1909
    .line 1910
    if-eq v8, v5, :cond_5c

    .line 1911
    .line 1912
    const v5, 0x656c7374

    .line 1913
    .line 1914
    .line 1915
    if-eq v8, v5, :cond_5c

    .line 1916
    .line 1917
    const v5, 0x73747363

    .line 1918
    .line 1919
    .line 1920
    if-eq v8, v5, :cond_5c

    .line 1921
    .line 1922
    const v5, 0x7374737a

    .line 1923
    .line 1924
    .line 1925
    if-eq v8, v5, :cond_5c

    .line 1926
    .line 1927
    const v5, 0x73747a32

    .line 1928
    .line 1929
    .line 1930
    if-eq v8, v5, :cond_5c

    .line 1931
    .line 1932
    const v5, 0x7374636f

    .line 1933
    .line 1934
    .line 1935
    if-eq v8, v5, :cond_5c

    .line 1936
    .line 1937
    const v5, 0x636f3634

    .line 1938
    .line 1939
    .line 1940
    if-eq v8, v5, :cond_5c

    .line 1941
    .line 1942
    const v5, 0x746b6864

    .line 1943
    .line 1944
    .line 1945
    if-eq v8, v5, :cond_5c

    .line 1946
    .line 1947
    if-eq v8, v4, :cond_5c

    .line 1948
    .line 1949
    const v4, 0x75647461

    .line 1950
    .line 1951
    .line 1952
    if-eq v8, v4, :cond_5c

    .line 1953
    .line 1954
    const v4, 0x6b657973

    .line 1955
    .line 1956
    .line 1957
    if-eq v8, v4, :cond_5c

    .line 1958
    .line 1959
    const v4, 0x696c7374

    .line 1960
    .line 1961
    .line 1962
    if-eq v8, v4, :cond_5c

    .line 1963
    .line 1964
    const v4, 0x63686170

    .line 1965
    .line 1966
    .line 1967
    if-ne v8, v4, :cond_5d

    .line 1968
    .line 1969
    :cond_5c
    const/16 v11, 0x8

    .line 1970
    .line 1971
    goto :goto_2b

    .line 1972
    :cond_5d
    const/4 v4, 0x0

    .line 1973
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 1974
    .line 1975
    :goto_2a
    const/4 v13, 0x1

    .line 1976
    iput v13, v1, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 1977
    .line 1978
    goto/16 :goto_0

    .line 1979
    .line 1980
    :goto_2b
    if-ne v3, v11, :cond_5e

    .line 1981
    .line 1982
    const/4 v3, 0x1

    .line 1983
    goto :goto_2c

    .line 1984
    :cond_5e
    const/4 v3, 0x0

    .line 1985
    :goto_2c
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 1986
    .line 1987
    .line 1988
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 1989
    .line 1990
    const-wide/32 v5, 0x7fffffff

    .line 1991
    .line 1992
    .line 1993
    cmp-long v3, v3, v5

    .line 1994
    .line 1995
    if-gtz v3, :cond_5f

    .line 1996
    .line 1997
    const/4 v3, 0x1

    .line 1998
    goto :goto_2d

    .line 1999
    :cond_5f
    const/4 v3, 0x0

    .line 2000
    :goto_2d
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 2001
    .line 2002
    .line 2003
    new-instance v3, Lcom/google/android/gms/internal/ads/zzey;

    .line 2004
    .line 2005
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 2006
    .line 2007
    long-to-int v4, v4

    .line 2008
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2012
    .line 2013
    .line 2014
    move-result-object v4

    .line 2015
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2016
    .line 2017
    .line 2018
    move-result-object v5

    .line 2019
    const/16 v11, 0x8

    .line 2020
    .line 2021
    const/4 v14, 0x0

    .line 2022
    invoke-static {v4, v14, v5, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2023
    .line 2024
    .line 2025
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzamx;->q:Lcom/google/android/gms/internal/ads/zzey;

    .line 2026
    .line 2027
    goto :goto_2a

    .line 2028
    :cond_60
    :goto_2e
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 2029
    .line 2030
    .line 2031
    move-result-wide v3

    .line 2032
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 2033
    .line 2034
    add-long/2addr v3, v7

    .line 2035
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 2036
    .line 2037
    int-to-long v11, v9

    .line 2038
    cmp-long v7, v7, v11

    .line 2039
    .line 2040
    if-eqz v7, :cond_61

    .line 2041
    .line 2042
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 2043
    .line 2044
    if-ne v7, v10, :cond_61

    .line 2045
    .line 2046
    const/16 v8, 0x8

    .line 2047
    .line 2048
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2052
    .line 2053
    .line 2054
    move-result-object v7

    .line 2055
    const/4 v14, 0x0

    .line 2056
    invoke-interface {v0, v7, v14, v8}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzamd;->zze(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 2063
    .line 2064
    .line 2065
    move-result v6

    .line 2066
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 2067
    .line 2068
    .line 2069
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 2070
    .line 2071
    .line 2072
    :cond_61
    sub-long/2addr v3, v11

    .line 2073
    new-instance v6, Lcom/google/android/gms/internal/ads/zzgd;

    .line 2074
    .line 2075
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    .line 2076
    .line 2077
    invoke-direct {v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/zzgd;-><init>(IJ)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzamx;->o:J

    .line 2084
    .line 2085
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 2086
    .line 2087
    int-to-long v7, v7

    .line 2088
    cmp-long v5, v5, v7

    .line 2089
    .line 2090
    if-nez v5, :cond_62

    .line 2091
    .line 2092
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzamx;->a(J)V

    .line 2093
    .line 2094
    .line 2095
    goto/16 :goto_0

    .line 2096
    .line 2097
    :cond_62
    const/4 v14, 0x0

    .line 2098
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 2099
    .line 2100
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 2101
    .line 2102
    goto/16 :goto_0

    .line 2103
    .line 2104
    nop

    .line 2105
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zze(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzamx;->r:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->s:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->t:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->u:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->v:Z

    .line 19
    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->A:I

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->B:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzamx;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzamx;->k:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p1, p1, v2

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    .line 46
    .line 47
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->h:Lcom/google/android/gms/internal/ads/R0;

    .line 51
    .line 52
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/R0;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iput v0, p1, Lcom/google/android/gms/internal/ads/R0;->b:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->E:[Lcom/google/android/gms/internal/ads/P0;

    .line 66
    .line 67
    array-length p2, p1

    .line 68
    :goto_0
    if-ge v0, p2, :cond_4

    .line 69
    .line 70
    aget-object v2, p1, v0

    .line 71
    .line 72
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/P0;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 73
    .line 74
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzanh;->zzb(J)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ne v4, v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzanh;->zzc(J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :cond_2
    iput v4, v2, Lcom/google/android/gms/internal/ads/P0;->g:I

    .line 85
    .line 86
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/P0;->d:Lcom/google/android/gms/internal/ads/zzaib;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaib;->zza()V

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
