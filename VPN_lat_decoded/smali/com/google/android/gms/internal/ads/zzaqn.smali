.class public final Lcom/google/android/gms/internal/ads/zzaqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaqp;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzey;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/internal/ads/zzaia;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Lcom/google/android/gms/internal/ads/zzv;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:J

.field public u:J

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Lcom/google/android/gms/internal/ads/zzey;

    .line 5
    .line 6
    new-array p3, p3, [B

    .line 7
    .line 8
    invoke-direct {p4, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzaqn;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 15
    .line 16
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 22
    .line 23
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaqn;->u:J

    .line 24
    .line 25
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaqn;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 p3, -0x1

    .line 33
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaqn;->q:I

    .line 34
    .line 35
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaqn;->r:I

    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaqn;->d:I

    .line 40
    .line 41
    const-string p1, "video/mp2t"

    .line 42
    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->e:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzey;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final b(I)V
    .locals 3

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v0, v1, v2

    .line 14
    .line 15
    shr-int/lit8 v0, p1, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-byte v0, v1, v2

    .line 22
    .line 23
    shr-int/lit8 v0, p1, 0x8

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    int-to-byte v0, v0

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-byte v0, v1, v2

    .line 30
    .line 31
    and-int/lit16 p1, p1, 0xff

    .line 32
    .line 33
    int-to-byte p1, p1

    .line 34
    const/4 v0, 0x3

    .line 35
    aput-byte p1, v1, v0

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 39
    .line 40
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzagm;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzagm;->zzb:I

    .line 2
    .line 3
    const v1, -0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzagm;->zzc:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzagm;->zza:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqn;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaqn;->s:Z

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_3

    .line 38
    .line 39
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 40
    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqn;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqn;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqn;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->d:I

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzt;->zzg(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->s:Z

    .line 107
    .line 108
    :cond_5
    :goto_2
    return-void
.end method

.method public final zza()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->k:I

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->j:I

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->o:I

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->u:J

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->s:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->v:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->w:Z

    .line 31
    .line 32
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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->f:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 20
    .line 21
    return-void
.end method

.method public final zzc(JI)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    iget p3, p0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->u:J

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->u:J

    :cond_1
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_1e

    .line 15
    .line 16
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x3

    .line 20
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaqn;->a:Lcom/google/android/gms/internal/ads/zzey;

    .line 21
    .line 22
    const/4 v6, 0x7

    .line 23
    const/4 v7, 0x6

    .line 24
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    const/4 v11, 0x4

    .line 31
    const/4 v12, 0x1

    .line 32
    const/4 v13, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 43
    .line 44
    if-ge v2, v11, :cond_1

    .line 45
    .line 46
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->j:I

    .line 47
    .line 48
    shl-int/lit8 v2, v2, 0x8

    .line 49
    .line 50
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->j:I

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    or-int/2addr v2, v3

    .line 57
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->j:I

    .line 58
    .line 59
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 60
    .line 61
    add-int/2addr v2, v12

    .line 62
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 66
    .line 67
    if-ne v2, v11, :cond_0

    .line 68
    .line 69
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->j:I

    .line 70
    .line 71
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzagn;->zzb(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v10, :cond_2

    .line 76
    .line 77
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->j:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqn;->b(I)V

    .line 80
    .line 81
    .line 82
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaqn;->p:I

    .line 83
    .line 84
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->j:I

    .line 85
    .line 86
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->s:Z

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 94
    .line 95
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->s:Z

    .line 104
    .line 105
    :cond_3
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 106
    .line 107
    cmp-long v2, v2, v8

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    move v2, v12

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v2, v13

    .line 114
    :goto_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 115
    .line 116
    .line 117
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 118
    .line 119
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaqn;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 120
    .line 121
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaqn;->o:I

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    move-wide v15, v2

    .line 130
    move/from16 v18, v5

    .line 131
    .line 132
    invoke-interface/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 133
    .line 134
    .line 135
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 136
    .line 137
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaqn;->l:J

    .line 138
    .line 139
    add-long/2addr v2, v5

    .line 140
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 141
    .line 142
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->u:J

    .line 143
    .line 144
    cmp-long v5, v2, v8

    .line 145
    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    cmp-long v5, v2, v15

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 153
    .line 154
    :cond_5
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaqn;->u:J

    .line 155
    .line 156
    :cond_6
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->o:I

    .line 157
    .line 158
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->j:I

    .line 159
    .line 160
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->k:I

    .line 161
    .line 162
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->j:I

    .line 163
    .line 164
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzagn;->zzb(I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->p:I

    .line 169
    .line 170
    if-eq v3, v4, :cond_9

    .line 171
    .line 172
    if-ne v3, v11, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    if-ne v3, v12, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqn;->b(I)V

    .line 178
    .line 179
    .line 180
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->k:I

    .line 181
    .line 182
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_8
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 187
    .line 188
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_9
    :goto_3
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqn;->b(I)V

    .line 193
    .line 194
    .line 195
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->k:I

    .line 196
    .line 197
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->n:I

    .line 206
    .line 207
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 208
    .line 209
    sub-int/2addr v3, v4

    .line 210
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 215
    .line 216
    invoke-interface {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 217
    .line 218
    .line 219
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 220
    .line 221
    add-int/2addr v3, v2

    .line 222
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 223
    .line 224
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->n:I

    .line 225
    .line 226
    if-ne v3, v2, :cond_0

    .line 227
    .line 228
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->p:I

    .line 229
    .line 230
    if-ne v3, v12, :cond_a

    .line 231
    .line 232
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->o:I

    .line 233
    .line 234
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 235
    .line 236
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->j:I

    .line 237
    .line 238
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_a
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 243
    .line 244
    cmp-long v2, v2, v8

    .line 245
    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    move v2, v12

    .line 249
    goto :goto_4

    .line 250
    :cond_b
    move v2, v13

    .line 251
    :goto_4
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 252
    .line 253
    .line 254
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->n:I

    .line 255
    .line 256
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->p:I

    .line 257
    .line 258
    if-ne v3, v10, :cond_c

    .line 259
    .line 260
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->o:I

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_c
    move v10, v3

    .line 264
    move v3, v13

    .line 265
    :goto_5
    add-int v18, v2, v3

    .line 266
    .line 267
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 268
    .line 269
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaqn;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 270
    .line 271
    if-ne v10, v11, :cond_d

    .line 272
    .line 273
    move/from16 v17, v13

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    move/from16 v17, v12

    .line 277
    .line 278
    :goto_6
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    move-wide v15, v2

    .line 283
    invoke-interface/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 284
    .line 285
    .line 286
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 287
    .line 288
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaqn;->l:J

    .line 289
    .line 290
    add-long/2addr v2, v4

    .line 291
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 292
    .line 293
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->u:J

    .line 294
    .line 295
    cmp-long v4, v2, v8

    .line 296
    .line 297
    if-eqz v4, :cond_f

    .line 298
    .line 299
    cmp-long v4, v2, v15

    .line 300
    .line 301
    if-eqz v4, :cond_e

    .line 302
    .line 303
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 304
    .line 305
    :cond_e
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaqn;->u:J

    .line 306
    .line 307
    :cond_f
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->o:I

    .line 308
    .line 309
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :pswitch_1
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->r:I

    .line 318
    .line 319
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaqn;->a(Lcom/google/android/gms/internal/ads/zzey;[BI)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_0

    .line 324
    .line 325
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzagn;->zzg([BLjava/util/concurrent/atomic/AtomicInteger;)Lcom/google/android/gms/internal/ads/zzagm;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->p:I

    .line 336
    .line 337
    if-ne v3, v4, :cond_10

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqn;->c(Lcom/google/android/gms/internal/ads/zzagm;)V

    .line 340
    .line 341
    .line 342
    :cond_10
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzagm;->zzd:I

    .line 343
    .line 344
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->n:I

    .line 345
    .line 346
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzagm;->zze:J

    .line 347
    .line 348
    cmp-long v4, v2, v8

    .line 349
    .line 350
    if-nez v4, :cond_11

    .line 351
    .line 352
    const-wide/16 v2, 0x0

    .line 353
    .line 354
    :cond_11
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->l:J

    .line 355
    .line 356
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 360
    .line 361
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->r:I

    .line 362
    .line 363
    invoke-interface {v2, v5, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 364
    .line 365
    .line 366
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :pswitch_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v0, v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzaqn;->a(Lcom/google/android/gms/internal/ads/zzey;[BI)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_0

    .line 379
    .line 380
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzagn;->zzh([B)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->r:I

    .line 389
    .line 390
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 391
    .line 392
    if-le v4, v2, :cond_12

    .line 393
    .line 394
    sub-int v2, v4, v2

    .line 395
    .line 396
    sub-int/2addr v4, v2

    .line 397
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    sub-int/2addr v4, v2

    .line 404
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 405
    .line 406
    .line 407
    :cond_12
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :pswitch_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->q:I

    .line 416
    .line 417
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaqn;->a(Lcom/google/android/gms/internal/ads/zzey;[BI)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_0

    .line 422
    .line 423
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzagn;->zze([B)Lcom/google/android/gms/internal/ads/zzagm;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqn;->c(Lcom/google/android/gms/internal/ads/zzagm;)V

    .line 432
    .line 433
    .line 434
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzagm;->zzd:I

    .line 435
    .line 436
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->n:I

    .line 437
    .line 438
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzagm;->zze:J

    .line 439
    .line 440
    cmp-long v4, v2, v8

    .line 441
    .line 442
    if-eqz v4, :cond_13

    .line 443
    .line 444
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->l:J

    .line 445
    .line 446
    :cond_13
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 450
    .line 451
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->q:I

    .line 452
    .line 453
    invoke-interface {v2, v5, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 454
    .line 455
    .line 456
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :pswitch_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v0, v1, v2, v6}, Lcom/google/android/gms/internal/ads/zzaqn;->a(Lcom/google/android/gms/internal/ads/zzey;[BI)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_0

    .line 469
    .line 470
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzagn;->zzf([B)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->q:I

    .line 479
    .line 480
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :pswitch_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const/16 v4, 0x12

    .line 489
    .line 490
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzaqn;->a(Lcom/google/android/gms/internal/ads/zzey;[BI)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_0

    .line 495
    .line 496
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzaqn;->v:Z

    .line 497
    .line 498
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 503
    .line 504
    if-nez v2, :cond_14

    .line 505
    .line 506
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzaqn;->f:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->e:Ljava/lang/String;

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaqn;->c:Ljava/lang/String;

    .line 513
    .line 514
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzaqn;->d:I

    .line 515
    .line 516
    move-object/from16 v18, v2

    .line 517
    .line 518
    move-object/from16 v16, v8

    .line 519
    .line 520
    move/from16 v17, v9

    .line 521
    .line 522
    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzagn;->zzc([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 527
    .line 528
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzaqn;->s:Z

    .line 529
    .line 530
    :cond_14
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzagn;->zzd([B)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->n:I

    .line 535
    .line 536
    aget-byte v2, v14, v13

    .line 537
    .line 538
    const/4 v8, -0x2

    .line 539
    if-eq v2, v8, :cond_17

    .line 540
    .line 541
    const/4 v8, -0x1

    .line 542
    if-eq v2, v8, :cond_16

    .line 543
    .line 544
    const/16 v8, 0x1f

    .line 545
    .line 546
    if-eq v2, v8, :cond_15

    .line 547
    .line 548
    aget-byte v2, v14, v11

    .line 549
    .line 550
    and-int/2addr v2, v12

    .line 551
    shl-int/2addr v2, v7

    .line 552
    aget-byte v3, v14, v3

    .line 553
    .line 554
    :goto_7
    and-int/lit16 v3, v3, 0xfc

    .line 555
    .line 556
    :goto_8
    shr-int/2addr v3, v10

    .line 557
    or-int/2addr v2, v3

    .line 558
    goto :goto_a

    .line 559
    :cond_15
    aget-byte v2, v14, v3

    .line 560
    .line 561
    and-int/2addr v2, v6

    .line 562
    shl-int/2addr v2, v11

    .line 563
    aget-byte v3, v14, v7

    .line 564
    .line 565
    :goto_9
    and-int/lit8 v3, v3, 0x3c

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_16
    aget-byte v2, v14, v11

    .line 569
    .line 570
    and-int/2addr v2, v6

    .line 571
    shl-int/2addr v2, v11

    .line 572
    aget-byte v3, v14, v6

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_17
    aget-byte v2, v14, v3

    .line 576
    .line 577
    and-int/2addr v2, v12

    .line 578
    shl-int/2addr v2, v7

    .line 579
    aget-byte v3, v14, v11

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :goto_a
    add-int/2addr v2, v12

    .line 583
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaqn;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 584
    .line 585
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 586
    .line 587
    mul-int/lit8 v2, v2, 0x20

    .line 588
    .line 589
    int-to-long v8, v2

    .line 590
    invoke-static {v8, v9, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhcr;->zza(J)I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    int-to-long v2, v2

    .line 599
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->l:J

    .line 600
    .line 601
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 602
    .line 603
    .line 604
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 605
    .line 606
    invoke-interface {v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 607
    .line 608
    .line 609
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 610
    .line 611
    goto/16 :goto_0

    .line 612
    .line 613
    :cond_18
    :pswitch_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-lez v2, :cond_0

    .line 618
    .line 619
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->k:I

    .line 620
    .line 621
    shl-int/lit8 v2, v2, 0x8

    .line 622
    .line 623
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->k:I

    .line 624
    .line 625
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    or-int/2addr v2, v3

    .line 630
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->k:I

    .line 631
    .line 632
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzagn;->zzb(I)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->p:I

    .line 637
    .line 638
    if-eqz v2, :cond_18

    .line 639
    .line 640
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->k:I

    .line 641
    .line 642
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqn;->b(I)V

    .line 643
    .line 644
    .line 645
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->k:I

    .line 646
    .line 647
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->w:Z

    .line 648
    .line 649
    if-eqz v2, :cond_19

    .line 650
    .line 651
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->p:I

    .line 652
    .line 653
    if-ne v2, v10, :cond_19

    .line 654
    .line 655
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 656
    .line 657
    goto/16 :goto_0

    .line 658
    .line 659
    :cond_19
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaqn;->p:I

    .line 660
    .line 661
    if-ne v2, v12, :cond_1a

    .line 662
    .line 663
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzaqn;->w:Z

    .line 664
    .line 665
    move v2, v12

    .line 666
    :cond_1a
    move v3, v2

    .line 667
    if-eq v2, v4, :cond_1d

    .line 668
    .line 669
    if-ne v2, v11, :cond_1b

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_1b
    if-ne v3, v12, :cond_1c

    .line 673
    .line 674
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 675
    .line 676
    goto/16 :goto_0

    .line 677
    .line 678
    :cond_1c
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 679
    .line 680
    goto/16 :goto_0

    .line 681
    .line 682
    :cond_1d
    :goto_b
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 683
    .line 684
    goto/16 :goto_0

    .line 685
    .line 686
    :cond_1e
    return-void

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzm()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->s:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->m:Lcom/google/android/gms/internal/ads/zzv;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaqn;->s:Z

    .line 25
    .line 26
    :cond_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v0, v4, v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaqn;->g:Lcom/google/android/gms/internal/ads/zzaia;

    .line 38
    .line 39
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzaqn;->o:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 48
    .line 49
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaqn;->l:J

    .line 50
    .line 51
    add-long/2addr v0, v3

    .line 52
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->t:J

    .line 53
    .line 54
    :cond_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaqn;->o:I

    .line 55
    .line 56
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaqn;->i:I

    .line 57
    .line 58
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaqn;->k:I

    .line 59
    .line 60
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaqn;->j:I

    .line 61
    .line 62
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaqn;->h:I

    .line 63
    .line 64
    :cond_2
    return-void
.end method
