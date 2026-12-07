.class public final Lj6/w;
.super Ln6/d;
.source "SourceFile"


# instance fields
.field public final synthetic m:Lj6/x;


# direct methods
.method public constructor <init>(Lj6/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj6/w;->m:Lj6/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj6/w;->m:Lj6/x;

    .line 2
    .line 3
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->f:Lokhttp3/internal/http2/ErrorCode;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj6/x;->d(Lokhttp3/internal/http2/ErrorCode;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, v0, Lj6/x;->d:Lj6/r;

    .line 13
    .line 14
    iget v0, v0, Lj6/x;->c:I

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Lj6/r;->R(ILokhttp3/internal/http2/ErrorCode;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lj6/w;->m:Lj6/x;

    .line 20
    .line 21
    iget-object v0, v0, Lj6/x;->d:Lj6/r;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-wide v1, v0, Lj6/r;->m:J

    .line 25
    .line 26
    iget-wide v3, v0, Lj6/r;->l:J

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-gez v1, :cond_1

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-wide/16 v1, 0x1

    .line 37
    .line 38
    add-long/2addr v3, v1

    .line 39
    iput-wide v3, v0, Lj6/r;->l:J

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const-wide/32 v3, 0x3b9aca00

    .line 46
    .line 47
    .line 48
    add-long/2addr v1, v3

    .line 49
    iput-wide v1, v0, Lj6/r;->n:J

    .line 50
    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :try_start_1
    iget-object v1, v0, Lj6/r;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 53
    .line 54
    new-instance v2, Lj6/j;

    .line 55
    .line 56
    iget-object v3, v0, Lj6/r;->d:Ljava/lang/String;

    .line 57
    .line 58
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v2, v0, v3}, Lj6/j;-><init>(Lj6/r;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    return-void

    .line 69
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw v1
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln6/d;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 9
    .line 10
    const-string v1, "timeout"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method
