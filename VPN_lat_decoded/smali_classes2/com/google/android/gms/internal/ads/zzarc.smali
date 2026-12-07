.class public final Lcom/google/android/gms/internal/ads/zzarc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaqp;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;

.field public final b:Lcom/google/android/gms/internal/ads/zzet;

.field public final c:Lcom/google/android/gms/internal/ads/zzey;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lcom/google/android/gms/internal/ads/zzaia;

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Lcom/google/android/gms/internal/ads/zzard;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzarc;->d:I

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 8
    .line 9
    const/16 v0, 0xf

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarc;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarc;->b:Lcom/google/android/gms/internal/ads/zzet;

    .line 25
    .line 26
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarc;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 32
    .line 33
    new-instance p1, Lcom/google/android/gms/internal/ads/zzard;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzard;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarc;->p:Lcom/google/android/gms/internal/ads/zzard;

    .line 39
    .line 40
    const p1, -0x7fffffff

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzarc;->q:I

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzarc;->r:I

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->t:J

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzarc;->j:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzarc;->m:Z

    .line 56
    .line 57
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->g:D

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->h:D

    .line 62
    .line 63
    return-void
.end method

.method public static final a(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzey;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->d:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->l:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzarc;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->n:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->o:I

    .line 15
    .line 16
    const v1, -0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzarc;->q:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzarc;->r:I

    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->s:I

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzarc;->t:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->u:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->i:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->m:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->j:Z

    .line 38
    .line 39
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->g:D

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->h:D

    .line 44
    .line 45
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->zza()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->zzc()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzarc;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->zzb()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarc;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 20
    .line 21
    return-void
.end method

.method public final zzc(JI)V
    .locals 2

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzarc;->k:I

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzarc;->j:Z

    if-nez p3, :cond_1

    iget p3, p0, Lcom/google/android/gms/internal/ads/zzarc;->o:I

    if-nez p3, :cond_0

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzarc;->m:Z

    if-nez p3, :cond_1

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzarc;->i:Z

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzarc;->i:Z

    long-to-double p1, p1

    if-eqz p3, :cond_2

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzarc;->h:D

    return-void

    :cond_2
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzarc;->g:D

    :cond_3
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 13
    move-result v2

    .line 14
    .line 15
    if-lez v2, :cond_41

    .line 16
    .line 17
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->d:I

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    const/4 v4, 0x1

    .line 21
    .line 22
    if-eqz v2, :cond_3d

    .line 23
    .line 24
    const/16 v6, 0x18

    .line 25
    const/4 v7, 0x3

    .line 26
    .line 27
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzarc;->p:Lcom/google/android/gms/internal/ads/zzard;

    .line 28
    .line 29
    const/16 v11, 0x11

    .line 30
    .line 31
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzarc;->c:Lcom/google/android/gms/internal/ads/zzey;

    .line 32
    const/4 v14, 0x2

    .line 33
    .line 34
    if-eq v2, v4, :cond_2e

    .line 35
    .line 36
    iget v2, v9, Lcom/google/android/gms/internal/ads/zzard;->zza:I

    .line 37
    .line 38
    if-eq v2, v4, :cond_1

    .line 39
    .line 40
    if-ne v2, v11, :cond_2

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {v1, v12, v4}, Lcom/google/android/gms/internal/ads/zzarc;->a(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzey;Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 47
    move-result v2

    .line 48
    .line 49
    iget v15, v9, Lcom/google/android/gms/internal/ads/zzard;->zzc:I

    .line 50
    .line 51
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzarc;->n:I

    .line 52
    sub-int/2addr v15, v13

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result v2

    .line 57
    .line 58
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzarc;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 59
    .line 60
    .line 61
    invoke-interface {v13, v1, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 62
    .line 63
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzarc;->n:I

    .line 64
    add-int/2addr v13, v2

    .line 65
    .line 66
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzarc;->n:I

    .line 67
    .line 68
    iget v2, v9, Lcom/google/android/gms/internal/ads/zzard;->zzc:I

    .line 69
    .line 70
    if-ne v13, v2, :cond_0

    .line 71
    .line 72
    iget v2, v9, Lcom/google/android/gms/internal/ads/zzard;->zza:I

    .line 73
    .line 74
    if-ne v2, v4, :cond_28

    .line 75
    .line 76
    new-instance v2, Lcom/google/android/gms/internal/ads/zzet;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 80
    move-result-object v11

    .line 81
    array-length v12, v11

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v11, v12}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 88
    move-result v11

    .line 89
    const/4 v12, 0x5

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 93
    move-result v15

    .line 94
    .line 95
    const/16 v16, 0x20

    .line 96
    .line 97
    const/16 v8, 0x1f

    .line 98
    .line 99
    if-ne v15, v8, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 103
    move-result v6

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    .line 108
    :cond_3
    packed-switch v15, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    :pswitch_0
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    move-result v1

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x20

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    .line 125
    const-string v1, "Unsupported sampling rate index "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 139
    move-result-object v1

    .line 140
    throw v1

    .line 141
    .line 142
    :pswitch_1
    const/16 v6, 0x2580

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :pswitch_2
    const/16 v6, 0x3200

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :pswitch_3
    const/16 v6, 0x3840

    .line 151
    goto :goto_1

    .line 152
    .line 153
    :pswitch_4
    const/16 v6, 0x42b3

    .line 154
    goto :goto_1

    .line 155
    .line 156
    :pswitch_5
    const/16 v6, 0x4b00

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :pswitch_6
    const/16 v6, 0x4e20

    .line 160
    goto :goto_1

    .line 161
    .line 162
    :pswitch_7
    const/16 v6, 0x6400

    .line 163
    goto :goto_1

    .line 164
    .line 165
    :pswitch_8
    const/16 v6, 0x7080

    .line 166
    goto :goto_1

    .line 167
    .line 168
    .line 169
    :pswitch_9
    const v6, 0x8566

    .line 170
    goto :goto_1

    .line 171
    .line 172
    .line 173
    :pswitch_a
    const v6, 0x9600

    .line 174
    goto :goto_1

    .line 175
    .line 176
    .line 177
    :pswitch_b
    const v6, 0x9c40

    .line 178
    goto :goto_1

    .line 179
    .line 180
    .line 181
    :pswitch_c
    const v6, 0xc800

    .line 182
    goto :goto_1

    .line 183
    .line 184
    .line 185
    :pswitch_d
    const v6, 0xe100

    .line 186
    goto :goto_1

    .line 187
    .line 188
    :pswitch_e
    const/16 v6, 0x1cb6

    .line 189
    goto :goto_1

    .line 190
    .line 191
    :pswitch_f
    const/16 v6, 0x1f40

    .line 192
    goto :goto_1

    .line 193
    .line 194
    :pswitch_10
    const/16 v6, 0x2b11

    .line 195
    goto :goto_1

    .line 196
    .line 197
    :pswitch_11
    const/16 v6, 0x2ee0

    .line 198
    goto :goto_1

    .line 199
    .line 200
    :pswitch_12
    const/16 v6, 0x3e80

    .line 201
    goto :goto_1

    .line 202
    .line 203
    :pswitch_13
    const/16 v6, 0x5622

    .line 204
    goto :goto_1

    .line 205
    .line 206
    :pswitch_14
    const/16 v6, 0x5dc0

    .line 207
    goto :goto_1

    .line 208
    .line 209
    :pswitch_15
    const/16 v6, 0x7d00

    .line 210
    goto :goto_1

    .line 211
    .line 212
    .line 213
    :pswitch_16
    const v6, 0xac44

    .line 214
    goto :goto_1

    .line 215
    .line 216
    .line 217
    :pswitch_17
    const v6, 0xbb80

    .line 218
    goto :goto_1

    .line 219
    .line 220
    .line 221
    :pswitch_18
    const v6, 0xfa00

    .line 222
    goto :goto_1

    .line 223
    .line 224
    .line 225
    :pswitch_19
    const v6, 0x15888

    .line 226
    goto :goto_1

    .line 227
    .line 228
    .line 229
    :pswitch_1a
    const v6, 0x17700

    .line 230
    .line 231
    .line 232
    :goto_1
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 233
    move-result v8

    .line 234
    const/4 v15, 0x4

    .line 235
    .line 236
    const-string v10, "Unsupported coreSbrFrameLengthIndex "

    .line 237
    .line 238
    const/16 v13, 0x24

    .line 239
    .line 240
    if-eqz v8, :cond_7

    .line 241
    .line 242
    if-eq v8, v4, :cond_6

    .line 243
    .line 244
    if-eq v8, v14, :cond_5

    .line 245
    .line 246
    if-eq v8, v7, :cond_5

    .line 247
    .line 248
    if-ne v8, v15, :cond_4

    .line 249
    .line 250
    const/16 v16, 0x1000

    .line 251
    .line 252
    :goto_2
    move/from16 v18, v16

    .line 253
    goto :goto_3

    .line 254
    .line 255
    .line 256
    :cond_4
    invoke-static {v8, v13}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 257
    move-result v1

    .line 258
    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v1

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 276
    move-result-object v1

    .line 277
    throw v1

    .line 278
    .line 279
    :cond_5
    const/16 v16, 0x800

    .line 280
    goto :goto_2

    .line 281
    .line 282
    :cond_6
    const/16 v16, 0x400

    .line 283
    goto :goto_2

    .line 284
    .line 285
    :cond_7
    const/16 v16, 0x300

    .line 286
    goto :goto_2

    .line 287
    .line 288
    :goto_3
    if-eqz v8, :cond_b

    .line 289
    .line 290
    if-eq v8, v4, :cond_b

    .line 291
    .line 292
    if-eq v8, v14, :cond_a

    .line 293
    .line 294
    if-eq v8, v7, :cond_9

    .line 295
    .line 296
    if-ne v8, v15, :cond_8

    .line 297
    move v8, v4

    .line 298
    goto :goto_4

    .line 299
    .line 300
    .line 301
    :cond_8
    invoke-static {v8, v13}, Lcom/revenuecat/purchases/d;->a(II)I

    .line 302
    move-result v1

    .line 303
    .line 304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    move-result-object v1

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 321
    move-result-object v1

    .line 322
    throw v1

    .line 323
    :cond_9
    move v8, v7

    .line 324
    goto :goto_4

    .line 325
    :cond_a
    move v8, v14

    .line 326
    goto :goto_4

    .line 327
    :cond_b
    const/4 v8, 0x0

    .line 328
    .line 329
    .line 330
    :goto_4
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/o0;->B(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 337
    move-result v10

    .line 338
    const/4 v13, 0x0

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    :goto_5
    add-int/lit8 v5, v10, 0x1

    .line 343
    .line 344
    move/from16 v19, v4

    .line 345
    .line 346
    const/16 v4, 0x10

    .line 347
    .line 348
    if-ge v13, v5, :cond_e

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 352
    move-result v5

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v12, v3, v4}, Lcom/google/android/gms/internal/ads/o0;->J(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 356
    move-result v4

    .line 357
    .line 358
    add-int/lit8 v4, v4, 0x1

    .line 359
    .line 360
    add-int v16, v4, v16

    .line 361
    .line 362
    if-eqz v5, :cond_c

    .line 363
    .line 364
    if-ne v5, v14, :cond_d

    .line 365
    .line 366
    .line 367
    :cond_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 368
    move-result v4

    .line 369
    .line 370
    if-eqz v4, :cond_d

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/o0;->B(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 374
    .line 375
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 376
    .line 377
    move/from16 v4, v19

    .line 378
    goto :goto_5

    .line 379
    .line 380
    .line 381
    :cond_e
    invoke-static {v2, v15, v3, v4}, Lcom/google/android/gms/internal/ads/o0;->J(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 382
    move-result v5

    .line 383
    .line 384
    add-int/lit8 v5, v5, 0x1

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 388
    const/4 v10, 0x0

    .line 389
    .line 390
    :goto_6
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 391
    .line 392
    if-ge v10, v5, :cond_20

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 396
    move-result v13

    .line 397
    .line 398
    if-eqz v13, :cond_1d

    .line 399
    .line 400
    move/from16 v12, v19

    .line 401
    .line 402
    if-eq v13, v12, :cond_12

    .line 403
    .line 404
    if-eq v13, v7, :cond_10

    .line 405
    :cond_f
    :goto_7
    const/4 v15, 0x5

    .line 406
    .line 407
    goto/16 :goto_a

    .line 408
    .line 409
    .line 410
    :cond_10
    invoke-static {v2, v15, v3, v4}, Lcom/google/android/gms/internal/ads/o0;->J(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v15, v3, v4}, Lcom/google/android/gms/internal/ads/o0;->J(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 414
    move-result v12

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 418
    move-result v13

    .line 419
    .line 420
    if-eqz v13, :cond_11

    .line 421
    const/4 v13, 0x0

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v3, v4, v13}, Lcom/google/android/gms/internal/ads/o0;->J(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 425
    .line 426
    .line 427
    :cond_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 428
    .line 429
    if-lez v12, :cond_f

    .line 430
    .line 431
    mul-int/lit8 v12, v12, 0x8

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 435
    goto :goto_7

    .line 436
    .line 437
    .line 438
    :cond_12
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 442
    move-result v12

    .line 443
    .line 444
    if-eqz v12, :cond_13

    .line 445
    .line 446
    const/16 v13, 0xd

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 450
    .line 451
    :cond_13
    if-eqz v12, :cond_14

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 455
    .line 456
    :cond_14
    if-lez v8, :cond_15

    .line 457
    .line 458
    .line 459
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/o0;->I(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 463
    move-result v12

    .line 464
    move v13, v8

    .line 465
    goto :goto_8

    .line 466
    :cond_15
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    .line 469
    :goto_8
    if-lez v12, :cond_19

    .line 470
    const/4 v4, 0x6

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 477
    move-result v3

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 484
    move-result v23

    .line 485
    const/4 v15, 0x5

    .line 486
    .line 487
    if-eqz v23, :cond_16

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 491
    .line 492
    :cond_16
    if-eq v12, v14, :cond_17

    .line 493
    .line 494
    if-ne v12, v7, :cond_18

    .line 495
    .line 496
    .line 497
    :cond_17
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 498
    .line 499
    :cond_18
    if-ne v3, v14, :cond_1a

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 503
    goto :goto_9

    .line 504
    :cond_19
    const/4 v15, 0x5

    .line 505
    .line 506
    :cond_1a
    :goto_9
    add-int/lit8 v3, v16, -0x1

    .line 507
    int-to-double v3, v3

    .line 508
    .line 509
    .line 510
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 511
    move-result-wide v3

    .line 512
    .line 513
    .line 514
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    .line 515
    move-result-wide v20

    .line 516
    .line 517
    div-double v3, v3, v20

    .line 518
    .line 519
    .line 520
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 521
    move-result-wide v3

    .line 522
    double-to-int v3, v3

    .line 523
    .line 524
    const/16 v19, 0x1

    .line 525
    .line 526
    add-int/lit8 v3, v3, 0x1

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 530
    move-result v4

    .line 531
    .line 532
    if-lez v4, :cond_1b

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 536
    move-result v12

    .line 537
    .line 538
    if-eqz v12, :cond_1b

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 542
    .line 543
    .line 544
    :cond_1b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 545
    move-result v12

    .line 546
    .line 547
    if-eqz v12, :cond_1c

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 551
    .line 552
    :cond_1c
    if-nez v13, :cond_1f

    .line 553
    .line 554
    if-nez v4, :cond_1f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 558
    goto :goto_a

    .line 559
    :cond_1d
    move v15, v12

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 566
    move-result v3

    .line 567
    .line 568
    if-eqz v3, :cond_1e

    .line 569
    .line 570
    const/16 v13, 0xd

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 574
    .line 575
    :cond_1e
    if-lez v8, :cond_1f

    .line 576
    .line 577
    .line 578
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/o0;->I(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 579
    .line 580
    :cond_1f
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 581
    move v12, v15

    .line 582
    .line 583
    const/16 v3, 0x8

    .line 584
    .line 585
    const/16 v4, 0x10

    .line 586
    const/4 v15, 0x4

    .line 587
    .line 588
    const/16 v19, 0x1

    .line 589
    .line 590
    goto/16 :goto_6

    .line 591
    .line 592
    .line 593
    :cond_20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 594
    move-result v3

    .line 595
    .line 596
    if-eqz v3, :cond_23

    .line 597
    const/4 v3, 0x4

    .line 598
    .line 599
    const/16 v4, 0x8

    .line 600
    .line 601
    .line 602
    invoke-static {v2, v14, v3, v4}, Lcom/google/android/gms/internal/ads/o0;->J(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 603
    move-result v5

    .line 604
    .line 605
    const/16 v19, 0x1

    .line 606
    .line 607
    add-int/lit8 v5, v5, 0x1

    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    .line 611
    :goto_b
    if-ge v7, v5, :cond_24

    .line 612
    .line 613
    const/16 v10, 0x10

    .line 614
    .line 615
    .line 616
    invoke-static {v2, v3, v4, v10}, Lcom/google/android/gms/internal/ads/o0;->J(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 617
    move-result v12

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v3, v4, v10}, Lcom/google/android/gms/internal/ads/o0;->J(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 621
    move-result v13

    .line 622
    const/4 v14, 0x7

    .line 623
    .line 624
    if-ne v12, v14, :cond_22

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 628
    move-result v8

    .line 629
    .line 630
    add-int/lit8 v8, v8, 0x1

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 634
    .line 635
    new-array v12, v8, [B

    .line 636
    const/4 v13, 0x0

    .line 637
    .line 638
    :goto_c
    if-ge v13, v8, :cond_21

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 642
    move-result v14

    .line 643
    int-to-byte v14, v14

    .line 644
    .line 645
    aput-byte v14, v12, v13

    .line 646
    .line 647
    add-int/lit8 v13, v13, 0x1

    .line 648
    goto :goto_c

    .line 649
    :cond_21
    move-object v8, v12

    .line 650
    goto :goto_d

    .line 651
    :cond_22
    mul-int/2addr v13, v4

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 655
    .line 656
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 657
    .line 658
    const/16 v4, 0x8

    .line 659
    .line 660
    const/16 v19, 0x1

    .line 661
    goto :goto_b

    .line 662
    :cond_23
    const/4 v8, 0x0

    .line 663
    .line 664
    .line 665
    :cond_24
    sparse-switch v6, :sswitch_data_0

    .line 666
    .line 667
    .line 668
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 669
    move-result-object v1

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 673
    move-result v1

    .line 674
    .line 675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    add-int/lit8 v1, v1, 0x1a

    .line 678
    .line 679
    .line 680
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 681
    .line 682
    const-string v1, "Unsupported sampling rate "

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    move-result-object v1

    .line 693
    .line 694
    .line 695
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 696
    move-result-object v1

    .line 697
    throw v1

    .line 698
    .line 699
    :sswitch_0
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 700
    goto :goto_e

    .line 701
    .line 702
    :sswitch_1
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    .line 703
    goto :goto_e

    .line 704
    .line 705
    :sswitch_2
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    .line 706
    :goto_e
    :sswitch_3
    int-to-double v2, v6

    .line 707
    .line 708
    move/from16 v4, v18

    .line 709
    int-to-double v4, v4

    .line 710
    .line 711
    new-instance v6, Lcom/google/android/gms/internal/ads/zzare;

    .line 712
    .line 713
    mul-double v4, v4, v20

    .line 714
    .line 715
    mul-double v2, v2, v20

    .line 716
    double-to-int v2, v2

    .line 717
    double-to-int v3, v4

    .line 718
    .line 719
    .line 720
    invoke-direct {v6, v11, v8, v2, v3}, Lcom/google/android/gms/internal/ads/zzare;-><init>(I[BII)V

    .line 721
    .line 722
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzare;->zzb:I

    .line 723
    .line 724
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->q:I

    .line 725
    .line 726
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzare;->zzc:I

    .line 727
    .line 728
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->r:I

    .line 729
    .line 730
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->t:J

    .line 731
    .line 732
    iget-wide v4, v9, Lcom/google/android/gms/internal/ads/zzard;->zzb:J

    .line 733
    .line 734
    cmp-long v2, v2, v4

    .line 735
    .line 736
    if-eqz v2, :cond_27

    .line 737
    .line 738
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzarc;->t:J

    .line 739
    .line 740
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzare;->zza:I

    .line 741
    .line 742
    const-string v3, "mhm1"

    .line 743
    const/4 v4, -0x1

    .line 744
    .line 745
    if-eq v2, v4, :cond_25

    .line 746
    .line 747
    .line 748
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    move-result-object v2

    .line 750
    .line 751
    .line 752
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 753
    move-result-object v2

    .line 754
    .line 755
    const-string v4, ".%02X"

    .line 756
    .line 757
    .line 758
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 759
    move-result-object v2

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    move-result-object v3

    .line 764
    .line 765
    :cond_25
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzare;->zzd:[B

    .line 766
    .line 767
    if-eqz v2, :cond_26

    .line 768
    array-length v4, v2

    .line 769
    .line 770
    if-lez v4, :cond_26

    .line 771
    .line 772
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->zzb:[B

    .line 773
    .line 774
    .line 775
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 776
    move-result-object v13

    .line 777
    goto :goto_f

    .line 778
    :cond_26
    const/4 v13, 0x0

    .line 779
    .line 780
    :goto_f
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 781
    .line 782
    .line 783
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 784
    .line 785
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzarc;->e:Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 789
    .line 790
    const-string v4, "video/mp2t"

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 794
    .line 795
    const/4 v4, 0x0

    sget-object v4, Lcom/unity3d/services/core/device/pU/NaCPkrUrKBQcUl;->PFyjYcWvKJ:Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 799
    .line 800
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzarc;->q:I

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 813
    move-result-object v2

    .line 814
    .line 815
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzarc;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 816
    .line 817
    .line 818
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 819
    :cond_27
    const/4 v12, 0x1

    .line 820
    .line 821
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzarc;->u:Z

    .line 822
    goto :goto_14

    .line 823
    .line 824
    :cond_28
    if-ne v2, v11, :cond_2b

    .line 825
    .line 826
    new-instance v2, Lcom/google/android/gms/internal/ads/zzet;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 830
    move-result-object v3

    .line 831
    array-length v4, v3

    .line 832
    .line 833
    .line 834
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 838
    move-result v3

    .line 839
    .line 840
    if-eqz v3, :cond_29

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 844
    .line 845
    const/16 v13, 0xd

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 849
    move-result v5

    .line 850
    goto :goto_10

    .line 851
    :cond_29
    const/4 v5, 0x0

    .line 852
    .line 853
    :goto_10
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzarc;->s:I

    .line 854
    :cond_2a
    :goto_11
    const/4 v12, 0x1

    .line 855
    goto :goto_14

    .line 856
    .line 857
    :cond_2b
    if-ne v2, v14, :cond_2a

    .line 858
    .line 859
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->u:Z

    .line 860
    .line 861
    if-eqz v2, :cond_2c

    .line 862
    const/4 v13, 0x0

    .line 863
    .line 864
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzarc;->j:Z

    .line 865
    const/4 v5, 0x1

    .line 866
    goto :goto_12

    .line 867
    :cond_2c
    const/4 v5, 0x0

    .line 868
    .line 869
    :goto_12
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->r:I

    .line 870
    .line 871
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzarc;->s:I

    .line 872
    sub-int/2addr v2, v3

    .line 873
    .line 874
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzarc;->q:I

    .line 875
    int-to-double v3, v3

    .line 876
    .line 877
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzarc;->g:D

    .line 878
    .line 879
    .line 880
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 881
    move-result-wide v6

    .line 882
    .line 883
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzarc;->i:Z

    .line 884
    .line 885
    if-eqz v8, :cond_2d

    .line 886
    const/4 v13, 0x0

    .line 887
    .line 888
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzarc;->i:Z

    .line 889
    .line 890
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->h:D

    .line 891
    .line 892
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->g:D

    .line 893
    goto :goto_13

    .line 894
    :cond_2d
    int-to-double v8, v2

    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 900
    mul-double/2addr v8, v10

    .line 901
    div-double/2addr v8, v3

    .line 902
    .line 903
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->g:D

    .line 904
    add-double/2addr v2, v8

    .line 905
    .line 906
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->g:D

    .line 907
    .line 908
    :goto_13
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 909
    move-wide v3, v6

    .line 910
    .line 911
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzarc;->o:I

    .line 912
    const/4 v7, 0x0

    .line 913
    const/4 v8, 0x0

    .line 914
    .line 915
    .line 916
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 917
    const/4 v13, 0x0

    .line 918
    .line 919
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzarc;->u:Z

    .line 920
    .line 921
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzarc;->s:I

    .line 922
    .line 923
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzarc;->o:I

    .line 924
    goto :goto_11

    .line 925
    .line 926
    :goto_14
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzarc;->d:I

    .line 927
    .line 928
    goto/16 :goto_0

    .line 929
    :cond_2e
    const/4 v13, 0x0

    .line 930
    .line 931
    const/16 v16, 0x20

    .line 932
    .line 933
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 934
    .line 935
    .line 936
    invoke-static {v1, v2, v13}, Lcom/google/android/gms/internal/ads/zzarc;->a(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzey;Z)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 940
    move-result v3

    .line 941
    .line 942
    if-nez v3, :cond_3c

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 946
    move-result v3

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 950
    move-result-object v4

    .line 951
    .line 952
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzarc;->b:Lcom/google/android/gms/internal/ads/zzet;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5, v4, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 959
    .line 960
    const/16 v4, 0x8

    .line 961
    .line 962
    .line 963
    invoke-static {v5, v7, v4, v4}, Lcom/google/android/gms/internal/ads/o0;->J(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 964
    move-result v7

    .line 965
    .line 966
    iput v7, v9, Lcom/google/android/gms/internal/ads/zzard;->zza:I

    .line 967
    const/4 v8, -0x1

    .line 968
    .line 969
    if-eq v7, v8, :cond_3b

    .line 970
    .line 971
    .line 972
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 973
    move-result v7

    .line 974
    .line 975
    move/from16 v4, v16

    .line 976
    .line 977
    .line 978
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 979
    move-result v7

    .line 980
    .line 981
    const/16 v4, 0x3f

    .line 982
    .line 983
    if-gt v7, v4, :cond_2f

    .line 984
    const/4 v4, 0x1

    .line 985
    goto :goto_15

    .line 986
    :cond_2f
    const/4 v4, 0x0

    .line 987
    .line 988
    .line 989
    :goto_15
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 990
    .line 991
    const-wide/16 v7, 0x3

    .line 992
    move-object v10, v12

    .line 993
    .line 994
    const-wide/16 v11, 0xff

    .line 995
    move-object v13, v5

    .line 996
    .line 997
    .line 998
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->addExact(JJ)J

    .line 999
    move-result-wide v4

    .line 1000
    .line 1001
    move-wide/from16 v17, v7

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    const-wide v7, 0x100000000L

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->addExact(JJ)J

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 1013
    move-result v4

    .line 1014
    .line 1015
    const-wide/16 v7, -0x1

    .line 1016
    .line 1017
    if-ge v4, v14, :cond_30

    .line 1018
    :goto_16
    move-wide v4, v7

    .line 1019
    goto :goto_17

    .line 1020
    .line 1021
    .line 1022
    :cond_30
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)J

    .line 1023
    move-result-wide v4

    .line 1024
    .line 1025
    cmp-long v20, v4, v17

    .line 1026
    .line 1027
    if-nez v20, :cond_34

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 1031
    move-result v4

    .line 1032
    .line 1033
    const/16 v5, 0x8

    .line 1034
    .line 1035
    if-ge v4, v5, :cond_31

    .line 1036
    goto :goto_16

    .line 1037
    .line 1038
    .line 1039
    :cond_31
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)J

    .line 1040
    move-result-wide v4

    .line 1041
    .line 1042
    add-long v17, v4, v17

    .line 1043
    .line 1044
    cmp-long v4, v4, v11

    .line 1045
    .line 1046
    if-nez v4, :cond_33

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 1050
    move-result v4

    .line 1051
    .line 1052
    const/16 v5, 0x20

    .line 1053
    .line 1054
    if-ge v4, v5, :cond_32

    .line 1055
    goto :goto_16

    .line 1056
    .line 1057
    .line 1058
    :cond_32
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)J

    .line 1059
    move-result-wide v4

    .line 1060
    .line 1061
    add-long v4, v4, v17

    .line 1062
    goto :goto_17

    .line 1063
    .line 1064
    :cond_33
    move-wide/from16 v4, v17

    .line 1065
    .line 1066
    :cond_34
    :goto_17
    iput-wide v4, v9, Lcom/google/android/gms/internal/ads/zzard;->zzb:J

    .line 1067
    .line 1068
    cmp-long v7, v4, v7

    .line 1069
    .line 1070
    if-nez v7, :cond_35

    .line 1071
    .line 1072
    goto/16 :goto_19

    .line 1073
    .line 1074
    :cond_35
    const-wide/16 v7, 0x10

    .line 1075
    .line 1076
    cmp-long v7, v4, v7

    .line 1077
    .line 1078
    if-gtz v7, :cond_3a

    .line 1079
    .line 1080
    const-wide/16 v7, 0x0

    .line 1081
    .line 1082
    cmp-long v4, v4, v7

    .line 1083
    .line 1084
    if-nez v4, :cond_39

    .line 1085
    .line 1086
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzard;->zza:I

    .line 1087
    const/4 v12, 0x1

    .line 1088
    .line 1089
    if-eq v4, v12, :cond_38

    .line 1090
    .line 1091
    if-eq v4, v14, :cond_37

    .line 1092
    .line 1093
    const/16 v15, 0x11

    .line 1094
    .line 1095
    if-eq v4, v15, :cond_36

    .line 1096
    goto :goto_18

    .line 1097
    .line 1098
    :cond_36
    const-string v1, "AudioTruncation packet with invalid packet label 0"

    .line 1099
    const/4 v2, 0x0

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1103
    move-result-object v1

    .line 1104
    throw v1

    .line 1105
    :cond_37
    const/4 v2, 0x0

    .line 1106
    .line 1107
    const-string v1, "Mpegh3daFrame packet with invalid packet label 0"

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1111
    move-result-object v1

    .line 1112
    throw v1

    .line 1113
    :cond_38
    const/4 v2, 0x0

    .line 1114
    .line 1115
    const-string v1, "Mpegh3daConfig packet with invalid packet label 0"

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1119
    move-result-object v1

    .line 1120
    throw v1

    .line 1121
    .line 1122
    :cond_39
    :goto_18
    const/16 v4, 0xb

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v13, v4, v6, v6}, Lcom/google/android/gms/internal/ads/o0;->J(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 1126
    move-result v4

    .line 1127
    .line 1128
    iput v4, v9, Lcom/google/android/gms/internal/ads/zzard;->zzc:I

    .line 1129
    const/4 v8, -0x1

    .line 1130
    .line 1131
    if-eq v4, v8, :cond_3b

    .line 1132
    const/4 v13, 0x0

    .line 1133
    .line 1134
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzarc;->n:I

    .line 1135
    .line 1136
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzarc;->o:I

    .line 1137
    add-int/2addr v4, v3

    .line 1138
    add-int/2addr v4, v5

    .line 1139
    .line 1140
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzarc;->o:I

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1144
    .line 1145
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzarc;->f:Lcom/google/android/gms/internal/ads/zzaia;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 1149
    move-result v4

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 1156
    .line 1157
    iget v2, v9, Lcom/google/android/gms/internal/ads/zzard;->zzc:I

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 1161
    const/4 v12, 0x1

    .line 1162
    .line 1163
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzarc;->m:Z

    .line 1164
    .line 1165
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzarc;->d:I

    .line 1166
    .line 1167
    goto/16 :goto_0

    .line 1168
    .line 1169
    .line 1170
    :cond_3a
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1171
    move-result-object v1

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1175
    move-result v1

    .line 1176
    .line 1177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    add-int/lit8 v1, v1, 0x31

    .line 1180
    .line 1181
    .line 1182
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1183
    .line 1184
    const-string v1, "Contains sub-stream with an invalid packet label "

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1194
    move-result-object v1

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1198
    move-result-object v1

    .line 1199
    throw v1

    .line 1200
    .line 1201
    .line 1202
    :cond_3b
    :goto_19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 1203
    move-result v3

    .line 1204
    .line 1205
    const/16 v4, 0xf

    .line 1206
    .line 1207
    if-ge v3, v4, :cond_0

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 1211
    move-result v3

    .line 1212
    .line 1213
    const/16 v19, 0x1

    .line 1214
    .line 1215
    add-int/lit8 v3, v3, 0x1

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 1219
    :cond_3c
    const/4 v13, 0x0

    .line 1220
    .line 1221
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzarc;->m:Z

    .line 1222
    .line 1223
    goto/16 :goto_0

    .line 1224
    .line 1225
    :cond_3d
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->k:I

    .line 1226
    .line 1227
    and-int/lit8 v3, v2, 0x2

    .line 1228
    .line 1229
    if-nez v3, :cond_3e

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 1233
    move-result v2

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1237
    .line 1238
    goto/16 :goto_0

    .line 1239
    .line 1240
    :cond_3e
    and-int/lit8 v2, v2, 0x4

    .line 1241
    .line 1242
    if-nez v2, :cond_40

    .line 1243
    .line 1244
    .line 1245
    :cond_3f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 1246
    move-result v2

    .line 1247
    .line 1248
    if-lez v2, :cond_0

    .line 1249
    .line 1250
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->l:I

    .line 1251
    .line 1252
    const/16 v22, 0x8

    .line 1253
    .line 1254
    shl-int/lit8 v2, v2, 0x8

    .line 1255
    .line 1256
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->l:I

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 1260
    move-result v3

    .line 1261
    or-int/2addr v2, v3

    .line 1262
    .line 1263
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzarc;->l:I

    .line 1264
    .line 1265
    .line 1266
    const v3, 0xffffff

    .line 1267
    and-int/2addr v2, v3

    .line 1268
    .line 1269
    .line 1270
    const v3, 0xc001a5

    .line 1271
    .line 1272
    if-ne v2, v3, :cond_3f

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 1276
    move-result v2

    .line 1277
    .line 1278
    add-int/lit8 v2, v2, -0x3

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1282
    const/4 v13, 0x0

    .line 1283
    .line 1284
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzarc;->l:I

    .line 1285
    :cond_40
    const/4 v12, 0x1

    .line 1286
    .line 1287
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzarc;->d:I

    .line 1288
    .line 1289
    goto/16 :goto_0

    .line 1290
    :cond_41
    return-void

    nop

    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1351
    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_2
        0x3e80 -> :sswitch_2
        0x5622 -> :sswitch_3
        0x5dc0 -> :sswitch_3
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method
