.class public final Lcom/google/android/gms/internal/ads/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafk;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaek;

.field public final b:Lcom/google/android/gms/internal/ads/K;

.field public final c:Lcom/google/android/gms/internal/ads/O;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Lcom/google/android/gms/internal/ads/zzadl;

.field public f:Landroid/view/Surface;

.field public g:Lcom/google/android/gms/internal/ads/zzv;

.field public h:J

.field public i:Lcom/google/android/gms/internal/ads/zzafh;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lcom/google/android/gms/internal/ads/zzaeh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaek;Lcom/google/android/gms/internal/ads/K;Lcom/google/android/gms/internal/ads/zzdp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/A;->b:Lcom/google/android/gms/internal/ads/K;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzaek;->zzh(Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lcom/google/android/gms/internal/ads/zzadl;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/f;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/f;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p3, v0}, Lcom/google/android/gms/internal/ads/zzadl;-><init>(Lcom/google/android/gms/internal/ads/zzadj;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/A;->e:Lcom/google/android/gms/internal/ads/zzadl;

    .line 23
    .line 24
    new-instance v0, Lcom/google/android/gms/internal/ads/O;

    .line 25
    .line 26
    new-instance v1, Lcom/google/android/gms/internal/ads/z;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/z;-><init>(Lcom/google/android/gms/internal/ads/A;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/O;-><init>(Lcom/google/android/gms/internal/ads/z;Lcom/google/android/gms/internal/ads/zzaek;Lcom/google/android/gms/internal/ads/K;Lcom/google/android/gms/internal/ads/zzadl;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/A;->c:Lcom/google/android/gms/internal/ads/O;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A;->d:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    new-instance p1, Lcom/google/android/gms/internal/ads/zzt;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 53
    .line 54
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/A;->h:J

    .line 60
    .line 61
    sget-object p1, Lcom/google/android/gms/internal/ads/zzafh;->zzb:Lcom/google/android/gms/internal/ads/zzafh;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A;->i:Lcom/google/android/gms/internal/ads/zzafh;

    .line 64
    .line 65
    sget-object p1, Lcom/google/android/gms/internal/ads/v;->a:Lcom/google/android/gms/internal/ads/v;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A;->j:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    sget-object p1, Lcom/google/android/gms/internal/ads/w;->b:Lcom/google/android/gms/internal/ads/w;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A;->k:Lcom/google/android/gms/internal/ads/zzaeh;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->b:Lcom/google/android/gms/internal/ads/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/K;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzc()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->b:Lcom/google/android/gms/internal/ads/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/K;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzd()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzafh;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A;->i:Lcom/google/android/gms/internal/ads/zzafh;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/A;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final zze()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzf()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final zzg(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzn()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A;->b:Lcom/google/android/gms/internal/ads/K;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/K;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A;->c:Lcom/google/android/gms/internal/ads/O;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/O;->e:Lcom/google/android/gms/internal/ads/zzej;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzej;->zze()V

    .line 18
    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/O;->h:J

    .line 26
    .line 27
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/O;->i:J

    .line 28
    .line 29
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/O;->j:J

    .line 30
    .line 31
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/O;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfm;->zzc()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-lez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfm;->zzc()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfm;->zzc()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-le v1, v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfm;->zzd()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfm;->zzd()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v0, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/O;->l:J

    .line 77
    .line 78
    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/O;->c:Lcom/google/android/gms/internal/ads/zzfm;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfm;->zzc()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-lez v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfm;->zzc()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-lez v0, :cond_4

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_4
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfm;->zzc()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-le v0, v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfm;->zzd()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfm;->zzd()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbv;

    .line 114
    .line 115
    const-wide/16 v1, 0x0

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfm;->zza(JLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A;->d:Ljava/util/ArrayDeque;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final zzh(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzj(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final zzi()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->c:Lcom/google/android/gms/internal/ads/O;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/O;->h:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const-wide/high16 v1, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/O;->h:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/O;->i:J

    .line 19
    .line 20
    :cond_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/O;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final zzj()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->c:Lcom/google/android/gms/internal/ads/O;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/O;->j:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/O;->i:J

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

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

.method public final zzk()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->f:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzaeh;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A;->k:Lcom/google/android/gms/internal/ads/zzaeh;

    return-void
.end method

.method public final zzm(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzp(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzn(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final zzo(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final zzp(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/zzez;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A;->f:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/A;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zze(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzq()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/A;->f:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaek;->zze(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzr(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzo(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzs(ILcom/google/android/gms/internal/ads/zzv;JILjava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 12
    .line 13
    .line 14
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 15
    .line 16
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/A;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 17
    .line 18
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 19
    .line 20
    const-wide/16 v7, 0x1

    .line 21
    .line 22
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/A;->c:Lcom/google/android/gms/internal/ads/O;

    .line 28
    .line 29
    if-ne v4, v6, :cond_0

    .line 30
    .line 31
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 32
    .line 33
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 34
    .line 35
    if-eq v6, v5, :cond_2

    .line 36
    .line 37
    :cond_0
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 38
    .line 39
    iget-wide v12, v11, Lcom/google/android/gms/internal/ads/O;->h:J

    .line 40
    .line 41
    cmp-long v6, v12, v9

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    const-wide/16 v12, 0x0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    add-long/2addr v12, v7

    .line 49
    :goto_0
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/O;->c:Lcom/google/android/gms/internal/ads/zzfm;

    .line 50
    .line 51
    new-instance v14, Lcom/google/android/gms/internal/ads/zzbv;

    .line 52
    .line 53
    const/high16 v15, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-direct {v14, v4, v5, v15}, Lcom/google/android/gms/internal/ads/zzbv;-><init>(IIF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzfm;->zza(JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 62
    .line 63
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/A;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 64
    .line 65
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 66
    .line 67
    cmpl-float v5, v4, v5

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/A;->e:Lcom/google/android/gms/internal/ads/zzadl;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzadl;->zza(F)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/A;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 77
    .line 78
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/A;->h:J

    .line 79
    .line 80
    cmp-long v1, v2, v4

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/O;->e:Lcom/google/android/gms/internal/ads/zzej;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzej;->zzd()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/O;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 93
    .line 94
    move/from16 v4, p5

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzaek;->zzb(I)V

    .line 97
    .line 98
    .line 99
    iput-wide v2, v11, Lcom/google/android/gms/internal/ads/O;->l:J

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/O;->d:Lcom/google/android/gms/internal/ads/zzfm;

    .line 103
    .line 104
    iget-wide v4, v11, Lcom/google/android/gms/internal/ads/O;->h:J

    .line 105
    .line 106
    cmp-long v6, v4, v9

    .line 107
    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    add-long/2addr v4, v7

    .line 114
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v1, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzfm;->zza(JLjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/A;->h:J

    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public final zzt()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaek;->zzi()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzu(JLcom/google/android/gms/internal/ads/zzafi;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/A;->c:Lcom/google/android/gms/internal/ads/O;

    .line 7
    .line 8
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/O;->e:Lcom/google/android/gms/internal/ads/zzej;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzej;->zza(J)V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p3, Lcom/google/android/gms/internal/ads/O;->h:J

    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p1, p3, Lcom/google/android/gms/internal/ads/O;->j:J

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A;->j:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    new-instance p2, Lcom/google/android/gms/internal/ads/a4;

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/a4;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public final zzv(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->c:Lcom/google/android/gms/internal/ads/O;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/O;->a(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzafj;

    .line 9
    .line 10
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/A;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzafj;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final zzw(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A;->a:Lcom/google/android/gms/internal/ads/zzaek;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->zzk(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzx()V
    .locals 0

    return-void
.end method
