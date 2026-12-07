.class public final Lcom/google/android/gms/internal/ads/vg;
.super Lcom/google/android/gms/internal/ads/zzf;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzkc;


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/zzfh;

.field public final B:Lcom/google/android/gms/internal/ads/e;

.field public final C:Lcom/google/android/gms/internal/ads/ha;

.field public final D:Lcom/google/android/gms/internal/ads/ha;

.field public E:I

.field public F:I

.field public G:Z

.field public H:Lcom/google/android/gms/internal/ads/zzax;

.field public I:Lcom/google/android/gms/internal/ads/zzan;

.field public J:Ljava/lang/Object;

.field public K:Landroid/view/Surface;

.field public final L:I

.field public M:Lcom/google/android/gms/internal/ads/zzez;

.field public final N:Lcom/google/android/gms/internal/ads/zzd;

.field public O:F

.field public P:Z

.field public final Q:Z

.field public R:Z

.field public final S:I

.field public T:Z

.field public U:Lcom/google/android/gms/internal/ads/zzan;

.field public V:Lcom/google/android/gms/internal/ads/Og;

.field public W:I

.field public X:J

.field public Y:J

.field public Z:Lcom/google/android/gms/internal/ads/zzzp;

.field public final b:Lcom/google/android/gms/internal/ads/zzabs;

.field public final c:Lcom/google/android/gms/internal/ads/zzax;

.field public final d:Lcom/google/android/gms/internal/ads/zzdt;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/zzns;

.field public final g:[Lcom/google/android/gms/internal/ads/zzni;

.field public final h:[Lcom/google/android/gms/internal/ads/zzni;

.field public final i:Lcom/google/android/gms/internal/ads/zzabr;

.field public final j:Lcom/google/android/gms/internal/ads/zzea;

.field public final k:Lcom/google/android/gms/internal/ads/pg;

.field public final l:Lcom/google/android/gms/internal/ads/Cg;

.field public final m:Lcom/google/android/gms/internal/ads/zzeg;

.field public final n:Lcom/google/android/gms/internal/ads/zzbd;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:Lcom/google/android/gms/internal/ads/zzpz;

.field public final r:Landroid/os/Looper;

.field public final s:Lcom/google/android/gms/internal/ads/zzaca;

.field public final t:Lcom/google/android/gms/internal/ads/zzdp;

.field public final u:Lcom/google/android/gms/internal/ads/og;

.field public final v:Lcom/google/android/gms/internal/ads/w;

.field public final w:Lcom/google/android/gms/internal/ads/zzfw;

.field public final x:Lcom/google/android/gms/internal/ads/zzfy;

.field public final y:J

.field public final z:Lcom/google/android/gms/internal/ads/zzdn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzal;->zzb(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzka;Lcom/google/android/gms/internal/ads/zzns;)V
    .locals 35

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
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzf;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdt;

    .line 11
    .line 12
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdp;->zza:Lcom/google/android/gms/internal/ads/zzdp;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzdt;-><init>(Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/vg;->d:Lcom/google/android/gms/internal/ads/zzdt;

    .line 18
    .line 19
    const-string v3, "]"

    .line 20
    .line 21
    const-string v4, " [AndroidXMedia3/1.11.0] ["

    .line 22
    .line 23
    const-string v5, "Init "

    .line 24
    .line 25
    :try_start_0
    const-string v6, "ExoPlayerImpl"

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/16 v10, 0x1f

    .line 46
    .line 47
    add-int/2addr v9, v10

    .line 48
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    add-int/2addr v9, v11

    .line 57
    const/4 v11, 0x1

    .line 58
    add-int/2addr v9, v11

    .line 59
    new-instance v12, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzka;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/vg;->e:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzka;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 95
    .line 96
    new-instance v5, Lcom/google/android/gms/internal/ads/zzpz;

    .line 97
    .line 98
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzpz;-><init>(Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 99
    .line 100
    .line 101
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/vg;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 102
    .line 103
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzka;->i:I

    .line 104
    .line 105
    iput v4, v1, Lcom/google/android/gms/internal/ads/vg;->S:I

    .line 106
    .line 107
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzka;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 108
    .line 109
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/vg;->N:Lcom/google/android/gms/internal/ads/zzd;

    .line 110
    .line 111
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzka;->k:I

    .line 112
    .line 113
    iput v4, v1, Lcom/google/android/gms/internal/ads/vg;->L:I

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/vg;->P:Z

    .line 117
    .line 118
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzka;->p:J

    .line 119
    .line 120
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/vg;->y:J

    .line 121
    .line 122
    new-instance v14, Lcom/google/android/gms/internal/ads/og;

    .line 123
    .line 124
    invoke-direct {v14, v1}, Lcom/google/android/gms/internal/ads/og;-><init>(Lcom/google/android/gms/internal/ads/vg;)V

    .line 125
    .line 126
    .line 127
    iput-object v14, v1, Lcom/google/android/gms/internal/ads/vg;->u:Lcom/google/android/gms/internal/ads/og;

    .line 128
    .line 129
    new-instance v4, Lcom/google/android/gms/internal/ads/w;

    .line 130
    .line 131
    invoke-direct {v4, v11}, Lcom/google/android/gms/internal/ads/w;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/vg;->v:Lcom/google/android/gms/internal/ads/w;

    .line 135
    .line 136
    new-instance v13, Landroid/os/Handler;

    .line 137
    .line 138
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzka;->h:Landroid/os/Looper;

    .line 139
    .line 140
    invoke-direct {v13, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzka;->c:Lcom/google/android/gms/internal/ads/F9;

    .line 144
    .line 145
    sget v5, Lcom/google/android/gms/internal/ads/zzka;->zzB:I

    .line 146
    .line 147
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/F9;->b:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v12, v4

    .line 150
    check-cast v12, Lcom/google/android/gms/internal/ads/zznn;

    .line 151
    .line 152
    move-object v15, v14

    .line 153
    move-object/from16 v16, v14

    .line 154
    .line 155
    move-object/from16 v17, v14

    .line 156
    .line 157
    invoke-interface/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zznn;->zza(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzaff;Lcom/google/android/gms/internal/ads/zzsd;Lcom/google/android/gms/internal/ads/zzaaa;Lcom/google/android/gms/internal/ads/zzws;)[Lcom/google/android/gms/internal/ads/zzni;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/vg;->g:[Lcom/google/android/gms/internal/ads/zzni;

    .line 162
    .line 163
    array-length v4, v4

    .line 164
    const/4 v9, 0x2

    .line 165
    new-array v4, v9, [Lcom/google/android/gms/internal/ads/zzni;

    .line 166
    .line 167
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/vg;->h:[Lcom/google/android/gms/internal/ads/zzni;

    .line 168
    .line 169
    move v4, v8

    .line 170
    :goto_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/vg;->h:[Lcom/google/android/gms/internal/ads/zzni;

    .line 171
    .line 172
    array-length v6, v5

    .line 173
    const/4 v6, 0x0

    .line 174
    if-ge v4, v9, :cond_0

    .line 175
    .line 176
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/vg;->g:[Lcom/google/android/gms/internal/ads/zzni;

    .line 177
    .line 178
    aget-object v7, v7, v4

    .line 179
    .line 180
    aput-object v6, v5, v4

    .line 181
    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzka;->e:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 189
    .line 190
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzgwr;->zza()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lcom/google/android/gms/internal/ads/zzabr;

    .line 195
    .line 196
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/vg;->i:Lcom/google/android/gms/internal/ads/zzabr;

    .line 197
    .line 198
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzka;->d:Lcom/google/android/gms/internal/ads/W2;

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/W2;->zza()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzka;->g:Lcom/google/android/gms/internal/ads/W2;

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/W2;->zza()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaca;

    .line 210
    .line 211
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/vg;->s:Lcom/google/android/gms/internal/ads/zzaca;

    .line 212
    .line 213
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzka;->l:Z

    .line 214
    .line 215
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/vg;->p:Z

    .line 216
    .line 217
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzka;->m:Lcom/google/android/gms/internal/ads/zznq;

    .line 218
    .line 219
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzka;->n:Lcom/google/android/gms/internal/ads/zznp;

    .line 220
    .line 221
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzka;->h:Landroid/os/Looper;

    .line 222
    .line 223
    iput-object v13, v1, Lcom/google/android/gms/internal/ads/vg;->r:Landroid/os/Looper;

    .line 224
    .line 225
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzka;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 226
    .line 227
    iput-object v14, v1, Lcom/google/android/gms/internal/ads/vg;->t:Lcom/google/android/gms/internal/ads/zzdp;

    .line 228
    .line 229
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/vg;->f:Lcom/google/android/gms/internal/ads/zzns;

    .line 230
    .line 231
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/vg;->Y:J

    .line 237
    .line 238
    new-instance v10, Lcom/google/android/gms/internal/ads/zzeg;

    .line 239
    .line 240
    new-instance v11, Lcom/google/android/gms/internal/ads/pg;

    .line 241
    .line 242
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/pg;-><init>(Lcom/google/android/gms/internal/ads/vg;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v10, v13, v14, v11}, Lcom/google/android/gms/internal/ads/zzeg;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdp;Lcom/google/android/gms/internal/ads/zzec;)V

    .line 246
    .line 247
    .line 248
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 249
    .line 250
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v11, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/vg;->o:Ljava/util/ArrayList;

    .line 261
    .line 262
    new-instance v11, Lcom/google/android/gms/internal/ads/zzzp;

    .line 263
    .line 264
    invoke-direct {v11, v8}, Lcom/google/android/gms/internal/ads/zzzp;-><init>(I)V

    .line 265
    .line 266
    .line 267
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/vg;->Z:Lcom/google/android/gms/internal/ads/zzzp;

    .line 268
    .line 269
    sget-object v30, Lcom/google/android/gms/internal/ads/zzkb;->zza:Lcom/google/android/gms/internal/ads/zzkb;

    .line 270
    .line 271
    new-instance v11, Lcom/google/android/gms/internal/ads/zzabs;

    .line 272
    .line 273
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/vg;->g:[Lcom/google/android/gms/internal/ads/zzni;

    .line 274
    .line 275
    array-length v15, v15

    .line 276
    new-array v15, v9, [Lcom/google/android/gms/internal/ads/zznl;

    .line 277
    .line 278
    new-array v8, v9, [Lcom/google/android/gms/internal/ads/zzabk;

    .line 279
    .line 280
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbn;->zza:Lcom/google/android/gms/internal/ads/zzbn;

    .line 281
    .line 282
    invoke-direct {v11, v15, v8, v9, v6}, Lcom/google/android/gms/internal/ads/zzabs;-><init>([Lcom/google/android/gms/internal/ads/zznl;[Lcom/google/android/gms/internal/ads/zzabk;Lcom/google/android/gms/internal/ads/zzbn;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/vg;->b:Lcom/google/android/gms/internal/ads/zzabs;

    .line 286
    .line 287
    new-instance v8, Lcom/google/android/gms/internal/ads/zzbd;

    .line 288
    .line 289
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 293
    .line 294
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaw;

    .line 295
    .line 296
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzaw;-><init>()V

    .line 297
    .line 298
    .line 299
    const/16 v9, 0x14

    .line 300
    .line 301
    new-array v9, v9, [I

    .line 302
    .line 303
    fill-array-data v9, :array_0

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzaw;->zzc([I)Lcom/google/android/gms/internal/ads/zzaw;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzabr;->zzf()Z

    .line 310
    .line 311
    .line 312
    const/16 v9, 0x1d

    .line 313
    .line 314
    const/4 v15, 0x1

    .line 315
    invoke-virtual {v8, v9, v15}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    .line 316
    .line 317
    .line 318
    const/16 v9, 0x17

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    invoke-virtual {v8, v9, v15}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    .line 322
    .line 323
    .line 324
    const/16 v9, 0x19

    .line 325
    .line 326
    invoke-virtual {v8, v9, v15}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    .line 327
    .line 328
    .line 329
    const/16 v9, 0x21

    .line 330
    .line 331
    invoke-virtual {v8, v9, v15}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    .line 332
    .line 333
    .line 334
    const/16 v9, 0x1a

    .line 335
    .line 336
    invoke-virtual {v8, v9, v15}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    .line 337
    .line 338
    .line 339
    const/16 v9, 0x22

    .line 340
    .line 341
    invoke-virtual {v8, v9, v15}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzaw;->zze()Lcom/google/android/gms/internal/ads/zzax;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/vg;->c:Lcom/google/android/gms/internal/ads/zzax;

    .line 349
    .line 350
    new-instance v15, Lcom/google/android/gms/internal/ads/zzaw;

    .line 351
    .line 352
    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/zzaw;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/ads/zzaw;->zzd(Lcom/google/android/gms/internal/ads/zzax;)Lcom/google/android/gms/internal/ads/zzaw;

    .line 356
    .line 357
    .line 358
    const/4 v8, 0x4

    .line 359
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/ads/zzaw;->zza(I)Lcom/google/android/gms/internal/ads/zzaw;

    .line 360
    .line 361
    .line 362
    const/16 v8, 0xa

    .line 363
    .line 364
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/ads/zzaw;->zza(I)Lcom/google/android/gms/internal/ads/zzaw;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzaw;->zze()Lcom/google/android/gms/internal/ads/zzax;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/vg;->H:Lcom/google/android/gms/internal/ads/zzax;

    .line 372
    .line 373
    invoke-interface {v14, v13, v6}, Lcom/google/android/gms/internal/ads/zzdp;->zzd(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzea;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/vg;->j:Lcom/google/android/gms/internal/ads/zzea;

    .line 378
    .line 379
    new-instance v8, Lcom/google/android/gms/internal/ads/pg;

    .line 380
    .line 381
    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/pg;-><init>(Lcom/google/android/gms/internal/ads/vg;)V

    .line 382
    .line 383
    .line 384
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/vg;->k:Lcom/google/android/gms/internal/ads/pg;

    .line 385
    .line 386
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Og;->a(Lcom/google/android/gms/internal/ads/zzabs;)Lcom/google/android/gms/internal/ads/Og;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    iput-object v15, v1, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 391
    .line 392
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/vg;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 393
    .line 394
    invoke-interface {v15, v2, v13}, Lcom/google/android/gms/internal/ads/zznu;->zzx(Lcom/google/android/gms/internal/ads/zzbb;Landroid/os/Looper;)V

    .line 395
    .line 396
    .line 397
    new-instance v2, Lcom/google/android/gms/internal/ads/zzqn;

    .line 398
    .line 399
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzka;->w:Ljava/lang/String;

    .line 400
    .line 401
    invoke-direct {v2, v15}, Lcom/google/android/gms/internal/ads/zzqn;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object v15, v12

    .line 405
    new-instance v12, Lcom/google/android/gms/internal/ads/Cg;

    .line 406
    .line 407
    move-object/from16 v16, v13

    .line 408
    .line 409
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/vg;->e:Landroid/content/Context;

    .line 410
    .line 411
    move-object/from16 v17, v14

    .line 412
    .line 413
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/vg;->g:[Lcom/google/android/gms/internal/ads/zzni;

    .line 414
    .line 415
    move-object/from16 v18, v15

    .line 416
    .line 417
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/vg;->h:[Lcom/google/android/gms/internal/ads/zzni;

    .line 418
    .line 419
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzka;->f:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 420
    .line 421
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzgwr;->zza()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    check-cast v9, Lcom/google/android/gms/internal/ads/zzmg;

    .line 426
    .line 427
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vg;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 428
    .line 429
    move-object/from16 v29, v2

    .line 430
    .line 431
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzka;->z:Lcom/google/android/gms/internal/ads/zzjk;

    .line 432
    .line 433
    move-object/from16 v19, v4

    .line 434
    .line 435
    move-object/from16 v20, v5

    .line 436
    .line 437
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzka;->o:J

    .line 438
    .line 439
    move-object/from16 v22, v2

    .line 440
    .line 441
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzka;->x:Z

    .line 442
    .line 443
    move/from16 v25, v2

    .line 444
    .line 445
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/vg;->v:Lcom/google/android/gms/internal/ads/w;

    .line 446
    .line 447
    move-object/from16 v31, v2

    .line 448
    .line 449
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzka;->y:Z

    .line 450
    .line 451
    move/from16 v32, v2

    .line 452
    .line 453
    move-wide/from16 v23, v4

    .line 454
    .line 455
    move-object/from16 v21, v7

    .line 456
    .line 457
    move-object/from16 v28, v8

    .line 458
    .line 459
    move-object/from16 v26, v16

    .line 460
    .line 461
    move-object/from16 v27, v17

    .line 462
    .line 463
    move-object/from16 v8, v18

    .line 464
    .line 465
    move-object/from16 v16, v19

    .line 466
    .line 467
    move-object/from16 v19, v20

    .line 468
    .line 469
    move-object/from16 v20, v6

    .line 470
    .line 471
    move-object/from16 v18, v9

    .line 472
    .line 473
    move-object/from16 v17, v11

    .line 474
    .line 475
    invoke-direct/range {v12 .. v32}, Lcom/google/android/gms/internal/ads/Cg;-><init>(Landroid/content/Context;[Lcom/google/android/gms/internal/ads/zzni;[Lcom/google/android/gms/internal/ads/zzni;Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzabs;Lcom/google/android/gms/internal/ads/zzmg;Lcom/google/android/gms/internal/ads/zzaca;Lcom/google/android/gms/internal/ads/zzpz;Lcom/google/android/gms/internal/ads/zznq;Lcom/google/android/gms/internal/ads/zzjk;JZLandroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdp;Lcom/google/android/gms/internal/ads/pg;Lcom/google/android/gms/internal/ads/zzqn;Lcom/google/android/gms/internal/ads/zzkb;Lcom/google/android/gms/internal/ads/zzaeh;Z)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v5, v19

    .line 479
    .line 480
    move-object/from16 v2, v26

    .line 481
    .line 482
    move-object/from16 v4, v27

    .line 483
    .line 484
    move-object/from16 v6, v29

    .line 485
    .line 486
    iget-object v9, v12, Lcom/google/android/gms/internal/ads/Cg;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 487
    .line 488
    iput-object v12, v1, Lcom/google/android/gms/internal/ads/vg;->l:Lcom/google/android/gms/internal/ads/Cg;

    .line 489
    .line 490
    iget-object v15, v12, Lcom/google/android/gms/internal/ads/Cg;->i:Landroid/os/Looper;

    .line 491
    .line 492
    const/high16 v7, 0x3f800000    # 1.0f

    .line 493
    .line 494
    iput v7, v1, Lcom/google/android/gms/internal/ads/vg;->O:F

    .line 495
    .line 496
    sget-object v7, Lcom/google/android/gms/internal/ads/zzan;->zza:Lcom/google/android/gms/internal/ads/zzan;

    .line 497
    .line 498
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/vg;->I:Lcom/google/android/gms/internal/ads/zzan;

    .line 499
    .line 500
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/vg;->U:Lcom/google/android/gms/internal/ads/zzan;

    .line 501
    .line 502
    const/4 v11, -0x1

    .line 503
    iput v11, v1, Lcom/google/android/gms/internal/ads/vg;->W:I

    .line 504
    .line 505
    sget-object v7, Lcom/google/android/gms/internal/ads/zzda;->a:Lcom/google/android/gms/internal/ads/zzhav;

    .line 506
    .line 507
    const/4 v7, 0x1

    .line 508
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/vg;->Q:Z

    .line 509
    .line 510
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/vg;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 511
    .line 512
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/vg;->zze(Lcom/google/android/gms/internal/ads/zzaz;)V

    .line 513
    .line 514
    .line 515
    new-instance v7, Landroid/os/Handler;

    .line 516
    .line 517
    invoke-direct {v7, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 518
    .line 519
    .line 520
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/vg;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 521
    .line 522
    invoke-interface {v5, v7, v13}, Lcom/google/android/gms/internal/ads/zzaca;->zzf(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzabz;)V

    .line 523
    .line 524
    .line 525
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/vg;->u:Lcom/google/android/gms/internal/ads/og;

    .line 526
    .line 527
    invoke-virtual {v10, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 531
    .line 532
    const/16 v7, 0x1f

    .line 533
    .line 534
    if-lt v5, v7, :cond_1

    .line 535
    .line 536
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/vg;->e:Landroid/content/Context;

    .line 537
    .line 538
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzka;->u:Z

    .line 539
    .line 540
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/Cg;->i:Landroid/os/Looper;

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    invoke-interface {v4, v12, v13}, Lcom/google/android/gms/internal/ads/zzdp;->zzd(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzea;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    new-instance v14, Lcom/google/android/gms/internal/ads/mg;

    .line 548
    .line 549
    invoke-direct {v14, v7, v10, v1, v6}, Lcom/google/android/gms/internal/ads/mg;-><init>(Landroid/content/Context;ZLcom/google/android/gms/internal/ads/vg;Lcom/google/android/gms/internal/ads/zzqn;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v12, v14}, Lcom/google/android/gms/internal/ads/zzea;->zzm(Ljava/lang/Runnable;)Z

    .line 553
    .line 554
    .line 555
    move-object/from16 v34, v13

    .line 556
    .line 557
    goto :goto_1

    .line 558
    :cond_1
    const/16 v34, 0x0

    .line 559
    .line 560
    :goto_1
    new-instance v13, Lcom/google/android/gms/internal/ads/zzdn;

    .line 561
    .line 562
    const/16 v33, 0x0

    .line 563
    .line 564
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    new-instance v6, Lcom/google/android/gms/internal/ads/pg;

    .line 569
    .line 570
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/pg;-><init>(Lcom/google/android/gms/internal/ads/vg;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v16, v2

    .line 574
    .line 575
    move-object/from16 v17, v4

    .line 576
    .line 577
    move-object/from16 v18, v6

    .line 578
    .line 579
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/zzdn;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdp;Lcom/google/android/gms/internal/ads/zzdm;)V

    .line 580
    .line 581
    .line 582
    move-object v10, v14

    .line 583
    iput-object v13, v1, Lcom/google/android/gms/internal/ads/vg;->z:Lcom/google/android/gms/internal/ads/zzdn;

    .line 584
    .line 585
    new-instance v2, Lcom/google/android/gms/internal/ads/B9;

    .line 586
    .line 587
    const/16 v4, 0x12

    .line 588
    .line 589
    invoke-direct {v2, v1, v4}, Lcom/google/android/gms/internal/ads/B9;-><init>(Ljava/lang/Object;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/zzdn;->zzd(Ljava/lang/Runnable;)V

    .line 593
    .line 594
    .line 595
    new-instance v14, Lcom/google/android/gms/internal/ads/zzbz;

    .line 596
    .line 597
    move-object/from16 v16, v15

    .line 598
    .line 599
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzka;->a:Landroid/content/Context;

    .line 600
    .line 601
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzka;->h:Landroid/os/Looper;

    .line 602
    .line 603
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/vg;->u:Lcom/google/android/gms/internal/ads/og;

    .line 604
    .line 605
    move-object/from16 v18, v4

    .line 606
    .line 607
    move-object/from16 v19, v17

    .line 608
    .line 609
    move-object/from16 v17, v2

    .line 610
    .line 611
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzbz;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzby;Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v15, v16

    .line 615
    .line 616
    move-object/from16 v4, v19

    .line 617
    .line 618
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzka;->r:I

    .line 619
    .line 620
    const v6, 0x7fffffff

    .line 621
    .line 622
    .line 623
    if-eq v2, v6, :cond_2

    .line 624
    .line 625
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzka;->s:I

    .line 626
    .line 627
    if-eq v2, v6, :cond_2

    .line 628
    .line 629
    const/4 v2, 0x1

    .line 630
    goto :goto_2

    .line 631
    :cond_2
    const/4 v2, 0x0

    .line 632
    :goto_2
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfw;

    .line 633
    .line 634
    invoke-direct {v6, v3, v15, v4}, Lcom/google/android/gms/internal/ads/zzfw;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 635
    .line 636
    .line 637
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/vg;->w:Lcom/google/android/gms/internal/ads/zzfw;

    .line 638
    .line 639
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzfw;->zza(Z)V

    .line 640
    .line 641
    .line 642
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfy;

    .line 643
    .line 644
    invoke-direct {v2, v3, v15, v4}, Lcom/google/android/gms/internal/ads/zzfy;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 645
    .line 646
    .line 647
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/vg;->x:Lcom/google/android/gms/internal/ads/zzfy;

    .line 648
    .line 649
    sget v2, Lcom/google/android/gms/internal/ads/zzm;->zza:I

    .line 650
    .line 651
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbv;->zza:Lcom/google/android/gms/internal/ads/zzbv;

    .line 652
    .line 653
    sget-object v2, Lcom/google/android/gms/internal/ads/zzez;->zza:Lcom/google/android/gms/internal/ads/zzez;

    .line 654
    .line 655
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/vg;->M:Lcom/google/android/gms/internal/ads/zzez;

    .line 656
    .line 657
    const/16 v2, 0x22

    .line 658
    .line 659
    if-lt v5, v2, :cond_3

    .line 660
    .line 661
    new-instance v6, Lcom/google/android/gms/internal/ads/e;

    .line 662
    .line 663
    invoke-direct {v6, v1, v3}, Lcom/google/android/gms/internal/ads/e;-><init>(Lcom/google/android/gms/internal/ads/vg;Landroid/content/Context;)V

    .line 664
    .line 665
    .line 666
    goto :goto_3

    .line 667
    :cond_3
    move-object/from16 v6, v34

    .line 668
    .line 669
    :goto_3
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/vg;->B:Lcom/google/android/gms/internal/ads/e;

    .line 670
    .line 671
    new-instance v2, Lcom/google/android/gms/internal/ads/ha;

    .line 672
    .line 673
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/ha;-><init>(Lcom/google/android/gms/internal/ads/vg;)V

    .line 674
    .line 675
    .line 676
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/vg;->C:Lcom/google/android/gms/internal/ads/ha;

    .line 677
    .line 678
    new-instance v2, Lcom/google/android/gms/internal/ads/ha;

    .line 679
    .line 680
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/ha;-><init>(Lcom/google/android/gms/internal/ads/vg;)V

    .line 681
    .line 682
    .line 683
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/vg;->D:Lcom/google/android/gms/internal/ads/ha;

    .line 684
    .line 685
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfh;

    .line 686
    .line 687
    move-object v3, v2

    .line 688
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/vg;->u:Lcom/google/android/gms/internal/ads/og;

    .line 689
    .line 690
    move-object/from16 v17, v4

    .line 691
    .line 692
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzka;->q:I

    .line 693
    .line 694
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzka;->r:I

    .line 695
    .line 696
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzka;->s:I

    .line 697
    .line 698
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzka;->t:I

    .line 699
    .line 700
    move-object v0, v3

    .line 701
    move-object/from16 v3, v17

    .line 702
    .line 703
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfh;-><init>(Lcom/google/android/gms/internal/ads/zzbb;Lcom/google/android/gms/internal/ads/zzfb;Lcom/google/android/gms/internal/ads/zzdp;IIII)V

    .line 704
    .line 705
    .line 706
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/vg;->A:Lcom/google/android/gms/internal/ads/zzfh;

    .line 707
    .line 708
    const/16 v0, 0x26

    .line 709
    .line 710
    invoke-interface {v9, v0, v8}, Lcom/google/android/gms/internal/ads/zzea;->zzd(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzdz;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdz;->zza()V

    .line 715
    .line 716
    .line 717
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/vg;->N:Lcom/google/android/gms/internal/ads/zzd;

    .line 718
    .line 719
    const/16 v7, 0x1f

    .line 720
    .line 721
    const/4 v15, 0x0

    .line 722
    invoke-interface {v9, v7, v15, v15, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(IIILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzdz;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdz;->zza()V

    .line 727
    .line 728
    .line 729
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/vg;->N:Lcom/google/android/gms/internal/ads/zzd;

    .line 730
    .line 731
    const/4 v2, 0x3

    .line 732
    const/4 v15, 0x1

    .line 733
    invoke-virtual {v1, v15, v0, v2}, Lcom/google/android/gms/internal/ads/vg;->n(ILjava/lang/Object;I)V

    .line 734
    .line 735
    .line 736
    iget v0, v1, Lcom/google/android/gms/internal/ads/vg;->L:I

    .line 737
    .line 738
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/4 v2, 0x4

    .line 743
    const/4 v3, 0x2

    .line 744
    invoke-virtual {v1, v3, v0, v2}, Lcom/google/android/gms/internal/ads/vg;->n(ILjava/lang/Object;I)V

    .line 745
    .line 746
    .line 747
    const/4 v0, 0x5

    .line 748
    invoke-virtual {v1, v3, v10, v0}, Lcom/google/android/gms/internal/ads/vg;->n(ILjava/lang/Object;I)V

    .line 749
    .line 750
    .line 751
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/vg;->P:Z

    .line 752
    .line 753
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const/16 v2, 0x9

    .line 758
    .line 759
    const/4 v15, 0x1

    .line 760
    invoke-virtual {v1, v15, v0, v2}, Lcom/google/android/gms/internal/ads/vg;->n(ILjava/lang/Object;I)V

    .line 761
    .line 762
    .line 763
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/vg;->v:Lcom/google/android/gms/internal/ads/w;

    .line 764
    .line 765
    const/4 v2, 0x6

    .line 766
    const/16 v3, 0x8

    .line 767
    .line 768
    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/vg;->n(ILjava/lang/Object;I)V

    .line 769
    .line 770
    .line 771
    iget v0, v1, Lcom/google/android/gms/internal/ads/vg;->S:I

    .line 772
    .line 773
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const/16 v2, 0x10

    .line 778
    .line 779
    invoke-virtual {v1, v11, v0, v2}, Lcom/google/android/gms/internal/ads/vg;->n(ILjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 780
    .line 781
    .line 782
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/vg;->d:Lcom/google/android/gms/internal/ads/zzdt;

    .line 783
    .line 784
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->zza()Z

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :goto_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/vg;->d:Lcom/google/android/gms/internal/ads/zzdt;

    .line 789
    .line 790
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdt;->zza()Z

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    nop

    .line 795
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static g(Lcom/google/android/gms/internal/ads/Og;)J
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbe;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbe;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbd;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Og;->c:J

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p0, v3, v5

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget p0, v1, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    invoke-virtual {v2, p0, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->zzl:J

    .line 40
    .line 41
    :cond_0
    return-wide v3
.end method

.method public static i(Lcom/google/android/gms/internal/ads/Og;I)Lcom/google/android/gms/internal/ads/Og;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Og;->d(I)Lcom/google/android/gms/internal/ads/Og;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Og;->f(Z)Lcom/google/android/gms/internal/ads/Og;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(IJ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbf;->zza()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge p1, v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    return-void

    .line 35
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vg;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zznu;->zzA()V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/google/android/gms/internal/ads/vg;->E:I

    .line 41
    .line 42
    add-int/2addr v2, v0

    .line 43
    iput v2, p0, Lcom/google/android/gms/internal/ads/vg;->E:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->zzx()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    const-string p1, "ExoPlayerImpl"

    .line 52
    .line 53
    const-string p2, "seekTo ignored because an ad is playing"

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/google/android/gms/internal/ads/zzlz;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzlz;-><init>(Lcom/google/android/gms/internal/ads/Og;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzlz;->zza(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vg;->k:Lcom/google/android/gms/internal/ads/pg;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/pg;->zza(Lcom/google/android/gms/internal/ads/zzlz;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 75
    .line 76
    iget v2, v0, Lcom/google/android/gms/internal/ads/Og;->e:I

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    if-eq v2, v3, :cond_5

    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    if-ne v2, v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Og;->d(I)Lcom/google/android/gms/internal/ads/Og;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->zzs()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/vg;->j(Lcom/google/android/gms/internal/ads/zzbf;IJ)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/vg;->h(Lcom/google/android/gms/internal/ads/Og;Lcom/google/android/gms/internal/ads/zzbf;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/Og;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->l:Lcom/google/android/gms/internal/ads/Cg;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/google/android/gms/internal/ads/Bg;

    .line 119
    .line 120
    invoke-direct {v2, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Bg;-><init>(Lcom/google/android/gms/internal/ads/zzbf;IJ)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Cg;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 124
    .line 125
    invoke-interface {p1, v3, v2}, Lcom/google/android/gms/internal/ads/zzea;->zzd(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzdz;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdz;->zza()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/vg;->e(Lcom/google/android/gms/internal/ads/Og;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x1

    .line 138
    const/4 v8, 0x1

    .line 139
    move-object v4, p0

    .line 140
    invoke-virtual/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/vg;->f(Lcom/google/android/gms/internal/ads/Og;IZIJI)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzjr;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Og;->g(Lcom/google/android/gms/internal/ads/zzxt;)Lcom/google/android/gms/internal/ads/Og;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/Og;->p:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Og;->i(J)Lcom/google/android/gms/internal/ads/Og;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Og;->s:J

    .line 22
    .line 23
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Og;->q:J

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Og;->r:J

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/vg;->i(Lcom/google/android/gms/internal/ads/Og;I)Lcom/google/android/gms/internal/ads/Og;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Og;->e(Lcom/google/android/gms/internal/ads/zzjr;)Lcom/google/android/gms/internal/ads/Og;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    move-object v3, v0

    .line 41
    iget p1, p0, Lcom/google/android/gms/internal/ads/vg;->E:I

    .line 42
    .line 43
    add-int/2addr p1, v1

    .line 44
    iput p1, p0, Lcom/google/android/gms/internal/ads/vg;->E:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vg;->l:Lcom/google/android/gms/internal/ads/Cg;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cg;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzc(I)Lcom/google/android/gms/internal/ads/zzdz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdz;->zza()V

    .line 56
    .line 57
    .line 58
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x5

    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/vg;->f(Lcom/google/android/gms/internal/ads/Og;IZIJI)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Og;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/ads/vg;->W:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 23
    .line 24
    return p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/Og;)J
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/Og;->c:J

    .line 19
    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/vg;->c(Lcom/google/android/gms/internal/ads/Og;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzbe;->zzl:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_0
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    add-long/2addr v2, v0

    .line 57
    return-wide v2

    .line 58
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/vg;->e(Lcom/google/android/gms/internal/ads/Og;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/Og;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/vg;->X:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/Og;->p:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/Og;->j(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/Og;->s:J

    .line 30
    .line 31
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 32
    .line 33
    if-ne p1, v3, :cond_3

    .line 34
    .line 35
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/vg;->Y:J

    .line 36
    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v5, v3, v5

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    cmp-long v5, v1, v3

    .line 47
    .line 48
    if-gez v5, :cond_2

    .line 49
    .line 50
    move-wide v1, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/vg;->Y:J

    .line 53
    .line 54
    :cond_3
    :goto_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    return-wide v1

    .line 63
    :cond_4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 68
    .line 69
    .line 70
    return-wide v1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/Og;IZIJI)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const/4 v3, -0x1

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    if-nez p3, :cond_1

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzxt;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v10

    if-nez v10, :cond_2

    .line 4
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 5
    invoke-virtual {v8, v6, v10}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    move-result-object v6

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzbd;->zzf:Z

    .line 6
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 7
    invoke-virtual {v9, v7, v10}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    move-result-object v7

    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/zzbd;->zzf:Z

    if-eqz v6, :cond_2

    if-nez v7, :cond_2

    :cond_1
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/vg;->Y:J

    .line 9
    :cond_2
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v7

    if-nez v7, :cond_4

    .line 10
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 11
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    move-result v10

    if-eq v10, v3, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    .line 13
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbf;->zza()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v7, v12, v13}, [Ljava/lang/Object;

    move-result-object v7

    const-string v12, "periodUid %s not found in timeline %s with size %d"

    .line 14
    invoke-static {v11, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/ads/zzgvz;->zzi(ZLjava/lang/Object;)V

    .line 16
    :cond_4
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbf;->equals(Ljava/lang/Object;)Z

    move-result v10

    .line 17
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v11

    const/4 v13, 0x3

    const-wide/16 v14, 0x0

    if-eqz v11, :cond_5

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Landroid/util/Pair;

    .line 18
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const/16 v16, 0x0

    goto/16 :goto_4

    .line 19
    :cond_5
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v11

    if-eq v3, v11, :cond_6

    new-instance v11, Landroid/util/Pair;

    .line 20
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 21
    :cond_6
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    const/16 v16, 0x0

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 22
    invoke-virtual {v7, v11, v9}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    move-result-object v11

    iget v11, v11, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    .line 23
    invoke-virtual {v7, v11, v13, v14, v15}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    move-result-object v11

    .line 24
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzbe;->zzb:Ljava/lang/Object;

    .line 25
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    iget-object v8, v12, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 26
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 27
    invoke-virtual {v6, v8, v13, v14, v15}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    move-result-object v8

    .line 28
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzbe;->zzb:Ljava/lang/Object;

    .line 29
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    if-eqz p3, :cond_8

    if-nez v2, :cond_7

    move/from16 v2, v16

    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v3, 0x1

    if-ne v2, v3, :cond_8

    const/4 v3, 0x2

    goto :goto_3

    :cond_8
    if-nez v10, :cond_9

    const/4 v3, 0x3

    :goto_3
    new-instance v11, Landroid/util/Pair;

    .line 30
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 31
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_a
    if-eqz p3, :cond_c

    if-nez v2, :cond_c

    .line 33
    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    iget-wide v8, v12, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    cmp-long v2, v2, v8

    if-gez v2, :cond_b

    new-instance v11, Landroid/util/Pair;

    .line 34
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v16

    goto :goto_4

    :cond_b
    move/from16 v2, v16

    :cond_c
    new-instance v11, Landroid/util/Pair;

    .line 35
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    :goto_4
    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 37
    iget-object v4, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v3, :cond_e

    .line 38
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v9

    if-nez v9, :cond_d

    .line 39
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 40
    invoke-virtual {v6, v9, v11}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    move-result-object v9

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    .line 41
    invoke-virtual {v6, v9, v11, v14, v15}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    move-result-object v6

    .line 42
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzbe;->zzd:Lcom/google/android/gms/internal/ads/zzak;

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    .line 43
    :goto_5
    sget-object v9, Lcom/google/android/gms/internal/ads/zzan;->zza:Lcom/google/android/gms/internal/ads/zzan;

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/vg;->U:Lcom/google/android/gms/internal/ads/zzan;

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    :goto_6
    if-nez v3, :cond_f

    .line 44
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/Og;->j:Ljava/util/List;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Og;->j:Ljava/util/List;

    .line 45
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    :cond_f
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/vg;->U:Lcom/google/android/gms/internal/ads/zzan;

    .line 46
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzan;->zza()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v9

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Og;->j:Ljava/util/List;

    move/from16 v12, v16

    .line 47
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_11

    .line 48
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzap;

    move/from16 v8, v16

    .line 49
    :goto_8
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzap;->zza()I

    move-result v14

    if-ge v8, v14, :cond_10

    .line 50
    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/zzap;->zzb(I)Lcom/google/android/gms/internal/ads/zzao;

    move-result-object v14

    .line 51
    invoke-interface {v14, v9}, Lcom/google/android/gms/internal/ads/zzao;->zza(Lcom/google/android/gms/internal/ads/zzam;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_10
    add-int/lit8 v12, v12, 0x1

    const-wide/16 v14, 0x0

    goto :goto_7

    .line 52
    :cond_11
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzam;->zzx()Lcom/google/android/gms/internal/ads/zzan;

    move-result-object v8

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/vg;->U:Lcom/google/android/gms/internal/ads/zzan;

    .line 53
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vg;->zzq()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v8

    .line 54
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/vg;->U:Lcom/google/android/gms/internal/ads/zzan;

    goto :goto_9

    .line 55
    :cond_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vg;->zzs()I

    move-result v9

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    const-wide/16 v12, 0x0

    .line 56
    invoke-virtual {v8, v9, v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    move-result-object v8

    .line 57
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzbe;->zzd:Lcom/google/android/gms/internal/ads/zzak;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/vg;->U:Lcom/google/android/gms/internal/ads/zzan;

    .line 58
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzan;->zza()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v9

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzak;->zzd:Lcom/google/android/gms/internal/ads/zzan;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzam;->zzw(Lcom/google/android/gms/internal/ads/zzan;)Lcom/google/android/gms/internal/ads/zzam;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzam;->zzx()Lcom/google/android/gms/internal/ads/zzan;

    move-result-object v8

    .line 59
    :goto_9
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/vg;->I:Lcom/google/android/gms/internal/ads/zzan;

    .line 60
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzan;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/vg;->I:Lcom/google/android/gms/internal/ads/zzan;

    .line 61
    iget-boolean v8, v5, Lcom/google/android/gms/internal/ads/Og;->l:Z

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/Og;->l:Z

    if-eq v8, v11, :cond_14

    const/4 v8, 0x1

    goto :goto_a

    :cond_14
    move/from16 v8, v16

    .line 62
    :goto_a
    iget v11, v5, Lcom/google/android/gms/internal/ads/Og;->e:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/Og;->e:I

    if-eq v11, v12, :cond_15

    const/4 v11, 0x1

    goto :goto_b

    :cond_15
    move/from16 v11, v16

    :goto_b
    if-nez v11, :cond_16

    if-eqz v8, :cond_18

    .line 63
    :cond_16
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/vg;->x:Lcom/google/android/gms/internal/ads/zzfy;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/vg;->w:Lcom/google/android/gms/internal/ads/zzfw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vg;->zzh()I

    move-result v14

    const/4 v15, 0x2

    if-eq v14, v15, :cond_17

    const/4 v15, 0x3

    if-eq v14, v15, :cond_17

    move/from16 v14, v16

    .line 64
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzfw;->zzb(Z)V

    .line 65
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzfy;->zza(Z)V

    goto :goto_c

    .line 66
    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 67
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vg;->zzk()Z

    move-result v14

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzfw;->zzb(Z)V

    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vg;->zzk()Z

    move-result v13

    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzfy;->zza(Z)V

    .line 70
    :cond_18
    :goto_c
    iget-boolean v12, v5, Lcom/google/android/gms/internal/ads/Og;->g:Z

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/Og;->g:Z

    if-eq v12, v13, :cond_19

    const/4 v12, 0x1

    goto :goto_d

    :cond_19
    const/4 v12, 0x0

    :goto_d
    if-nez v10, :cond_1a

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v13, Lcom/google/android/gms/internal/ads/v0;

    move/from16 v14, p2

    const/4 v15, 0x3

    invoke-direct {v13, v1, v14, v15}, Lcom/google/android/gms/internal/ads/v0;-><init>(Ljava/lang/Object;II)V

    const/4 v14, 0x0

    .line 71
    invoke-virtual {v10, v14, v13}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    :cond_1a
    if-eqz p3, :cond_22

    .line 72
    new-instance v13, Lcom/google/android/gms/internal/ads/zzbd;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 73
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v14

    if-nez v14, :cond_1b

    .line 74
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 75
    invoke-virtual {v7, v14, v13}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    iget v15, v13, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 76
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    move-result v17

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    move/from16 v19, v8

    move/from16 v18, v9

    const-wide/16 v8, 0x0

    .line 77
    invoke-virtual {v7, v15, v10, v8, v9}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    move-result-object v7

    .line 78
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzbe;->zzb:Ljava/lang/Object;

    iget-object v8, v10, Lcom/google/android/gms/internal/ads/zzbe;->zzd:Lcom/google/android/gms/internal/ads/zzak;

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move/from16 v22, v15

    move/from16 v25, v17

    goto :goto_e

    :cond_1b
    move/from16 v19, v8

    move/from16 v18, v9

    move/from16 v22, p7

    move/from16 v25, v22

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_e
    if-nez v2, :cond_1e

    .line 79
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 80
    iget v8, v7, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzxt;->zzc:I

    .line 81
    invoke-virtual {v13, v8, v7}, Lcom/google/android/gms/internal/ads/zzbd;->zzh(II)J

    move-result-wide v7

    .line 82
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/vg;->g(Lcom/google/android/gms/internal/ads/Og;)J

    move-result-wide v9

    goto :goto_10

    .line 83
    :cond_1c
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzxt;->zze:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1d

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 84
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/vg;->g(Lcom/google/android/gms/internal/ads/Og;)J

    move-result-wide v7

    :goto_f
    move-wide v9, v7

    goto :goto_10

    :cond_1d
    iget-wide v7, v13, Lcom/google/android/gms/internal/ads/zzbd;->zzd:J

    goto :goto_f

    .line 85
    :cond_1e
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 86
    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/Og;->s:J

    .line 87
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/vg;->g(Lcom/google/android/gms/internal/ads/Og;)J

    move-result-wide v9

    goto :goto_10

    .line 88
    :cond_1f
    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/Og;->s:J

    goto :goto_f

    .line 89
    :goto_10
    new-instance v20, Lcom/google/android/gms/internal/ads/zzba;

    .line 90
    sget-object v13, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 91
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    iget v14, v13, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    iget v13, v13, Lcom/google/android/gms/internal/ads/zzxt;->zzc:I

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    move-result-wide v26

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    move-result-wide v28

    move/from16 v31, v13

    move/from16 v30, v14

    invoke-direct/range {v20 .. v31}, Lcom/google/android/gms/internal/ads/zzba;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzak;Ljava/lang/Object;IJJII)V

    move-object/from16 v7, v20

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vg;->zzs()I

    move-result v8

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vg;->zzr()I

    move-result v9

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 94
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v10

    if-nez v10, :cond_20

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 95
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 96
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    invoke-virtual {v9, v10, v13}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 97
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    move-result v9

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 98
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    move/from16 p3, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    .line 99
    invoke-virtual {v13, v8, v14, v9, v10}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    move-result-object v13

    .line 100
    iget-object v9, v13, Lcom/google/android/gms/internal/ads/zzbe;->zzb:Ljava/lang/Object;

    iget-object v10, v14, Lcom/google/android/gms/internal/ads/zzbe;->zzd:Lcom/google/android/gms/internal/ads/zzak;

    move/from16 v25, p3

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    goto :goto_11

    :cond_20
    move/from16 v25, v9

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_11
    invoke-static/range {p5 .. p6}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    move-result-wide v26

    new-instance v20, Lcom/google/android/gms/internal/ads/zzba;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 101
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    move-result v9

    if-eqz v9, :cond_21

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 102
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/vg;->g(Lcom/google/android/gms/internal/ads/Og;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    move-result-wide v9

    move-wide/from16 v28, v9

    goto :goto_12

    :cond_21
    move-wide/from16 v28, v26

    :goto_12
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 103
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    iget v10, v9, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzxt;->zzc:I

    move/from16 v22, v8

    move/from16 v31, v9

    move/from16 v30, v10

    invoke-direct/range {v20 .. v31}, Lcom/google/android/gms/internal/ads/zzba;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzak;Ljava/lang/Object;IJJII)V

    move-object/from16 v8, v20

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v10, Lcom/google/android/gms/internal/ads/I1;

    invoke-direct {v10, v7, v8, v2}, Lcom/google/android/gms/internal/ads/I1;-><init>(Lcom/google/android/gms/internal/ads/zzba;Lcom/google/android/gms/internal/ads/zzba;I)V

    const/16 v2, 0xb

    .line 104
    invoke-virtual {v9, v2, v10}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    goto :goto_13

    :cond_22
    move/from16 v19, v8

    move/from16 v18, v9

    :goto_13
    const/4 v2, 0x4

    if-eqz v3, :cond_23

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v7, Lcom/google/android/gms/internal/ads/v0;

    invoke-direct {v7, v6, v4, v2}, Lcom/google/android/gms/internal/ads/v0;-><init>(Ljava/lang/Object;II)V

    const/4 v4, 0x1

    .line 105
    invoke-virtual {v3, v4, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 106
    :cond_23
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Og;->f:Lcom/google/android/gms/internal/ads/zzjr;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Og;->f:Lcom/google/android/gms/internal/ads/zzjr;

    const/16 v6, 0x9

    const/16 v7, 0xa

    if-eq v3, v4, :cond_24

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v8, Lcom/google/android/gms/internal/ads/qg;

    invoke-direct {v8, v1, v6}, Lcom/google/android/gms/internal/ads/qg;-><init>(Lcom/google/android/gms/internal/ads/Og;I)V

    .line 107
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    if-eqz v4, :cond_24

    new-instance v4, Lcom/google/android/gms/internal/ads/qg;

    const/4 v14, 0x0

    invoke-direct {v4, v1, v14}, Lcom/google/android/gms/internal/ads/qg;-><init>(Lcom/google/android/gms/internal/ads/Og;I)V

    .line 108
    invoke-virtual {v3, v7, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 109
    :cond_24
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Og;->i:Lcom/google/android/gms/internal/ads/zzabs;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Og;->i:Lcom/google/android/gms/internal/ads/zzabs;

    if-eq v3, v4, :cond_25

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vg;->i:Lcom/google/android/gms/internal/ads/zzabr;

    .line 110
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzabs;->zze:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v4, Lcom/google/android/gms/internal/ads/qg;

    const/4 v8, 0x1

    invoke-direct {v4, v1, v8}, Lcom/google/android/gms/internal/ads/qg;-><init>(Lcom/google/android/gms/internal/ads/Og;I)V

    const/4 v15, 0x2

    .line 111
    invoke-virtual {v3, v15, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    goto :goto_14

    :cond_25
    const/4 v8, 0x1

    :goto_14
    if-nez v18, :cond_26

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vg;->I:Lcom/google/android/gms/internal/ads/zzan;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v9, Lcom/google/android/gms/internal/ads/F9;

    const/16 v10, 0x14

    invoke-direct {v9, v3, v10}, Lcom/google/android/gms/internal/ads/F9;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    .line 112
    invoke-virtual {v4, v3, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    :cond_26
    if-eqz v12, :cond_27

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v4, Lcom/google/android/gms/internal/ads/qg;

    const/4 v15, 0x2

    invoke-direct {v4, v1, v15}, Lcom/google/android/gms/internal/ads/qg;-><init>(Lcom/google/android/gms/internal/ads/Og;I)V

    const/4 v15, 0x3

    .line 113
    invoke-virtual {v3, v15, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    goto :goto_15

    :cond_27
    const/4 v15, 0x3

    :goto_15
    if-nez v11, :cond_28

    if-eqz v19, :cond_29

    :cond_28
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v4, Lcom/google/android/gms/internal/ads/qg;

    invoke-direct {v4, v1, v15}, Lcom/google/android/gms/internal/ads/qg;-><init>(Lcom/google/android/gms/internal/ads/Og;I)V

    const/4 v9, -0x1

    .line 114
    invoke-virtual {v3, v9, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    :cond_29
    if-eqz v11, :cond_2a

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v4, Lcom/google/android/gms/internal/ads/qg;

    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/internal/ads/qg;-><init>(Lcom/google/android/gms/internal/ads/Og;I)V

    .line 115
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    :cond_2a
    const/4 v3, 0x5

    if-nez v19, :cond_2b

    .line 116
    iget v4, v5, Lcom/google/android/gms/internal/ads/Og;->m:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/Og;->m:I

    if-eq v4, v9, :cond_2c

    :cond_2b
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v9, Lcom/google/android/gms/internal/ads/qg;

    invoke-direct {v9, v1, v3}, Lcom/google/android/gms/internal/ads/qg;-><init>(Lcom/google/android/gms/internal/ads/Og;I)V

    .line 117
    invoke-virtual {v4, v3, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 118
    :cond_2c
    iget v4, v5, Lcom/google/android/gms/internal/ads/Og;->n:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/Og;->n:I

    const/4 v10, 0x6

    if-eq v4, v9, :cond_2d

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v9, Lcom/google/android/gms/internal/ads/qg;

    invoke-direct {v9, v1, v10}, Lcom/google/android/gms/internal/ads/qg;-><init>(Lcom/google/android/gms/internal/ads/Og;I)V

    .line 119
    invoke-virtual {v4, v10, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 120
    :cond_2d
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Og;->k()Z

    move-result v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Og;->k()Z

    move-result v9

    const/4 v11, 0x7

    if-eq v4, v9, :cond_2e

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v9, Lcom/google/android/gms/internal/ads/qg;

    invoke-direct {v9, v1, v11}, Lcom/google/android/gms/internal/ads/qg;-><init>(Lcom/google/android/gms/internal/ads/Og;I)V

    .line 121
    invoke-virtual {v4, v11, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 122
    :cond_2e
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Og;->o:Lcom/google/android/gms/internal/ads/zzav;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Og;->o:Lcom/google/android/gms/internal/ads/zzav;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzav;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x8

    const/16 v9, 0xc

    if-nez v4, :cond_2f

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v12, Lcom/google/android/gms/internal/ads/qg;

    invoke-direct {v12, v1, v5}, Lcom/google/android/gms/internal/ads/qg;-><init>(Lcom/google/android/gms/internal/ads/Og;I)V

    .line 123
    invoke-virtual {v4, v9, v12}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    :cond_2f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vg;->H:Lcom/google/android/gms/internal/ads/zzax;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vg;->f:Lcom/google/android/gms/internal/ads/zzns;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/vg;->c:Lcom/google/android/gms/internal/ads/zzax;

    .line 124
    sget-object v13, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 125
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzx()Z

    move-result v13

    .line 126
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzq()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v14

    .line 127
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v15

    if-nez v15, :cond_30

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzs()I

    move-result v15

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    const-wide/16 v6, 0x0

    .line 128
    invoke-virtual {v14, v15, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    move-result-object v8

    .line 129
    iget-boolean v6, v8, Lcom/google/android/gms/internal/ads/zzbe;->zzh:Z

    if-eqz v6, :cond_30

    const/4 v6, 0x1

    goto :goto_16

    :cond_30
    const/4 v6, 0x0

    .line 130
    :goto_16
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzq()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v7

    .line 131
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v8

    if-eqz v8, :cond_31

    const/4 v8, -0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    goto :goto_17

    .line 132
    :cond_31
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzs()I

    move-result v8

    .line 133
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzl()I

    .line 134
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzm()Z

    const/4 v14, 0x0

    .line 135
    invoke-virtual {v7, v8, v14, v14}, Lcom/google/android/gms/internal/ads/zzbf;->zzi(IIZ)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_32

    const/16 v16, 0x1

    goto :goto_17

    :cond_32
    move/from16 v16, v14

    .line 136
    :goto_17
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzq()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v7

    .line 137
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v15

    if-eqz v15, :cond_34

    :cond_33
    move v7, v14

    goto :goto_18

    .line 138
    :cond_34
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzs()I

    move-result v15

    .line 139
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzl()I

    .line 140
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzm()Z

    .line 141
    invoke-virtual {v7, v15, v14, v14}, Lcom/google/android/gms/internal/ads/zzbf;->zzh(IIZ)I

    move-result v7

    if-eq v7, v8, :cond_33

    const/4 v7, 0x1

    .line 142
    :goto_18
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzq()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v8

    .line 143
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v15

    if-nez v15, :cond_36

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzs()I

    move-result v15

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    move/from16 p1, v6

    const-wide/16 v5, 0x0

    .line 144
    invoke-virtual {v8, v15, v14, v5, v6}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    move-result-object v8

    .line 145
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbe;->zzb()Z

    move-result v8

    if-eqz v8, :cond_35

    const/4 v8, 0x1

    goto :goto_1a

    :cond_35
    :goto_19
    const/4 v8, 0x0

    goto :goto_1a

    :cond_36
    move/from16 p1, v6

    const-wide/16 v5, 0x0

    goto :goto_19

    .line 146
    :goto_1a
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzq()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v14

    .line 147
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v15

    if-nez v15, :cond_37

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzs()I

    move-result v15

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    .line 148
    invoke-virtual {v14, v15, v9, v5, v6}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    move-result-object v5

    .line 149
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzbe;->zzi:Z

    if-eqz v5, :cond_37

    const/4 v5, 0x1

    goto :goto_1b

    :cond_37
    const/4 v5, 0x0

    .line 150
    :goto_1b
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzbb;->zzq()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    move-result v4

    .line 151
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaw;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzaw;-><init>()V

    .line 152
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzaw;->zzd(Lcom/google/android/gms/internal/ads/zzax;)Lcom/google/android/gms/internal/ads/zzaw;

    xor-int/lit8 v9, v13, 0x1

    .line 153
    invoke-virtual {v6, v2, v9}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    if-eqz p1, :cond_38

    if-nez v13, :cond_38

    const/4 v2, 0x1

    goto :goto_1c

    :cond_38
    const/4 v2, 0x0

    .line 154
    :goto_1c
    invoke-virtual {v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    if-eqz v16, :cond_39

    if-nez v13, :cond_39

    const/4 v3, 0x1

    goto :goto_1d

    :cond_39
    const/4 v3, 0x0

    .line 155
    :goto_1d
    invoke-virtual {v6, v10, v3}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    if-nez v4, :cond_3a

    if-nez v16, :cond_3b

    if-eqz v8, :cond_3b

    if-eqz p1, :cond_3a

    goto :goto_1e

    :cond_3a
    const/4 v3, 0x0

    goto :goto_1f

    :cond_3b
    :goto_1e
    if-nez v13, :cond_3a

    const/4 v3, 0x1

    .line 156
    :goto_1f
    invoke-virtual {v6, v11, v3}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    if-eqz v7, :cond_3c

    if-nez v13, :cond_3c

    const/16 v2, 0x8

    const/4 v3, 0x1

    goto :goto_20

    :cond_3c
    const/16 v2, 0x8

    const/4 v3, 0x0

    .line 157
    :goto_20
    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    if-nez v4, :cond_3d

    if-nez v7, :cond_3e

    if-eqz v8, :cond_3d

    if-eqz v5, :cond_3d

    goto :goto_21

    :cond_3d
    const/16 v2, 0x9

    const/4 v3, 0x0

    goto :goto_22

    :cond_3e
    :goto_21
    if-nez v13, :cond_3d

    const/16 v2, 0x9

    const/4 v3, 0x1

    .line 158
    :goto_22
    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    const/16 v2, 0xa

    .line 159
    invoke-virtual {v6, v2, v9}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    if-eqz p1, :cond_3f

    if-nez v13, :cond_3f

    const/16 v2, 0xb

    const/4 v3, 0x1

    goto :goto_23

    :cond_3f
    const/16 v2, 0xb

    const/4 v3, 0x0

    .line 160
    :goto_23
    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    if-eqz p1, :cond_40

    if-nez v13, :cond_40

    const/16 v2, 0xc

    const/4 v8, 0x1

    goto :goto_24

    :cond_40
    const/16 v2, 0xc

    const/4 v8, 0x0

    .line 161
    :goto_24
    invoke-virtual {v6, v2, v8}, Lcom/google/android/gms/internal/ads/zzaw;->zzb(IZ)Lcom/google/android/gms/internal/ads/zzaw;

    .line 162
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaw;->zze()Lcom/google/android/gms/internal/ads/zzax;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/vg;->H:Lcom/google/android/gms/internal/ads/zzax;

    .line 163
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzax;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance v2, Lcom/google/android/gms/internal/ads/pg;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/pg;-><init>(Lcom/google/android/gms/internal/ads/vg;)V

    const/16 v3, 0xd

    .line 164
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    :cond_41
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 165
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzf()V

    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/Og;Lcom/google/android/gms/internal/ads/zzbf;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/Og;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v3, v4

    .line 19
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/vg;->d(Lcom/google/android/gms/internal/ads/Og;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/Og;->c(Lcom/google/android/gms/internal/ads/zzbf;)Lcom/google/android/gms/internal/ads/Og;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v10, Lcom/google/android/gms/internal/ads/Og;->v:Lcom/google/android/gms/internal/ads/zzxt;

    .line 41
    .line 42
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/vg;->X:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vg;->b:Lcom/google/android/gms/internal/ads/zzabs;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v19

    .line 54
    sget-object v21, Lcom/google/android/gms/internal/ads/zzzx;->zza:Lcom/google/android/gms/internal/ads/zzzx;

    .line 55
    .line 56
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 57
    .line 58
    .line 59
    move-result-object v23

    .line 60
    const-wide/16 v17, 0x0

    .line 61
    .line 62
    move-wide v13, v11

    .line 63
    move-wide v15, v11

    .line 64
    move-object/from16 v22, v1

    .line 65
    .line 66
    invoke-virtual/range {v9 .. v23}, Lcom/google/android/gms/internal/ads/Og;->b(Lcom/google/android/gms/internal/ads/zzxt;JJJJJLcom/google/android/gms/internal/ads/zzzx;Lcom/google/android/gms/internal/ads/zzabs;Ljava/util/List;)Lcom/google/android/gms/internal/ads/Og;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/Og;->g(Lcom/google/android/gms/internal/ads/zzxt;)Lcom/google/android/gms/internal/ads/Og;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Og;->s:J

    .line 75
    .line 76
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/Og;->q:J

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_2
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 80
    .line 81
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object v11, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const-wide/16 v12, -0x1

    .line 92
    .line 93
    if-nez v11, :cond_3

    .line 94
    .line 95
    new-instance v14, Lcom/google/android/gms/internal/ads/zzxt;

    .line 96
    .line 97
    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v14, v15, v12, v13}, Lcom/google/android/gms/internal/ads/zzxt;-><init>(Ljava/lang/Object;J)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v14, v3

    .line 104
    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 123
    .line 124
    invoke-virtual {v6, v10, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 125
    .line 126
    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    sub-long v17, v7, v15

    .line 130
    .line 131
    const-wide/16 v19, 0x1

    .line 132
    .line 133
    cmp-long v17, v17, v19

    .line 134
    .line 135
    if-nez v17, :cond_4

    .line 136
    .line 137
    invoke-virtual {v6, v10, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v10, 0x1

    .line 142
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzbd;->zzd:J

    .line 143
    .line 144
    cmp-long v2, v7, v5

    .line 145
    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    add-long/2addr v7, v12

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const/4 v10, 0x1

    .line 151
    :cond_5
    :goto_2
    if-eqz v11, :cond_6

    .line 152
    .line 153
    cmp-long v2, v15, v7

    .line 154
    .line 155
    if-gez v2, :cond_7

    .line 156
    .line 157
    :cond_6
    move v1, v11

    .line 158
    move-wide v11, v15

    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_7
    if-nez v2, :cond_b

    .line 162
    .line 163
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Og;->k:Lcom/google/android/gms/internal/ads/zzxt;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/4 v3, -0x1

    .line 172
    if-eq v2, v3, :cond_9

    .line 173
    .line 174
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbf;->zzd(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 181
    .line 182
    iget-object v4, v14, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 189
    .line 190
    if-eq v2, v3, :cond_8

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    return-object v9

    .line 194
    :cond_9
    :goto_3
    iget-object v2, v14, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    iget v1, v14, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    .line 208
    .line 209
    iget v2, v14, Lcom/google/android/gms/internal/ads/zzxt;->zzc:I

    .line 210
    .line 211
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzbd;->zzh(II)J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    goto :goto_4

    .line 216
    :cond_a
    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzbd;->zzd:J

    .line 217
    .line 218
    :goto_4
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/Og;->s:J

    .line 219
    .line 220
    move-object v10, v14

    .line 221
    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/Og;->s:J

    .line 222
    .line 223
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/Og;->d:J

    .line 224
    .line 225
    iget-wide v5, v9, Lcom/google/android/gms/internal/ads/Og;->s:J

    .line 226
    .line 227
    sub-long v17, v1, v5

    .line 228
    .line 229
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/Og;->h:Lcom/google/android/gms/internal/ads/zzzx;

    .line 230
    .line 231
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/Og;->i:Lcom/google/android/gms/internal/ads/zzabs;

    .line 232
    .line 233
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/Og;->j:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v19

    .line 239
    move-wide v15, v3

    .line 240
    move-object/from16 v21, v5

    .line 241
    .line 242
    move-object/from16 v22, v6

    .line 243
    .line 244
    move-object/from16 v23, v7

    .line 245
    .line 246
    invoke-virtual/range {v9 .. v23}, Lcom/google/android/gms/internal/ads/Og;->b(Lcom/google/android/gms/internal/ads/zzxt;JJJJJLcom/google/android/gms/internal/ads/zzzx;Lcom/google/android/gms/internal/ads/zzabs;Ljava/util/List;)Lcom/google/android/gms/internal/ads/Og;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    move-object v14, v10

    .line 251
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/Og;->g(Lcom/google/android/gms/internal/ads/zzxt;)Lcom/google/android/gms/internal/ads/Og;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/Og;->q:J

    .line 256
    .line 257
    return-object v3

    .line 258
    :cond_b
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    xor-int/2addr v1, v10

    .line 263
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 264
    .line 265
    .line 266
    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/Og;->r:J

    .line 267
    .line 268
    sub-long v4, v15, v7

    .line 269
    .line 270
    sub-long/2addr v1, v4

    .line 271
    const-wide/16 v4, 0x0

    .line 272
    .line 273
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v17

    .line 277
    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/Og;->q:J

    .line 278
    .line 279
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/Og;->k:Lcom/google/android/gms/internal/ads/zzxt;

    .line 280
    .line 281
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzxt;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_c

    .line 286
    .line 287
    add-long v1, v15, v17

    .line 288
    .line 289
    :cond_c
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/Og;->h:Lcom/google/android/gms/internal/ads/zzzx;

    .line 290
    .line 291
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/Og;->i:Lcom/google/android/gms/internal/ads/zzabs;

    .line 292
    .line 293
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/Og;->j:Ljava/util/List;

    .line 294
    .line 295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v19

    .line 299
    move-object v10, v14

    .line 300
    move-wide v13, v15

    .line 301
    move-wide v11, v15

    .line 302
    move-object/from16 v21, v3

    .line 303
    .line 304
    move-object/from16 v22, v4

    .line 305
    .line 306
    move-object/from16 v23, v5

    .line 307
    .line 308
    invoke-virtual/range {v9 .. v23}, Lcom/google/android/gms/internal/ads/Og;->b(Lcom/google/android/gms/internal/ads/zzxt;JJJJJLcom/google/android/gms/internal/ads/zzzx;Lcom/google/android/gms/internal/ads/zzabs;Ljava/util/List;)Lcom/google/android/gms/internal/ads/Og;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/Og;->q:J

    .line 313
    .line 314
    return-object v3

    .line 315
    :goto_5
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    xor-int/2addr v2, v10

    .line 320
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 324
    .line 325
    .line 326
    move-result-wide v19

    .line 327
    if-nez v1, :cond_d

    .line 328
    .line 329
    sget-object v2, Lcom/google/android/gms/internal/ads/zzzx;->zza:Lcom/google/android/gms/internal/ads/zzzx;

    .line 330
    .line 331
    :goto_6
    move-object/from16 v21, v2

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_d
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Og;->h:Lcom/google/android/gms/internal/ads/zzzx;

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :goto_7
    if-nez v1, :cond_e

    .line 338
    .line 339
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/vg;->b:Lcom/google/android/gms/internal/ads/zzabs;

    .line 340
    .line 341
    :goto_8
    move-object/from16 v22, v2

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_e
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Og;->i:Lcom/google/android/gms/internal/ads/zzabs;

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :goto_9
    if-nez v1, :cond_f

    .line 348
    .line 349
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :goto_a
    move-object/from16 v23, v1

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_f
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/Og;->j:Ljava/util/List;

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :goto_b
    const-wide/16 v17, 0x0

    .line 360
    .line 361
    move-object v10, v14

    .line 362
    move-wide v13, v11

    .line 363
    move-wide v15, v11

    .line 364
    invoke-virtual/range {v9 .. v23}, Lcom/google/android/gms/internal/ads/Og;->b(Lcom/google/android/gms/internal/ads/zzxt;JJJJJLcom/google/android/gms/internal/ads/zzzx;Lcom/google/android/gms/internal/ads/zzabs;Ljava/util/List;)Lcom/google/android/gms/internal/ads/Og;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/Og;->g(Lcom/google/android/gms/internal/ads/zzxt;)Lcom/google/android/gms/internal/ads/Og;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/Og;->q:J

    .line 373
    .line 374
    return-object v1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzbf;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lcom/google/android/gms/internal/ads/vg;->W:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/vg;->X:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbf;->zza()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbf;->zzk(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-wide p3, p3, Lcom/google/android/gms/internal/ads/zzbe;->zzl:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    goto :goto_0

    .line 55
    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 56
    .line 57
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbf;->zzm(Lcom/google/android/gms/internal/ads/zzbe;Lcom/google/android/gms/internal/ads/zzbd;IJ)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final k(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->J:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/vg;->y:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-wide v5, v3

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->l:Lcom/google/android/gms/internal/ads/Cg;

    .line 22
    .line 23
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/Cg;->I:Z

    .line 24
    .line 25
    if-nez v7, :cond_3

    .line 26
    .line 27
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Cg;->i:Landroid/os/Looper;

    .line 28
    .line 29
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Cg;->o:Lcom/google/android/gms/internal/ads/zzdp;

    .line 41
    .line 42
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdt;

    .line 43
    .line 44
    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/zzdt;-><init>(Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cg;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 48
    .line 49
    new-instance v7, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-direct {v7, p1, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 v9, 0x1e

    .line 55
    .line 56
    invoke-interface {v0, v9, v7}, Lcom/google/android/gms/internal/ads/zzea;->zzd(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzdz;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdz;->zza()V

    .line 61
    .line 62
    .line 63
    cmp-long v0, v5, v3

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzdt;->zze(J)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->J:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->K:Landroid/view/Surface;

    .line 76
    .line 77
    if-ne v0, v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->K:Landroid/view/Surface;

    .line 84
    .line 85
    :cond_4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vg;->J:Ljava/lang/Object;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    new-instance p1, Lcom/google/android/gms/internal/ads/zzmd;

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzmd;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x3eb

    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzjr;->zzc(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzjr;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/vg;->b(Lcom/google/android/gms/internal/ads/zzjr;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public final l(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->M:Lcom/google/android/gms/internal/ads/zzez;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzez;->zza()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->M:Lcom/google/android/gms/internal/ads/zzez;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzez;->zzb()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzez;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzez;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->M:Lcom/google/android/gms/internal/ads/zzez;

    .line 25
    .line 26
    new-instance v0, LM/r;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, LM/r;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzf()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/zzez;

    .line 42
    .line 43
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzez;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    const/16 p2, 0xe

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/vg;->n(ILjava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->d:Lcom/google/android/gms/internal/ads/zzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzd()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->r:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/vg;->Q:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/vg;->R:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/vg;->R:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    return-void
.end method

.method public final n(ILjava/lang/Object;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vg;->g:[Lcom/google/android/gms/internal/ads/zzni;

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v5

    .line 14
    :goto_0
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/vg;->l:Lcom/google/android/gms/internal/ads/Cg;

    .line 15
    .line 16
    const/4 v14, -0x1

    .line 17
    const/4 v15, 0x2

    .line 18
    if-ge v6, v15, :cond_3

    .line 19
    .line 20
    aget-object v9, v4, v6

    .line 21
    .line 22
    if-eq v1, v14, :cond_0

    .line 23
    .line 24
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzni;->zza()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ne v7, v1, :cond_2

    .line 29
    .line 30
    :cond_0
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/vg;->c(Lcom/google/android/gms/internal/ads/Og;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    new-instance v10, Lcom/google/android/gms/internal/ads/zzne;

    .line 37
    .line 38
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 39
    .line 40
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 41
    .line 42
    if-ne v7, v14, :cond_1

    .line 43
    .line 44
    move v7, v5

    .line 45
    :cond_1
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/vg;->t:Lcom/google/android/gms/internal/ads/zzdp;

    .line 46
    .line 47
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/Cg;->i:Landroid/os/Looper;

    .line 48
    .line 49
    move-object/from16 v16, v11

    .line 50
    .line 51
    move v11, v7

    .line 52
    move-object v7, v10

    .line 53
    move-object/from16 v10, v16

    .line 54
    .line 55
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzne;-><init>(Lcom/google/android/gms/internal/ads/zznc;Lcom/google/android/gms/internal/ads/zznd;Lcom/google/android/gms/internal/ads/zzbf;ILcom/google/android/gms/internal/ads/zzdp;Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzne;->zzb(I)Lcom/google/android/gms/internal/ads/zzne;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzne;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzne;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzne;->zzg()Lcom/google/android/gms/internal/ads/zzne;

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vg;->h:[Lcom/google/android/gms/internal/ads/zzni;

    .line 71
    .line 72
    array-length v6, v4

    .line 73
    move v6, v5

    .line 74
    :goto_1
    if-ge v6, v15, :cond_7

    .line 75
    .line 76
    aget-object v9, v4, v6

    .line 77
    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    if-eq v1, v14, :cond_4

    .line 81
    .line 82
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzni;->zza()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-ne v7, v1, :cond_6

    .line 87
    .line 88
    :cond_4
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 89
    .line 90
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/vg;->c(Lcom/google/android/gms/internal/ads/Og;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    new-instance v10, Lcom/google/android/gms/internal/ads/zzne;

    .line 95
    .line 96
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 97
    .line 98
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 99
    .line 100
    if-ne v7, v14, :cond_5

    .line 101
    .line 102
    move v7, v5

    .line 103
    :cond_5
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/vg;->t:Lcom/google/android/gms/internal/ads/zzdp;

    .line 104
    .line 105
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/Cg;->i:Landroid/os/Looper;

    .line 106
    .line 107
    move-object/from16 v16, v11

    .line 108
    .line 109
    move v11, v7

    .line 110
    move-object v7, v10

    .line 111
    move-object/from16 v10, v16

    .line 112
    .line 113
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzne;-><init>(Lcom/google/android/gms/internal/ads/zznc;Lcom/google/android/gms/internal/ads/zznd;Lcom/google/android/gms/internal/ads/zzbf;ILcom/google/android/gms/internal/ads/zzdp;Landroid/os/Looper;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzne;->zzb(I)Lcom/google/android/gms/internal/ads/zzne;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzne;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzne;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzne;->zzg()Lcom/google/android/gms/internal/ads/zzne;

    .line 123
    .line 124
    .line 125
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    return-void
.end method

.method public final zzA()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vg;->d(Lcom/google/android/gms/internal/ads/Og;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final zzB(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lcom/google/android/gms/internal/ads/vg;->O:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/vg;->O:F

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->l:Lcom/google/android/gms/internal/ads/Cg;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Cg;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzd(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzdz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdz;->zza()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/ads/rg;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/rg;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 49
    .line 50
    const/16 v1, 0x16

    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzf()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final zzC(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/vg;->k(Landroid/view/Surface;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    :goto_0
    invoke-virtual {p0, p1, p1}, Lcom/google/android/gms/internal/ads/vg;->l(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final zzD(Lcom/google/android/gms/internal/ads/zznx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zznu;->zzv(Lcom/google/android/gms/internal/ads/zznx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzE(Lcom/google/android/gms/internal/ads/zznx;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zznu;->zzw(Lcom/google/android/gms/internal/ads/zznx;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzF()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->g:[Lcom/google/android/gms/internal/ads/zzni;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v0, 0x2

    .line 8
    return v0
.end method

.method public final zzG(Lcom/google/android/gms/internal/ads/zzxv;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/vg;->c(Lcom/google/android/gms/internal/ads/Og;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->zzu()J

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/google/android/gms/internal/ads/vg;->E:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    add-int/2addr v2, v3

    .line 26
    iput v2, p0, Lcom/google/android/gms/internal/ads/vg;->E:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vg;->o:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move v4, v10

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ge v4, v6, :cond_0

    .line 45
    .line 46
    new-instance v6, Lcom/google/android/gms/internal/ads/Lg;

    .line 47
    .line 48
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/google/android/gms/internal/ads/zzxv;

    .line 53
    .line 54
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/vg;->p:Z

    .line 55
    .line 56
    invoke-direct {v6, v7, v8}, Lcom/google/android/gms/internal/ads/Lg;-><init>(Lcom/google/android/gms/internal/ads/zzxv;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcom/google/android/gms/internal/ads/sg;

    .line 63
    .line 64
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/Lg;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Lg;->a:Lcom/google/android/gms/internal/ads/zzxo;

    .line 67
    .line 68
    invoke-direct {v7, v8, v6}, Lcom/google/android/gms/internal/ads/sg;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzxo;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->Z:Lcom/google/android/gms/internal/ads/zzzp;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzzp;->zzg()Lcom/google/android/gms/internal/ads/zzzp;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v10, v4}, Lcom/google/android/gms/internal/ads/zzzp;->zzf(II)Lcom/google/android/gms/internal/ads/zzzp;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->Z:Lcom/google/android/gms/internal/ads/zzzp;

    .line 92
    .line 93
    new-instance v1, Lcom/google/android/gms/internal/ads/Qg;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vg;->Z:Lcom/google/android/gms/internal/ads/zzzp;

    .line 96
    .line 97
    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/ads/Qg;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzzp;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, -0x1

    .line 105
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    iget v8, v1, Lcom/google/android/gms/internal/ads/Qg;->c:I

    .line 111
    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    if-ltz v8, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzw;

    .line 118
    .line 119
    invoke-direct {v2, v1, v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzw;-><init>(Lcom/google/android/gms/internal/ads/zzbf;IJ)V

    .line 120
    .line 121
    .line 122
    throw v2

    .line 123
    :cond_2
    :goto_1
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzjd;->zzk(Z)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 128
    .line 129
    invoke-virtual {p0, v1, v2, v6, v7}, Lcom/google/android/gms/internal/ads/vg;->j(Lcom/google/android/gms/internal/ads/zzbf;IJ)Landroid/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {p0, v9, v1, v11}, Lcom/google/android/gms/internal/ads/vg;->h(Lcom/google/android/gms/internal/ads/Og;Lcom/google/android/gms/internal/ads/zzbf;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/Og;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget v11, v9, Lcom/google/android/gms/internal/ads/Og;->e:I

    .line 138
    .line 139
    if-ne v11, v3, :cond_3

    .line 140
    .line 141
    move v11, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v12, 0x4

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    :goto_2
    move v11, v12

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    if-ne v2, v4, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    if-lt v2, v8, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const/4 v11, 0x2

    .line 159
    :goto_3
    invoke-static {v9, v11}, Lcom/google/android/gms/internal/ads/vg;->i(Lcom/google/android/gms/internal/ads/Og;I)Lcom/google/android/gms/internal/ads/Og;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/vg;->Z:Lcom/google/android/gms/internal/ads/zzzp;

    .line 168
    .line 169
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/vg;->l:Lcom/google/android/gms/internal/ads/Cg;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v4, Lcom/google/android/gms/internal/ads/Ag;

    .line 175
    .line 176
    move v7, v2

    .line 177
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/Ag;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzzp;IJ)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/Cg;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 181
    .line 182
    const/16 v5, 0x11

    .line 183
    .line 184
    invoke-interface {v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzea;->zzd(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzdz;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdz;->zza()V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 198
    .line 199
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_7

    .line 206
    .line 207
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 208
    .line 209
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    move v3, v10

    .line 219
    :goto_4
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/vg;->e(Lcom/google/android/gms/internal/ads/Og;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    const/4 v7, -0x1

    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v4, 0x4

    .line 226
    move-object v0, p0

    .line 227
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/vg;->f(Lcom/google/android/gms/internal/ads/Og;IZIJI)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final zzH()V
    .locals 8

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzal;->zza()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x3

    .line 40
    const/16 v7, 0x22

    .line 41
    .line 42
    invoke-static {v3, v7, v4, v6, v5}, LB1/w;->c(IIIII)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    add-int/2addr v3, v5

    .line 50
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const-string v3, "Release "

    .line 54
    .line 55
    const-string v6, " [AndroidXMedia3/1.11.0] ["

    .line 56
    .line 57
    invoke-static {v4, v3, v0, v6, v1}, Lcom/revenuecat/purchases/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "] ["

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "]"

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "ExoPlayerImpl"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->w:Lcom/google/android/gms/internal/ads/zzfw;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfw;->zzb(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->x:Lcom/google/android/gms/internal/ads/zzfy;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfy;->zza(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->B:Lcom/google/android/gms/internal/ads/e;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    if-lt v2, v7, :cond_1

    .line 103
    .line 104
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroid/content/Context;

    .line 113
    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/google/android/gms/internal/ads/tg;

    .line 120
    .line 121
    invoke-static {v2, v0}, LM/u0;->A(Landroid/content/Context;Lcom/google/android/gms/internal/ads/tg;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->A:Lcom/google/android/gms/internal/ads/zzfh;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfh;->zza()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->l:Lcom/google/android/gms/internal/ads/Cg;

    .line 130
    .line 131
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Cg;->I:Z

    .line 132
    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Cg;->i:Landroid/os/Looper;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/Cg;->I:Z

    .line 149
    .line 150
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Cg;->o:Lcom/google/android/gms/internal/ads/zzdp;

    .line 151
    .line 152
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdt;

    .line 153
    .line 154
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzdt;-><init>(Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Cg;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 158
    .line 159
    const/4 v4, 0x7

    .line 160
    invoke-interface {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzea;->zzd(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzdz;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdz;->zza()V

    .line 165
    .line 166
    .line 167
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/Cg;->s:J

    .line 168
    .line 169
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzdt;->zze(J)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    :goto_1
    move v0, v5

    .line 175
    :goto_2
    if-nez v0, :cond_4

    .line 176
    .line 177
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 178
    .line 179
    const/16 v2, 0xa

    .line 180
    .line 181
    sget-object v3, Lcom/google/android/gms/internal/ads/cf;->D:Lcom/google/android/gms/internal/ads/cf;

    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzf()V

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->j:Lcom/google/android/gms/internal/ads/zzea;

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzea;->zzl(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->s:Lcom/google/android/gms/internal/ads/zzaca;

    .line 201
    .line 202
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vg;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 203
    .line 204
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzaca;->zzg(Lcom/google/android/gms/internal/ads/zzabz;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 208
    .line 209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/Og;->p:Z

    .line 214
    .line 215
    if-eqz v4, :cond_5

    .line 216
    .line 217
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/Og;->i(J)Lcom/google/android/gms/internal/ads/Og;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :cond_5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 222
    .line 223
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/vg;->i(Lcom/google/android/gms/internal/ads/Og;I)Lcom/google/android/gms/internal/ads/Og;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 228
    .line 229
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Og;->g(Lcom/google/android/gms/internal/ads/zzxt;)Lcom/google/android/gms/internal/ads/Og;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 236
    .line 237
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/Og;->s:J

    .line 238
    .line 239
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/Og;->q:J

    .line 240
    .line 241
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 242
    .line 243
    const-wide/16 v6, 0x0

    .line 244
    .line 245
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/Og;->r:J

    .line 246
    .line 247
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zznu;->zzy()V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->K:Landroid/view/Surface;

    .line 251
    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 255
    .line 256
    .line 257
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/vg;->K:Landroid/view/Surface;

    .line 258
    .line 259
    :cond_6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzda;->a:Lcom/google/android/gms/internal/ads/zzhav;

    .line 260
    .line 261
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/vg;->T:Z

    .line 262
    .line 263
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_8

    .line 272
    .line 273
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 274
    .line 275
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const/4 v2, -0x1

    .line 286
    if-eq v0, v2, :cond_7

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_7
    move v5, v1

    .line 290
    :goto_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 291
    .line 292
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 293
    .line 294
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 295
    .line 296
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 297
    .line 298
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 309
    .line 310
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbf;->zza()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string v2, "periodUid %s not found in timeline %s with size %d"

    .line 325
    .line 326
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzi(ZLjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_8
    return-void
.end method

.method public final zzd()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->r:Landroid/os/Looper;

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzaz;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzaz;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzd(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzg()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    iget v1, v0, Lcom/google/android/gms/internal/ads/Og;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Og;->e(Lcom/google/android/gms/internal/ads/zzjr;)Lcom/google/android/gms/internal/ads/Og;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x4

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/vg;->i(Lcom/google/android/gms/internal/ads/Og;I)Lcom/google/android/gms/internal/ads/Og;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lcom/google/android/gms/internal/ads/vg;->E:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lcom/google/android/gms/internal/ads/vg;->E:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->l:Lcom/google/android/gms/internal/ads/Cg;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cg;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->zzc(I)Lcom/google/android/gms/internal/ads/zzdz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdz;->zza()V

    .line 48
    .line 49
    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x5

    .line 59
    move-object v3, p0

    .line 60
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/vg;->f(Lcom/google/android/gms/internal/ads/Og;IZIJI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final zzh()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    iget v0, v0, Lcom/google/android/gms/internal/ads/Og;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final zzi()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    iget v0, v0, Lcom/google/android/gms/internal/ads/Og;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public final zzj(Z)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    iget v1, v0, Lcom/google/android/gms/internal/ads/Og;->n:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :cond_1
    :goto_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/Og;->l:Z

    .line 19
    .line 20
    if-ne v4, p1, :cond_2

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget v1, v0, Lcom/google/android/gms/internal/ads/Og;->m:I

    .line 25
    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/vg;->E:I

    .line 30
    .line 31
    add-int/2addr v1, v3

    .line 32
    iput v1, p0, Lcom/google/android/gms/internal/ads/vg;->E:I

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Og;->p:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/Og;->i(J)Lcom/google/android/gms/internal/ads/Og;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    invoke-virtual {v0, v3, v2, p1}, Lcom/google/android/gms/internal/ads/Og;->h(IIZ)Lcom/google/android/gms/internal/ads/Og;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->l:Lcom/google/android/gms/internal/ads/Cg;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cg;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 53
    .line 54
    shl-int/lit8 v1, v2, 0x4

    .line 55
    .line 56
    or-int/2addr v1, v3

    .line 57
    invoke-interface {v0, v3, p1, v1}, Lcom/google/android/gms/internal/ads/zzea;->zze(III)Lcom/google/android/gms/internal/ads/zzdz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdz;->zza()V

    .line 62
    .line 63
    .line 64
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 v11, -0x1

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x5

    .line 73
    move-object v4, p0

    .line 74
    invoke-virtual/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/vg;->f(Lcom/google/android/gms/internal/ads/Og;IZIJI)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final zzk()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Og;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final zzl()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final zzm()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final zzn()Lcom/google/android/gms/internal/ads/zzav;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->o:Lcom/google/android/gms/internal/ads/zzav;

    .line 7
    .line 8
    return-object v0
.end method

.method public final zzo()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vg;->b(Lcom/google/android/gms/internal/ads/zzjr;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzda;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 15
    .line 16
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/Og;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzda;-><init>(Ljava/util/List;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final zzp()Lcom/google/android/gms/internal/ads/zzbn;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->i:Lcom/google/android/gms/internal/ads/zzabs;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzabs;->zzd:Lcom/google/android/gms/internal/ads/zzbn;

    .line 9
    .line 10
    return-object v0
.end method

.method public final zzq()Lcom/google/android/gms/internal/ads/zzbf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 7
    .line 8
    return-object v0
.end method

.method public final zzr()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/google/android/gms/internal/ads/vg;->W:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final zzs()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vg;->c(Lcom/google/android/gms/internal/ads/Og;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final zzt()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->zzx()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->zzq()Lcom/google/android/gms/internal/ads/zzbf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->zzs()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzbe;->zzm:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 56
    .line 57
    .line 58
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    .line 59
    .line 60
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzxt;->zzc:I

    .line 61
    .line 62
    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzbd;->zzh(II)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final zzu()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/vg;->e(Lcom/google/android/gms/internal/ads/Og;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final zzv()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->zzx()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Og;->k:Lcom/google/android/gms/internal/ads/zzxt;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzxt;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Og;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->zzt()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/vg;->X:J

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Og;->k:Lcom/google/android/gms/internal/ads/zzxt;

    .line 55
    .line 56
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 57
    .line 58
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 59
    .line 60
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzxt;->zzd:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->zzs()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzf;->a:Lcom/google/android/gms/internal/ads/zzbe;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzbe;->zzm:J

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    return-wide v0

    .line 87
    :cond_3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Og;->q:J

    .line 88
    .line 89
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Og;->k:Lcom/google/android/gms/internal/ads/zzxt;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->k:Lcom/google/android/gms/internal/ads/zzxt;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Og;->k:Lcom/google/android/gms/internal/ads/zzxt;

    .line 116
    .line 117
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbd;->zzc(I)J

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v2, v0

    .line 124
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 125
    .line 126
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Og;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->k:Lcom/google/android/gms/internal/ads/zzxt;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vg;->n:Lcom/google/android/gms/internal/ads/zzbd;

    .line 133
    .line 134
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    return-wide v0
.end method

.method public final zzw()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Og;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final zzx()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final zzy()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->zzx()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzxt;->zzb:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final zzz()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vg;->zzx()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->V:Lcom/google/android/gms/internal/ads/Og;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Og;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzxt;->zzc:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method
