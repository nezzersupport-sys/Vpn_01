.class public final Lcom/google/android/gms/internal/ads/zzqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznx;
.implements Lcom/google/android/gms/internal/ads/zzqk;


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzqc;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lcom/google/android/gms/internal/ads/zzbe;

.field public final g:Lcom/google/android/gms/internal/ads/zzbd;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lcom/google/android/gms/internal/ads/zzau;

.field public p:Lcom/google/android/gms/internal/ads/ha;

.field public q:Lcom/google/android/gms/internal/ads/ha;

.field public r:Lcom/google/android/gms/internal/ads/ha;

.field public s:Lcom/google/android/gms/internal/ads/zzv;

.field public t:Lcom/google/android/gms/internal/ads/zzv;

.field public u:Lcom/google/android/gms/internal/ads/zzv;

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdi;->zza()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbe;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbe;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->f:Lcom/google/android/gms/internal/ads/zzbe;

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbd;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->g:Lcom/google/android/gms/internal/ads/zzbd;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 54
    .line 55
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->n:I

    .line 56
    .line 57
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqc;

    .line 58
    .line 59
    sget-object p2, Lcom/google/android/gms/internal/ads/zzqc;->zza:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzqc;-><init>(Lcom/google/android/gms/internal/ads/zzgwr;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 65
    .line 66
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzql;->zza(Lcom/google/android/gms/internal/ads/zzqk;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzqj;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cc;->a(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzqj;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ah;->h(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzqj;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method


# virtual methods
.method public final a(IJLcom/google/android/gms/internal/ads/zzv;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ah;->j(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

    .line 6
    .line 7
    sub-long/2addr p2, v0

    .line 8
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/cc;->o(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p4, :cond_b

    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ah;->v(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    if-eq p5, p2, :cond_0

    .line 20
    .line 21
    move p5, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p5, p3

    .line 24
    :goto_0
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/ah;->q(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 25
    .line 26
    .line 27
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/ah;->x(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p5, :cond_2

    .line 37
    .line 38
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/ah;->A(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p5, :cond_3

    .line 44
    .line 45
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/ah;->C(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzj:I

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    if-eq p5, v0, :cond_4

    .line 52
    .line 53
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/ah;->w(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    .line 57
    .line 58
    if-eq p5, v0, :cond_5

    .line 59
    .line 60
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/ah;->z(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 64
    .line 65
    if-eq p5, v0, :cond_6

    .line 66
    .line 67
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/ah;->B(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 71
    .line 72
    if-eq p5, v0, :cond_7

    .line 73
    .line 74
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/ah;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 75
    .line 76
    .line 77
    :cond_7
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 78
    .line 79
    if-eq p5, v0, :cond_8

    .line 80
    .line 81
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/cc;->w(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 82
    .line 83
    .line 84
    :cond_8
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzv;->zzd:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p5, :cond_a

    .line 87
    .line 88
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 89
    .line 90
    const-string v1, "-"

    .line 91
    .line 92
    invoke-virtual {p5, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    const/4 v0, 0x0

    .line 97
    aget-object v0, p5, v0

    .line 98
    .line 99
    array-length v1, p5

    .line 100
    if-lt v1, p3, :cond_9

    .line 101
    .line 102
    aget-object p3, p5, p2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_9
    const/4 p3, 0x0

    .line 106
    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p5, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/cc;->x(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz p3, :cond_a

    .line 120
    .line 121
    check-cast p3, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/ah;->r(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_a
    iget p3, p4, Lcom/google/android/gms/internal/ads/zzv;->zzA:F

    .line 127
    .line 128
    const/high16 p4, -0x40800000    # -1.0f

    .line 129
    .line 130
    cmpl-float p4, p3, p4

    .line 131
    .line 132
    if-eqz p4, :cond_c

    .line 133
    .line 134
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/ah;->p(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_b
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ah;->o(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 139
    .line 140
    .line 141
    :cond_c
    :goto_2
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzqj;->A:Z

    .line 142
    .line 143
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ah;->k(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Lcom/google/android/gms/internal/ads/y8;

    .line 148
    .line 149
    const/16 p3, 0x1c

    .line 150
    .line 151
    invoke-direct {p2, p3, p0, p1}, Lcom/google/android/gms/internal/ads/y8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzxt;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbf;->zze(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq p2, v1, :cond_7

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->g:Lcom/google/android/gms/internal/ads/zzbd;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzd(ILcom/google/android/gms/internal/ads/zzbd;Z)Lcom/google/android/gms/internal/ads/zzbd;

    .line 19
    .line 20
    .line 21
    iget p2, v1, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->f:Lcom/google/android/gms/internal/ads/zzbe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzbf;->zzb(ILcom/google/android/gms/internal/ads/zzbe;J)Lcom/google/android/gms/internal/ads/zzbe;

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzbe;->zzd:Lcom/google/android/gms/internal/ads/zzak;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzak;->zzb:Lcom/google/android/gms/internal/ads/zzag;

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzag;->zza:Landroid/net/Uri;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfq;->zzK(Landroid/net/Uri;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eq p1, v3, :cond_3

    .line 48
    .line 49
    if-eq p1, p2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v2, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v2, 0x5

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 v2, 0x3

    .line 58
    :goto_0
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/cc;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 59
    .line 60
    .line 61
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzbe;->zzm:J

    .line 62
    .line 63
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long p1, v4, v6

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzbe;->zzk:Z

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzbe;->zzi:Z

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbe;->zzb()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->zzs(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-static {v0, v4, v5}, Lcom/google/android/gms/internal/ads/cc;->r(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbe;->zzb()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eq v3, p1, :cond_6

    .line 98
    .line 99
    move p2, v3

    .line 100
    :cond_6
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/cc;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzqj;->A:Z

    .line 104
    .line 105
    :cond_7
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->A:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->z:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ah;->l(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->x:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ah;->t(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->y:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ah;->y(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/ah;->m(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/ah;->u(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/cc;->q(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cc;->k(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lcom/google/android/gms/internal/ads/y8;

    .line 102
    .line 103
    const/16 v3, 0x1d

    .line 104
    .line 105
    invoke-direct {v2, v3, p0, v0}, Lcom/google/android/gms/internal/ads/y8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->z:I

    .line 119
    .line 120
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->x:I

    .line 121
    .line 122
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->y:I

    .line 123
    .line 124
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->u:Lcom/google/android/gms/internal/ads/zzv;

    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqj;->A:Z

    .line 131
    .line 132
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/ha;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzql;->zzf()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final zzb()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ah;->d(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zznv;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznv;->zzd:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqj;->c()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/ah;->g()Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/cc;->i(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/cc;->A(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznv;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzqj;->b(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zznv;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznv;->zzd:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzxt;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqj;->c()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->h:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->i:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final zzdf(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzba;Lcom/google/android/gms/internal/ads/zzba;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->v:Z

    move p4, p1

    :cond_0
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    return-void
.end method

.method public final zzdg(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzxp;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznv;->zzd:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzxp;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/ha;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznv;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 16
    .line 17
    invoke-interface {v3, p1, v0}, Lcom/google/android/gms/internal/ads/zzql;->zzb(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/ads/ha;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzxp;->zza:I

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    if-eq p1, p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    if-eq p1, p2, :cond_3

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    if-eq p1, p2, :cond_1

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/ha;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->q:Lcom/google/android/gms/internal/ads/ha;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqj;->p:Lcom/google/android/gms/internal/ads/ha;

    .line 47
    .line 48
    return-void
.end method

.method public final zzdh(Lcom/google/android/gms/internal/ads/zznv;IJJ)V
    .locals 6

    .line 1
    iget-object p5, p1, Lcom/google/android/gms/internal/ads/zznv;->zzd:Lcom/google/android/gms/internal/ads/zzxt;

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zznv;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 8
    .line 9
    invoke-interface {p6, p1, p5}, Lcom/google/android/gms/internal/ads/zzql;->zzb(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzqj;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p6

    .line 19
    check-cast p6, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-nez p6, :cond_0

    .line 32
    .line 33
    move-wide v4, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    :goto_0
    add-long/2addr v4, p3

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p5, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v2, p2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final zzdi(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzji;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->x:I

    .line 2
    .line 3
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzji;->zzg:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->x:I

    .line 7
    .line 8
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->y:I

    .line 9
    .line 10
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzji;->zze:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->y:I

    .line 14
    .line 15
    return-void
.end method

.method public final zzdj(Lcom/google/android/gms/internal/ads/zzbb;Lcom/google/android/gms/internal/ads/zznw;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zznw;->zzc()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_21

    .line 12
    .line 13
    :cond_0
    const/4 v7, 0x0

    .line 14
    move v1, v7

    .line 15
    :goto_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zznw;->zzc()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v8, 0xb

    .line 20
    .line 21
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzqj;->c:Lcom/google/android/gms/internal/ads/zzqc;

    .line 22
    .line 23
    if-ge v1, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zznw;->zzd(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zznw;->zza(I)Lcom/google/android/gms/internal/ads/zznv;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v9, v3}, Lcom/google/android/gms/internal/ads/zzql;->zzd(Lcom/google/android/gms/internal/ads/zznv;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-ne v2, v8, :cond_2

    .line 40
    .line 41
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzqj;->l:I

    .line 42
    .line 43
    invoke-interface {v9, v3, v2}, Lcom/google/android/gms/internal/ads/zzql;->zze(Lcom/google/android/gms/internal/ads/zznv;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {v9, v3}, Lcom/google/android/gms/internal/ads/zzql;->zzc(Lcom/google/android/gms/internal/ads/zznv;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zznw;->zzb(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zznw;->zza(I)Lcom/google/android/gms/internal/ads/zznv;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zznv;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zznv;->zzd:Lcom/google/android/gms/internal/ads/zzxt;

    .line 74
    .line 75
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzqj;->b(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    const/4 v10, 0x2

    .line 79
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zznw;->zzb(I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v12, 0x3

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eqz v1, :cond_c

    .line 86
    .line 87
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 88
    .line 89
    if-eqz v1, :cond_c

    .line 90
    .line 91
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzp()Lcom/google/android/gms/internal/ads/zzbn;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbn;->zza()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v14, v7

    .line 104
    :goto_2
    if-ge v14, v5, :cond_7

    .line 105
    .line 106
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Lcom/google/android/gms/internal/ads/zzbm;

    .line 111
    .line 112
    move v8, v7

    .line 113
    :goto_3
    iget v11, v15, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    .line 114
    .line 115
    add-int/lit8 v16, v14, 0x1

    .line 116
    .line 117
    if-ge v8, v11, :cond_6

    .line 118
    .line 119
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/ads/zzbm;->zzc(I)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_5

    .line 124
    .line 125
    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/ads/zzbm;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzv;->zzt:Lcom/google/android/gms/internal/ads/zzq;

    .line 130
    .line 131
    if-eqz v11, :cond_5

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move/from16 v14, v16

    .line 138
    .line 139
    const/16 v8, 0xb

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    const/4 v11, 0x0

    .line 143
    :goto_4
    if-eqz v11, :cond_c

    .line 144
    .line 145
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 146
    .line 147
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cc;->j(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move v5, v7

    .line 154
    :goto_5
    iget v8, v11, Lcom/google/android/gms/internal/ads/zzq;->zzb:I

    .line 155
    .line 156
    if-ge v5, v8, :cond_b

    .line 157
    .line 158
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzq;->zza(I)Lcom/google/android/gms/internal/ads/zzp;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzp;->zza:Ljava/util/UUID;

    .line 163
    .line 164
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->zzd:Ljava/util/UUID;

    .line 165
    .line 166
    invoke-virtual {v8, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_8

    .line 171
    .line 172
    move v5, v12

    .line 173
    goto :goto_6

    .line 174
    :cond_8
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->zze:Ljava/util/UUID;

    .line 175
    .line 176
    invoke-virtual {v8, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_9

    .line 181
    .line 182
    move v5, v10

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    sget-object v14, Lcom/google/android/gms/internal/ads/zzg;->zzc:Ljava/util/UUID;

    .line 185
    .line 186
    invoke-virtual {v8, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_a

    .line 191
    .line 192
    const/4 v5, 0x6

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    move v5, v13

    .line 198
    :goto_6
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/cc;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 199
    .line 200
    .line 201
    :cond_c
    const/16 v1, 0x3f3

    .line 202
    .line 203
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zznw;->zzb(I)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_d

    .line 208
    .line 209
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->z:I

    .line 210
    .line 211
    add-int/2addr v1, v13

    .line 212
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->z:I

    .line 213
    .line 214
    :cond_d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->o:Lcom/google/android/gms/internal/ads/zzau;

    .line 215
    .line 216
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzqj;->a:Landroid/content/Context;

    .line 217
    .line 218
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqj;->b:Ljava/util/concurrent/Executor;

    .line 219
    .line 220
    move-object/from16 v17, v15

    .line 221
    .line 222
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzqj;->e:J

    .line 223
    .line 224
    const/16 v18, 0x8

    .line 225
    .line 226
    const/16 v19, 0x7

    .line 227
    .line 228
    const/16 v20, 0x5

    .line 229
    .line 230
    const/16 v21, 0x9

    .line 231
    .line 232
    if-nez v1, :cond_e

    .line 233
    .line 234
    move v4, v10

    .line 235
    goto/16 :goto_e

    .line 236
    .line 237
    :cond_e
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzau;->zza:I

    .line 238
    .line 239
    const/16 v8, 0x3e9

    .line 240
    .line 241
    if-ne v11, v8, :cond_f

    .line 242
    .line 243
    const/16 v8, 0x14

    .line 244
    .line 245
    move v4, v7

    .line 246
    goto/16 :goto_d

    .line 247
    .line 248
    :cond_f
    move-object v8, v1

    .line 249
    check-cast v8, Lcom/google/android/gms/internal/ads/zzjr;

    .line 250
    .line 251
    iget v4, v8, Lcom/google/android/gms/internal/ads/zzjr;->zzc:I

    .line 252
    .line 253
    if-ne v4, v13, :cond_10

    .line 254
    .line 255
    move v4, v13

    .line 256
    goto :goto_7

    .line 257
    :cond_10
    move v4, v7

    .line 258
    :goto_7
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzjr;->zzg:I

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    instance-of v10, v7, Ljava/io/IOException;

    .line 268
    .line 269
    const/16 v22, 0x19

    .line 270
    .line 271
    const/16 v23, 0x18

    .line 272
    .line 273
    const/16 v24, 0x1c

    .line 274
    .line 275
    const/16 v25, 0x17

    .line 276
    .line 277
    if-eqz v10, :cond_24

    .line 278
    .line 279
    instance-of v4, v7, Lcom/google/android/gms/internal/ads/zzin;

    .line 280
    .line 281
    if-eqz v4, :cond_11

    .line 282
    .line 283
    check-cast v7, Lcom/google/android/gms/internal/ads/zzin;

    .line 284
    .line 285
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzin;->zzc:I

    .line 286
    .line 287
    move/from16 v8, v20

    .line 288
    .line 289
    goto/16 :goto_d

    .line 290
    .line 291
    :cond_11
    instance-of v4, v7, Lcom/google/android/gms/internal/ads/zzim;

    .line 292
    .line 293
    if-nez v4, :cond_12

    .line 294
    .line 295
    instance-of v4, v7, Lcom/google/android/gms/internal/ads/zzat;

    .line 296
    .line 297
    if-eqz v4, :cond_13

    .line 298
    .line 299
    :cond_12
    const/4 v4, 0x0

    .line 300
    const/16 v8, 0xb

    .line 301
    .line 302
    goto/16 :goto_d

    .line 303
    .line 304
    :cond_13
    instance-of v4, v7, Lcom/google/android/gms/internal/ads/zzil;

    .line 305
    .line 306
    if-nez v4, :cond_1f

    .line 307
    .line 308
    instance-of v8, v7, Lcom/google/android/gms/internal/ads/zziv;

    .line 309
    .line 310
    if-eqz v8, :cond_14

    .line 311
    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :cond_14
    const/16 v4, 0x3ea

    .line 315
    .line 316
    if-ne v11, v4, :cond_16

    .line 317
    .line 318
    const/16 v8, 0x15

    .line 319
    .line 320
    :cond_15
    :goto_8
    const/4 v4, 0x0

    .line 321
    goto/16 :goto_d

    .line 322
    .line 323
    :cond_16
    instance-of v4, v7, Lcom/google/android/gms/internal/ads/zzup;

    .line 324
    .line 325
    if-eqz v4, :cond_1d

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    instance-of v7, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 335
    .line 336
    if-eqz v7, :cond_17

    .line 337
    .line 338
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 339
    .line 340
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzU(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzJ(I)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    packed-switch v7, :pswitch_data_0

    .line 353
    .line 354
    .line 355
    :goto_9
    goto :goto_a

    .line 356
    :pswitch_0
    const/16 v8, 0x1a

    .line 357
    .line 358
    goto/16 :goto_d

    .line 359
    .line 360
    :pswitch_1
    move/from16 v8, v22

    .line 361
    .line 362
    goto/16 :goto_d

    .line 363
    .line 364
    :pswitch_2
    move/from16 v8, v24

    .line 365
    .line 366
    goto/16 :goto_d

    .line 367
    .line 368
    :pswitch_3
    move/from16 v8, v23

    .line 369
    .line 370
    goto/16 :goto_d

    .line 371
    .line 372
    :cond_17
    instance-of v7, v4, Landroid/media/MediaDrmResetException;

    .line 373
    .line 374
    if-eqz v7, :cond_18

    .line 375
    .line 376
    const/4 v4, 0x0

    .line 377
    :goto_a
    const/16 v8, 0x1b

    .line 378
    .line 379
    goto/16 :goto_d

    .line 380
    .line 381
    :cond_18
    instance-of v7, v4, Landroid/media/NotProvisionedException;

    .line 382
    .line 383
    if-eqz v7, :cond_19

    .line 384
    .line 385
    move/from16 v8, v23

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_19
    instance-of v7, v4, Landroid/media/DeniedByServerException;

    .line 389
    .line 390
    if-eqz v7, :cond_1a

    .line 391
    .line 392
    const/16 v8, 0x1d

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_1a
    instance-of v7, v4, Lcom/google/android/gms/internal/ads/zzuz;

    .line 396
    .line 397
    if-eqz v7, :cond_1b

    .line 398
    .line 399
    :goto_b
    move/from16 v8, v25

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_1b
    instance-of v4, v4, Lcom/google/android/gms/internal/ads/zzuo;

    .line 403
    .line 404
    if-eqz v4, :cond_1c

    .line 405
    .line 406
    move/from16 v8, v24

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_1c
    const/16 v8, 0x1e

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_1d
    instance-of v4, v7, Lcom/google/android/gms/internal/ads/zzii;

    .line 413
    .line 414
    if-eqz v4, :cond_1e

    .line 415
    .line 416
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 421
    .line 422
    if-eqz v4, :cond_1e

    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    instance-of v7, v4, Landroid/system/ErrnoException;

    .line 436
    .line 437
    const/16 v8, 0x1f

    .line 438
    .line 439
    if-eqz v7, :cond_15

    .line 440
    .line 441
    check-cast v4, Landroid/system/ErrnoException;

    .line 442
    .line 443
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 444
    .line 445
    sget v7, Landroid/system/OsConstants;->EACCES:I

    .line 446
    .line 447
    if-ne v4, v7, :cond_15

    .line 448
    .line 449
    const/16 v8, 0x20

    .line 450
    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :cond_1e
    move/from16 v8, v21

    .line 454
    .line 455
    goto/16 :goto_8

    .line 456
    .line 457
    :cond_1f
    :goto_c
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzes;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzes;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzes;->zzc()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-ne v8, v13, :cond_20

    .line 466
    .line 467
    move v8, v12

    .line 468
    goto/16 :goto_8

    .line 469
    .line 470
    :cond_20
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    instance-of v10, v8, Ljava/net/UnknownHostException;

    .line 475
    .line 476
    if-eqz v10, :cond_21

    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    const/4 v8, 0x6

    .line 480
    goto/16 :goto_d

    .line 481
    .line 482
    :cond_21
    instance-of v8, v8, Ljava/net/SocketTimeoutException;

    .line 483
    .line 484
    if-eqz v8, :cond_22

    .line 485
    .line 486
    move/from16 v8, v19

    .line 487
    .line 488
    goto/16 :goto_8

    .line 489
    .line 490
    :cond_22
    if-eqz v4, :cond_23

    .line 491
    .line 492
    check-cast v7, Lcom/google/android/gms/internal/ads/zzil;

    .line 493
    .line 494
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzil;->zzb:I

    .line 495
    .line 496
    if-ne v4, v13, :cond_23

    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    const/4 v8, 0x4

    .line 500
    goto/16 :goto_d

    .line 501
    .line 502
    :cond_23
    move/from16 v8, v18

    .line 503
    .line 504
    goto/16 :goto_8

    .line 505
    .line 506
    :cond_24
    if-eqz v4, :cond_26

    .line 507
    .line 508
    const/16 v10, 0x23

    .line 509
    .line 510
    if-eqz v8, :cond_25

    .line 511
    .line 512
    if-ne v8, v13, :cond_26

    .line 513
    .line 514
    :cond_25
    move v8, v10

    .line 515
    goto/16 :goto_8

    .line 516
    .line 517
    :cond_26
    if-eqz v4, :cond_27

    .line 518
    .line 519
    if-ne v8, v12, :cond_27

    .line 520
    .line 521
    const/16 v8, 0xf

    .line 522
    .line 523
    goto/16 :goto_8

    .line 524
    .line 525
    :cond_27
    if-eqz v4, :cond_28

    .line 526
    .line 527
    const/4 v4, 0x2

    .line 528
    if-ne v8, v4, :cond_28

    .line 529
    .line 530
    goto/16 :goto_b

    .line 531
    .line 532
    :cond_28
    instance-of v4, v7, Lcom/google/android/gms/internal/ads/zzwb;

    .line 533
    .line 534
    if-eqz v4, :cond_29

    .line 535
    .line 536
    check-cast v7, Lcom/google/android/gms/internal/ads/zzwb;

    .line 537
    .line 538
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzwb;->zzd:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzU(Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    const/16 v8, 0xd

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_29
    instance-of v4, v7, Lcom/google/android/gms/internal/ads/zzvw;

    .line 548
    .line 549
    const/16 v8, 0xe

    .line 550
    .line 551
    if-eqz v4, :cond_2a

    .line 552
    .line 553
    check-cast v7, Lcom/google/android/gms/internal/ads/zzvw;

    .line 554
    .line 555
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzvw;->zza:I

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_2a
    instance-of v4, v7, Ljava/lang/OutOfMemoryError;

    .line 559
    .line 560
    if-eqz v4, :cond_2b

    .line 561
    .line 562
    goto/16 :goto_8

    .line 563
    .line 564
    :cond_2b
    instance-of v4, v7, Lcom/google/android/gms/internal/ads/zzsi;

    .line 565
    .line 566
    if-eqz v4, :cond_2c

    .line 567
    .line 568
    check-cast v7, Lcom/google/android/gms/internal/ads/zzsi;

    .line 569
    .line 570
    const/16 v8, 0x11

    .line 571
    .line 572
    goto/16 :goto_8

    .line 573
    .line 574
    :cond_2c
    instance-of v4, v7, Lcom/google/android/gms/internal/ads/zzsl;

    .line 575
    .line 576
    if-eqz v4, :cond_2d

    .line 577
    .line 578
    check-cast v7, Lcom/google/android/gms/internal/ads/zzsl;

    .line 579
    .line 580
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzsl;->zza:I

    .line 581
    .line 582
    const/16 v8, 0x12

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_2d
    instance-of v4, v7, Landroid/media/MediaCodec$CryptoException;

    .line 586
    .line 587
    if-eqz v4, :cond_2e

    .line 588
    .line 589
    check-cast v7, Landroid/media/MediaCodec$CryptoException;

    .line 590
    .line 591
    invoke-virtual {v7}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzJ(I)I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    packed-switch v7, :pswitch_data_1

    .line 600
    .line 601
    .line 602
    goto/16 :goto_9

    .line 603
    .line 604
    :cond_2e
    const/16 v8, 0x16

    .line 605
    .line 606
    goto/16 :goto_8

    .line 607
    .line 608
    :goto_d
    invoke-static {}, Lcom/google/android/gms/internal/ads/ah;->f()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    sub-long v10, v2, v14

    .line 613
    .line 614
    invoke-static {v7, v10, v11}, Lcom/google/android/gms/internal/ads/cc;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/cc;->z(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/cc;->e(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/cc;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cc;->h(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    new-instance v4, Lcom/google/android/gms/internal/ads/Zg;

    .line 635
    .line 636
    const/4 v7, 0x0

    .line 637
    invoke-direct {v4, v7, v0, v1}, Lcom/google/android/gms/internal/ads/Zg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 641
    .line 642
    .line 643
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzqj;->A:Z

    .line 644
    .line 645
    const/4 v4, 0x0

    .line 646
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->o:Lcom/google/android/gms/internal/ads/zzau;

    .line 647
    .line 648
    const/4 v4, 0x2

    .line 649
    :goto_e
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zznw;->zzb(I)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_2f

    .line 654
    .line 655
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzp()Lcom/google/android/gms/internal/ads/zzbn;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzbn;->zzb(I)Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzbn;->zzb(I)Z

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzbn;->zzb(I)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-nez v7, :cond_30

    .line 672
    .line 673
    if-nez v8, :cond_30

    .line 674
    .line 675
    if-eqz v1, :cond_2f

    .line 676
    .line 677
    move v10, v13

    .line 678
    goto :goto_f

    .line 679
    :cond_2f
    move-object v7, v5

    .line 680
    const/4 v8, 0x0

    .line 681
    goto/16 :goto_16

    .line 682
    .line 683
    :cond_30
    move v10, v1

    .line 684
    :goto_f
    if-nez v7, :cond_33

    .line 685
    .line 686
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 687
    .line 688
    const/4 v4, 0x0

    .line 689
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_31

    .line 694
    .line 695
    move-object v7, v5

    .line 696
    goto :goto_11

    .line 697
    :cond_31
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 698
    .line 699
    if-nez v1, :cond_32

    .line 700
    .line 701
    move v7, v13

    .line 702
    goto :goto_10

    .line 703
    :cond_32
    const/4 v7, 0x0

    .line 704
    :goto_10
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 705
    .line 706
    const/4 v1, 0x1

    .line 707
    move/from16 v26, v7

    .line 708
    .line 709
    move-object v7, v5

    .line 710
    move/from16 v5, v26

    .line 711
    .line 712
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->a(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 713
    .line 714
    .line 715
    goto :goto_11

    .line 716
    :cond_33
    move-object v7, v5

    .line 717
    const/4 v4, 0x0

    .line 718
    :goto_11
    if-nez v8, :cond_36

    .line 719
    .line 720
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 721
    .line 722
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_34

    .line 727
    .line 728
    goto :goto_13

    .line 729
    :cond_34
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 730
    .line 731
    if-nez v1, :cond_35

    .line 732
    .line 733
    move v5, v13

    .line 734
    goto :goto_12

    .line 735
    :cond_35
    const/4 v5, 0x0

    .line 736
    :goto_12
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 737
    .line 738
    const/4 v1, 0x0

    .line 739
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->a(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 740
    .line 741
    .line 742
    :cond_36
    :goto_13
    if-nez v10, :cond_39

    .line 743
    .line 744
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->u:Lcom/google/android/gms/internal/ads/zzv;

    .line 745
    .line 746
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_37

    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_37
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->u:Lcom/google/android/gms/internal/ads/zzv;

    .line 754
    .line 755
    if-nez v1, :cond_38

    .line 756
    .line 757
    move v5, v13

    .line 758
    goto :goto_14

    .line 759
    :cond_38
    const/4 v5, 0x0

    .line 760
    :goto_14
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->u:Lcom/google/android/gms/internal/ads/zzv;

    .line 761
    .line 762
    const/4 v1, 0x2

    .line 763
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->a(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 764
    .line 765
    .line 766
    :cond_39
    :goto_15
    move-object v8, v4

    .line 767
    :goto_16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->p:Lcom/google/android/gms/internal/ads/ha;

    .line 768
    .line 769
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqj;->d(Lcom/google/android/gms/internal/ads/ha;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_3c

    .line 774
    .line 775
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->p:Lcom/google/android/gms/internal/ads/ha;

    .line 776
    .line 777
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ha;->b:Ljava/lang/Object;

    .line 778
    .line 779
    move-object v4, v1

    .line 780
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 781
    .line 782
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 783
    .line 784
    const/4 v5, -0x1

    .line 785
    if-eq v1, v5, :cond_3c

    .line 786
    .line 787
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 788
    .line 789
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_3a

    .line 794
    .line 795
    goto :goto_18

    .line 796
    :cond_3a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 797
    .line 798
    if-nez v1, :cond_3b

    .line 799
    .line 800
    move v5, v13

    .line 801
    goto :goto_17

    .line 802
    :cond_3b
    const/4 v5, 0x0

    .line 803
    :goto_17
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->s:Lcom/google/android/gms/internal/ads/zzv;

    .line 804
    .line 805
    const/4 v1, 0x1

    .line 806
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->a(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 807
    .line 808
    .line 809
    :goto_18
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzqj;->p:Lcom/google/android/gms/internal/ads/ha;

    .line 810
    .line 811
    :cond_3c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->q:Lcom/google/android/gms/internal/ads/ha;

    .line 812
    .line 813
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqj;->d(Lcom/google/android/gms/internal/ads/ha;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_3f

    .line 818
    .line 819
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->q:Lcom/google/android/gms/internal/ads/ha;

    .line 820
    .line 821
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ha;->b:Ljava/lang/Object;

    .line 822
    .line 823
    move-object v4, v1

    .line 824
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 825
    .line 826
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 827
    .line 828
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_3d

    .line 833
    .line 834
    goto :goto_1a

    .line 835
    :cond_3d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 836
    .line 837
    if-nez v1, :cond_3e

    .line 838
    .line 839
    move v5, v13

    .line 840
    goto :goto_19

    .line 841
    :cond_3e
    const/4 v5, 0x0

    .line 842
    :goto_19
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->t:Lcom/google/android/gms/internal/ads/zzv;

    .line 843
    .line 844
    const/4 v1, 0x0

    .line 845
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->a(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 846
    .line 847
    .line 848
    :goto_1a
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzqj;->q:Lcom/google/android/gms/internal/ads/ha;

    .line 849
    .line 850
    :cond_3f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/ha;

    .line 851
    .line 852
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqj;->d(Lcom/google/android/gms/internal/ads/ha;)Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_42

    .line 857
    .line 858
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/ha;

    .line 859
    .line 860
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ha;->b:Ljava/lang/Object;

    .line 861
    .line 862
    move-object v4, v1

    .line 863
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 864
    .line 865
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->u:Lcom/google/android/gms/internal/ads/zzv;

    .line 866
    .line 867
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_40

    .line 872
    .line 873
    goto :goto_1c

    .line 874
    :cond_40
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->u:Lcom/google/android/gms/internal/ads/zzv;

    .line 875
    .line 876
    if-nez v1, :cond_41

    .line 877
    .line 878
    move v5, v13

    .line 879
    goto :goto_1b

    .line 880
    :cond_41
    const/4 v5, 0x0

    .line 881
    :goto_1b
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->u:Lcom/google/android/gms/internal/ads/zzv;

    .line 882
    .line 883
    const/4 v1, 0x2

    .line 884
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzqj;->a(IJLcom/google/android/gms/internal/ads/zzv;I)V

    .line 885
    .line 886
    .line 887
    :goto_1c
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzqj;->r:Lcom/google/android/gms/internal/ads/ha;

    .line 888
    .line 889
    :cond_42
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzes;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzes;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzes;->zzc()I

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    packed-switch v1, :pswitch_data_2

    .line 898
    .line 899
    .line 900
    :pswitch_4
    move v1, v13

    .line 901
    goto :goto_1d

    .line 902
    :pswitch_5
    move/from16 v1, v19

    .line 903
    .line 904
    goto :goto_1d

    .line 905
    :pswitch_6
    move/from16 v1, v18

    .line 906
    .line 907
    goto :goto_1d

    .line 908
    :pswitch_7
    move v1, v12

    .line 909
    goto :goto_1d

    .line 910
    :pswitch_8
    const/4 v1, 0x6

    .line 911
    goto :goto_1d

    .line 912
    :pswitch_9
    move/from16 v1, v20

    .line 913
    .line 914
    goto :goto_1d

    .line 915
    :pswitch_a
    const/4 v1, 0x4

    .line 916
    goto :goto_1d

    .line 917
    :pswitch_b
    const/4 v1, 0x2

    .line 918
    goto :goto_1d

    .line 919
    :pswitch_c
    move/from16 v1, v21

    .line 920
    .line 921
    goto :goto_1d

    .line 922
    :pswitch_d
    const/4 v1, 0x0

    .line 923
    :goto_1d
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->n:I

    .line 924
    .line 925
    if-eq v1, v4, :cond_43

    .line 926
    .line 927
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->n:I

    .line 928
    .line 929
    invoke-static {}, Lcom/google/android/gms/internal/ads/ah;->e()Landroid/media/metrics/NetworkEvent$Builder;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/cc;->b(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    sub-long v4, v2, v14

    .line 938
    .line 939
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/ads/cc;->c(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cc;->d(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    new-instance v4, Lcom/google/android/gms/internal/ads/y8;

    .line 948
    .line 949
    const/16 v5, 0x1a

    .line 950
    .line 951
    invoke-direct {v4, v5, v0, v1}, Lcom/google/android/gms/internal/ads/y8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v7, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 955
    .line 956
    .line 957
    :cond_43
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzh()I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    const/4 v4, 0x2

    .line 962
    if-eq v1, v4, :cond_44

    .line 963
    .line 964
    const/4 v1, 0x0

    .line 965
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->v:Z

    .line 966
    .line 967
    goto :goto_1e

    .line 968
    :cond_44
    const/4 v1, 0x0

    .line 969
    :goto_1e
    move-object/from16 v4, p1

    .line 970
    .line 971
    check-cast v4, Lcom/google/android/gms/internal/ads/zzns;

    .line 972
    .line 973
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzns;->zzI()Lcom/google/android/gms/internal/ads/zzjr;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    const/16 v5, 0xa

    .line 978
    .line 979
    if-nez v4, :cond_45

    .line 980
    .line 981
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->w:Z

    .line 982
    .line 983
    goto :goto_1f

    .line 984
    :cond_45
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zznw;->zzb(I)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_46

    .line 989
    .line 990
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzqj;->w:Z

    .line 991
    .line 992
    :cond_46
    :goto_1f
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzh()I

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->v:Z

    .line 997
    .line 998
    if-eqz v4, :cond_47

    .line 999
    .line 1000
    move/from16 v8, v20

    .line 1001
    .line 1002
    goto :goto_20

    .line 1003
    :cond_47
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->w:Z

    .line 1004
    .line 1005
    if-eqz v4, :cond_48

    .line 1006
    .line 1007
    const/16 v8, 0xd

    .line 1008
    .line 1009
    goto :goto_20

    .line 1010
    :cond_48
    const/4 v4, 0x4

    .line 1011
    if-ne v1, v4, :cond_49

    .line 1012
    .line 1013
    const/16 v8, 0xb

    .line 1014
    .line 1015
    goto :goto_20

    .line 1016
    :cond_49
    const/16 v8, 0xc

    .line 1017
    .line 1018
    const/4 v10, 0x2

    .line 1019
    if-ne v1, v10, :cond_4e

    .line 1020
    .line 1021
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 1022
    .line 1023
    if-eqz v1, :cond_4a

    .line 1024
    .line 1025
    if-eq v1, v10, :cond_4a

    .line 1026
    .line 1027
    if-ne v1, v8, :cond_4b

    .line 1028
    .line 1029
    :cond_4a
    move v8, v10

    .line 1030
    goto :goto_20

    .line 1031
    :cond_4b
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzk()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-nez v1, :cond_4c

    .line 1036
    .line 1037
    move/from16 v8, v19

    .line 1038
    .line 1039
    goto :goto_20

    .line 1040
    :cond_4c
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzi()I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-eqz v1, :cond_4d

    .line 1045
    .line 1046
    move v8, v5

    .line 1047
    goto :goto_20

    .line 1048
    :cond_4d
    const/4 v8, 0x6

    .line 1049
    goto :goto_20

    .line 1050
    :cond_4e
    if-ne v1, v12, :cond_51

    .line 1051
    .line 1052
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzk()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    if-nez v1, :cond_4f

    .line 1057
    .line 1058
    move v8, v4

    .line 1059
    goto :goto_20

    .line 1060
    :cond_4f
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbb;->zzi()I

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-eqz v1, :cond_50

    .line 1065
    .line 1066
    move/from16 v8, v21

    .line 1067
    .line 1068
    goto :goto_20

    .line 1069
    :cond_50
    move v8, v12

    .line 1070
    goto :goto_20

    .line 1071
    :cond_51
    if-ne v1, v13, :cond_52

    .line 1072
    .line 1073
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 1074
    .line 1075
    if-eqz v1, :cond_52

    .line 1076
    .line 1077
    goto :goto_20

    .line 1078
    :cond_52
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 1079
    .line 1080
    :goto_20
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 1081
    .line 1082
    if-eq v1, v8, :cond_53

    .line 1083
    .line 1084
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 1085
    .line 1086
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzqj;->A:Z

    .line 1087
    .line 1088
    invoke-static {}, Lcom/google/android/gms/internal/ads/ah;->i()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzqj;->m:I

    .line 1093
    .line 1094
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/cc;->l(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    sub-long/2addr v2, v14

    .line 1099
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/cc;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cc;->n(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    new-instance v2, Lcom/google/android/gms/internal/ads/y8;

    .line 1108
    .line 1109
    const/16 v3, 0x1b

    .line 1110
    .line 1111
    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/y8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v7, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_53
    const/16 v1, 0x404

    .line 1118
    .line 1119
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zznw;->zzb(I)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-eqz v2, :cond_54

    .line 1124
    .line 1125
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zznw;->zza(I)Lcom/google/android/gms/internal/ads/zznv;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/ads/zzql;->zzg(Lcom/google/android/gms/internal/ads/zznv;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_54
    :goto_21
    return-void

    .line 1133
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzau;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqj;->o:Lcom/google/android/gms/internal/ads/zzau;

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;Ljava/io/IOException;Z)V
    .locals 0

    return-void
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzbv;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqj;->p:Lcom/google/android/gms/internal/ads/ha;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ha;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 8
    .line 9
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzbv;->zzb:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 21
    .line 22
    .line 23
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzbv;->zzc:I

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ha;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lcom/google/android/gms/internal/ads/ha;

    .line 37
    .line 38
    const/16 v1, 0x11

    .line 39
    .line 40
    invoke-direct {v0, v1, p2, p1}, Lcom/google/android/gms/internal/ads/ha;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqj;->p:Lcom/google/android/gms/internal/ads/ha;

    .line 44
    .line 45
    :cond_0
    return-void
.end method
