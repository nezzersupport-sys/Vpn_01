.class public final Lcom/google/android/gms/internal/ads/zzth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzrd;


# static fields
.field public static final o:Ljava/lang/Object;

.field public static p:Ljava/util/concurrent/ScheduledExecutorService;

.field public static q:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lcom/google/android/gms/internal/ads/zzrm;

.field public final c:Lcom/google/android/gms/internal/ads/zzsu;

.field public d:Lcom/google/android/gms/internal/ads/c;

.field public final e:Lcom/google/android/gms/internal/ads/ph;

.field public final f:Z

.field public final g:I

.field public final h:Lcom/google/android/gms/internal/ads/e;

.field public final i:Lcom/google/android/gms/internal/ads/zzeg;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzth;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzrm;Lcom/google/android/gms/internal/ads/zzsu;FLcom/google/android/gms/internal/ads/zzdp;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzth;->b:Lcom/google/android/gms/internal/ads/zzrm;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzth;->c:Lcom/google/android/gms/internal/ads/zzsu;

    .line 9
    .line 10
    new-instance p4, Lcom/google/android/gms/internal/ads/zzeg;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p4, v0}, Lcom/google/android/gms/internal/ads/zzeg;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 20
    .line 21
    iget p4, p2, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 22
    .line 23
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzfq;->zzE(I)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzth;->f:Z

    .line 28
    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    iget p4, p2, Lcom/google/android/gms/internal/ads/zzrm;->zzc:I

    .line 32
    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->bitCount(I)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfq;->zzI(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    mul-int/2addr v0, p4

    .line 44
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzth;->g:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p4, -0x1

    .line 48
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzth;->g:I

    .line 49
    .line 50
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ph;

    .line 51
    .line 52
    new-instance v1, Lcom/google/android/gms/internal/ads/F9;

    .line 53
    .line 54
    const/16 p4, 0x17

    .line 55
    .line 56
    invoke-direct {v1, p0, p4}, Lcom/google/android/gms/internal/ads/F9;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget v4, p2, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 60
    .line 61
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzth;->g:I

    .line 62
    .line 63
    iget v6, p2, Lcom/google/android/gms/internal/ads/zzrm;->zze:I

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    move-object v2, p5

    .line 67
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/ph;-><init>(Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/zzdp;Landroid/media/AudioTrack;III)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->e:Lcom/google/android/gms/internal/ads/ph;

    .line 71
    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    new-instance p1, Lcom/google/android/gms/internal/ads/c;

    .line 75
    .line 76
    invoke-direct {p1, v3, p3}, Lcom/google/android/gms/internal/ads/c;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzsu;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzth;->d:Lcom/google/android/gms/internal/ads/c;

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzth;->zzg()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Lcom/google/android/gms/internal/ads/e;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/e;-><init>(Lcom/google/android/gms/internal/ads/zzth;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 p1, 0x0

    .line 94
    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzth;->h:Lcom/google/android/gms/internal/ads/e;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzth;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzth;->k:J

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzth;->g:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    add-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzth;->l:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final zza()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->e:Lcom/google/android/gms/internal/ads/ph;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/ph;->u:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ph;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ph;->u:J

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ph;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget v3, v0, Lcom/google/android/gms/internal/ads/ph;->e:I

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ph;->j:J

    .line 37
    .line 38
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ph;->h:Lcom/google/android/gms/internal/ads/jh;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzth;->j:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzth;->zzg()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final zzb()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->e:Lcom/google/android/gms/internal/ads/ph;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ph;->k:J

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput v3, v0, Lcom/google/android/gms/internal/ads/ph;->t:I

    .line 9
    .line 10
    iput v3, v0, Lcom/google/android/gms/internal/ads/ph;->s:I

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ph;->l:J

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ph;->y:J

    .line 20
    .line 21
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ph;->z:J

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/ph;->u:J

    .line 24
    .line 25
    cmp-long v1, v4, v1

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ph;->h:Lcom/google/android/gms/internal/ads/jh;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ph;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ph;->w:J

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzth;->j:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzth;->zzg()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final zzc(Ljava/nio/ByteBuffer;IJ)Z
    .locals 3

    .line 1
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzth;->f:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget p4, p0, Lcom/google/android/gms/internal/ads/zzth;->m:I

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzth;->b:Lcom/google/android/gms/internal/ads/zzrm;

    .line 10
    .line 11
    iget p4, p4, Lcom/google/android/gms/internal/ads/zzrm;->zza:I

    .line 12
    .line 13
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/ads/zzub;->a(ILjava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzth;->m:I

    .line 18
    .line 19
    :cond_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 20
    .line 21
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzeg;->zzb()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzth;->a()J

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzth;->n:I

    .line 37
    .line 38
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzth;->n:I

    .line 39
    .line 40
    if-le v0, v2, :cond_1

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    sget-object v2, Lcom/google/android/gms/internal/ads/Wg;->d:Lcom/google/android/gms/internal/ads/Wg;

    .line 44
    .line 45
    invoke-virtual {p4, v0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zze(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzeg;->zzf()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, p1, v0, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v0, 0x0

    .line 65
    if-gez p1, :cond_5

    .line 66
    .line 67
    const/4 p2, -0x6

    .line 68
    if-eq p1, p2, :cond_3

    .line 69
    .line 70
    const/16 p2, -0x20

    .line 71
    .line 72
    if-ne p1, p2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v2, v0

    .line 76
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzth;->c:Lcom/google/android/gms/internal/ads/zzsu;

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    check-cast p2, Lcom/google/android/gms/internal/ads/oh;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/oh;->a:Lcom/google/android/gms/internal/ads/zztn;

    .line 85
    .line 86
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zztn;->g:Lcom/google/android/gms/internal/ads/zzqv;

    .line 87
    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    sget-object p4, Lcom/google/android/gms/internal/ads/zzqp;->zza:Lcom/google/android/gms/internal/ads/zzqp;

    .line 91
    .line 92
    iput-object p4, p2, Lcom/google/android/gms/internal/ads/zztn;->f:Lcom/google/android/gms/internal/ads/zzqp;

    .line 93
    .line 94
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/zzqv;->zza(Lcom/google/android/gms/internal/ads/zzqp;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    new-instance p2, Lcom/google/android/gms/internal/ads/zzrc;

    .line 98
    .line 99
    invoke-direct {p2, p1, v2}, Lcom/google/android/gms/internal/ads/zzrc;-><init>(IZ)V

    .line 100
    .line 101
    .line 102
    throw p2

    .line 103
    :cond_5
    if-ne p1, p4, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    move v2, v0

    .line 107
    :goto_1
    if-eqz p3, :cond_7

    .line 108
    .line 109
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzth;->k:J

    .line 110
    .line 111
    int-to-long v0, p1

    .line 112
    add-long/2addr p2, v0

    .line 113
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzth;->k:J

    .line 114
    .line 115
    return v2

    .line 116
    :cond_7
    if-eqz v2, :cond_8

    .line 117
    .line 118
    iget-wide p3, p0, Lcom/google/android/gms/internal/ads/zzth;->l:J

    .line 119
    .line 120
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzth;->m:I

    .line 121
    .line 122
    int-to-long v0, p1

    .line 123
    int-to-long p1, p2

    .line 124
    mul-long/2addr v0, p1

    .line 125
    add-long/2addr v0, p3

    .line 126
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzth;->l:J

    .line 127
    .line 128
    :cond_8
    return v2
.end method

.method public final zzd()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzth;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzth;->j:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzth;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzth;->e:Lcom/google/android/gms/internal/ads/ph;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ph;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ph;->w:J

    .line 20
    .line 21
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ph;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzt(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ph;->u:J

    .line 32
    .line 33
    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/ph;->x:J

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final zze()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->e:Lcom/google/android/gms/internal/ads/ph;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ph;->d:Landroid/media/AudioTrack;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x1d

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzth;->zzg()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->h:Lcom/google/android/gms/internal/ads/e;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/e;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/google/android/gms/internal/ads/zzth;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/google/android/gms/internal/ads/nh;

    .line 47
    .line 48
    invoke-static {v1, v3}, LW3/a;->p(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/nh;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->d:Lcom/google/android/gms/internal/ads/c;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcom/google/android/gms/internal/ads/lh;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Landroid/media/AudioTrack;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzth;->d:Lcom/google/android/gms/internal/ads/c;

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfq;->zzd(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Lcom/google/android/gms/internal/ads/zzth;->o:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v3

    .line 91
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzth;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 92
    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    const-string v4, "ExoPlayer:AudioTrackReleaseThread"

    .line 96
    .line 97
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzh(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sput-object v4, Lcom/google/android/gms/internal/ads/zzth;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    sget v4, Lcom/google/android/gms/internal/ads/zzth;->q:I

    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    sput v4, Lcom/google/android/gms/internal/ads/zzth;->q:I

    .line 111
    .line 112
    sget-object v4, Lcom/google/android/gms/internal/ads/zzth;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 113
    .line 114
    new-instance v5, Lcom/google/android/gms/internal/ads/Q;

    .line 115
    .line 116
    const/16 v6, 0x12

    .line 117
    .line 118
    invoke-direct {v5, v6, v0, v2, v1}, Lcom/google/android/gms/internal/ads/Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 122
    .line 123
    const-wide/16 v1, 0x14

    .line 124
    .line 125
    invoke-interface {v4, v5, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 126
    .line 127
    .line 128
    monitor-exit v3

    .line 129
    return-void

    .line 130
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    throw v0
.end method

.method public final zzf(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzg()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {v0}, LW3/a;->t(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final zzh()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzi()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzj()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public final zzk()J
    .locals 41

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzth;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzth;->e:Lcom/google/android/gms/internal/ads/ph;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ph;->h:Lcom/google/android/gms/internal/ads/jh;

    .line 10
    .line 11
    iget v5, v3, Lcom/google/android/gms/internal/ads/ph;->e:I

    .line 12
    .line 13
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/ph;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 14
    .line 15
    iget v7, v3, Lcom/google/android/gms/internal/ads/ph;->i:F

    .line 16
    .line 17
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/ph;->d:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8}, Landroid/media/AudioTrack;->getPlayState()I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    const-wide/16 v14, 0x0

    .line 27
    .line 28
    const-wide/16 v16, 0x3e8

    .line 29
    .line 30
    const/4 v12, 0x3

    .line 31
    if-ne v9, v12, :cond_0

    .line 32
    .line 33
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzdp;->zzc()J

    .line 34
    .line 35
    .line 36
    move-result-wide v18

    .line 37
    const/4 v9, 0x2

    .line 38
    const/16 v20, 0x1

    .line 39
    .line 40
    div-long v10, v18, v16

    .line 41
    .line 42
    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/ph;->l:J

    .line 43
    .line 44
    sub-long v12, v10, v12

    .line 45
    .line 46
    const-wide/16 v21, 0x7530

    .line 47
    .line 48
    cmp-long v12, v12, v21

    .line 49
    .line 50
    if-ltz v12, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ph;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    invoke-static {v12, v13, v5}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    cmp-long v21, v12, v14

    .line 61
    .line 62
    if-nez v21, :cond_1

    .line 63
    .line 64
    :cond_0
    move-wide/from16 v28, v0

    .line 65
    .line 66
    move-object/from16 v40, v3

    .line 67
    .line 68
    move-object v1, v4

    .line 69
    move/from16 v31, v5

    .line 70
    .line 71
    move-object/from16 v26, v6

    .line 72
    .line 73
    move/from16 v30, v7

    .line 74
    .line 75
    move-object/from16 v27, v8

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_1
    move/from16 v21, v9

    .line 80
    .line 81
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/ph;->c:[J

    .line 82
    .line 83
    iget v14, v3, Lcom/google/android/gms/internal/ads/ph;->s:I

    .line 84
    .line 85
    invoke-static {v12, v13, v7}, Lcom/google/android/gms/internal/ads/zzfq;->zzz(JF)J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    sub-long/2addr v12, v10

    .line 90
    aput-wide v12, v9, v14

    .line 91
    .line 92
    iget v12, v3, Lcom/google/android/gms/internal/ads/ph;->s:I

    .line 93
    .line 94
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    const/16 v13, 0xa

    .line 97
    .line 98
    rem-int/2addr v12, v13

    .line 99
    iput v12, v3, Lcom/google/android/gms/internal/ads/ph;->s:I

    .line 100
    .line 101
    iget v12, v3, Lcom/google/android/gms/internal/ads/ph;->t:I

    .line 102
    .line 103
    if-ge v12, v13, :cond_2

    .line 104
    .line 105
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    iput v12, v3, Lcom/google/android/gms/internal/ads/ph;->t:I

    .line 108
    .line 109
    :cond_2
    iput-wide v10, v3, Lcom/google/android/gms/internal/ads/ph;->l:J

    .line 110
    .line 111
    const-wide/16 v12, 0x0

    .line 112
    .line 113
    iput-wide v12, v3, Lcom/google/android/gms/internal/ads/ph;->k:J

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    :goto_0
    iget v13, v3, Lcom/google/android/gms/internal/ads/ph;->t:I

    .line 117
    .line 118
    if-ge v12, v13, :cond_4

    .line 119
    .line 120
    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/ph;->k:J

    .line 121
    .line 122
    aget-wide v24, v9, v12

    .line 123
    .line 124
    move/from16 v26, v12

    .line 125
    .line 126
    int-to-long v12, v13

    .line 127
    div-long v24, v24, v12

    .line 128
    .line 129
    add-long v12, v24, v14

    .line 130
    .line 131
    iput-wide v12, v3, Lcom/google/android/gms/internal/ads/ph;->k:J

    .line 132
    .line 133
    add-int/lit8 v12, v26, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move/from16 v21, v9

    .line 137
    .line 138
    :cond_4
    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/ph;->n:J

    .line 139
    .line 140
    iget-boolean v9, v3, Lcom/google/android/gms/internal/ads/ph;->g:Z

    .line 141
    .line 142
    if-eqz v9, :cond_7

    .line 143
    .line 144
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/ph;->m:Ljava/lang/reflect/Method;

    .line 145
    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    const-wide/32 v24, 0x7a120

    .line 149
    .line 150
    .line 151
    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/ph;->o:J

    .line 152
    .line 153
    sub-long v14, v10, v14

    .line 154
    .line 155
    cmp-long v14, v14, v24

    .line 156
    .line 157
    if-ltz v14, :cond_6

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    :try_start_0
    invoke-virtual {v9, v8, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Ljava/lang/Integer;

    .line 165
    .line 166
    sget-object v15, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 172
    int-to-long v14, v9

    .line 173
    mul-long v14, v14, v16

    .line 174
    .line 175
    move-object/from16 v27, v8

    .line 176
    .line 177
    :try_start_1
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/ph;->f:J

    .line 178
    .line 179
    sub-long/2addr v14, v8

    .line 180
    iput-wide v14, v3, Lcom/google/android/gms/internal/ads/ph;->n:J

    .line 181
    .line 182
    const-wide/16 v8, 0x0

    .line 183
    .line 184
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v14

    .line 188
    iput-wide v14, v3, Lcom/google/android/gms/internal/ads/ph;->n:J

    .line 189
    .line 190
    const-wide/32 v22, 0x989680

    .line 191
    .line 192
    .line 193
    cmp-long v22, v14, v22

    .line 194
    .line 195
    if-lez v22, :cond_5

    .line 196
    .line 197
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/ph;->a:Lcom/google/android/gms/internal/ads/F9;

    .line 198
    .line 199
    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/ads/F9;->zza(J)V

    .line 200
    .line 201
    .line 202
    const-wide/16 v8, 0x0

    .line 203
    .line 204
    iput-wide v8, v3, Lcom/google/android/gms/internal/ads/ph;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catch_0
    const/4 v8, 0x0

    .line 208
    goto :goto_1

    .line 209
    :catch_1
    move-object/from16 v27, v8

    .line 210
    .line 211
    move-object v8, v14

    .line 212
    :goto_1
    iput-object v8, v3, Lcom/google/android/gms/internal/ads/ph;->m:Ljava/lang/reflect/Method;

    .line 213
    .line 214
    :cond_5
    :goto_2
    iput-wide v10, v3, Lcom/google/android/gms/internal/ads/ph;->o:J

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    move-object/from16 v27, v8

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    move-object/from16 v27, v8

    .line 221
    .line 222
    const-wide/32 v24, 0x7a120

    .line 223
    .line 224
    .line 225
    :goto_3
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/ph;->n:J

    .line 226
    .line 227
    cmp-long v8, v12, v8

    .line 228
    .line 229
    if-eqz v8, :cond_8

    .line 230
    .line 231
    move/from16 v8, v20

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    const/4 v8, 0x0

    .line 235
    :goto_4
    iget v12, v3, Lcom/google/android/gms/internal/ads/ph;->i:F

    .line 236
    .line 237
    invoke-virtual {v3, v10, v11}, Lcom/google/android/gms/internal/ads/ph;->b(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v13

    .line 241
    iget-object v9, v4, Lcom/google/android/gms/internal/ads/jh;->c:Lcom/google/android/gms/internal/ads/F9;

    .line 242
    .line 243
    iget v15, v4, Lcom/google/android/gms/internal/ads/jh;->b:I

    .line 244
    .line 245
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/T1;

    .line 246
    .line 247
    move-wide/from16 v28, v0

    .line 248
    .line 249
    if-nez v8, :cond_9

    .line 250
    .line 251
    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/jh;->g:J

    .line 252
    .line 253
    sub-long v0, v10, v0

    .line 254
    .line 255
    move-wide/from16 v30, v0

    .line 256
    .line 257
    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/jh;->f:J

    .line 258
    .line 259
    cmp-long v0, v30, v0

    .line 260
    .line 261
    if-gez v0, :cond_9

    .line 262
    .line 263
    move-object/from16 v40, v3

    .line 264
    .line 265
    move-object v1, v4

    .line 266
    move/from16 v31, v5

    .line 267
    .line 268
    move-object/from16 v26, v6

    .line 269
    .line 270
    move/from16 v30, v7

    .line 271
    .line 272
    goto/16 :goto_9

    .line 273
    .line 274
    :cond_9
    iput-wide v10, v4, Lcom/google/android/gms/internal/ads/jh;->g:J

    .line 275
    .line 276
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T1;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Landroid/media/AudioTrack;

    .line 279
    .line 280
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/T1;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Landroid/media/AudioTimestamp;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    move v8, v5

    .line 291
    move-object/from16 v26, v6

    .line 292
    .line 293
    iget-wide v5, v1, Landroid/media/AudioTimestamp;->framePosition:J

    .line 294
    .line 295
    move/from16 v30, v7

    .line 296
    .line 297
    move/from16 v31, v8

    .line 298
    .line 299
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/T1;->b:J

    .line 300
    .line 301
    cmp-long v7, v7, v5

    .line 302
    .line 303
    if-lez v7, :cond_a

    .line 304
    .line 305
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/T1;->a:J

    .line 306
    .line 307
    const-wide/16 v32, 0x1

    .line 308
    .line 309
    add-long v7, v7, v32

    .line 310
    .line 311
    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/T1;->a:J

    .line 312
    .line 313
    :cond_a
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/T1;->b:J

    .line 314
    .line 315
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/T1;->a:J

    .line 316
    .line 317
    const/16 v32, 0x20

    .line 318
    .line 319
    shl-long v7, v7, v32

    .line 320
    .line 321
    add-long/2addr v5, v7

    .line 322
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/T1;->c:J

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    move/from16 v31, v5

    .line 326
    .line 327
    move-object/from16 v26, v6

    .line 328
    .line 329
    move/from16 v30, v7

    .line 330
    .line 331
    :goto_5
    if-eqz v0, :cond_f

    .line 332
    .line 333
    iget-wide v5, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 334
    .line 335
    div-long v5, v5, v16

    .line 336
    .line 337
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/T1;->c:J

    .line 338
    .line 339
    move/from16 v32, v0

    .line 340
    .line 341
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T1;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Landroid/media/AudioTimestamp;

    .line 344
    .line 345
    move-object/from16 v33, v1

    .line 346
    .line 347
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 348
    .line 349
    div-long v0, v0, v16

    .line 350
    .line 351
    sub-long v0, v10, v0

    .line 352
    .line 353
    invoke-static {v7, v8, v15}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    invoke-static {v0, v1, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzy(JF)J

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    add-long/2addr v0, v7

    .line 362
    sub-long v7, v5, v10

    .line 363
    .line 364
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    const-wide/32 v34, 0x4c4b40

    .line 369
    .line 370
    .line 371
    cmp-long v7, v7, v34

    .line 372
    .line 373
    const-string v8, "AudioTrackAudioOutput"

    .line 374
    .line 375
    move-wide/from16 v36, v0

    .line 376
    .line 377
    const-string v0, ", "

    .line 378
    .line 379
    if-lez v7, :cond_d

    .line 380
    .line 381
    move-object v7, v3

    .line 382
    move-object/from16 v38, v4

    .line 383
    .line 384
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/T1;->c:J

    .line 385
    .line 386
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/F9;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v9, Lcom/google/android/gms/internal/ads/zzth;

    .line 389
    .line 390
    move-object/from16 v39, v2

    .line 391
    .line 392
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzth;->a()J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v34

    .line 408
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v34

    .line 412
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v35

    .line 416
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v35

    .line 420
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v36

    .line 424
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 425
    .line 426
    .line 427
    move-result v36

    .line 428
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v37

    .line 432
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v37

    .line 436
    add-int/lit8 v9, v9, 0x34

    .line 437
    .line 438
    add-int v9, v9, v34

    .line 439
    .line 440
    add-int/lit8 v9, v9, 0x2

    .line 441
    .line 442
    add-int v9, v9, v35

    .line 443
    .line 444
    add-int/lit8 v9, v9, 0x2

    .line 445
    .line 446
    add-int v9, v9, v36

    .line 447
    .line 448
    add-int/lit8 v9, v9, 0x2

    .line 449
    .line 450
    move-object/from16 v40, v7

    .line 451
    .line 452
    new-instance v7, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    add-int v9, v9, v37

    .line 455
    .line 456
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 457
    .line 458
    .line 459
    const-string v9, "Spurious audio timestamp (system clock mismatch): "

    .line 460
    .line 461
    invoke-static {v7, v9, v3, v4, v0}, Landroidx/lifecycle/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-static {v7, v0, v10, v11, v0}, Landroidx/lifecycle/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v1, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 484
    .line 485
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v1, v38

    .line 489
    .line 490
    const/4 v0, 0x4

    .line 491
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 492
    .line 493
    .line 494
    :cond_c
    :goto_6
    const/4 v0, 0x0

    .line 495
    goto/16 :goto_7

    .line 496
    .line 497
    :cond_d
    move-object/from16 v39, v2

    .line 498
    .line 499
    move-object/from16 v40, v3

    .line 500
    .line 501
    move-object v1, v4

    .line 502
    sub-long v2, v36, v13

    .line 503
    .line 504
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v2

    .line 508
    cmp-long v2, v2, v34

    .line 509
    .line 510
    if-lez v2, :cond_e

    .line 511
    .line 512
    move-object/from16 v2, v39

    .line 513
    .line 514
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/T1;->c:J

    .line 515
    .line 516
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/F9;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v7, Lcom/google/android/gms/internal/ads/zzth;

    .line 519
    .line 520
    move-object/from16 v38, v1

    .line 521
    .line 522
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzth;->a()J

    .line 523
    .line 524
    .line 525
    move-result-wide v1

    .line 526
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v34

    .line 546
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v34

    .line 550
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v35

    .line 554
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v35

    .line 558
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v36

    .line 562
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v36

    .line 566
    add-int/lit8 v7, v7, 0x36

    .line 567
    .line 568
    add-int/2addr v7, v9

    .line 569
    add-int/lit8 v7, v7, 0x2

    .line 570
    .line 571
    add-int v7, v7, v34

    .line 572
    .line 573
    add-int/lit8 v7, v7, 0x2

    .line 574
    .line 575
    add-int v7, v7, v35

    .line 576
    .line 577
    add-int/lit8 v7, v7, 0x2

    .line 578
    .line 579
    new-instance v9, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    add-int v7, v7, v36

    .line 582
    .line 583
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 584
    .line 585
    .line 586
    const-string v7, "Spurious audio timestamp (frame position mismatch): "

    .line 587
    .line 588
    invoke-static {v9, v7, v3, v4, v0}, Landroidx/lifecycle/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-static {v9, v0, v10, v11, v0}, Landroidx/lifecycle/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget-object v1, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 611
    .line 612
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v1, v38

    .line 616
    .line 617
    const/4 v0, 0x4

    .line 618
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 619
    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_e
    const/4 v0, 0x4

    .line 623
    iget v2, v1, Lcom/google/android/gms/internal/ads/jh;->d:I

    .line 624
    .line 625
    if-ne v2, v0, :cond_c

    .line 626
    .line 627
    const/4 v0, 0x0

    .line 628
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 629
    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_f
    move/from16 v32, v0

    .line 633
    .line 634
    move-object/from16 v33, v1

    .line 635
    .line 636
    move-object/from16 v39, v2

    .line 637
    .line 638
    move-object/from16 v40, v3

    .line 639
    .line 640
    move-object v1, v4

    .line 641
    goto/16 :goto_6

    .line 642
    .line 643
    :goto_7
    iget v2, v1, Lcom/google/android/gms/internal/ads/jh;->d:I

    .line 644
    .line 645
    if-eqz v2, :cond_17

    .line 646
    .line 647
    move/from16 v3, v20

    .line 648
    .line 649
    if-eq v2, v3, :cond_12

    .line 650
    .line 651
    move/from16 v9, v21

    .line 652
    .line 653
    if-eq v2, v9, :cond_11

    .line 654
    .line 655
    const/4 v3, 0x3

    .line 656
    if-eq v2, v3, :cond_10

    .line 657
    .line 658
    goto/16 :goto_9

    .line 659
    .line 660
    :cond_10
    if-eqz v32, :cond_19

    .line 661
    .line 662
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_9

    .line 666
    .line 667
    :cond_11
    if-nez v32, :cond_19

    .line 668
    .line 669
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_9

    .line 673
    .line 674
    :cond_12
    if-eqz v32, :cond_16

    .line 675
    .line 676
    move-object/from16 v2, v39

    .line 677
    .line 678
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/T1;->c:J

    .line 679
    .line 680
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/jh;->h:J

    .line 681
    .line 682
    cmp-long v0, v3, v5

    .line 683
    .line 684
    if-gtz v0, :cond_13

    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_13
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/jh;->i:J

    .line 688
    .line 689
    sub-long v3, v10, v3

    .line 690
    .line 691
    invoke-static {v5, v6, v15}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 692
    .line 693
    .line 694
    move-result-wide v5

    .line 695
    invoke-static {v3, v4, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzy(JF)J

    .line 696
    .line 697
    .line 698
    move-result-wide v3

    .line 699
    add-long/2addr v3, v5

    .line 700
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/T1;->c:J

    .line 701
    .line 702
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T1;->e:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Landroid/media/AudioTimestamp;

    .line 705
    .line 706
    iget-wide v7, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 707
    .line 708
    div-long v7, v7, v16

    .line 709
    .line 710
    sub-long v7, v10, v7

    .line 711
    .line 712
    invoke-static {v5, v6, v15}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 713
    .line 714
    .line 715
    move-result-wide v5

    .line 716
    invoke-static {v7, v8, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzy(JF)J

    .line 717
    .line 718
    .line 719
    move-result-wide v7

    .line 720
    add-long/2addr v7, v5

    .line 721
    sub-long/2addr v7, v3

    .line 722
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 723
    .line 724
    .line 725
    move-result-wide v3

    .line 726
    cmp-long v0, v3, v16

    .line 727
    .line 728
    if-gez v0, :cond_14

    .line 729
    .line 730
    const/4 v9, 0x2

    .line 731
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 732
    .line 733
    .line 734
    goto :goto_9

    .line 735
    :cond_14
    :goto_8
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/jh;->e:J

    .line 736
    .line 737
    sub-long/2addr v10, v3

    .line 738
    const-wide/32 v3, 0x1e8480

    .line 739
    .line 740
    .line 741
    cmp-long v0, v10, v3

    .line 742
    .line 743
    if-lez v0, :cond_15

    .line 744
    .line 745
    const/4 v3, 0x3

    .line 746
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 747
    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_15
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/T1;->c:J

    .line 751
    .line 752
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/jh;->h:J

    .line 753
    .line 754
    move-object/from16 v0, v33

    .line 755
    .line 756
    iget-wide v2, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 757
    .line 758
    div-long v2, v2, v16

    .line 759
    .line 760
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/jh;->i:J

    .line 761
    .line 762
    goto :goto_9

    .line 763
    :cond_16
    const/4 v0, 0x0

    .line 764
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 765
    .line 766
    .line 767
    goto :goto_9

    .line 768
    :cond_17
    move-object/from16 v0, v33

    .line 769
    .line 770
    move-object/from16 v2, v39

    .line 771
    .line 772
    if-eqz v32, :cond_18

    .line 773
    .line 774
    iget-wide v3, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 775
    .line 776
    div-long v5, v3, v16

    .line 777
    .line 778
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/jh;->e:J

    .line 779
    .line 780
    cmp-long v0, v5, v7

    .line 781
    .line 782
    if-ltz v0, :cond_19

    .line 783
    .line 784
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/T1;->c:J

    .line 785
    .line 786
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/jh;->h:J

    .line 787
    .line 788
    div-long v3, v3, v16

    .line 789
    .line 790
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/jh;->i:J

    .line 791
    .line 792
    const/4 v3, 0x1

    .line 793
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 794
    .line 795
    .line 796
    goto :goto_9

    .line 797
    :cond_18
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/jh;->e:J

    .line 798
    .line 799
    sub-long/2addr v10, v2

    .line 800
    cmp-long v0, v10, v24

    .line 801
    .line 802
    if-lez v0, :cond_19

    .line 803
    .line 804
    const/4 v3, 0x3

    .line 805
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 806
    .line 807
    .line 808
    :cond_19
    :goto_9
    invoke-interface/range {v26 .. v26}, Lcom/google/android/gms/internal/ads/zzdp;->zzc()J

    .line 809
    .line 810
    .line 811
    move-result-wide v2

    .line 812
    div-long v2, v2, v16

    .line 813
    .line 814
    iget v0, v1, Lcom/google/android/gms/internal/ads/jh;->d:I

    .line 815
    .line 816
    const/4 v9, 0x2

    .line 817
    if-ne v0, v9, :cond_1a

    .line 818
    .line 819
    const/4 v0, 0x1

    .line 820
    goto :goto_a

    .line 821
    :cond_1a
    const/4 v0, 0x0

    .line 822
    :goto_a
    if-eqz v0, :cond_1b

    .line 823
    .line 824
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/T1;

    .line 825
    .line 826
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/T1;->c:J

    .line 827
    .line 828
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/T1;->e:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v4, Landroid/media/AudioTimestamp;

    .line 831
    .line 832
    iget-wide v7, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 833
    .line 834
    div-long v7, v7, v16

    .line 835
    .line 836
    sub-long v7, v2, v7

    .line 837
    .line 838
    iget v4, v1, Lcom/google/android/gms/internal/ads/jh;->b:I

    .line 839
    .line 840
    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 841
    .line 842
    .line 843
    move-result-wide v4

    .line 844
    move/from16 v6, v30

    .line 845
    .line 846
    invoke-static {v7, v8, v6}, Lcom/google/android/gms/internal/ads/zzfq;->zzy(JF)J

    .line 847
    .line 848
    .line 849
    move-result-wide v7

    .line 850
    add-long/2addr v7, v4

    .line 851
    move-wide v4, v7

    .line 852
    move-object/from16 v7, v40

    .line 853
    .line 854
    :goto_b
    move-wide/from16 v8, v28

    .line 855
    .line 856
    move/from16 v10, v31

    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_1b
    move/from16 v6, v30

    .line 860
    .line 861
    move-object/from16 v7, v40

    .line 862
    .line 863
    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/internal/ads/ph;->b(J)J

    .line 864
    .line 865
    .line 866
    move-result-wide v4

    .line 867
    goto :goto_b

    .line 868
    :goto_c
    invoke-static {v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzfq;->zzu(JI)J

    .line 869
    .line 870
    .line 871
    move-result-wide v8

    .line 872
    cmp-long v10, v4, v8

    .line 873
    .line 874
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    if-ltz v10, :cond_1c

    .line 880
    .line 881
    const-wide/16 v13, 0x0

    .line 882
    .line 883
    iput-wide v13, v7, Lcom/google/android/gms/internal/ads/ph;->k:J

    .line 884
    .line 885
    const/4 v0, 0x0

    .line 886
    iput v0, v7, Lcom/google/android/gms/internal/ads/ph;->t:I

    .line 887
    .line 888
    iput v0, v7, Lcom/google/android/gms/internal/ads/ph;->s:I

    .line 889
    .line 890
    iput-wide v13, v7, Lcom/google/android/gms/internal/ads/ph;->l:J

    .line 891
    .line 892
    iput-wide v11, v7, Lcom/google/android/gms/internal/ads/ph;->y:J

    .line 893
    .line 894
    iput-wide v11, v7, Lcom/google/android/gms/internal/ads/ph;->z:J

    .line 895
    .line 896
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/jh;->a(I)V

    .line 897
    .line 898
    .line 899
    move-wide v4, v8

    .line 900
    goto :goto_e

    .line 901
    :cond_1c
    invoke-virtual/range {v27 .. v27}, Landroid/media/AudioTrack;->getPlayState()I

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    const/4 v9, 0x3

    .line 906
    if-ne v8, v9, :cond_20

    .line 907
    .line 908
    if-nez v0, :cond_1d

    .line 909
    .line 910
    iget v0, v1, Lcom/google/android/gms/internal/ads/jh;->d:I

    .line 911
    .line 912
    if-eqz v0, :cond_1e

    .line 913
    .line 914
    const/4 v1, 0x1

    .line 915
    if-ne v0, v1, :cond_1d

    .line 916
    .line 917
    goto :goto_d

    .line 918
    :cond_1d
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/ph;->a(J)V

    .line 919
    .line 920
    .line 921
    :cond_1e
    :goto_d
    iget-wide v0, v7, Lcom/google/android/gms/internal/ads/ph;->z:J

    .line 922
    .line 923
    cmp-long v8, v0, v11

    .line 924
    .line 925
    if-eqz v8, :cond_1f

    .line 926
    .line 927
    sub-long v0, v2, v0

    .line 928
    .line 929
    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/ph;->y:J

    .line 930
    .line 931
    sub-long v8, v4, v8

    .line 932
    .line 933
    invoke-static {v0, v1, v6}, Lcom/google/android/gms/internal/ads/zzfq;->zzy(JF)J

    .line 934
    .line 935
    .line 936
    move-result-wide v0

    .line 937
    iget-wide v10, v7, Lcom/google/android/gms/internal/ads/ph;->y:J

    .line 938
    .line 939
    add-long/2addr v10, v0

    .line 940
    sub-long v12, v10, v4

    .line 941
    .line 942
    const-wide/16 v22, 0x0

    .line 943
    .line 944
    cmp-long v6, v8, v22

    .line 945
    .line 946
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 947
    .line 948
    .line 949
    move-result-wide v8

    .line 950
    if-eqz v6, :cond_1f

    .line 951
    .line 952
    const-wide/32 v12, 0xf4240

    .line 953
    .line 954
    .line 955
    cmp-long v6, v8, v12

    .line 956
    .line 957
    if-gez v6, :cond_1f

    .line 958
    .line 959
    const-wide/16 v8, 0xa

    .line 960
    .line 961
    mul-long/2addr v0, v8

    .line 962
    const-wide/16 v8, 0x64

    .line 963
    .line 964
    div-long/2addr v0, v8

    .line 965
    sub-long v8, v10, v0

    .line 966
    .line 967
    add-long/2addr v10, v0

    .line 968
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 969
    .line 970
    .line 971
    move-result-wide v0

    .line 972
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 973
    .line 974
    .line 975
    move-result-wide v4

    .line 976
    :cond_1f
    iput-wide v2, v7, Lcom/google/android/gms/internal/ads/ph;->z:J

    .line 977
    .line 978
    iput-wide v4, v7, Lcom/google/android/gms/internal/ads/ph;->y:J

    .line 979
    .line 980
    goto :goto_e

    .line 981
    :cond_20
    const/4 v3, 0x1

    .line 982
    if-eq v8, v3, :cond_21

    .line 983
    .line 984
    goto :goto_e

    .line 985
    :cond_21
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/ph;->a(J)V

    .line 986
    .line 987
    .line 988
    :goto_e
    return-wide v4
.end method

.method public final zzl()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzth;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzth;->e:Lcom/google/android/gms/internal/ads/ph;

    .line 6
    .line 7
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/ph;->v:J

    .line 8
    .line 9
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v3, v3, v5

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v3

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ph;->b:Lcom/google/android/gms/internal/ads/zzdp;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdp;->zzb()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/ph;->v:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    const-wide/16 v2, 0xc8

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-ltz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzrb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzn(Lcom/google/android/gms/internal/ads/zzqn;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqn;->zza()Landroid/media/metrics/LogSessionId;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/ah;->c()Landroid/media/metrics/LogSessionId;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ah;->s(Landroid/media/metrics/LogSessionId;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ch;->l(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzo(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzth;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
