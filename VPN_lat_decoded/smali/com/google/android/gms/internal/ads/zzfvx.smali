.class public final Lcom/google/android/gms/internal/ads/zzfvx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcom/google/android/gms/internal/ads/zzfpz;

.field public final e:Lcom/google/android/gms/ads/internal/ClientApi;

.field public final f:Lcom/google/android/gms/internal/ads/zzfnf;

.field public final g:Lcom/google/android/gms/common/util/Clock;

.field public final h:Lcom/google/android/gms/internal/ads/zzfui;

.field public final i:Lcom/google/android/gms/internal/ads/zzfuy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpz;Lcom/google/android/gms/internal/ads/zzfnf;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfui;Lcom/google/android/gms/internal/ads/zzfuy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvx;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfvx;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfvx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfvx;->d:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/ads/internal/ClientApi;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/ClientApi;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvx;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfvx;->g:Lcom/google/android/gms/common/util/Clock;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfvx;->f:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfvx;->h:Lcom/google/android/gms/internal/ads/zzfui;

    .line 24
    .line 25
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfvx;->i:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzfur;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfur;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzJ:Lcom/google/android/gms/internal/ads/zzbji;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzK:Lcom/google/android/gms/internal/ads/zzbji;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfvx;->g:Lcom/google/android/gms/common/util/Clock;

    .line 36
    .line 37
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfvx;->i:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 38
    .line 39
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 40
    .line 41
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzfur;-><init>(JDJDLcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfuy;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final zza(Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzcb;)Lcom/google/android/gms/internal/ads/zzfvw;
    .locals 12

    .line 1
    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->zzb:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfvx;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 16
    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuq;

    .line 28
    .line 29
    iget v3, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfvx;->a()Lcom/google/android/gms/internal/ads/zzfur;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfvx;->g:Lcom/google/android/gms/common/util/Clock;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfvx;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfvx;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfvx;->f:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzfvx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfvx;->d:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    move-object v6, p2

    .line 49
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzfuq;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfnf;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzcb;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpz;Lcom/google/android/gms/internal/ads/zzfur;Lcom/google/android/gms/common/util/Clock;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v6, p1

    .line 54
    move-object v7, p2

    .line 55
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfwb;

    .line 56
    .line 57
    iget v4, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfvx;->a()Lcom/google/android/gms/internal/ads/zzfur;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfvx;->g:Lcom/google/android/gms/common/util/Clock;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfvx;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfvx;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfvx;->f:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 70
    .line 71
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfvx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfvx;->d:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/zzfwb;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfnf;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzcb;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpz;Lcom/google/android/gms/internal/ads/zzfur;Lcom/google/android/gms/common/util/Clock;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v6, p1

    .line 80
    move-object v7, p2

    .line 81
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfuv;

    .line 82
    .line 83
    iget v4, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfvx;->a()Lcom/google/android/gms/internal/ads/zzfur;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfvx;->g:Lcom/google/android/gms/common/util/Clock;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfvx;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfvx;->a:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfvx;->f:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 96
    .line 97
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfvx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 98
    .line 99
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfvx;->d:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/zzfuv;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfnf;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzcb;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpz;Lcom/google/android/gms/internal/ads/zzfur;Lcom/google/android/gms/common/util/Clock;)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method public final zzb(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzce;)Lcom/google/android/gms/internal/ads/zzfvw;
    .locals 13

    .line 1
    move-object v6, p2

    .line 2
    iget v0, v6, Lcom/google/android/gms/ads/internal/client/zzfp;->zzb:I

    .line 3
    .line 4
    invoke-static {v0}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfvx;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 17
    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuq;

    .line 29
    .line 30
    iget v4, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfvx;->a()Lcom/google/android/gms/internal/ads/zzfur;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfvx;->g:Lcom/google/android/gms/common/util/Clock;

    .line 37
    .line 38
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfvx;->h:Lcom/google/android/gms/internal/ads/zzfui;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfvx;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfvx;->a:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfvx;->f:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 45
    .line 46
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfvx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfvx;->d:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    move-object/from16 v7, p3

    .line 52
    .line 53
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzfuq;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfnf;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzce;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpz;Lcom/google/android/gms/internal/ads/zzfur;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfui;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfwb;

    .line 58
    .line 59
    iget v4, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfvx;->a()Lcom/google/android/gms/internal/ads/zzfur;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfvx;->g:Lcom/google/android/gms/common/util/Clock;

    .line 66
    .line 67
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfvx;->h:Lcom/google/android/gms/internal/ads/zzfui;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfvx;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfvx;->a:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfvx;->f:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 74
    .line 75
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfvx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 76
    .line 77
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfvx;->d:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 78
    .line 79
    move-object v1, p1

    .line 80
    move-object v6, p2

    .line 81
    move-object/from16 v7, p3

    .line 82
    .line 83
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzfwb;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfnf;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzce;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpz;Lcom/google/android/gms/internal/ads/zzfur;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfui;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfuv;

    .line 88
    .line 89
    iget v4, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfvx;->a()Lcom/google/android/gms/internal/ads/zzfur;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfvx;->g:Lcom/google/android/gms/common/util/Clock;

    .line 96
    .line 97
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfvx;->h:Lcom/google/android/gms/internal/ads/zzfui;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfvx;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfvx;->a:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfvx;->f:Lcom/google/android/gms/internal/ads/zzfnf;

    .line 104
    .line 105
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfvx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 106
    .line 107
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfvx;->d:Lcom/google/android/gms/internal/ads/zzfpz;

    .line 108
    .line 109
    move-object v1, p1

    .line 110
    move-object v6, p2

    .line 111
    move-object/from16 v7, p3

    .line 112
    .line 113
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzfuv;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfnf;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzce;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpz;Lcom/google/android/gms/internal/ads/zzfur;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfui;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method
