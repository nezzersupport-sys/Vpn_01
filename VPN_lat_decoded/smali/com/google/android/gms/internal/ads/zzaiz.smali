.class public final Lcom/google/android/gms/internal/ads/zzaiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;

.field public final b:Lcom/google/android/gms/internal/ads/zzey;

.field public final c:Lcom/google/android/gms/internal/ads/zzey;

.field public final d:Lcom/google/android/gms/internal/ads/zzey;

.field public final e:Lcom/google/android/gms/internal/ads/k0;

.field public f:Lcom/google/android/gms/internal/ads/zzagr;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lcom/google/android/gms/internal/ads/j0;

.field public p:Lcom/google/android/gms/internal/ads/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/gms/internal/ads/o0;->t:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->d:Lcom/google/android/gms/internal/ads/zzey;

    .line 36
    .line 37
    new-instance v0, Lcom/google/android/gms/internal/ads/k0;

    .line 38
    .line 39
    new-instance v1, Lcom/google/android/gms/internal/ads/zzagl;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzagl;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/dg;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/k0;->b:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/k0;->c:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k0;->d:[J

    .line 62
    .line 63
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->e:Lcom/google/android/gms/internal/ads/k0;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->g:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzagp;)Lcom/google/android/gms/internal/ads/zzey;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaiz;->d:Lcom/google/android/gms/internal/ads/zzey;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzj()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzj()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v0, v0

    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaiz;->l:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->l:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaiz;->l:I

    .line 42
    .line 43
    invoke-interface {p1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiz;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzx()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    and-int/lit16 v1, v1, 0xfa

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzk(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_2
    return v3
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiz;->f:Lcom/google/android/gms/internal/ads/zzagr;

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->g:I

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v2, v8, :cond_28

    .line 20
    .line 21
    const/4 v9, 0x3

    .line 22
    if-eq v2, v5, :cond_27

    .line 23
    .line 24
    if-eq v2, v9, :cond_25

    .line 25
    .line 26
    if-ne v2, v6, :cond_24

    .line 27
    .line 28
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->h:Z

    .line 29
    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiz;->e:Lcom/google/android/gms/internal/ads/k0;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaiz;->i:J

    .line 42
    .line 43
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiz;->m:J

    .line 44
    .line 45
    add-long/2addr v14, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-wide v5, v13, Lcom/google/android/gms/internal/ads/k0;->b:J

    .line 48
    .line 49
    cmp-long v5, v5, v11

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    move-wide v14, v9

    .line 54
    :goto_1
    move-wide/from16 v17, v14

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaiz;->m:J

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaiz;->k:I

    .line 61
    .line 62
    if-ne v5, v4, :cond_f

    .line 63
    .line 64
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiz;->o:Lcom/google/android/gms/internal/ads/j0;

    .line 65
    .line 66
    if-eqz v5, :cond_e

    .line 67
    .line 68
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaiz;->n:Z

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiz;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 73
    .line 74
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahq;

    .line 75
    .line 76
    invoke-direct {v4, v11, v12, v9, v10}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzaiz;->n:Z

    .line 83
    .line 84
    :cond_3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiz;->o:Lcom/google/android/gms/internal/ads/j0;

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaiz;->a(Lcom/google/android/gms/internal/ads/zzagp;)Lcom/google/android/gms/internal/ads/zzey;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/dg;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaia;

    .line 93
    .line 94
    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/j0;->b:Z

    .line 95
    .line 96
    const/4 v14, 0x1

    .line 97
    if-nez v6, :cond_9

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    shr-int/lit8 v15, v6, 0x4

    .line 104
    .line 105
    iput v15, v3, Lcom/google/android/gms/internal/ads/j0;->d:I

    .line 106
    .line 107
    const-string v2, "video/x-flv"

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    if-ne v15, v7, :cond_4

    .line 113
    .line 114
    shr-int/lit8 v6, v6, 0x2

    .line 115
    .line 116
    and-int/lit8 v6, v6, 0x3

    .line 117
    .line 118
    sget-object v7, Lcom/google/android/gms/internal/ads/j0;->e:[I

    .line 119
    .line 120
    aget v6, v7, v6

    .line 121
    .line 122
    new-instance v7, Lcom/google/android/gms/internal/ads/zzt;

    .line 123
    .line 124
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 128
    .line 129
    .line 130
    const-string v2, "audio/mpeg"

    .line 131
    .line 132
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 146
    .line 147
    .line 148
    iput-boolean v14, v3, Lcom/google/android/gms/internal/ads/j0;->c:Z

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_4
    const/4 v6, 0x7

    .line 152
    if-eq v15, v6, :cond_7

    .line 153
    .line 154
    const/16 v7, 0x8

    .line 155
    .line 156
    if-ne v15, v7, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    const/16 v2, 0xa

    .line 160
    .line 161
    if-ne v15, v2, :cond_6

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzajb;

    .line 165
    .line 166
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x1c

    .line 177
    .line 178
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 179
    .line 180
    .line 181
    const-string v2, "Audio format not supported: "

    .line 182
    .line 183
    invoke-static {v3, v2, v15}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzajb;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_7
    :goto_3
    new-instance v7, Lcom/google/android/gms/internal/ads/zzt;

    .line 192
    .line 193
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 197
    .line 198
    .line 199
    if-ne v15, v6, :cond_8

    .line 200
    .line 201
    const-string v2, "audio/g711-alaw"

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    const-string v2, "audio/g711-mlaw"

    .line 205
    .line 206
    :goto_4
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 210
    .line 211
    .line 212
    const/16 v2, 0x1f40

    .line 213
    .line 214
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 222
    .line 223
    .line 224
    iput-boolean v14, v3, Lcom/google/android/gms/internal/ads/j0;->c:Z

    .line 225
    .line 226
    :goto_5
    iput-boolean v14, v3, Lcom/google/android/gms/internal/ads/j0;->b:Z

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_9
    const/16 v23, 0x0

    .line 230
    .line 231
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 232
    .line 233
    .line 234
    :goto_6
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/dg;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaia;

    .line 237
    .line 238
    iget v5, v3, Lcom/google/android/gms/internal/ads/j0;->d:I

    .line 239
    .line 240
    const/4 v6, 0x2

    .line 241
    const/4 v7, 0x1

    .line 242
    if-ne v5, v6, :cond_a

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-interface {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 249
    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v19, 0x1

    .line 256
    .line 257
    move-object/from16 v16, v2

    .line 258
    .line 259
    move/from16 v20, v3

    .line 260
    .line 261
    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 262
    .line 263
    .line 264
    :goto_7
    move v6, v7

    .line 265
    goto :goto_8

    .line 266
    :cond_a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    const/4 v6, 0x0

    .line 271
    if-nez v5, :cond_b

    .line 272
    .line 273
    iget-boolean v14, v3, Lcom/google/android/gms/internal/ads/j0;->c:Z

    .line 274
    .line 275
    if-nez v14, :cond_b

    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    new-array v14, v5, [B

    .line 282
    .line 283
    invoke-virtual {v4, v14, v6, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 284
    .line 285
    .line 286
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzafm;->zza([B)Lcom/google/android/gms/internal/ads/zzafl;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 291
    .line 292
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v15, "video/x-flv"

    .line 296
    .line 297
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 298
    .line 299
    .line 300
    const-string v15, "audio/mp4a-latm"

    .line 301
    .line 302
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 303
    .line 304
    .line 305
    iget-object v15, v4, Lcom/google/android/gms/internal/ads/zzafl;->zzc:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 308
    .line 309
    .line 310
    iget v15, v4, Lcom/google/android/gms/internal/ads/zzafl;->zzb:I

    .line 311
    .line 312
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 313
    .line 314
    .line 315
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzafl;->zza:I

    .line 316
    .line 317
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 318
    .line 319
    .line 320
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 332
    .line 333
    .line 334
    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/j0;->c:Z

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_b
    iget v3, v3, Lcom/google/android/gms/internal/ads/j0;->d:I

    .line 338
    .line 339
    const/16 v14, 0xa

    .line 340
    .line 341
    if-ne v3, v14, :cond_c

    .line 342
    .line 343
    if-ne v5, v7, :cond_d

    .line 344
    .line 345
    :cond_c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-interface {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 350
    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v19, 0x1

    .line 357
    .line 358
    move-object/from16 v16, v2

    .line 359
    .line 360
    move/from16 v20, v3

    .line 361
    .line 362
    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_d
    :goto_8
    move v2, v6

    .line 367
    move v3, v8

    .line 368
    move-wide/from16 v21, v11

    .line 369
    .line 370
    goto/16 :goto_14

    .line 371
    .line 372
    :cond_e
    :goto_9
    const/16 v23, 0x0

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_f
    move v4, v5

    .line 376
    goto :goto_9

    .line 377
    :goto_a
    if-ne v4, v3, :cond_1b

    .line 378
    .line 379
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->p:Lcom/google/android/gms/internal/ads/l0;

    .line 380
    .line 381
    if-eqz v2, :cond_1a

    .line 382
    .line 383
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->n:Z

    .line 384
    .line 385
    if-nez v2, :cond_10

    .line 386
    .line 387
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 388
    .line 389
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 390
    .line 391
    invoke-direct {v3, v11, v12, v9, v10}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 395
    .line 396
    .line 397
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzaiz;->n:Z

    .line 398
    .line 399
    :cond_10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->p:Lcom/google/android/gms/internal/ads/l0;

    .line 400
    .line 401
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaiz;->a(Lcom/google/android/gms/internal/ads/zzagp;)Lcom/google/android/gms/internal/ads/zzey;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    shr-int/lit8 v5, v4, 0x4

    .line 413
    .line 414
    and-int/lit8 v4, v4, 0xf

    .line 415
    .line 416
    const/4 v6, 0x7

    .line 417
    if-ne v4, v6, :cond_19

    .line 418
    .line 419
    iput v5, v2, Lcom/google/android/gms/internal/ads/l0;->g:I

    .line 420
    .line 421
    const/4 v4, 0x5

    .line 422
    if-eq v5, v4, :cond_11

    .line 423
    .line 424
    const/4 v4, 0x1

    .line 425
    goto :goto_b

    .line 426
    :cond_11
    const/4 v4, 0x0

    .line 427
    :goto_b
    if-eqz v4, :cond_17

    .line 428
    .line 429
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/dg;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaia;

    .line 432
    .line 433
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzy()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    int-to-long v6, v6

    .line 442
    const/4 v14, 0x1

    .line 443
    const/4 v15, 0x0

    .line 444
    if-nez v5, :cond_13

    .line 445
    .line 446
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/l0;->e:Z

    .line 447
    .line 448
    if-nez v5, :cond_12

    .line 449
    .line 450
    new-instance v5, Lcom/google/android/gms/internal/ads/zzey;

    .line 451
    .line 452
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    new-array v6, v6, [B

    .line 457
    .line 458
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    invoke-virtual {v3, v6, v15, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 470
    .line 471
    .line 472
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaft;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaft;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzaft;->zzb:I

    .line 477
    .line 478
    iput v5, v2, Lcom/google/android/gms/internal/ads/l0;->d:I

    .line 479
    .line 480
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 481
    .line 482
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v6, "video/x-flv"

    .line 486
    .line 487
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 488
    .line 489
    .line 490
    const-string v6, "video/avc"

    .line 491
    .line 492
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 493
    .line 494
    .line 495
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzaft;->zzl:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 498
    .line 499
    .line 500
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzaft;->zzc:I

    .line 501
    .line 502
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 503
    .line 504
    .line 505
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzaft;->zzd:I

    .line 506
    .line 507
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 508
    .line 509
    .line 510
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzaft;->zzk:F

    .line 511
    .line 512
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzC(F)Lcom/google/android/gms/internal/ads/zzt;

    .line 513
    .line 514
    .line 515
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaft;->zza:Ljava/util/List;

    .line 516
    .line 517
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 525
    .line 526
    .line 527
    iput-boolean v14, v2, Lcom/google/android/gms/internal/ads/l0;->e:Z

    .line 528
    .line 529
    :cond_12
    move-wide/from16 v21, v11

    .line 530
    .line 531
    move v14, v15

    .line 532
    goto/16 :goto_f

    .line 533
    .line 534
    :cond_13
    if-ne v5, v14, :cond_12

    .line 535
    .line 536
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/l0;->e:Z

    .line 537
    .line 538
    if-eqz v5, :cond_12

    .line 539
    .line 540
    iget v5, v2, Lcom/google/android/gms/internal/ads/l0;->g:I

    .line 541
    .line 542
    if-ne v5, v14, :cond_14

    .line 543
    .line 544
    move v5, v14

    .line 545
    goto :goto_c

    .line 546
    :cond_14
    move v5, v15

    .line 547
    :goto_c
    iget-boolean v9, v2, Lcom/google/android/gms/internal/ads/l0;->f:Z

    .line 548
    .line 549
    if-nez v9, :cond_15

    .line 550
    .line 551
    if-eqz v5, :cond_12

    .line 552
    .line 553
    move/from16 v27, v14

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_15
    move/from16 v27, v5

    .line 557
    .line 558
    :goto_d
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/l0;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 559
    .line 560
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    aput-byte v15, v9, v15

    .line 565
    .line 566
    aput-byte v15, v9, v14

    .line 567
    .line 568
    const/4 v10, 0x2

    .line 569
    aput-byte v15, v9, v10

    .line 570
    .line 571
    iget v9, v2, Lcom/google/android/gms/internal/ads/l0;->d:I

    .line 572
    .line 573
    const/4 v10, 0x4

    .line 574
    rsub-int/lit8 v9, v9, 0x4

    .line 575
    .line 576
    move/from16 v28, v15

    .line 577
    .line 578
    :goto_e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 579
    .line 580
    .line 581
    move-result v16

    .line 582
    if-lez v16, :cond_16

    .line 583
    .line 584
    move-wide/from16 v21, v11

    .line 585
    .line 586
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    iget v12, v2, Lcom/google/android/gms/internal/ads/l0;->d:I

    .line 591
    .line 592
    invoke-virtual {v3, v11, v9, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 596
    .line 597
    .line 598
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/l0;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 599
    .line 600
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v4, v11, v10}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 608
    .line 609
    .line 610
    add-int/lit8 v28, v28, 0x4

    .line 611
    .line 612
    invoke-interface {v4, v3, v12}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 613
    .line 614
    .line 615
    add-int v28, v28, v12

    .line 616
    .line 617
    move-wide/from16 v11, v21

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_16
    move-wide/from16 v21, v11

    .line 621
    .line 622
    const-wide/16 v3, 0x3e8

    .line 623
    .line 624
    mul-long/2addr v6, v3

    .line 625
    add-long v25, v6, v17

    .line 626
    .line 627
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/dg;->a:Ljava/lang/Object;

    .line 628
    .line 629
    move-object/from16 v24, v3

    .line 630
    .line 631
    check-cast v24, Lcom/google/android/gms/internal/ads/zzaia;

    .line 632
    .line 633
    const/16 v29, 0x0

    .line 634
    .line 635
    const/16 v30, 0x0

    .line 636
    .line 637
    invoke-interface/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 638
    .line 639
    .line 640
    iput-boolean v14, v2, Lcom/google/android/gms/internal/ads/l0;->f:Z

    .line 641
    .line 642
    :goto_f
    if-eqz v14, :cond_18

    .line 643
    .line 644
    move v2, v8

    .line 645
    goto :goto_10

    .line 646
    :cond_17
    move-wide/from16 v21, v11

    .line 647
    .line 648
    :cond_18
    move/from16 v2, v23

    .line 649
    .line 650
    :goto_10
    move v3, v8

    .line 651
    goto/16 :goto_14

    .line 652
    .line 653
    :cond_19
    new-instance v1, Lcom/google/android/gms/internal/ads/zzajb;

    .line 654
    .line 655
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    new-instance v3, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    add-int/lit8 v2, v2, 0x1c

    .line 666
    .line 667
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 668
    .line 669
    .line 670
    const-string v2, "Video format not supported: "

    .line 671
    .line 672
    invoke-static {v3, v2, v4}, Lcom/revenuecat/purchases/d;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzajb;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v1

    .line 680
    :cond_1a
    move-wide/from16 v21, v11

    .line 681
    .line 682
    goto/16 :goto_13

    .line 683
    .line 684
    :cond_1b
    move-wide/from16 v21, v11

    .line 685
    .line 686
    const/16 v2, 0x12

    .line 687
    .line 688
    if-ne v4, v2, :cond_21

    .line 689
    .line 690
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->n:Z

    .line 691
    .line 692
    if-nez v2, :cond_21

    .line 693
    .line 694
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaiz;->a(Lcom/google/android/gms/internal/ads/zzagp;)Lcom/google/android/gms/internal/ads/zzey;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    const/4 v4, 0x2

    .line 709
    if-eq v3, v4, :cond_1c

    .line 710
    .line 711
    goto/16 :goto_12

    .line 712
    .line 713
    :cond_1c
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/k0;->g(Lcom/google/android/gms/internal/ads/zzey;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    const-string v4, "onMetaData"

    .line 718
    .line 719
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_1f

    .line 724
    .line 725
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_1f

    .line 730
    .line 731
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    const/16 v4, 0x8

    .line 736
    .line 737
    if-ne v3, v4, :cond_1f

    .line 738
    .line 739
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/k0;->h(Lcom/google/android/gms/internal/ads/zzey;)Ljava/util/HashMap;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    const-string v3, "duration"

    .line 744
    .line 745
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    instance-of v4, v3, Ljava/lang/Double;

    .line 750
    .line 751
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    if-eqz v4, :cond_1d

    .line 757
    .line 758
    check-cast v3, Ljava/lang/Double;

    .line 759
    .line 760
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 761
    .line 762
    .line 763
    move-result-wide v3

    .line 764
    const-wide/16 v9, 0x0

    .line 765
    .line 766
    cmpl-double v7, v3, v9

    .line 767
    .line 768
    if-lez v7, :cond_1d

    .line 769
    .line 770
    mul-double/2addr v3, v5

    .line 771
    double-to-long v3, v3

    .line 772
    iput-wide v3, v13, Lcom/google/android/gms/internal/ads/k0;->b:J

    .line 773
    .line 774
    :cond_1d
    const-string v3, "keyframes"

    .line 775
    .line 776
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    instance-of v3, v2, Ljava/util/Map;

    .line 781
    .line 782
    if-eqz v3, :cond_1f

    .line 783
    .line 784
    check-cast v2, Ljava/util/Map;

    .line 785
    .line 786
    const-string v3, "filepositions"

    .line 787
    .line 788
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    const-string v4, "times"

    .line 793
    .line 794
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    instance-of v4, v3, Ljava/util/List;

    .line 799
    .line 800
    if-eqz v4, :cond_1f

    .line 801
    .line 802
    instance-of v4, v2, Ljava/util/List;

    .line 803
    .line 804
    if-eqz v4, :cond_1f

    .line 805
    .line 806
    check-cast v3, Ljava/util/List;

    .line 807
    .line 808
    check-cast v2, Ljava/util/List;

    .line 809
    .line 810
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    new-array v7, v4, [J

    .line 815
    .line 816
    iput-object v7, v13, Lcom/google/android/gms/internal/ads/k0;->c:[J

    .line 817
    .line 818
    new-array v7, v4, [J

    .line 819
    .line 820
    iput-object v7, v13, Lcom/google/android/gms/internal/ads/k0;->d:[J

    .line 821
    .line 822
    const/4 v7, 0x0

    .line 823
    move v9, v7

    .line 824
    :goto_11
    if-ge v9, v4, :cond_1f

    .line 825
    .line 826
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    instance-of v12, v11, Ljava/lang/Double;

    .line 835
    .line 836
    if-eqz v12, :cond_1e

    .line 837
    .line 838
    instance-of v12, v10, Ljava/lang/Double;

    .line 839
    .line 840
    if-eqz v12, :cond_1e

    .line 841
    .line 842
    iget-object v12, v13, Lcom/google/android/gms/internal/ads/k0;->c:[J

    .line 843
    .line 844
    check-cast v11, Ljava/lang/Double;

    .line 845
    .line 846
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 847
    .line 848
    .line 849
    move-result-wide v14

    .line 850
    mul-double/2addr v14, v5

    .line 851
    double-to-long v14, v14

    .line 852
    aput-wide v14, v12, v9

    .line 853
    .line 854
    iget-object v11, v13, Lcom/google/android/gms/internal/ads/k0;->d:[J

    .line 855
    .line 856
    check-cast v10, Ljava/lang/Double;

    .line 857
    .line 858
    invoke-virtual {v10}, Ljava/lang/Double;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v14

    .line 862
    aput-wide v14, v11, v9

    .line 863
    .line 864
    add-int/lit8 v9, v9, 0x1

    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_1e
    new-array v2, v7, [J

    .line 868
    .line 869
    iput-object v2, v13, Lcom/google/android/gms/internal/ads/k0;->c:[J

    .line 870
    .line 871
    new-array v2, v7, [J

    .line 872
    .line 873
    iput-object v2, v13, Lcom/google/android/gms/internal/ads/k0;->d:[J

    .line 874
    .line 875
    :cond_1f
    :goto_12
    iget-wide v2, v13, Lcom/google/android/gms/internal/ads/k0;->b:J

    .line 876
    .line 877
    cmp-long v4, v2, v21

    .line 878
    .line 879
    if-eqz v4, :cond_20

    .line 880
    .line 881
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiz;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 882
    .line 883
    new-instance v5, Lcom/google/android/gms/internal/ads/zzahk;

    .line 884
    .line 885
    iget-object v6, v13, Lcom/google/android/gms/internal/ads/k0;->d:[J

    .line 886
    .line 887
    iget-object v7, v13, Lcom/google/android/gms/internal/ads/k0;->c:[J

    .line 888
    .line 889
    invoke-direct {v5, v6, v7, v2, v3}, Lcom/google/android/gms/internal/ads/zzahk;-><init>([J[JJ)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 893
    .line 894
    .line 895
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzaiz;->n:Z

    .line 896
    .line 897
    :cond_20
    move v3, v8

    .line 898
    move/from16 v2, v23

    .line 899
    .line 900
    goto :goto_14

    .line 901
    :cond_21
    :goto_13
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->l:I

    .line 902
    .line 903
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 904
    .line 905
    .line 906
    move/from16 v2, v23

    .line 907
    .line 908
    move v3, v2

    .line 909
    :goto_14
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaiz;->h:Z

    .line 910
    .line 911
    if-nez v4, :cond_23

    .line 912
    .line 913
    if-eqz v2, :cond_23

    .line 914
    .line 915
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzaiz;->h:Z

    .line 916
    .line 917
    iget-wide v4, v13, Lcom/google/android/gms/internal/ads/k0;->b:J

    .line 918
    .line 919
    cmp-long v2, v4, v21

    .line 920
    .line 921
    if-nez v2, :cond_22

    .line 922
    .line 923
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiz;->m:J

    .line 924
    .line 925
    neg-long v9, v4

    .line 926
    goto :goto_15

    .line 927
    :cond_22
    const-wide/16 v9, 0x0

    .line 928
    .line 929
    :goto_15
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaiz;->i:J

    .line 930
    .line 931
    :cond_23
    const/4 v2, 0x4

    .line 932
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->j:I

    .line 933
    .line 934
    const/4 v2, 0x2

    .line 935
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->g:I

    .line 936
    .line 937
    if-eqz v3, :cond_0

    .line 938
    .line 939
    return v23

    .line 940
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 941
    .line 942
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 943
    .line 944
    .line 945
    throw v1

    .line 946
    :cond_25
    const/16 v23, 0x0

    .line 947
    .line 948
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaiz;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 949
    .line 950
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    const/16 v5, 0xb

    .line 955
    .line 956
    move/from16 v6, v23

    .line 957
    .line 958
    invoke-interface {v1, v4, v6, v5, v8}, Lcom/google/android/gms/internal/ads/zzagp;->zzb([BIIZ)Z

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-nez v4, :cond_26

    .line 963
    .line 964
    goto :goto_16

    .line 965
    :cond_26
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiz;->k:I

    .line 973
    .line 974
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzx()I

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaiz;->l:I

    .line 979
    .line 980
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzx()I

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    int-to-long v4, v4

    .line 985
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiz;->m:J

    .line 986
    .line 987
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    shl-int/lit8 v4, v4, 0x18

    .line 992
    .line 993
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaiz;->m:J

    .line 994
    .line 995
    int-to-long v7, v4

    .line 996
    or-long v4, v7, v5

    .line 997
    .line 998
    const-wide/16 v6, 0x3e8

    .line 999
    .line 1000
    mul-long/2addr v4, v6

    .line 1001
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiz;->m:J

    .line 1002
    .line 1003
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v2, 0x4

    .line 1007
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->g:I

    .line 1008
    .line 1009
    goto/16 :goto_0

    .line 1010
    .line 1011
    :cond_27
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->j:I

    .line 1012
    .line 1013
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v6, 0x0

    .line 1017
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaiz;->j:I

    .line 1018
    .line 1019
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzaiz;->g:I

    .line 1020
    .line 1021
    goto/16 :goto_0

    .line 1022
    .line 1023
    :cond_28
    const/4 v6, 0x0

    .line 1024
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiz;->b:Lcom/google/android/gms/internal/ads/zzey;

    .line 1025
    .line 1026
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    invoke-interface {v1, v7, v6, v3, v8}, Lcom/google/android/gms/internal/ads/zzagp;->zzb([BIIZ)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    if-nez v7, :cond_29

    .line 1035
    .line 1036
    :goto_16
    const/4 v1, -0x1

    .line 1037
    return v1

    .line 1038
    :cond_29
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1039
    .line 1040
    .line 1041
    const/4 v2, 0x4

    .line 1042
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    and-int/lit8 v6, v2, 0x4

    .line 1050
    .line 1051
    and-int/2addr v2, v8

    .line 1052
    if-eqz v6, :cond_2a

    .line 1053
    .line 1054
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaiz;->o:Lcom/google/android/gms/internal/ads/j0;

    .line 1055
    .line 1056
    if-nez v6, :cond_2a

    .line 1057
    .line 1058
    new-instance v6, Lcom/google/android/gms/internal/ads/j0;

    .line 1059
    .line 1060
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiz;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1061
    .line 1062
    invoke-interface {v7, v4, v8}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/dg;-><init>(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzaiz;->o:Lcom/google/android/gms/internal/ads/j0;

    .line 1070
    .line 1071
    :cond_2a
    if-eqz v2, :cond_2b

    .line 1072
    .line 1073
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->p:Lcom/google/android/gms/internal/ads/l0;

    .line 1074
    .line 1075
    if-nez v2, :cond_2b

    .line 1076
    .line 1077
    new-instance v2, Lcom/google/android/gms/internal/ads/l0;

    .line 1078
    .line 1079
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiz;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1080
    .line 1081
    const/4 v6, 0x2

    .line 1082
    invoke-interface {v4, v3, v6}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/l0;-><init>(Lcom/google/android/gms/internal/ads/zzaia;)V

    .line 1087
    .line 1088
    .line 1089
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->p:Lcom/google/android/gms/internal/ads/l0;

    .line 1090
    .line 1091
    :cond_2b
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->f:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1092
    .line 1093
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    add-int/lit8 v2, v2, -0x5

    .line 1101
    .line 1102
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->j:I

    .line 1103
    .line 1104
    const/4 v2, 0x2

    .line 1105
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaiz;->g:I

    .line 1106
    .line 1107
    goto/16 :goto_0
.end method

.method public final zze(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaiz;->g:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzaiz;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaiz;->g:I

    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaiz;->j:I

    return-void
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
