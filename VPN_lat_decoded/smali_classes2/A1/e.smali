.class public final synthetic LA1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    iput v0, p0, LA1/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LA1/e;->a:I

    iput-object p2, p0, LA1/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LA1/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LJ3/g;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, LA1/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA1/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LA1/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 4
    iput p3, p0, LA1/e;->a:I

    iput-object p1, p0, LA1/e;->c:Ljava/lang/Object;

    iput-object p2, p0, LA1/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LK2/s;

    .line 4
    .line 5
    iget-object v1, v0, LK2/s;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LK2/t;

    .line 8
    .line 9
    iget-object v2, v1, LK2/t;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LK2/n;

    .line 12
    .line 13
    iget-object v3, p0, LA1/e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/os/IBinder;

    .line 16
    .line 17
    invoke-interface {v2, v3}, LK2/n;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/os/IInterface;

    .line 22
    .line 23
    iput-object v2, v1, LK2/t;->k:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "ServiceConnMgrImpl"

    .line 26
    .line 27
    const-string v3, "notifyOnConnected"

    .line 28
    .line 29
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, LK2/t;->f:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, LK2/f;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v3, "HsdpClientImpl"

    .line 56
    .line 57
    const-string v4, "HSDP bound service connected"

    .line 58
    .line 59
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v2, "ServiceConnMgrImpl"

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    const-string v2, "ServiceConnMgrImpl"

    .line 73
    .line 74
    const-string v3, "linkToDeath"

    .line 75
    .line 76
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_1
    const/4 v2, 0x0

    .line 80
    :try_start_0
    iget-object v3, v1, LK2/t;->k:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Landroid/os/IInterface;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v1, v1, LK2/t;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, LK2/r;

    .line 93
    .line 94
    invoke-interface {v3, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v1, 0x0

    .line 101
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :goto_1
    const-string v3, "ServiceConnMgrImpl"

    .line 103
    .line 104
    const-string v4, "linkToDeath failed"

    .line 105
    .line 106
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v0, v0, LK2/s;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, LK2/t;

    .line 112
    .line 113
    iput-boolean v2, v0, LK2/t;->a:Z

    .line 114
    .line 115
    iget-object v1, v0, LK2/t;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ljava/util/ArrayList;

    .line 118
    .line 119
    monitor-enter v1

    .line 120
    :try_start_1
    iget-object v2, v0, LK2/t;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Runnable;

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    iget-object v0, v0, LK2/t;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 151
    .line 152
    .line 153
    monitor-exit v1

    .line 154
    return-void

    .line 155
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw v0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/IBinder;

    .line 4
    .line 5
    iget-object v1, p0, LA1/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LM1/e;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string v0, "Null service connection"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LM1/e;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    new-instance v2, LB1/k;

    .line 22
    .line 23
    invoke-direct {v2, v0}, LB1/k;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, LM1/e;->c:LB1/k;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    :try_start_2
    iput v0, v1, LM1/e;->a:I

    .line 30
    .line 31
    new-instance v0, LM1/d;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2}, LM1/d;-><init>(LM1/e;I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, LM1/e;->f:Lcom/google/android/gms/cloudmessaging/zzv;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/google/android/gms/cloudmessaging/zzv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, LM1/e;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM1/f;

    .line 4
    .line 5
    iget-object v1, p0, LA1/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LM1/e;

    .line 8
    .line 9
    iget v0, v0, LM1/f;->a:I

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v1, LM1/e;->e:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LM1/f;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x14

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v4, "Timing out request: "

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "MessengerIpcClient"

    .line 50
    .line 51
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 55
    .line 56
    .line 57
    const-string v0, "Timed out waiting for response"

    .line 58
    .line 59
    new-instance v2, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v2, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, LM1/f;->c(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, LM1/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v1

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method

.method private final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :try_start_0
    iget-object v1, p0, LA1/e;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlinx/coroutines/A;->s(LO4/i;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LP5/g;

    .line 19
    .line 20
    invoke-virtual {v1}, LP5/g;->g0()Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object v1, p0, LA1/e;->b:Ljava/lang/Object;

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    if-lt v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, LP5/g;

    .line 38
    .line 39
    iget-object v2, v1, LP5/g;->c:Lkotlinx/coroutines/v;

    .line 40
    .line 41
    invoke-static {v2, v1}, LP5/b;->j(Lkotlinx/coroutines/v;LO4/i;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, LP5/g;

    .line 50
    .line 51
    iget-object v1, v0, LP5/g;->c:Lkotlinx/coroutines/v;

    .line 52
    .line 53
    invoke-static {v1, v0, p0}, LP5/b;->i(Lkotlinx/coroutines/v;LO4/i;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LP5/g;

    .line 61
    .line 62
    iget-object v2, v1, LP5/g;->f:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    :try_start_2
    sget-object v3, LP5/g;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    .line 70
    monitor-exit v2

    .line 71
    throw v0

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    monitor-exit v2

    .line 74
    throw v0
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 11
    .line 12
    iget-boolean v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    .line 21
    .line 22
    new-instance v2, Landroidx/work/k;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroidx/work/impl/utils/futures/b;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/impl/utils/futures/b;

    .line 36
    .line 37
    iget-object v2, p0, LA1/e;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroidx/work/impl/utils/futures/b;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1
.end method

.method private final f()V
    .locals 6

    .line 1
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzpg;

    .line 4
    .line 5
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/common/util/concurrent/u;

    .line 8
    .line 9
    :try_start_0
    invoke-static {v1}, Lcom/google/common/util/concurrent/M;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 14
    .line 15
    new-instance v2, LM/r;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v2, v3, v4}, LM/r;-><init>(II)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/google/android/gms/internal/ads/l8;

    .line 23
    .line 24
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/l8;-><init>(Lcom/google/android/gms/internal/measurement/zzqv;LM/r;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/zzpg;->e:Z

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lcom/google/android/gms/internal/ads/l8;

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    goto :goto_3

    .line 38
    :catch_1
    move-exception v1

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    :goto_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    :try_start_1
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lcom/google/android/gms/internal/ads/l8;

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :cond_2
    :try_start_2
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/l8;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lcom/google/common/collect/ImmutableMap;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/l8;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/google/common/collect/ImmutableMap;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableMap;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzpg;->b:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzlk;->zzj()Lcom/google/android/gms/internal/measurement/zzqm;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzqm;->zza()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    :try_start_3
    iput-object v3, v0, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lcom/google/android/gms/internal/ads/l8;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzpg;->g:Lcom/google/android/gms/internal/measurement/zzps;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzps;->zzb()V

    .line 82
    .line 83
    .line 84
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :cond_4
    :try_start_4
    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/zzpg;->e:Z

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzpg;->b:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlk;->zzh()Lcom/google/android/gms/internal/measurement/zzmj;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzqv;->zza()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/measurement/zzmj;->zzb(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-class v3, Ljava/lang/Throwable;

    .line 104
    .line 105
    new-instance v4, Lcom/google/android/gms/internal/measurement/q1;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/measurement/q1;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget v5, Lcom/google/common/util/concurrent/c;->l:I

    .line 116
    .line 117
    new-instance v5, Lcom/google/common/util/concurrent/b;

    .line 118
    .line 119
    invoke-direct {v5, v1, v3, v4}, Lcom/google/common/util/concurrent/c;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v5}, Lcom/google/common/util/concurrent/W;->k(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/G;)Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v1, v5, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 131
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 132
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    instance-of v2, v2, Ljava/lang/SecurityException;

    .line 137
    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x40

    .line 153
    .line 154
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const-string v2, "Unable to update local snapshot for "

    .line 158
    .line 159
    const-string v4, ", may result in stale flags."

    .line 160
    .line 161
    invoke-static {v3, v2, v0, v4}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v2, "FlagStore"

    .line 166
    .line 167
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void
.end method

.method private final g()V
    .locals 13

    .line 1
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzc()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Unable to read Phenotype PackageMetadata for "

    .line 10
    .line 11
    const-string v2, "phenotype/"

    .line 12
    .line 13
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzpp;->c:Ljava/util/Map;

    .line 14
    .line 15
    if-nez v3, :cond_5

    .line 16
    .line 17
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzpp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v4

    .line 20
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzpp;->c:Ljava/util/Map;

    .line 21
    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    new-instance v3, Lcom/google/common/collect/e;

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-direct {v3, v5}, Lcom/google/common/collect/e;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string v6, "phenotype"

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    array-length v6, v5

    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_0
    if-ge v7, v6, :cond_3

    .line 45
    .line 46
    aget-object v8, v5, v7

    .line 47
    .line 48
    const-string v9, "_package_metadata.binarypb"

    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    if-nez v9, :cond_0

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    add-int/lit8 v10, v10, 0xa

    .line 66
    .line 67
    new-instance v11, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 83
    .line 84
    .line 85
    move-result-object v9
    :try_end_2
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    :try_start_3
    new-instance v10, Lcom/google/android/gms/internal/measurement/zzpp;

    .line 87
    .line 88
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzadf;->zza()Lcom/google/android/gms/internal/measurement/zzadf;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v9, v11}, Lcom/google/android/gms/internal/measurement/zzpr;->zzh(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/zzadf;)Lcom/google/android/gms/internal/measurement/zzpr;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-direct {v10, v0, v11}, Lcom/google/android/gms/internal/measurement/zzpp;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzpr;)V

    .line 97
    .line 98
    .line 99
    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/zzpp;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v11, v10}, Lcom/google/common/collect/e;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    .line 104
    if-eqz v9, :cond_2

    .line 105
    .line 106
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_5

    .line 112
    :catch_0
    move-exception v0

    .line 113
    goto :goto_4

    .line 114
    :catch_1
    move-exception v9

    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception v10

    .line 117
    if-eqz v9, :cond_1

    .line 118
    .line 119
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_2
    move-exception v9

    .line 124
    :try_start_6
    invoke-virtual {v10, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_1
    throw v10
    :try_end_6
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 128
    :goto_2
    :try_start_7
    const-string v10, "PackageInfo"

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    add-int/lit8 v11, v11, 0x2d

    .line 135
    .line 136
    new-instance v12, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v10, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :goto_4
    :try_start_8
    const-string v1, "PackageInfo"

    .line 158
    .line 159
    const-string v2, "Unable to read Phenotype PackageMetadata from assets."

    .line 160
    .line 161
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    :cond_3
    const/4 v0, 0x1

    .line 165
    invoke-virtual {v3, v0}, Lcom/google/common/collect/e;->a(Z)Lcom/google/common/collect/ImmutableMap;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzpp;->c:Ljava/util/Map;

    .line 170
    .line 171
    move-object v3, v0

    .line 172
    :cond_4
    monitor-exit v4

    .line 173
    goto :goto_6

    .line 174
    :goto_5
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 175
    throw v0

    .line 176
    :cond_5
    :goto_6
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    check-cast v3, Lcom/google/common/collect/ImmutableMap;

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_6

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    add-int/lit16 v1, v1, 0xad

    .line 199
    .line 200
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const-string v1, "Config package "

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v1, "FilePhenotypeFlags"

    .line 221
    .line 222
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    :cond_6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    .line 2
    iget v0, p0, LA1/e;->a:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzyf;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzyf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget-object v1, p0, LA1/e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzyd;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    .line 25
    :pswitch_0
    iput-object v3, p0, LA1/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v3, p0, LA1/e;->c:Ljava/lang/Object;

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :pswitch_1
    invoke-direct {p0}, LA1/e;->g()V

    .line 32
    return-void

    .line 33
    .line 34
    .line 35
    :pswitch_2
    invoke-direct {p0}, LA1/e;->f()V

    .line 36
    return-void

    .line 37
    .line 38
    :pswitch_3
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 39
    move-object v1, v0

    .line 40
    .line 41
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzpg;

    .line 42
    .line 43
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lcom/google/common/util/concurrent/M;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    .line 55
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    move-result v2

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x49

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    const-string v2, "Failed to store account on flag read for: "

    .line 73
    .line 74
    const-string v4, " which may lead to stale flags."

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v1, v4}, LB1/w;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    const-string v2, "FlagStore"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    :goto_0
    return-void

    .line 85
    .line 86
    :pswitch_4
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 87
    move-object v1, v0

    .line 88
    .line 89
    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

    .line 90
    .line 91
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->b:Landroid/webkit/WebView;

    .line 96
    .line 97
    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->a:Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->zznR:Lcom/google/android/gms/internal/ads/zzbji;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result v0

    .line 118
    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->d:Lcom/google/android/gms/internal/ads/zzfmn;

    .line 122
    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzfmn;->zza(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 127
    move-result-object v5

    .line 128
    goto :goto_2

    .line 129
    :catch_1
    move-exception v0

    .line 130
    goto :goto_1

    .line 131
    .line 132
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->c:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v5, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzbbo;->zzd(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 136
    move-result-object v5
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzbbp; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    goto :goto_2

    .line 138
    .line 139
    :goto_1
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 140
    .line 141
    const-string v2, "Failed to append the click signal to URL: "

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    const-string v2, "TaggingLibraryJsInterface.recordClick"

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0, v2}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 154
    .line 155
    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->i:Lcom/google/android/gms/internal/ads/zzftx;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v3, v3, v3}, Lcom/google/android/gms/internal/ads/zzftx;->zzb(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lcom/google/android/gms/internal/ads/zzfrt;Lcom/google/android/gms/internal/ads/zzdgr;)V

    .line 163
    return-void

    .line 164
    .line 165
    :pswitch_5
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 168
    .line 169
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, [Lcom/google/android/gms/internal/ads/zzdwi;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    aget-object v1, v1, v4

    .line 177
    .line 178
    if-eqz v1, :cond_1

    .line 179
    .line 180
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->e:Lcom/google/android/gms/internal/ads/zzfni;

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzheh;->zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 184
    move-result-object v1

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfni;->zzc(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 188
    :cond_1
    return-void

    .line 189
    .line 190
    :pswitch_6
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 191
    move-object v1, v0

    .line 192
    .line 193
    check-cast v1, Lkotlinx/coroutines/k;

    .line 194
    .line 195
    :try_start_2
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    goto :goto_3

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 210
    move-result-object v2

    .line 211
    .line 212
    if-nez v2, :cond_2

    .line 213
    move-object v2, v0

    .line 214
    .line 215
    :cond_2
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 216
    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/k;->f(Ljava/lang/Throwable;)Z

    .line 221
    goto :goto_3

    .line 222
    .line 223
    .line 224
    :cond_3
    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 229
    :goto_3
    return-void

    .line 230
    .line 231
    :pswitch_7
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Landroidx/appcompat/widget/f;

    .line 234
    .line 235
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Landroidx/appcompat/widget/k;

    .line 238
    .line 239
    iget-object v2, v1, Landroidx/appcompat/widget/k;->c:Lk/g;

    .line 240
    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    iget-object v5, v2, Lk/g;->e:Lh4/g;

    .line 244
    .line 245
    if-eqz v5, :cond_5

    .line 246
    .line 247
    iget-object v5, v5, Lh4/g;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Landroidx/appcompat/widget/ActionMenuView;

    .line 250
    .line 251
    iget-object v5, v5, Landroidx/appcompat/widget/ActionMenuView;->t:LT0/e;

    .line 252
    .line 253
    if-eqz v5, :cond_5

    .line 254
    .line 255
    iget-object v5, v5, LT0/e;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    .line 258
    .line 259
    iget-object v6, v5, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 260
    .line 261
    iget-object v6, v6, Landroidx/appcompat/widget/ActionMenuView;->s:Landroidx/appcompat/widget/k;

    .line 262
    .line 263
    if-eqz v6, :cond_4

    .line 264
    .line 265
    iget-object v6, v6, Landroidx/appcompat/widget/k;->r:Landroidx/appcompat/widget/f;

    .line 266
    .line 267
    if-eqz v6, :cond_4

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Lk/k;->b()Z

    .line 271
    move-result v6

    .line 272
    .line 273
    if-eqz v6, :cond_4

    .line 274
    goto :goto_5

    .line 275
    .line 276
    :cond_4
    iget-object v5, v5, Landroidx/appcompat/widget/Toolbar;->G:LM/m;

    .line 277
    .line 278
    iget-object v5, v5, LM/m;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 282
    move-result-object v5

    .line 283
    .line 284
    .line 285
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    move-result v6

    .line 287
    .line 288
    if-eqz v6, :cond_5

    .line 289
    .line 290
    .line 291
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    move-result-object v6

    .line 293
    .line 294
    check-cast v6, LM/n;

    .line 295
    .line 296
    check-cast v6, Landroidx/fragment/app/q;

    .line 297
    .line 298
    iget-object v6, v6, Landroidx/fragment/app/q;->a:Landroidx/fragment/app/s;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v2}, Landroidx/fragment/app/s;->i(Landroid/view/Menu;)Z

    .line 302
    goto :goto_4

    .line 303
    .line 304
    :cond_5
    :goto_5
    iget-object v2, v1, Landroidx/appcompat/widget/k;->g:Landroidx/appcompat/widget/ActionMenuView;

    .line 305
    .line 306
    if-eqz v2, :cond_8

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 310
    move-result-object v2

    .line 311
    .line 312
    if-eqz v2, :cond_8

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lk/k;->b()Z

    .line 316
    move-result v2

    .line 317
    .line 318
    if-eqz v2, :cond_6

    .line 319
    goto :goto_6

    .line 320
    .line 321
    :cond_6
    iget-object v2, v0, Lk/k;->e:Landroid/view/View;

    .line 322
    .line 323
    if-nez v2, :cond_7

    .line 324
    goto :goto_7

    .line 325
    .line 326
    .line 327
    :cond_7
    invoke-virtual {v0, v4, v4, v4, v4}, Lk/k;->d(IIZZ)V

    .line 328
    .line 329
    :goto_6
    iput-object v0, v1, Landroidx/appcompat/widget/k;->r:Landroidx/appcompat/widget/f;

    .line 330
    .line 331
    :cond_8
    :goto_7
    iput-object v3, v1, Landroidx/appcompat/widget/k;->t:LA1/e;

    .line 332
    return-void

    .line 333
    .line 334
    .line 335
    :pswitch_8
    invoke-direct {p0}, LA1/e;->e()V

    .line 336
    return-void

    .line 337
    .line 338
    :pswitch_9
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 339
    move-object v1, v0

    .line 340
    .line 341
    check-cast v1, LT0/h;

    .line 342
    .line 343
    :try_start_3
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ljava/lang/Runnable;

    .line 346
    .line 347
    .line 348
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, LT0/h;->a()V

    .line 352
    return-void

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, LT0/h;->a()V

    .line 357
    throw v0

    .line 358
    .line 359
    :pswitch_a
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    .line 368
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    move-result v1

    .line 370
    .line 371
    if-eqz v1, :cond_9

    .line 372
    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    move-result-object v1

    .line 376
    .line 377
    check-cast v1, LP0/c;

    .line 378
    .line 379
    iget-object v2, p0, LA1/e;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, LQ0/d;

    .line 382
    .line 383
    iget-object v2, v2, LQ0/d;->e:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v2, v1, LP0/c;->b:Ljava/lang/Object;

    .line 386
    .line 387
    iget-object v3, v1, LP0/c;->d:LP0/b;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v3, v2}, LP0/c;->d(LP0/b;Ljava/lang/Object;)V

    .line 391
    goto :goto_8

    .line 392
    :cond_9
    return-void

    .line 393
    .line 394
    .line 395
    :pswitch_b
    invoke-direct {p0}, LA1/e;->d()V

    .line 396
    return-void

    .line 397
    .line 398
    :pswitch_c
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 399
    move-object v10, v0

    .line 400
    .line 401
    check-cast v10, Lcom/google/android/gms/common/api/internal/zap;

    .line 402
    .line 403
    iget-boolean v0, v10, Lcom/google/android/gms/common/api/internal/zap;->b:Z

    .line 404
    .line 405
    if-nez v0, :cond_a

    .line 406
    goto :goto_9

    .line 407
    .line 408
    :cond_a
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, LO1/B;

    .line 411
    .line 412
    iget-object v1, v0, LO1/B;->b:Lcom/google/android/gms/common/ConnectionResult;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->hasResolution()Z

    .line 416
    move-result v5

    .line 417
    .line 418
    if-eqz v5, :cond_b

    .line 419
    .line 420
    iget-object v3, v10, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a:Lcom/google/android/gms/common/api/internal/LifecycleFragment;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 424
    move-result-object v5

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->getResolution()Landroid/app/PendingIntent;

    .line 428
    move-result-object v1

    .line 429
    .line 430
    .line 431
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    move-result-object v1

    .line 433
    .line 434
    check-cast v1, Landroid/app/PendingIntent;

    .line 435
    .line 436
    iget v0, v0, LO1/B;->a:I

    .line 437
    .line 438
    .line 439
    invoke-static {v5, v1, v0, v4}, Lcom/google/android/gms/common/api/GoogleApiActivity;->zaa(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    .line 440
    move-result-object v0

    .line 441
    .line 442
    .line 443
    invoke-interface {v3, v0, v2}, Lcom/google/android/gms/common/api/internal/LifecycleFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 444
    goto :goto_9

    .line 445
    .line 446
    .line 447
    :cond_b
    invoke-virtual {v10}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 448
    move-result-object v2

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->getErrorCode()I

    .line 452
    move-result v4

    .line 453
    .line 454
    iget-object v5, v10, Lcom/google/android/gms/common/api/internal/zap;->e:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v2, v4, v3}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorResolutionIntent(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 458
    move-result-object v2

    .line 459
    .line 460
    if-eqz v2, :cond_c

    .line 461
    .line 462
    .line 463
    invoke-virtual {v10}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 464
    move-result-object v6

    .line 465
    .line 466
    iget-object v7, v10, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a:Lcom/google/android/gms/common/api/internal/LifecycleFragment;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->getErrorCode()I

    .line 470
    move-result v8

    .line 471
    const/4 v9, 0x2

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/common/GoogleApiAvailability;->zab(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/LifecycleFragment;IILandroid/content/DialogInterface$OnCancelListener;)Z

    .line 475
    goto :goto_9

    .line 476
    .line 477
    .line 478
    :cond_c
    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->getErrorCode()I

    .line 479
    move-result v2

    .line 480
    .line 481
    const/16 v4, 0x12

    .line 482
    .line 483
    if-ne v2, v4, :cond_d

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 487
    move-result-object v0

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v0, v10}, Lcom/google/android/gms/common/GoogleApiAvailability;->zaf(Landroid/app/Activity;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getActivity()Landroid/app/Activity;

    .line 495
    move-result-object v1

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 499
    move-result-object v1

    .line 500
    .line 501
    new-instance v2, LO1/C;

    .line 502
    .line 503
    .line 504
    invoke-direct {v2, p0, v0}, LO1/C;-><init>(LA1/e;Landroid/app/Dialog;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->zag(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/zabr;)Lcom/google/android/gms/common/api/internal/zabs;

    .line 508
    goto :goto_9

    .line 509
    .line 510
    :cond_d
    iget v0, v0, LO1/B;->a:I

    .line 511
    .line 512
    iget-object v2, v10, Lcom/google/android/gms/common/api/internal/zap;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v10, v1, v0}, Lcom/google/android/gms/common/api/internal/zap;->b(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 519
    :goto_9
    return-void

    .line 520
    .line 521
    :pswitch_d
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 522
    move-object v1, v0

    .line 523
    .line 524
    check-cast v1, Lcom/google/android/gms/common/api/Result;

    .line 525
    .line 526
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 527
    move-object v3, v0

    .line 528
    .line 529
    check-cast v3, Lcom/google/android/gms/common/api/internal/zacs;

    .line 530
    .line 531
    :try_start_4
    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->o:LO1/D;

    .line 532
    .line 533
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 537
    .line 538
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/zacs;->a:Lcom/google/android/gms/common/api/ResultTransform;

    .line 539
    .line 540
    .line 541
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    move-result-object v5

    .line 543
    .line 544
    check-cast v5, Lcom/google/android/gms/common/api/ResultTransform;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v1}, Lcom/google/android/gms/common/api/ResultTransform;->onSuccess(Lcom/google/android/gms/common/api/Result;)Lcom/google/android/gms/common/api/PendingResult;

    .line 548
    move-result-object v5

    .line 549
    .line 550
    iget-object v6, v3, Lcom/google/android/gms/common/api/internal/zacs;->h:LO1/o;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v4, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 554
    move-result-object v4

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 558
    .line 559
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/zacs;->d(Lcom/google/android/gms/common/api/Result;)V

    .line 566
    .line 567
    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/zacs;->g:Ljava/lang/ref/WeakReference;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 571
    move-result-object v0

    .line 572
    .line 573
    check-cast v0, Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 574
    .line 575
    if-eqz v0, :cond_e

    .line 576
    .line 577
    .line 578
    :goto_a
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/GoogleApiClient;->zap(Lcom/google/android/gms/common/api/internal/zacs;)V

    .line 579
    goto :goto_b

    .line 580
    :catchall_2
    move-exception v0

    .line 581
    goto :goto_c

    .line 582
    :catch_2
    move-exception v0

    .line 583
    .line 584
    :try_start_5
    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/zacs;->h:LO1/o;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 588
    move-result-object v0

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 592
    .line 593
    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->o:LO1/D;

    .line 594
    .line 595
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/zacs;->d(Lcom/google/android/gms/common/api/Result;)V

    .line 602
    .line 603
    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/zacs;->g:Ljava/lang/ref/WeakReference;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 607
    move-result-object v0

    .line 608
    .line 609
    check-cast v0, Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 610
    .line 611
    if-eqz v0, :cond_e

    .line 612
    goto :goto_a

    .line 613
    :cond_e
    :goto_b
    return-void

    .line 614
    .line 615
    :goto_c
    sget-object v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->o:LO1/D;

    .line 616
    .line 617
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/zacs;->d(Lcom/google/android/gms/common/api/Result;)V

    .line 624
    .line 625
    iget-object v1, v3, Lcom/google/android/gms/common/api/internal/zacs;->g:Ljava/lang/ref/WeakReference;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 629
    move-result-object v1

    .line 630
    .line 631
    check-cast v1, Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 632
    .line 633
    if-nez v1, :cond_f

    .line 634
    goto :goto_d

    .line 635
    .line 636
    .line 637
    :cond_f
    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/api/GoogleApiClient;->zap(Lcom/google/android/gms/common/api/internal/zacs;)V

    .line 638
    :goto_d
    throw v0

    .line 639
    .line 640
    :pswitch_e
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lcom/google/android/gms/common/api/internal/zacm;

    .line 643
    .line 644
    iget-object v1, p0, LA1/e;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Lcom/google/android/gms/signin/internal/zak;->zaa()Lcom/google/android/gms/common/ConnectionResult;

    .line 653
    move-result-object v2

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    .line 657
    move-result v3

    .line 658
    .line 659
    if-eqz v3, :cond_11

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Lcom/google/android/gms/signin/internal/zak;->zab()Lcom/google/android/gms/common/internal/zay;

    .line 663
    move-result-object v1

    .line 664
    .line 665
    .line 666
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    move-result-object v1

    .line 668
    .line 669
    check-cast v1, Lcom/google/android/gms/common/internal/zay;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/zay;->zab()Lcom/google/android/gms/common/ConnectionResult;

    .line 673
    move-result-object v2

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->isSuccess()Z

    .line 677
    move-result v3

    .line 678
    .line 679
    if-nez v3, :cond_10

    .line 680
    .line 681
    .line 682
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 683
    move-result-object v1

    .line 684
    .line 685
    new-instance v3, Ljava/lang/Exception;

    .line 686
    .line 687
    .line 688
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 689
    .line 690
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 691
    .line 692
    const-string v5, "SignInCoordinator"

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    move-result-object v1

    .line 697
    .line 698
    .line 699
    invoke-static {v5, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 700
    .line 701
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->g:Lcom/google/android/gms/common/api/internal/zacl;

    .line 702
    .line 703
    .line 704
    invoke-interface {v1, v2}, Lcom/google/android/gms/common/api/internal/zacl;->zaa(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 705
    .line 706
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->f:Lcom/google/android/gms/signin/zae;

    .line 707
    .line 708
    .line 709
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    .line 710
    goto :goto_f

    .line 711
    .line 712
    :cond_10
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/zacm;->g:Lcom/google/android/gms/common/api/internal/zacl;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/zay;->zaa()Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 716
    move-result-object v1

    .line 717
    .line 718
    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/zacm;->d:Ljava/util/Set;

    .line 719
    .line 720
    .line 721
    invoke-interface {v2, v1, v3}, Lcom/google/android/gms/common/api/internal/zacl;->zac(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 722
    goto :goto_e

    .line 723
    .line 724
    :cond_11
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zacm;->g:Lcom/google/android/gms/common/api/internal/zacl;

    .line 725
    .line 726
    .line 727
    invoke-interface {v1, v2}, Lcom/google/android/gms/common/api/internal/zacl;->zaa(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 728
    .line 729
    :goto_e
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zacm;->f:Lcom/google/android/gms/signin/zae;

    .line 730
    .line 731
    .line 732
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    .line 733
    :goto_f
    return-void

    .line 734
    .line 735
    :pswitch_f
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lcom/google/android/gms/common/api/internal/NonGmsServiceBrokerClient;

    .line 738
    .line 739
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Landroid/os/IBinder;

    .line 742
    .line 743
    iput-boolean v4, v0, Lcom/google/android/gms/common/api/internal/NonGmsServiceBrokerClient;->i:Z

    .line 744
    .line 745
    iput-object v1, v0, Lcom/google/android/gms/common/api/internal/NonGmsServiceBrokerClient;->h:Landroid/os/IBinder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/NonGmsServiceBrokerClient;->b()V

    .line 749
    .line 750
    new-instance v1, Landroid/os/Bundle;

    .line 751
    .line 752
    .line 753
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 754
    .line 755
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/NonGmsServiceBrokerClient;->e:Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;

    .line 756
    .line 757
    .line 758
    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;->onConnected(Landroid/os/Bundle;)V

    .line 759
    return-void

    .line 760
    .line 761
    :pswitch_10
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 764
    .line 765
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;

    .line 768
    .line 769
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/ListenerHolder;->b:Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 770
    .line 771
    if-nez v0, :cond_12

    .line 772
    .line 773
    .line 774
    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->onNotifyListenerFailed()V

    .line 775
    goto :goto_10

    .line 776
    .line 777
    :cond_12
    :try_start_6
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;->a:Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->notifyListener(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 781
    :goto_10
    return-void

    .line 782
    :catch_3
    move-exception v0

    .line 783
    .line 784
    .line 785
    invoke-interface {v1}, Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;->onNotifyListenerFailed()V

    .line 786
    throw v0

    .line 787
    .line 788
    .line 789
    :pswitch_11
    invoke-direct {p0}, LA1/e;->c()V

    .line 790
    return-void

    .line 791
    .line 792
    .line 793
    :pswitch_12
    invoke-direct {p0}, LA1/e;->b()V

    .line 794
    return-void

    .line 795
    .line 796
    .line 797
    :pswitch_13
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 798
    move-result-object v0

    .line 799
    .line 800
    sget-object v1, LL0/a;->d:Ljava/lang/String;

    .line 801
    .line 802
    iget-object v2, p0, LA1/e;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v2, LS0/o;

    .line 805
    .line 806
    iget-object v3, v2, LS0/o;->a:Ljava/lang/String;

    .line 807
    .line 808
    const-string v5, "Scheduling work "

    .line 809
    .line 810
    .line 811
    invoke-static {v5, v3}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    move-result-object v3

    .line 813
    .line 814
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v1, v3, v4}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 818
    .line 819
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, LL0/a;

    .line 822
    .line 823
    iget-object v0, v0, LL0/a;->a:LL0/b;

    .line 824
    .line 825
    .line 826
    filled-new-array {v2}, [LS0/o;

    .line 827
    move-result-object v1

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v1}, LL0/b;->a([LS0/o;)V

    .line 831
    return-void

    .line 832
    .line 833
    :pswitch_14
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, LK2/f;

    .line 836
    .line 837
    iget-object v2, p0, LA1/e;->c:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v2, Landroid/os/Bundle;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    const-string v3, "HsdpClientImpl"

    .line 845
    .line 846
    :try_start_7
    iget-object v4, v0, LK2/f;->b:LK2/t;

    .line 847
    .line 848
    iget-object v4, v4, LK2/t;->k:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v4, Landroid/os/IInterface;

    .line 851
    .line 852
    check-cast v4, LJ2/f;

    .line 853
    .line 854
    if-nez v4, :cond_13

    .line 855
    goto :goto_13

    .line 856
    .line 857
    :cond_13
    iget-object v0, v0, LK2/f;->d:LK2/c;

    .line 858
    .line 859
    check-cast v4, LJ2/d;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->i()Landroid/os/Parcel;

    .line 863
    move-result-object v5

    .line 864
    .line 865
    .line 866
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->zzd(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v5, v1}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->Z(Landroid/os/Parcel;I)V
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4

    .line 873
    goto :goto_13

    .line 874
    :catch_4
    move-exception v0

    .line 875
    goto :goto_11

    .line 876
    :catch_5
    move-exception v0

    .line 877
    goto :goto_12

    .line 878
    .line 879
    :goto_11
    const-string v1, "Failed to call hsdpService.endSession"

    .line 880
    .line 881
    .line 882
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 883
    goto :goto_13

    .line 884
    .line 885
    :goto_12
    const-string v1, "hsdpService is dead"

    .line 886
    .line 887
    .line 888
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 889
    :goto_13
    return-void

    .line 890
    .line 891
    .line 892
    :pswitch_15
    invoke-direct {p0}, LA1/e;->a()V

    .line 893
    return-void

    .line 894
    .line 895
    :pswitch_16
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, LK2/t;

    .line 898
    .line 899
    iget-object v3, p0, LA1/e;->c:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v3, Ljava/lang/Runnable;

    .line 902
    .line 903
    iget-object v5, v0, LK2/t;->k:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v5, Landroid/os/IInterface;

    .line 906
    .line 907
    if-nez v5, :cond_16

    .line 908
    .line 909
    iget-boolean v5, v0, LK2/t;->a:Z

    .line 910
    .line 911
    if-nez v5, :cond_16

    .line 912
    .line 913
    const-string v5, "ServiceConnMgrImpl"

    .line 914
    .line 915
    .line 916
    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 917
    move-result v5

    .line 918
    .line 919
    if-eqz v5, :cond_14

    .line 920
    .line 921
    const-string v5, "ServiceConnMgrImpl"

    .line 922
    .line 923
    const-string v6, "Initiate binding to the service."

    .line 924
    .line 925
    .line 926
    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 927
    .line 928
    :cond_14
    iget-object v5, v0, LK2/t;->e:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v5, Ljava/util/ArrayList;

    .line 931
    monitor-enter v5

    .line 932
    .line 933
    .line 934
    :try_start_8
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 936
    .line 937
    new-instance v3, LK2/s;

    .line 938
    .line 939
    .line 940
    invoke-direct {v3, v0, v4}, LK2/s;-><init>(Ljava/lang/Object;I)V

    .line 941
    .line 942
    iput-object v3, v0, LK2/t;->j:Ljava/lang/Object;

    .line 943
    .line 944
    iput-boolean v2, v0, LK2/t;->a:Z

    .line 945
    .line 946
    iget-object v2, v0, LK2/t;->c:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v2, Landroid/content/Context;

    .line 949
    .line 950
    iget-object v5, v0, LK2/t;->g:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v5, Landroid/content/Intent;

    .line 953
    .line 954
    const/16 v6, 0x41

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2, v5, v3, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 958
    move-result v2

    .line 959
    .line 960
    if-nez v2, :cond_19

    .line 961
    .line 962
    const-string v2, "ServiceConnMgrImpl"

    .line 963
    .line 964
    .line 965
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 966
    move-result v1

    .line 967
    .line 968
    if-eqz v1, :cond_15

    .line 969
    .line 970
    const-string v1, "ServiceConnMgrImpl"

    .line 971
    .line 972
    const-string v2, "Failed to bind to the service."

    .line 973
    .line 974
    .line 975
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 976
    .line 977
    :cond_15
    iput-boolean v4, v0, LK2/t;->a:Z

    .line 978
    .line 979
    iget-object v0, v0, LK2/t;->e:Ljava/lang/Object;

    .line 980
    move-object v1, v0

    .line 981
    .line 982
    check-cast v1, Ljava/util/ArrayList;

    .line 983
    monitor-enter v1

    .line 984
    .line 985
    .line 986
    :try_start_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 987
    monitor-exit v1

    .line 988
    goto :goto_14

    .line 989
    :catchall_3
    move-exception v0

    .line 990
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 991
    throw v0

    .line 992
    :catchall_4
    move-exception v0

    .line 993
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 994
    throw v0

    .line 995
    .line 996
    :cond_16
    iget-boolean v2, v0, LK2/t;->a:Z

    .line 997
    .line 998
    if-eqz v2, :cond_18

    .line 999
    .line 1000
    const-string v2, "ServiceConnMgrImpl"

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1004
    move-result v1

    .line 1005
    .line 1006
    if-eqz v1, :cond_17

    .line 1007
    .line 1008
    const-string v1, "ServiceConnMgrImpl"

    .line 1009
    .line 1010
    const-string v2, "Waiting to bind to the service."

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1014
    .line 1015
    :cond_17
    iget-object v0, v0, LK2/t;->e:Ljava/lang/Object;

    .line 1016
    move-object v1, v0

    .line 1017
    .line 1018
    check-cast v1, Ljava/util/ArrayList;

    .line 1019
    monitor-enter v1

    .line 1020
    .line 1021
    .line 1022
    :try_start_b
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    monitor-exit v1

    .line 1024
    goto :goto_14

    .line 1025
    :catchall_5
    move-exception v0

    .line 1026
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1027
    throw v0

    .line 1028
    .line 1029
    .line 1030
    :cond_18
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1031
    :cond_19
    :goto_14
    return-void

    .line 1032
    .line 1033
    :pswitch_17
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 1034
    move-object v1, v0

    .line 1035
    .line 1036
    check-cast v1, LE1/a;

    .line 1037
    .line 1038
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Landroid/view/View;

    .line 1041
    .line 1042
    const-string v2, "HsdpLoadingPanel"

    .line 1043
    .line 1044
    const-string v4, "hideLoading"

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048
    .line 1049
    .line 1050
    :try_start_c
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1051
    move-result-object v4

    .line 1052
    .line 1053
    if-eqz v4, :cond_1a

    .line 1054
    .line 1055
    iget-object v4, v1, LE1/a;->c:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v4, Landroid/view/WindowManager;

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v4, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    .line 1061
    goto :goto_15

    .line 1062
    :catch_6
    move-exception v0

    .line 1063
    .line 1064
    const-string v4, "Error removing view from WindowManager"

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1068
    .line 1069
    :cond_1a
    :goto_15
    iput-object v3, v1, LE1/a;->d:Ljava/lang/Object;

    .line 1070
    return-void

    .line 1071
    .line 1072
    :pswitch_18
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Landroid/webkit/WebView;

    .line 1075
    .line 1076
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v1, Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v0, v1}, LJ3/g;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 1082
    return-void

    .line 1083
    .line 1084
    :pswitch_19
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, LJ/g;

    .line 1087
    .line 1088
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v1}, LJ/g;->accept(Ljava/lang/Object;)V

    .line 1092
    return-void

    .line 1093
    .line 1094
    :pswitch_1a
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, LC3/d;

    .line 1097
    .line 1098
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v1, Landroid/graphics/Typeface;

    .line 1101
    .line 1102
    iget-object v0, v0, LC3/d;->b:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, LD/b;

    .line 1105
    .line 1106
    if-eqz v0, :cond_1b

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0, v1}, LD/b;->f(Landroid/graphics/Typeface;)V

    .line 1110
    :cond_1b
    return-void

    .line 1111
    .line 1112
    :pswitch_1b
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 1113
    move-object v1, v0

    .line 1114
    .line 1115
    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzj;

    .line 1116
    .line 1117
    iget-object v0, p0, LA1/e;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Landroid/content/Context;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    const-string v3, "admob"

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1128
    move-result-object v3

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1132
    move-result-object v5

    .line 1133
    .line 1134
    :try_start_d
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->zzbu:Lcom/google/android/gms/internal/ads/zzbji;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1138
    move-result-object v7

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1142
    move-result-object v7

    .line 1143
    .line 1144
    check-cast v7, Ljava/lang/Boolean;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1148
    move-result v7

    .line 1149
    .line 1150
    if-eqz v7, :cond_1c

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1154
    move-result-object v0

    .line 1155
    .line 1156
    const-string v7, "IABTCF_gdprApplies"

    .line 1157
    const/4 v8, -0x1

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1161
    move-result v7

    .line 1162
    .line 1163
    const-string v9, "gad_has_consent_for_cookies"

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1167
    move-result v0

    .line 1168
    .line 1169
    if-eqz v7, :cond_1d

    .line 1170
    .line 1171
    if-ne v7, v8, :cond_1c

    .line 1172
    goto :goto_16

    .line 1173
    :cond_1c
    move v0, v2

    .line 1174
    goto :goto_17

    .line 1175
    .line 1176
    :cond_1d
    :goto_16
    if-eq v0, v2, :cond_1e

    .line 1177
    .line 1178
    if-ne v0, v8, :cond_1c

    .line 1179
    :cond_1e
    move v0, v4

    .line 1180
    goto :goto_17

    .line 1181
    :catchall_6
    move-exception v0

    .line 1182
    .line 1183
    goto/16 :goto_1c

    .line 1184
    .line 1185
    :goto_17
    iget-object v7, v1, Lcom/google/android/gms/ads/internal/util/zzj;->a:Ljava/lang/Object;

    .line 1186
    monitor-enter v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1187
    .line 1188
    :try_start_e
    iput-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1189
    .line 1190
    iput-object v5, v1, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    .line 1191
    .line 1192
    .line 1193
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 1194
    move-result-object v3

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v3}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 1198
    .line 1199
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1200
    .line 1201
    const-string v5, "use_https"

    .line 1202
    .line 1203
    iget-boolean v8, v1, Lcom/google/android/gms/ads/internal/util/zzj;->h:Z

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1207
    move-result v3

    .line 1208
    .line 1209
    iput-boolean v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->h:Z

    .line 1210
    .line 1211
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1212
    .line 1213
    const-string v5, "content_url_opted_out"

    .line 1214
    .line 1215
    iget-boolean v8, v1, Lcom/google/android/gms/ads/internal/util/zzj;->u:Z

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1219
    move-result v3

    .line 1220
    .line 1221
    iput-boolean v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->u:Z

    .line 1222
    .line 1223
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1224
    .line 1225
    const-string v5, "content_url_hashes"

    .line 1226
    .line 1227
    iget-object v8, v1, Lcom/google/android/gms/ads/internal/util/zzj;->i:Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v3, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    move-result-object v3

    .line 1232
    .line 1233
    iput-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->i:Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1237
    move-result-object v3

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1241
    move-result-object v3

    .line 1242
    .line 1243
    check-cast v3, Ljava/lang/Boolean;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1247
    move-result v3

    .line 1248
    .line 1249
    if-eqz v3, :cond_1f

    .line 1250
    .line 1251
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1252
    .line 1253
    const-string v5, "gad_has_migrated_idless_default"

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1257
    move-result v3

    .line 1258
    .line 1259
    if-nez v3, :cond_1f

    .line 1260
    .line 1261
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    .line 1262
    .line 1263
    if-eqz v3, :cond_1f

    .line 1264
    .line 1265
    const-string v4, "gad_idless"

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1269
    .line 1270
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    .line 1271
    .line 1272
    const-string v4, "gad_has_migrated_idless_default"

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1276
    .line 1277
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1281
    goto :goto_18

    .line 1282
    :catchall_7
    move-exception v0

    .line 1283
    .line 1284
    goto/16 :goto_1b

    .line 1285
    .line 1286
    :cond_1f
    :goto_18
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1287
    .line 1288
    const-string v3, "gad_idless"

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1292
    move-result v0

    .line 1293
    .line 1294
    iput-boolean v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->k:Z

    .line 1295
    .line 1296
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1297
    .line 1298
    const-string v2, "content_vertical_opted_out"

    .line 1299
    .line 1300
    iget-boolean v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->v:Z

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1304
    move-result v0

    .line 1305
    .line 1306
    iput-boolean v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->v:Z

    .line 1307
    .line 1308
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1309
    .line 1310
    const-string v2, "content_vertical_hashes"

    .line 1311
    .line 1312
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->j:Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    move-result-object v0

    .line 1317
    .line 1318
    iput-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->j:Ljava/lang/String;

    .line 1319
    .line 1320
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1321
    .line 1322
    const/4 v2, 0x0

    sget-object v2, LD5/sBnU/bkkSyLCdxWSk;->icjNvAhVGg:Ljava/lang/String;

    .line 1323
    .line 1324
    iget v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->r:I

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1328
    move-result v0

    .line 1329
    .line 1330
    iput v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->r:I

    .line 1331
    .line 1332
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblk;->zzg:Lcom/google/android/gms/internal/ads/zzblb;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->zze()Ljava/lang/Object;

    .line 1336
    move-result-object v0

    .line 1337
    .line 1338
    check-cast v0, Ljava/lang/Boolean;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1342
    move-result v0

    .line 1343
    .line 1344
    if-eqz v0, :cond_20

    .line 1345
    .line 1346
    .line 1347
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1348
    move-result-object v0

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbjp;->zzc()Z

    .line 1352
    move-result v0

    .line 1353
    .line 1354
    if-eqz v0, :cond_20

    .line 1355
    .line 1356
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcgc;

    .line 1357
    .line 1358
    const-string v2, ""

    .line 1359
    .line 1360
    const-wide/16 v3, 0x0

    .line 1361
    .line 1362
    .line 1363
    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcgc;-><init>(Ljava/lang/String;J)V

    .line 1364
    .line 1365
    iput-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzcgc;

    .line 1366
    goto :goto_19

    .line 1367
    .line 1368
    :cond_20
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1369
    .line 1370
    const-string v2, "app_settings_json"

    .line 1371
    .line 1372
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzcgc;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcgc;->zzd()Ljava/lang/String;

    .line 1376
    move-result-object v3

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    move-result-object v0

    .line 1381
    .line 1382
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1383
    .line 1384
    const-string v3, "app_settings_last_update_ms"

    .line 1385
    .line 1386
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzcgc;

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcgc;->zzb()J

    .line 1390
    move-result-wide v4

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1394
    move-result-wide v2

    .line 1395
    .line 1396
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcgc;

    .line 1397
    .line 1398
    .line 1399
    invoke-direct {v4, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcgc;-><init>(Ljava/lang/String;J)V

    .line 1400
    .line 1401
    iput-object v4, v1, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzcgc;

    .line 1402
    .line 1403
    :goto_19
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1404
    .line 1405
    const-string v2, "app_last_background_time_ms"

    .line 1406
    .line 1407
    iget-wide v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->o:J

    .line 1408
    .line 1409
    .line 1410
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1411
    move-result-wide v2

    .line 1412
    .line 1413
    iput-wide v2, v1, Lcom/google/android/gms/ads/internal/util/zzj;->o:J

    .line 1414
    .line 1415
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1416
    .line 1417
    const-string v2, "request_in_session_count"

    .line 1418
    .line 1419
    iget v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->q:I

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1423
    move-result v0

    .line 1424
    .line 1425
    iput v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->q:I

    .line 1426
    .line 1427
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1428
    .line 1429
    const-string v2, "first_ad_req_time_ms"

    .line 1430
    .line 1431
    iget-wide v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->p:J

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1435
    move-result-wide v2

    .line 1436
    .line 1437
    iput-wide v2, v1, Lcom/google/android/gms/ads/internal/util/zzj;->p:J

    .line 1438
    .line 1439
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1440
    .line 1441
    const-string v2, "never_pool_slots"

    .line 1442
    .line 1443
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->s:Ljava/util/Set;

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 1447
    move-result-object v0

    .line 1448
    .line 1449
    iput-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->s:Ljava/util/Set;

    .line 1450
    .line 1451
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1452
    .line 1453
    const-string v2, "display_cutout"

    .line 1454
    .line 1455
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->w:Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1459
    move-result-object v0

    .line 1460
    .line 1461
    iput-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->w:Ljava/lang/String;

    .line 1462
    .line 1463
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1464
    .line 1465
    const-string v2, "app_measurement_npa"

    .line 1466
    .line 1467
    iget v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->B:I

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1471
    move-result v0

    .line 1472
    .line 1473
    iput v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->B:I

    .line 1474
    .line 1475
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1476
    .line 1477
    const-string v2, "sd_app_measure_npa"

    .line 1478
    .line 1479
    iget v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->C:I

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1483
    move-result v0

    .line 1484
    .line 1485
    iput v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->C:I

    .line 1486
    .line 1487
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1488
    .line 1489
    const-string v2, "sd_app_measure_npa_ts"

    .line 1490
    .line 1491
    iget-wide v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->D:J

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1495
    move-result-wide v2

    .line 1496
    .line 1497
    iput-wide v2, v1, Lcom/google/android/gms/ads/internal/util/zzj;->D:J

    .line 1498
    .line 1499
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1500
    .line 1501
    const-string v2, "inspector_info"

    .line 1502
    .line 1503
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->x:Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    move-result-object v0

    .line 1508
    .line 1509
    iput-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->x:Ljava/lang/String;

    .line 1510
    .line 1511
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1512
    .line 1513
    const-string v2, "linked_device"

    .line 1514
    .line 1515
    iget-boolean v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->y:Z

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1519
    move-result v0

    .line 1520
    .line 1521
    iput-boolean v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->y:Z

    .line 1522
    .line 1523
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1524
    .line 1525
    const-string v2, "linked_ad_unit"

    .line 1526
    .line 1527
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->z:Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1531
    move-result-object v0

    .line 1532
    .line 1533
    iput-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->z:Ljava/lang/String;

    .line 1534
    .line 1535
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1536
    .line 1537
    const-string v2, "inspector_ui_storage"

    .line 1538
    .line 1539
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->A:Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    move-result-object v0

    .line 1544
    .line 1545
    iput-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->A:Ljava/lang/String;

    .line 1546
    .line 1547
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1548
    .line 1549
    const-string v2, "IABTCF_TCString"

    .line 1550
    .line 1551
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->l:Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1555
    move-result-object v0

    .line 1556
    .line 1557
    iput-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->l:Ljava/lang/String;

    .line 1558
    .line 1559
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1560
    .line 1561
    const-string v2, "gad_has_consent_for_cookies"

    .line 1562
    .line 1563
    iget v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->m:I

    .line 1564
    .line 1565
    .line 1566
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1567
    move-result v0

    .line 1568
    .line 1569
    iput v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->m:I

    .line 1570
    .line 1571
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1572
    .line 1573
    const-string v2, "is_install_referrer_reported"

    .line 1574
    .line 1575
    iget-boolean v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->E:Z

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1579
    move-result v0

    .line 1580
    .line 1581
    iput-boolean v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->E:Z

    .line 1582
    .line 1583
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1584
    .line 1585
    const-string v2, "total_inflight_ad_limit"

    .line 1586
    .line 1587
    iget v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->F:I

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1591
    move-result v0

    .line 1592
    .line 1593
    iput v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->F:I

    .line 1594
    .line 1595
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1596
    .line 1597
    const-string v2, "default_queue_capacity"

    .line 1598
    .line 1599
    iget v3, v1, Lcom/google/android/gms/ads/internal/util/zzj;->G:I

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1603
    move-result v0

    .line 1604
    .line 1605
    iput v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->G:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1606
    .line 1607
    :try_start_f
    new-instance v0, Lorg/json/JSONObject;

    .line 1608
    .line 1609
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 1610
    .line 1611
    const-string v3, "native_advanced_settings"

    .line 1612
    .line 1613
    const-string v4, "{}"

    .line 1614
    .line 1615
    .line 1616
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1617
    move-result-object v2

    .line 1618
    .line 1619
    .line 1620
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1621
    .line 1622
    iput-object v0, v1, Lcom/google/android/gms/ads/internal/util/zzj;->t:Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1623
    goto :goto_1a

    .line 1624
    :catch_7
    move-exception v0

    .line 1625
    .line 1626
    :try_start_10
    const-string v2, "Could not convert native advanced settings to json object"

    .line 1627
    .line 1628
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1632
    .line 1633
    .line 1634
    :goto_1a
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzj;->b()V

    .line 1635
    monitor-exit v7

    .line 1636
    goto :goto_1d

    .line 1637
    :goto_1b
    monitor-exit v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1638
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1639
    .line 1640
    :goto_1c
    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    .line 1641
    .line 1642
    .line 1643
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcgh;

    .line 1644
    move-result-object v2

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcgh;->zzh(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1648
    .line 1649
    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = "

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1653
    :goto_1d
    return-void

    .line 1654
    .line 1655
    :pswitch_1c
    iget-object v0, p0, LA1/e;->b:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v0, LA1/f;

    .line 1658
    .line 1659
    iget-object v0, v0, LA1/f;->c:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 1662
    .line 1663
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/zzm;->a:Landroid/app/Activity;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1667
    move-result-object v0

    .line 1668
    .line 1669
    iget-object v1, p0, LA1/e;->c:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1675
    return-void

    .line 1676
    .line 1677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_0
    .end packed-switch
.end method
