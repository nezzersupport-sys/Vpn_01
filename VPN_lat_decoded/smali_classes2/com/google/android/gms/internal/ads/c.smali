.class public final synthetic Lcom/google/android/gms/internal/ads/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaaz;
.implements Lcom/google/android/gms/internal/ads/zzhed;
.implements Lcom/google/android/gms/internal/ads/zzche;
.implements Lcom/google/android/gms/internal/ads/zzbip;
.implements Lcom/google/android/gms/internal/ads/zzdoz;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c;->a:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzsu;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lcom/google/android/gms/internal/ads/c;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfq;->zzd(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/lh;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/lh;-><init>(Lcom/google/android/gms/internal/ads/c;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzatm;Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/internal/ads/zzatr;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/c;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbrg;Ljava/util/Map;Lcom/google/android/gms/ads/internal/client/zza;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/c;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzbyf;Lcom/google/android/gms/ads/AdFormat;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/gms/internal/ads/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfny;Lcom/google/android/gms/internal/ads/zzddk;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lcom/google/android/gms/internal/ads/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, Lcom/google/android/gms/internal/ads/c;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public declared-synchronized c(Lcom/google/android/gms/internal/ads/zzaua;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaua;->zzi()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-boolean v2, Lcom/google/android/gms/internal/ads/zzaum;->zzb:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "%d waiting requests for cacheKey=%s; resend to network"

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzaum;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaua;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzaua;->e:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :try_start_1
    iput-object p0, v2, Lcom/google/android/gms/internal/ads/zzaua;->k:Lcom/google/android/gms/internal/ads/c;

    .line 62
    .line 63
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/concurrent/BlockingQueue;

    .line 67
    .line 68
    invoke-interface {p1, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p1

    .line 74
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "Couldn\'t add request to queue. %s"

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzaum;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcom/google/android/gms/internal/ads/zzatm;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzatm;->zza()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 106
    :cond_1
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 109
    throw p1
.end method

.method public declared-synchronized d(Lcom/google/android/gms/internal/ads/zzaua;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaua;->zzi()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/List;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    const-string v3, "waiting-for-response"

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzaua;->zzc(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-boolean p1, Lcom/google/android/gms/internal/ads/zzaum;->zzb:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "Request for cacheKey=%s is in flight, putting on hold."

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzaum;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_1
    monitor-exit p0

    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_2
    const/4 v2, 0x0

    .line 60
    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzaua;->e:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzaua;->k:Lcom/google/android/gms/internal/ads/c;

    .line 67
    .line 68
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    :try_start_3
    sget-boolean p1, Lcom/google/android/gms/internal/ads/zzaum;->zzb:Z

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "new request, sending to network %s"

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzaum;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_3
    monitor-exit p0

    .line 83
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    :try_start_5
    throw p1

    .line 88
    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    throw p1
.end method

.method public synthetic zza(ILcom/google/android/gms/internal/ads/zzbg;[I)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzabi;->j:Lcom/google/android/gms/internal/ads/zzhav;

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/zzaaw;

    if-eqz v1, :cond_0

    .line 2
    iget v2, v1, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget v2, v5, Lcom/google/android/gms/internal/ads/zzbl;->zzi:I

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    iget v1, v1, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzbl;->zzj:I

    .line 4
    :goto_1
    iget-boolean v4, v5, Lcom/google/android/gms/internal/ads/zzbl;->zzl:Z

    const/4 v9, -0x1

    const v12, 0x7fffffff

    if-eq v2, v12, :cond_2

    if-ne v1, v12, :cond_3

    :cond_2
    move v10, v12

    goto/16 :goto_7

    :cond_3
    move v7, v12

    const/4 v6, 0x0

    .line 5
    :goto_2
    iget v8, v3, Lcom/google/android/gms/internal/ads/zzbg;->zza:I

    if-ge v6, v8, :cond_9

    .line 6
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzbg;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v8

    .line 7
    iget v13, v8, Lcom/google/android/gms/internal/ads/zzv;->zzw:I

    if-lez v13, :cond_8

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzv;->zzx:I

    if-lez v8, :cond_8

    if-eqz v4, :cond_6

    if-gt v13, v8, :cond_4

    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    const/4 v14, 0x1

    :goto_3
    if-gt v2, v1, :cond_5

    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    const/4 v15, 0x1

    :goto_4
    if-eq v14, v15, :cond_6

    move v15, v1

    move v14, v2

    goto :goto_5

    :cond_6
    move v14, v1

    move v15, v2

    :goto_5
    mul-int v10, v13, v14

    mul-int v11, v8, v15

    if-lt v10, v11, :cond_7

    new-instance v10, Landroid/graphics/Point;

    .line 8
    sget-object v14, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    add-int/2addr v11, v13

    add-int/2addr v11, v9

    div-int/2addr v11, v13

    invoke-direct {v10, v15, v11}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_6

    .line 9
    :cond_7
    new-instance v11, Landroid/graphics/Point;

    .line 10
    sget-object v15, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    add-int/2addr v10, v8

    add-int/2addr v10, v9

    div-int/2addr v10, v8

    invoke-direct {v11, v10, v14}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v11

    :goto_6
    mul-int v11, v13, v8

    .line 11
    iget v14, v10, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    const v15, 0x3f7ae148    # 0.98f

    mul-float/2addr v14, v15

    float-to-int v14, v14

    if-lt v13, v14, :cond_8

    iget v10, v10, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    mul-float/2addr v10, v15

    float-to-int v10, v10

    if-lt v8, v10, :cond_8

    if-ge v11, v7, :cond_8

    move v7, v11

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    move v10, v7

    .line 12
    :goto_7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lcom/google/android/gms/internal/ads/dd;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 13
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    const/4 v4, 0x0

    .line 14
    :goto_8
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzbg;->zza:I

    if-ge v4, v1, :cond_c

    .line 15
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzbg;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzv;->zzc()I

    move-result v1

    if-eq v10, v12, :cond_a

    if-eq v1, v9, :cond_b

    if-gt v1, v10, :cond_b

    :cond_a
    const/4 v8, 0x1

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/l;

    .line 16
    aget v6, p3, v4

    move/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/l;-><init>(ILcom/google/android/gms/internal/ads/zzbg;ILcom/google/android/gms/internal/ads/zzaaw;ILjava/lang/String;Z)V

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, p2

    goto :goto_8

    .line 17
    :cond_c
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v1

    return-object v1
.end method

.method public synthetic zza(Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;)V
    .locals 2

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;->zzY()Lcom/google/android/gms/internal/ads/zzbiw$zza;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzihc;->zzbp()Lcom/google/android/gms/internal/ads/zzigw;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zza$zzb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbiw$zza$zza;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbiw$zza$zzb;->zzc(Lcom/google/android/gms/internal/ads/zzbiw$zza$zza;)Lcom/google/android/gms/internal/ads/zzbiw$zza$zzb;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;->zzaa(Lcom/google/android/gms/internal/ads/zzbiw$zza$zzb;)Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;->zzG()Lcom/google/android/gms/internal/ads/zzbiw$zzm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzihc;->zzbp()Lcom/google/android/gms/internal/ads/zzigw;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbiw$zzm$zza;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbiw$zzm$zza;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbiw$zzm$zza;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbiw$zzar;

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbiw$zzm$zza;->zzs(Lcom/google/android/gms/internal/ads/zzbiw$zzar;)Lcom/google/android/gms/internal/ads/zzbiw$zzm$zza;

    .line 22
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;->zzI(Lcom/google/android/gms/internal/ads/zzbiw$zzm$zza;)Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbiw$zzt$zza;

    return-void
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 7

    .line 24
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbuz;

    .line 25
    const-string v0, "callJs > getEngine: Promise fulfilled"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcha;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbvq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbus;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 28
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    .line 29
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbqr;->zzo:Lcom/google/android/gms/internal/ads/zzbrl;

    new-instance v6, Lcom/google/android/gms/internal/ads/y3;

    invoke-direct {v6, v2, v3, v1}, Lcom/google/android/gms/internal/ads/y3;-><init>(Lcom/google/android/gms/internal/ads/zzbvq;Lcom/google/android/gms/internal/ads/zzbus;Lcom/google/android/gms/internal/ads/zzcha;)V

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzbrl;->zzb(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrk;)V

    .line 30
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "id"

    .line 31
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "args"

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzbvq;->b:Lcom/google/android/gms/internal/ads/zzbvf;

    .line 32
    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/zzbvf;->zzb(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbvq;->d:Ljava/lang/String;

    .line 33
    invoke-interface {p1, v0, v5}, Lcom/google/android/gms/internal/ads/zzbuc;->zzb(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 34
    :try_start_1
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzcha;->zzd(Ljava/lang/Throwable;)Z

    const-string v0, "Unable to invokeJavascript"

    .line 35
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 36
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbus;->zza()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbus;->zza()V

    .line 38
    throw p1
.end method

.method public zza(Ljava/lang/Throwable;)V
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/c;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 39
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfrj;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzfrj;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrt;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzftx;

    .line 40
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfrj;->zzm()Lcom/google/android/gms/internal/ads/zzfrm;

    move-result-object p1

    .line 41
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzftx;->f:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 42
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrw;->zzb(Lcom/google/android/gms/internal/ads/zzfrm;)V

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrt;->zza(Lcom/google/android/gms/internal/ads/zzfrj;)Lcom/google/android/gms/internal/ads/zzfrt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrt;->zzh()V

    :goto_0
    :pswitch_1
    return-void

    .line 44
    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzgY:Lcom/google/android/gms/internal/ads/zzbji;

    .line 45
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Banner ad failed to load"

    .line 47
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfid;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcxv;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcxv;->zzc()Lcom/google/android/gms/internal/ads/zzdac;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzdac;->zzg(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v3

    .line 49
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzfid;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcxv;->zzb()Lcom/google/android/gms/internal/ads/zzdee;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzdee;->zzdK(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 51
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    const-string v4, "BannerAdLoader.onFailure"

    invoke-static {v0, p1, v4}, Lcom/google/android/gms/internal/ads/zzfng;->zza(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 52
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfid;->a()V

    .line 54
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfid;->h:Lcom/google/android/gms/internal/ads/zzdhd;

    .line 55
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfid;->j:Lcom/google/android/gms/internal/ads/zzdji;

    .line 56
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdji;->zzc()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzdhd;->zzd(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 57
    :cond_3
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbll;->zzc:Lcom/google/android/gms/internal/ads/zzblb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrt;

    if-eqz v0, :cond_4

    .line 58
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfrt;->zzf(Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/internal/ads/zzfrt;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 59
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->zzj(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfrj;

    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzfrj;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfrt;->zza(Lcom/google/android/gms/internal/ads/zzfrj;)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrt;->zzh()V

    goto :goto_2

    .line 61
    :cond_4
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfid;->i:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 62
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 63
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzfrj;->zzh(Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 64
    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->zzj(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 65
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzfrj;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 66
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzfrj;->zzm()Lcom/google/android/gms/internal/ads/zzfrm;

    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrw;->zzb(Lcom/google/android/gms/internal/ads/zzfrm;)V

    .line 68
    :goto_2
    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_3
    return-void

    .line 69
    :pswitch_4
    new-instance v3, LI1/a;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/zzftx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/internal/util/client/zzv;

    const/4 v9, 0x4

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LI1/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcuo;

    .line 70
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcuo;->e:Lcom/google/android/gms/internal/ads/zzher;

    .line 71
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zzher;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_5
    move-object v4, p0

    .line 72
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Failed to parse gmsg params for: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :pswitch_6
    move-object v4, p0

    move-object v5, p1

    .line 74
    const-string p1, "OpenGmsgHandler.attributionReportingManager"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    move-result-object v0

    .line 75
    invoke-virtual {v0, v5, p1}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public zza(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdep;)V
    .locals 2

    .line 76
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbyf;

    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/ads/AdFormat;

    .line 77
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p3, v0, :cond_1

    if-eq p3, v1, :cond_0

    const/4 v0, 0x5

    if-ne p3, v0, :cond_4

    .line 78
    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzbyf;->zzt(Lcom/google/android/gms/dynamic/IObjectWrapper;)Z

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 79
    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzbyf;->zzm(Lcom/google/android/gms/dynamic/IObjectWrapper;)Z

    move-result p1

    goto :goto_0

    .line 80
    :cond_1
    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzbyf;->zzk(Lcom/google/android/gms/dynamic/IObjectWrapper;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p1, :cond_4

    .line 81
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdeu;

    if-nez p1, :cond_2

    goto :goto_1

    .line 82
    :cond_2
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->zzcp:Lcom/google/android/gms/internal/ads/zzbji;

    .line 83
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object p2

    .line 84
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzflq;

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzflq;->zzY:I

    if-ne p2, v1, :cond_3

    .line 85
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdeu;->zza()V

    :cond_3
    :goto_1
    return-void

    .line 86
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdoy;

    const-string p2, "Adapter failed to show."

    .line 87
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzdoy;-><init>(Ljava/lang/String;)V

    throw p1

    .line 88
    :goto_2
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 89
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdoy;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public zzb()Lcom/google/android/gms/internal/ads/zzflq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzflq;

    return-object v0
.end method

.method public zzb(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/internal/ads/c;->a:I

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    .line 2
    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzftx;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfrj;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/ads/internal/util/client/zzt;

    if-eqz v2, :cond_2

    sget-object v7, Lcom/google/android/gms/ads/internal/util/client/zzt;->zza:Lcom/google/android/gms/ads/internal/util/client/zzt;

    if-ne v3, v7, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzfrj;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfrt;

    if-nez v3, :cond_1

    .line 4
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfrj;->zzm()Lcom/google/android/gms/internal/ads/zzfrm;

    move-result-object v2

    .line 5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzftx;->f:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 6
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfrw;->zzb(Lcom/google/android/gms/internal/ads/zzfrm;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfrt;->zza(Lcom/google/android/gms/internal/ads/zzfrj;)Lcom/google/android/gms/internal/ads/zzfrt;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfrt;->zzh()V

    .line 8
    :cond_2
    :goto_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzdgr;

    if-eqz v2, :cond_12

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzftx;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzb()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_9

    .line 12
    :cond_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzt;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "type"

    .line 14
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "precision"

    .line 15
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "currency"

    .line 16
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "value"

    const-wide/16 v9, 0x0

    .line 17
    invoke-virtual {v3, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const v10, 0x10576

    const/4 v11, -0x1

    if-eq v3, v10, :cond_6

    const v10, 0x10580

    if-eq v3, v10, :cond_5

    const v10, 0x506e232d

    if-eq v3, v10, :cond_4

    goto :goto_2

    .line 19
    :cond_4
    const-string v3, "ONE_PIXEL"

    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v4

    goto :goto_3

    :cond_5
    const-string v3, "CPM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const-string v3, "CPC"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v6

    goto :goto_3

    :cond_7
    :goto_2
    move v0, v11

    :goto_3
    const/4 v3, 0x3

    if-eqz v0, :cond_a

    if-eq v0, v6, :cond_9

    if-eq v0, v4, :cond_8

    move-wide v13, v8

    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    const-wide/16 v13, 0x3e8

    .line 21
    :try_start_1
    div-long/2addr v8, v13

    move v10, v3

    :goto_4
    move-wide v13, v8

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_9
    move v10, v4

    goto :goto_4

    :cond_a
    move v10, v6

    goto :goto_4

    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const v8, -0x7f136fe4

    if-eq v0, v8, :cond_d

    const v8, 0x17cbce3b

    if-eq v0, v8, :cond_c

    const v8, 0x4bc5cce6    # 2.5926092E7f

    if-eq v0, v8, :cond_b

    goto :goto_6

    .line 22
    :cond_b
    const-string v0, "PUBLISHER_PROVIDED"

    .line 23
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move v11, v6

    goto :goto_6

    :cond_c
    const-string v0, "PRECISE"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move v11, v4

    goto :goto_6

    :cond_d
    const-string v0, "ESTIMATED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v11, 0x0

    :cond_e
    :goto_6
    if-eqz v11, :cond_11

    if-eq v11, v6, :cond_10

    if-eq v11, v4, :cond_f

    const/4 v11, 0x0

    goto :goto_7

    :cond_f
    move v11, v3

    goto :goto_7

    :cond_10
    move v11, v4

    goto :goto_7

    :cond_11
    move v11, v6

    :goto_7
    :try_start_2
    new-instance v9, Lcom/google/android/gms/ads/internal/client/zzt;

    .line 24
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/ads/internal/client/zzt;-><init>(IILjava/lang/String;J)V

    .line 25
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzdgr;->zza(Lcom/google/android/gms/ads/internal/client/zzt;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    .line 26
    :goto_8
    const-string v2, "UrlPinger.pingUrl"

    .line 27
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_12
    :goto_9
    return-void

    .line 28
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzftx;

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzcly;

    .line 29
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcly;->zzC()Lcom/google/android/gms/internal/ads/zzflq;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/zzflq;->zzai:Z

    if-nez v8, :cond_14

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzflq;->zzax:Lcom/google/android/gms/ads/internal/util/client/zzv;

    .line 30
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->zzlO:Lcom/google/android/gms/internal/ads/zzbji;

    .line 31
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzcuo;

    if-eqz v4, :cond_13

    .line 33
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzcuo;->zzc(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 34
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzh()Ljava/util/Random;

    move-result-object v3

    .line 35
    invoke-virtual {v4, v11, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzcuo;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzftx;Ljava/util/Random;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    goto/16 :goto_d

    .line 36
    :cond_13
    invoke-virtual {v0, v11, v2, v3, v3}, Lcom/google/android/gms/internal/ads/zzftx;->zzb(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lcom/google/android/gms/internal/ads/zzfrt;Lcom/google/android/gms/internal/ads/zzdgr;)V

    goto/16 :goto_d

    .line 37
    :cond_14
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcly;->zzaC()Lcom/google/android/gms/internal/ads/zzflt;

    move-result-object v0

    if-nez v0, :cond_15

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Common configuration cannot be null"

    .line 38
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v2, "BufferingGmsgHandlers.getBufferingClickGmsgHandler"

    .line 39
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    move-result-object v3

    .line 40
    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    new-instance v3, Lcom/google/android/gms/internal/ads/zzelt;

    .line 41
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v8

    .line 42
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    move-result-object v10

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzt(Landroid/content/Context;)Z

    move-result v2

    .line 43
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbjr;->zzhw:Lcom/google/android/gms/internal/ads/zzbji;

    .line 44
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v12

    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v10

    .line 45
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_16

    if-eqz v7, :cond_16

    iget-boolean v10, v7, Lcom/google/android/gms/internal/ads/zzflq;->zzS:Z

    if-eqz v10, :cond_16

    move v10, v6

    goto :goto_a

    :cond_16
    const/4 v10, 0x0

    :goto_a
    if-eqz v7, :cond_17

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzflq;->zzad:Lcom/google/android/gms/internal/ads/zzcal;

    if-eqz v7, :cond_17

    move v5, v6

    goto :goto_b

    :cond_17
    const/4 v5, 0x0

    :goto_b
    if-nez v2, :cond_18

    if-nez v10, :cond_18

    if-eqz v5, :cond_19

    :cond_18
    move v12, v4

    goto :goto_c

    :cond_19
    move v12, v6

    :goto_c
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzflt;->zzb:Ljava/lang/String;

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzelt;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzelr;

    .line 46
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzelr;->zze(Lcom/google/android/gms/internal/ads/zzelt;)V

    :goto_d
    return-void

    .line 47
    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfid;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcwq;

    monitor-enter v2

    if-eqz v0, :cond_1a

    .line 48
    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcyy;->zzt()V

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_10

    .line 49
    :cond_1a
    :goto_e
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzfid;->m:Z

    if-eqz v3, :cond_1b

    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfid;->zzc()V

    .line 51
    :cond_1b
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbll;->zzc:Lcom/google/android/gms/internal/ads/zzblb;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfrt;

    if-eqz v3, :cond_1c

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcyy;->zzr()Lcom/google/android/gms/internal/ads/zzfmb;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfmb;->zzb:Lcom/google/android/gms/internal/ads/zzfma;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfrt;->zze(Lcom/google/android/gms/internal/ads/zzfma;)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcyy;->zzn()Lcom/google/android/gms/internal/ads/zzddv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzddv;->zze()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfrt;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrt;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 54
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzfrj;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfrt;->zza(Lcom/google/android/gms/internal/ads/zzfrj;)Lcom/google/android/gms/internal/ads/zzfrt;

    .line 55
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfrt;->zzh()V

    goto :goto_f

    .line 56
    :cond_1c
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfid;->i:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 57
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcyy;->zzr()Lcom/google/android/gms/internal/ads/zzfmb;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfmb;->zzb:Lcom/google/android/gms/internal/ads/zzfma;

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzfrj;->zzg(Lcom/google/android/gms/internal/ads/zzfma;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcyy;->zzn()Lcom/google/android/gms/internal/ads/zzddv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzddv;->zze()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/ads/zzfrj;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 60
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzfrj;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 61
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzfrj;->zzm()Lcom/google/android/gms/internal/ads/zzfrm;

    move-result-object v0

    .line 62
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfrw;->zzb(Lcom/google/android/gms/internal/ads/zzfrm;)V

    .line 63
    :goto_f
    monitor-exit v2

    return-void

    :goto_10
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 64
    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcly;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzflq;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzflt;

    .line 65
    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcly;->zzaD(Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzflt;)V

    .line 66
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcly;->zzP()Lcom/google/android/gms/internal/ads/zzcnx;

    move-result-object v0

    .line 67
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzlS:Lcom/google/android/gms/internal/ads/zzbji;

    .line 68
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v0, :cond_1d

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzcuo;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzdwi;

    .line 70
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzdwi;->i:Lcom/google/android/gms/internal/ads/zzelr;

    .line 71
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzdwi;->j:Lcom/google/android/gms/internal/ads/zzftx;

    .line 72
    invoke-interface {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzcnx;->zzd(Lcom/google/android/gms/internal/ads/zzcuo;Lcom/google/android/gms/internal/ads/zzelr;Lcom/google/android/gms/internal/ads/zzftx;)V

    .line 73
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzdwi;->i:Lcom/google/android/gms/internal/ads/zzelr;

    .line 74
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzdwi;->d:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 75
    invoke-interface {v0, v3, v5, v4}, Lcom/google/android/gms/internal/ads/zzcnx;->zze(Lcom/google/android/gms/internal/ads/zzcuo;Lcom/google/android/gms/internal/ads/zzelr;Lcom/google/android/gms/internal/ads/zzeaw;)V

    :cond_1d
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->zzpd:Lcom/google/android/gms/internal/ads/zzbji;

    .line 76
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v0, :cond_1e

    .line 78
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzcnx;->zzb(Lcom/google/android/gms/internal/ads/zzflq;)V

    :cond_1e
    return-void

    .line 79
    :pswitch_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzftx;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/internal/ads/Q;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/ads/internal/util/client/zzv;

    invoke-direct {v4, v2, v0, v3, v5}, Lcom/google/android/gms/internal/ads/Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcuo;

    .line 80
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcuo;->e:Lcom/google/android/gms/internal/ads/zzher;

    .line 81
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/zzher;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    .line 82
    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzcmj;

    .line 83
    invoke-virtual {v4, v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzcmj;->e(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void

    .line 84
    :pswitch_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/c;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/Map;

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    .line 85
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzlP:Lcom/google/android/gms/internal/ads/zzbji;

    .line 86
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "u"

    .line 88
    invoke-interface {v9, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/c;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/ads/zzbrg;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/c;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/internal/client/zza;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/c;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 89
    const-string v14, "openIntentAsync"

    const-string v15, "hstp"

    const-string v10, "hf"

    const-string v11, "p"

    const-string v12, "cct_bp"

    const-string v2, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    const-string v0, "cct_init_h"

    const-string v6, "ig_cl"

    const-string v3, "sc"

    const-string v5, "event_id"

    .line 90
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzbrg;->e:Lcom/google/android/gms/internal/ads/zzelr;

    move-object/from16 v19, v1

    .line 91
    const-string v1, "true"

    move-object/from16 v20, v8

    check-cast v20, Lcom/google/android/gms/internal/ads/zzcly;

    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzC()Lcom/google/android/gms/internal/ads/zzflq;

    move-result-object v21

    move-object/from16 v22, v8

    .line 92
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzaC()Lcom/google/android/gms/internal/ads/zzflt;

    move-result-object v8

    const-string v23, ""

    if-eqz v21, :cond_20

    if-eqz v8, :cond_20

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzflt;->zzb:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzflq;->zzb()Z

    move-result v21

    move-object/from16 v23, v8

    goto :goto_11

    :cond_20
    const/16 v21, 0x0

    .line 93
    :goto_11
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbjr;->zzmx:Lcom/google/android/gms/internal/ads/zzbji;

    move-object/from16 v24, v10

    .line 94
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v8

    .line 95
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_21

    .line 96
    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    .line 97
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v8, "0"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    move-object v3, v14

    const/4 v14, 0x0

    goto :goto_12

    :cond_21
    move-object v3, v14

    const/4 v14, 0x1

    :goto_12
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbjr;->zzoF:Lcom/google/android/gms/internal/ads/zzbji;

    .line 98
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v8

    .line 99
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_22

    .line 100
    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    .line 101
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    move-object v6, v13

    const/4 v13, 0x1

    goto :goto_13

    :cond_22
    move-object v6, v13

    const/4 v13, 0x0

    :goto_13
    const-string v8, "expand"

    .line 102
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_24

    .line 103
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzW()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 104
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Cannot expand WebView that is already expanded."

    .line 105
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_23
    const/4 v8, 0x0

    .line 106
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzbrg;->g(Z)V

    .line 107
    move-object/from16 v8, v22

    check-cast v8, Lcom/google/android/gms/internal/ads/zzcnp;

    .line 108
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzbrg;->zzb(Ljava/util/Map;)Z

    move-result v0

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzbrg;->zzc(Ljava/util/Map;)I

    move-result v1

    .line 109
    invoke-interface {v8, v0, v1, v14}, Lcom/google/android/gms/internal/ads/zzcnp;->zzaI(ZIZ)V

    goto/16 :goto_28

    :cond_24
    const/4 v8, 0x0

    const-string v10, "webapp"

    .line 110
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_27

    .line 111
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzbrg;->g(Z)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zznN:Lcom/google/android/gms/internal/ads/zzbji;

    .line 112
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "is_allowed_for_lock_screen"

    .line 114
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v15, 0x1

    goto :goto_14

    :cond_25
    const/4 v15, 0x0

    :goto_14
    if-eqz v6, :cond_26

    .line 115
    move-object/from16 v10, v22

    check-cast v10, Lcom/google/android/gms/internal/ads/zzcnp;

    .line 116
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzbrg;->zzb(Ljava/util/Map;)Z

    move-result v11

    .line 117
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzbrg;->zzc(Ljava/util/Map;)I

    move-result v12

    move-object v13, v6

    .line 118
    invoke-interface/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/zzcnp;->zzaJ(ZILjava/lang/String;ZZ)V

    goto/16 :goto_28

    :cond_26
    move v12, v14

    .line 119
    move-object/from16 v25, v22

    check-cast v25, Lcom/google/android/gms/internal/ads/zzcnp;

    .line 120
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzbrg;->zzb(Ljava/util/Map;)Z

    move-result v26

    .line 121
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzbrg;->zzc(Ljava/util/Map;)I

    move-result v27

    const-string v0, "html"

    .line 122
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    const-string v0, "baseurl"

    .line 123
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/String;

    move/from16 v30, v12

    .line 124
    invoke-interface/range {v25 .. v30}, Lcom/google/android/gms/internal/ads/zzcnp;->zzaK(ZILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_28

    :cond_27
    const-string v8, "chrome_custom_tab"

    .line 125
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x4

    if-eqz v8, :cond_31

    .line 126
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->zzfW:Lcom/google/android/gms/internal/ads/zzbji;

    .line 127
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v0, "User opt out chrome custom tab."

    .line 129
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 130
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzbrg;->h(I)V

    goto :goto_16

    .line 131
    :cond_28
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->zzfP:Lcom/google/android/gms/internal/ads/zzbji;

    .line 132
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2b

    const/4 v8, 0x0

    .line 134
    invoke-static {v3, v8}, Lo/g;->b(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2a

    :cond_29
    const/4 v5, 0x0

    goto :goto_15

    .line 135
    :cond_2a
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    const/4 v5, 0x1

    goto :goto_15

    .line 137
    :cond_2b
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbks;->zza(Landroid/content/Context;)Z

    move-result v5

    :goto_15
    if-nez v5, :cond_2c

    .line 138
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzbrg;->h(I)V

    .line 139
    :goto_16
    const-string v0, "use_first_package"

    .line 140
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "use_running_process"

    .line 141
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v12, v14

    move/from16 v10, v21

    move-object/from16 v8, v22

    move-object/from16 v11, v23

    .line 142
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzbrg;->f(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    goto/16 :goto_28

    :cond_2c
    move v3, v13

    move v1, v14

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    const/4 v4, 0x1

    .line 143
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzbrg;->g(Z)V

    .line 144
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 145
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Cannot open browser with null or empty url"

    .line 146
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 147
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzbrg;->h(I)V

    goto/16 :goto_28

    .line 148
    :cond_2d
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24

    .line 149
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v22

    .line 150
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzS()Lcom/google/android/gms/internal/ads/zzbbo;

    move-result-object v23

    .line 151
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzE()Landroid/view/View;

    move-result-object v25

    .line 152
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzj()Landroid/app/Activity;

    move-result-object v26

    .line 153
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzT()Lcom/google/android/gms/internal/ads/zzfmn;

    move-result-object v27

    .line 154
    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/zzbrg;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbbo;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzfmn;)Landroid/net/Uri;

    move-result-object v4

    .line 155
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbrg;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v21, :cond_2e

    if-eqz v19, :cond_2e

    .line 156
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 157
    invoke-virtual {v7, v13, v5, v6, v14}, Lcom/google/android/gms/internal/ads/zzbrg;->d(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2e

    goto/16 :goto_28

    :cond_2e
    new-instance v5, Lcom/google/android/gms/internal/ads/h3;

    .line 158
    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/ads/h3;-><init>(Lcom/google/android/gms/internal/ads/zzbrg;)V

    iput-object v5, v7, Lcom/google/android/gms/internal/ads/zzbrg;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 159
    move-object v8, v13

    check-cast v8, Lcom/google/android/gms/internal/ads/zzcnp;

    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 160
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzbrg;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    new-instance v5, Landroid/os/Bundle;

    .line 161
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzfV:Lcom/google/android/gms/internal/ads/zzbji;

    .line 162
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v6

    .line 163
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_30

    .line 164
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    :try_start_4
    const-string v6, "h"

    .line 165
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 166
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_17

    :catch_1
    move-exception v0

    .line 167
    const-string v6, "Invalid cct initial height parameter."

    .line 168
    invoke-static {v6, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    move-result-object v6

    .line 170
    invoke-virtual {v6, v0, v2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 171
    :cond_2f
    :goto_17
    invoke-interface {v9, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_5
    const/4 v0, 0x0

    sget-object v0, Lr5/qT/PGldTZEEG;->bIA:Ljava/lang/String;

    .line 172
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 173
    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_18

    :catch_2
    move-exception v0

    .line 174
    const-string v6, "Invalid cct close button position parameter."

    .line 175
    invoke-static {v6, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    move-result-object v6

    .line 177
    invoke-virtual {v6, v0, v2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 178
    :cond_30
    :goto_18
    invoke-static {v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v24

    const/16 v25, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v26, v5

    .line 179
    invoke-direct/range {v15 .. v26}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;ZLandroid/os/Bundle;)V

    .line 180
    invoke-interface {v8, v15, v1, v3, v14}, Lcom/google/android/gms/internal/ads/zzcnp;->zzaH(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    goto/16 :goto_28

    :cond_31
    move v12, v14

    move-object/from16 v14, v23

    const/4 v8, 0x0

    .line 181
    const-string v0, "app"

    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "system_browser"

    .line 183
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v11, v14

    move/from16 v10, v21

    move-object/from16 v8, v22

    .line 184
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzbrg;->f(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    goto/16 :goto_28

    :cond_32
    move/from16 v2, v21

    move/from16 v21, v10

    move-object v10, v14

    move-object v14, v11

    move v11, v13

    move v13, v2

    move-object/from16 v17, v8

    move-object/from16 v8, v22

    move-object/from16 v2, v24

    const-string v0, "open_app"

    .line 185
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzjL:Lcom/google/android/gms/internal/ads/zzbji;

    .line 186
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v4, 0x1

    .line 188
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzbrg;->g(Z)V

    .line 189
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_33

    .line 190
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Package name missing from open app action."

    .line 191
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_33
    if-eqz v13, :cond_34

    if-eqz v19, :cond_34

    .line 192
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7, v8, v1, v0, v10}, Lcom/google/android/gms/internal/ads/zzbrg;->d(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_49

    .line 193
    :cond_34
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_35

    .line 194
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Cannot get package manager from open app action."

    .line 195
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto/16 :goto_28

    .line 196
    :cond_35
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_49

    .line 197
    check-cast v8, Lcom/google/android/gms/internal/ads/zzcnp;

    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzbrg;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    invoke-interface {v8, v1, v12, v11, v10}, Lcom/google/android/gms/internal/ads/zzcnp;->zzaH(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    goto/16 :goto_28

    :cond_36
    move-object/from16 p1, v6

    const/4 v6, 0x1

    .line 198
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbrg;->g(Z)V

    const-string v0, "intent_url"

    .line 199
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 200
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    move/from16 v22, v13

    const/4 v13, 0x0

    .line 201
    :try_start_6
    invoke-static {v6, v13}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_6
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_3

    move-object v6, v0

    goto :goto_1a

    :catch_3
    move-exception v0

    .line 202
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget v18, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v13, "Error parsing the url: "

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 203
    invoke-static {v6, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    move-object/from16 v6, v17

    goto :goto_1a

    :cond_37
    move/from16 v22, v13

    goto :goto_19

    :goto_1a
    if-eqz v6, :cond_3a

    .line 204
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3a

    .line 205
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 206
    invoke-virtual {v13, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3a

    .line 207
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v23

    .line 208
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzS()Lcom/google/android/gms/internal/ads/zzbbo;

    move-result-object v24

    .line 209
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzE()Landroid/view/View;

    move-result-object v26

    .line 210
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzj()Landroid/app/Activity;

    move-result-object v27

    .line 211
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzT()Lcom/google/android/gms/internal/ads/zzfmn;

    move-result-object v28

    move-object/from16 v25, v0

    .line 212
    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzbrg;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbbo;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzfmn;)Landroid/net/Uri;

    move-result-object v0

    .line 213
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbrg;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    .line 214
    invoke-virtual {v6}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_38

    sget-object v13, Lcom/google/android/gms/internal/ads/zzbjr;->zzjM:Lcom/google/android/gms/internal/ads/zzbji;

    move-object/from16 v23, v8

    .line 215
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v8

    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v8

    .line 216
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_39

    .line 217
    invoke-virtual {v6}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v0, v8}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1b

    :cond_38
    move-object/from16 v23, v8

    .line 218
    :cond_39
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_1b

    :cond_3a
    move-object/from16 v23, v8

    .line 219
    :goto_1b
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzkh:Lcom/google/android/gms/internal/ads/zzbji;

    .line 220
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "intent_async"

    .line 222
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 223
    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v4, 0x1

    goto :goto_1c

    :cond_3b
    const/4 v4, 0x0

    :goto_1c
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzoK:Lcom/google/android/gms/internal/ads/zzbji;

    .line 224
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzbrg;->g:Lcom/google/android/gms/internal/ads/zzddd;

    if-eqz v0, :cond_3c

    .line 226
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzddd;->zzl()V

    :cond_3c
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzoN:Lcom/google/android/gms/internal/ads/zzbji;

    .line 227
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzbrg;->h:Lcom/google/android/gms/internal/ads/zzdct;

    if-eqz v0, :cond_43

    .line 229
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 230
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 231
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 232
    :try_start_7
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    const-string v0, "hsr"

    .line 233
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    const-string v0, "hseqp"

    .line 234
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "hsat"

    const-string v8, "false"

    .line 235
    invoke-interface {v9, v2, v8}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v27, :cond_41

    if-nez v0, :cond_3d

    goto/16 :goto_20

    .line 237
    :cond_3d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v1, :cond_3f

    .line 238
    :try_start_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzl(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v28, v0

    goto :goto_1d

    :catchall_1
    move-exception v0

    goto/16 :goto_21

    :catch_4
    move-exception v0

    .line 239
    :try_start_9
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Failed to parse extra query params"

    .line 240
    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    move-result v2

    if-eqz v2, :cond_3e

    const-string v2, "Ads"

    .line 241
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 242
    :cond_3e
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    move-result-object v1

    const-string v2, "OpenGmsgHandler.parseHsdpExtraQueryParams"

    .line 243
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3f
    move-object/from16 v28, v17

    .line 244
    :goto_1d
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzbrg;->h:Lcom/google/android/gms/internal/ads/zzdct;

    .line 245
    move-object/from16 v8, v23

    check-cast v8, Lcom/google/android/gms/internal/ads/zzcly;

    .line 246
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v25

    new-instance v1, Lcom/google/android/gms/internal/ads/i3;

    invoke-direct {v1, v7, v10}, Lcom/google/android/gms/internal/ads/i3;-><init>(Lcom/google/android/gms/internal/ads/zzbrg;Ljava/lang/String;)V

    move-object/from16 v24, v0

    move-object/from16 v30, v1

    .line 247
    invoke-virtual/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/zzdct;->zzc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v12, :cond_49

    :try_start_a
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzoO:Lcom/google/android/gms/internal/ads/zzbji;

    .line 248
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 250
    move-object/from16 v8, v23

    check-cast v8, Lcom/google/android/gms/internal/ads/zzdmj;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzdmj;->zzdv()V

    goto :goto_1e

    :catchall_2
    move-exception v0

    goto :goto_1f

    :cond_40
    :goto_1e
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zzoP:Lcom/google/android/gms/internal/ads/zzbji;

    .line 251
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_49

    .line 253
    invoke-interface/range {v23 .. v23}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto/16 :goto_28

    :goto_1f
    const/16 v16, 0x1

    goto :goto_22

    .line 254
    :cond_41
    :goto_20
    :try_start_b
    const-string v0, "HSDP service parameters missing."

    .line 255
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_24

    :goto_21
    move/from16 v16, v12

    .line 256
    :goto_22
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zzoS:Lcom/google/android/gms/internal/ads/zzbji;

    .line 257
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 259
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 260
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcbc;->zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    move-result-object v1

    const-string v2, "HsdpServiceUnsampled.invokeOpen"

    .line 261
    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcbe;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_23

    .line 262
    :cond_42
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcbc;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    move-result-object v1

    const-string v2, "HsdpService.invokeOpen"

    .line 263
    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcbe;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_23
    move v13, v11

    goto :goto_25

    :cond_43
    :goto_24
    move/from16 v16, v12

    goto :goto_23

    .line 264
    :goto_25
    new-instance v11, Ljava/util/HashMap;

    .line 265
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_44

    move-object v8, v7

    new-instance v7, Lcom/google/android/gms/internal/ads/j3;

    move-object v12, v9

    move-object v1, v10

    move/from16 v9, v16

    move-object/from16 v10, v23

    .line 266
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/j3;-><init>(Lcom/google/android/gms/internal/ads/zzbrg;ZLcom/google/android/gms/ads/internal/client/zza;Ljava/util/HashMap;Ljava/util/Map;)V

    move-object v0, v7

    move-object v7, v8

    move-object v8, v10

    move-object v9, v12

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzbrg;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    const/4 v0, 0x0

    goto :goto_26

    :cond_44
    move-object v1, v10

    move-object/from16 v8, v23

    move/from16 v0, v16

    :goto_26
    if-eqz v6, :cond_46

    if-eqz v22, :cond_45

    if-eqz v19, :cond_45

    .line 267
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    .line 268
    invoke-virtual {v7, v8, v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzbrg;->d(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_45

    if-eqz v4, :cond_49

    .line 269
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbtq;

    invoke-interface {v8, v3, v11}, Lcom/google/android/gms/internal/ads/zzbtq;->zze(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_28

    .line 271
    :cond_45
    check-cast v8, Lcom/google/android/gms/internal/ads/zzcnp;

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzc;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzbrg;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    invoke-direct {v2, v6, v3}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    invoke-interface {v8, v2, v0, v13, v1}, Lcom/google/android/gms/internal/ads/zzcnp;->zzaH(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    goto/16 :goto_28

    .line 272
    :cond_46
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    .line 273
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25

    .line 274
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v23

    .line 275
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzS()Lcom/google/android/gms/internal/ads/zzbbo;

    move-result-object v24

    .line 276
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzE()Landroid/view/View;

    move-result-object v26

    .line 277
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzj()Landroid/app/Activity;

    move-result-object v27

    .line 278
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->zzT()Lcom/google/android/gms/internal/ads/zzfmn;

    move-result-object v28

    .line 279
    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzbrg;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbbo;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzfmn;)Landroid/net/Uri;

    move-result-object v2

    .line 280
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbrg;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    .line 281
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_27

    :cond_47
    move-object/from16 v2, p1

    :goto_27
    if-eqz v22, :cond_48

    if-eqz v19, :cond_48

    .line 282
    invoke-interface/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzcly;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7, v8, v6, v2, v1}, Lcom/google/android/gms/internal/ads/zzbrg;->d(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_48

    if-eqz v4, :cond_49

    .line 283
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbtq;

    invoke-interface {v8, v3, v11}, Lcom/google/android/gms/internal/ads/zzbtq;->zze(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_28

    .line 285
    :cond_48
    check-cast v8, Lcom/google/android/gms/internal/ads/zzcnp;

    const-string v3, "i"

    new-instance v23, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 286
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/String;

    const-string v3, "m"

    .line 287
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/String;

    .line 288
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/String;

    const-string v3, "c"

    .line 289
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Ljava/lang/String;

    const-string v3, "f"

    .line 290
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/String;

    const-string v3, "e"

    .line 291
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Ljava/lang/String;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzbrg;->i:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    move-object/from16 v25, v2

    move-object/from16 v31, v3

    invoke-direct/range {v23 .. v31}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    move-object/from16 v2, v23

    .line 292
    invoke-interface {v8, v2, v0, v13, v1}, Lcom/google/android/gms/internal/ads/zzcnp;->zzaH(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    :cond_49
    :goto_28
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
