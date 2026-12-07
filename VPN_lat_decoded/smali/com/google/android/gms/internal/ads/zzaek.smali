.class public final Lcom/google/android/gms/internal/ads/zzaek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Lcom/google/android/gms/internal/ads/zzaej;

.field public final c:Lcom/google/android/gms/internal/ads/zzaer;

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:F

.field public k:Lcom/google/android/gms/internal/ads/zzdp;

.field public l:Z

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaej;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaek;->b:Lcom/google/android/gms/internal/ads/zzaej;

    .line 5
    .line 6
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaer;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzaer;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaek;->c:Lcom/google/android/gms/internal/ads/zzaer;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 15
    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->f:J

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:J

    .line 24
    .line 25
    const/high16 p3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaek;->j:F

    .line 28
    .line 29
    sget-object p3, Lcom/google/android/gms/internal/ads/zzdp;->zza:Lcom/google/android/gms/internal/ads/zzdp;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaek;->k:Lcom/google/android/gms/internal/ads/zzdp;

    .line 32
    .line 33
    const-wide/32 p3, 0xc350

    .line 34
    .line 35
    .line 36
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaek;->a:J

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 39
    .line 40
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->o:J

    .line 41
    .line 42
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->p:J

    .line 43
    .line 44
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->q:J

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final zza(J)V
    .locals 0

    const-wide/32 p1, 0xc350

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->a:J

    return-void
.end method

.method public final zzb(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->c:Lcom/google/android/gms/internal/ads/zzaer;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaer;->zzd()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->k:Lcom/google/android/gms/internal/ads/zzdp;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->g:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->c:Lcom/google/android/gms/internal/ads/zzaer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaer;->zzb()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final zzd()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->d:Z

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:J

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaek;->c:Lcom/google/android/gms/internal/ads/zzaer;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaer;->zzg()V

    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->o:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->p:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->q:J

    .line 23
    .line 24
    return-void
.end method

.method public final zze(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaek;->l:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->m:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->c:Lcom/google/android/gms/internal/ads/zzaer;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaer;->zzc(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 18
    .line 19
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 24
    .line 25
    return-void
.end method

.method public final zzf(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->c:Lcom/google/android/gms/internal/ads/zzaer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaer;->zzf(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzg()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaek;->k:Lcom/google/android/gms/internal/ads/zzdp;

    .line 7
    .line 8
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaek;->g:J

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzdp;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->k:Lcom/google/android/gms/internal/ads/zzdp;

    return-void
.end method

.method public final zzi()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    :cond_0
    return-void
.end method

.method public final zzj(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->m:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->l:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:J

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:J

    .line 27
    .line 28
    cmp-long p1, v3, v1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    return v3

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->k:Lcom/google/android/gms/internal/ads/zzdp;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:J

    .line 41
    .line 42
    cmp-long p1, v4, v6

    .line 43
    .line 44
    if-gez p1, :cond_3

    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:J

    .line 48
    .line 49
    return v3
.end method

.method public final zzk(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:J

    return-void
.end method

.method public final zzl()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzm(JJJJZZJJLcom/google/android/gms/internal/ads/zzaei;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v4, p1

    .line 4
    .line 5
    move-wide/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v10, p15

    .line 8
    .line 9
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v11, v10, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 15
    .line 16
    iput-wide v11, v10, Lcom/google/android/gms/internal/ads/zzaei;->b:J

    .line 17
    .line 18
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->d:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaek;->f:J

    .line 23
    .line 24
    cmp-long v6, v6, v11

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->f:J

    .line 29
    .line 30
    :cond_0
    sub-long v6, v4, v1

    .line 31
    .line 32
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaek;->j:F

    .line 33
    .line 34
    float-to-double v8, v8

    .line 35
    long-to-double v6, v6

    .line 36
    div-double/2addr v6, v8

    .line 37
    double-to-long v6, v6

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->k:Lcom/google/android/gms/internal/ads/zzdp;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    sub-long v8, v8, p5

    .line 51
    .line 52
    sub-long/2addr v6, v8

    .line 53
    :cond_1
    iput-wide v6, v10, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 54
    .line 55
    const/4 v13, 0x3

    .line 56
    if-eqz p9, :cond_2

    .line 57
    .line 58
    if-eqz p10, :cond_13

    .line 59
    .line 60
    :cond_2
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->l:Z

    .line 61
    .line 62
    const/4 v14, 0x5

    .line 63
    const/4 v15, 0x1

    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->b:Lcom/google/android/gms/internal/ads/zzaej;

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    move-wide/from16 v4, p3

    .line 70
    .line 71
    move/from16 v8, p10

    .line 72
    .line 73
    move-wide v2, v6

    .line 74
    move-wide/from16 v6, p5

    .line 75
    .line 76
    invoke-interface/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzaej;->zzar(JJJZZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->d:Z

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 89
    .line 90
    const-wide/16 v3, 0x7530

    .line 91
    .line 92
    cmp-long v1, v1, v3

    .line 93
    .line 94
    if-gez v1, :cond_4

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_4
    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzaek;->m:Z

    .line 99
    .line 100
    return v14

    .line 101
    :cond_5
    move-wide v2, v6

    .line 102
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaek;->h:J

    .line 103
    .line 104
    cmp-long v1, v6, v11

    .line 105
    .line 106
    const-wide/16 v16, -0x7530

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->i:Z

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    :cond_6
    move-wide/from16 v19, v11

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 121
    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    if-eq v1, v15, :cond_b

    .line 125
    .line 126
    if-eq v1, v6, :cond_9

    .line 127
    .line 128
    if-ne v1, v13, :cond_8

    .line 129
    .line 130
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->k:Lcom/google/android/gms/internal/ads/zzdp;

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    move-wide/from16 p7, v7

    .line 141
    .line 142
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaek;->g:J

    .line 143
    .line 144
    sub-long v7, p7, v6

    .line 145
    .line 146
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->d:Z

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    move-wide/from16 v19, v11

    .line 151
    .line 152
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaek;->f:J

    .line 153
    .line 154
    cmp-long v1, v11, v19

    .line 155
    .line 156
    if-eqz v1, :cond_c

    .line 157
    .line 158
    cmp-long v1, v11, p3

    .line 159
    .line 160
    if-eqz v1, :cond_c

    .line 161
    .line 162
    cmp-long v1, v2, v16

    .line 163
    .line 164
    if-gez v1, :cond_c

    .line 165
    .line 166
    const-wide/32 v1, 0x186a0

    .line 167
    .line 168
    .line 169
    cmp-long v1, v7, v1

    .line 170
    .line 171
    if-lez v1, :cond_c

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_9
    move-wide/from16 v19, v11

    .line 181
    .line 182
    cmp-long v1, p3, p7

    .line 183
    .line 184
    if-ltz v1, :cond_c

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_a
    move-wide/from16 v19, v11

    .line 188
    .line 189
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->d:Z

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    :cond_b
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->k:Lcom/google/android/gms/internal/ads/zzdp;

    .line 194
    .line 195
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzc()J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 200
    .line 201
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaek;->o:J

    .line 202
    .line 203
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 204
    .line 205
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->p:J

    .line 206
    .line 207
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->q:J

    .line 208
    .line 209
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaek;->p:J

    .line 210
    .line 211
    return v18

    .line 212
    :cond_c
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->d:Z

    .line 213
    .line 214
    if-eqz v1, :cond_16

    .line 215
    .line 216
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->f:J

    .line 217
    .line 218
    cmp-long v1, p3, v1

    .line 219
    .line 220
    if-nez v1, :cond_d

    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :cond_d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->k:Lcom/google/android/gms/internal/ads/zzdp;

    .line 225
    .line 226
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzc()J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 231
    .line 232
    const-wide/16 v21, 0x3e8

    .line 233
    .line 234
    mul-long v1, v1, v21

    .line 235
    .line 236
    add-long v2, v1, v11

    .line 237
    .line 238
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->c:Lcom/google/android/gms/internal/ads/zzaer;

    .line 239
    .line 240
    move-wide/from16 v6, p11

    .line 241
    .line 242
    move-wide/from16 v8, p13

    .line 243
    .line 244
    const/16 v23, 0x2

    .line 245
    .line 246
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzaer;->zzh(JJJJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    move-object/from16 v24, v1

    .line 251
    .line 252
    iput-wide v2, v10, Lcom/google/android/gms/internal/ads/zzaei;->b:J

    .line 253
    .line 254
    sub-long/2addr v2, v11

    .line 255
    div-long v2, v2, v21

    .line 256
    .line 257
    iput-wide v2, v10, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 258
    .line 259
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaek;->h:J

    .line 260
    .line 261
    cmp-long v1, v4, v19

    .line 262
    .line 263
    if-eqz v1, :cond_e

    .line 264
    .line 265
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->i:Z

    .line 266
    .line 267
    if-nez v1, :cond_e

    .line 268
    .line 269
    move v9, v15

    .line 270
    goto :goto_2

    .line 271
    :cond_e
    move/from16 v9, v18

    .line 272
    .line 273
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->b:Lcom/google/android/gms/internal/ads/zzaej;

    .line 274
    .line 275
    move-wide/from16 v11, p1

    .line 276
    .line 277
    move-wide/from16 v4, p3

    .line 278
    .line 279
    move-wide/from16 v6, p5

    .line 280
    .line 281
    move/from16 v8, p10

    .line 282
    .line 283
    invoke-interface/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzaej;->zzar(JJJZZ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_f

    .line 288
    .line 289
    :goto_3
    const/4 v1, 0x4

    .line 290
    return v1

    .line 291
    :cond_f
    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/zzaei;->a:J

    .line 292
    .line 293
    cmp-long v3, v1, v16

    .line 294
    .line 295
    if-gez v3, :cond_10

    .line 296
    .line 297
    if-nez p10, :cond_10

    .line 298
    .line 299
    if-eqz v9, :cond_14

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_10
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->a:J

    .line 303
    .line 304
    cmp-long v1, v1, v3

    .line 305
    .line 306
    if-lez v1, :cond_11

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_11
    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/zzaei;->b:J

    .line 310
    .line 311
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 312
    .line 313
    cmp-long v5, v1, v3

    .line 314
    .line 315
    if-nez v5, :cond_15

    .line 316
    .line 317
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/ads/zzaer;->zzi()J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 322
    .line 323
    cmp-long v5, v3, v19

    .line 324
    .line 325
    if-eqz v5, :cond_14

    .line 326
    .line 327
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->o:J

    .line 328
    .line 329
    cmp-long v7, v5, v19

    .line 330
    .line 331
    if-eqz v7, :cond_14

    .line 332
    .line 333
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaek;->p:J

    .line 334
    .line 335
    cmp-long v9, v7, v19

    .line 336
    .line 337
    if-eqz v9, :cond_14

    .line 338
    .line 339
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaek;->q:J

    .line 340
    .line 341
    cmp-long v11, v9, v19

    .line 342
    .line 343
    if-eqz v11, :cond_14

    .line 344
    .line 345
    cmp-long v11, v1, v19

    .line 346
    .line 347
    if-nez v11, :cond_12

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_12
    sub-long/2addr v3, v5

    .line 351
    sub-long/2addr v7, v9

    .line 352
    mul-long v7, v7, v21

    .line 353
    .line 354
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaek;->j:F

    .line 355
    .line 356
    float-to-double v5, v5

    .line 357
    long-to-float v1, v1

    .line 358
    long-to-double v7, v7

    .line 359
    div-double/2addr v7, v5

    .line 360
    double-to-long v5, v7

    .line 361
    const v2, 0x3f59999a    # 0.85f

    .line 362
    .line 363
    .line 364
    mul-float/2addr v1, v2

    .line 365
    float-to-long v1, v1

    .line 366
    add-long/2addr v5, v1

    .line 367
    cmp-long v1, v3, v5

    .line 368
    .line 369
    if-gez v1, :cond_14

    .line 370
    .line 371
    :cond_13
    :goto_4
    return v13

    .line 372
    :cond_14
    :goto_5
    return v23

    .line 373
    :cond_15
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaek;->o:J

    .line 374
    .line 375
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 376
    .line 377
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->p:J

    .line 378
    .line 379
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->q:J

    .line 380
    .line 381
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaek;->p:J

    .line 382
    .line 383
    return v15

    .line 384
    :cond_16
    :goto_6
    return v14
.end method

.method public final zzn()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->c:Lcom/google/android/gms/internal/ads/zzaer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaer;->zzd()V

    .line 4
    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->f:J

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 15
    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->h:J

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaek;->m:Z

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->n:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->o:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->p:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->q:J

    .line 34
    .line 35
    return-void
.end method

.method public final zzo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->c:Lcom/google/android/gms/internal/ads/zzaer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaer;->zza(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzp(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->j:F

    .line 13
    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaek;->j:F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaek;->c:Lcom/google/android/gms/internal/ads/zzaer;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaer;->zze(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
