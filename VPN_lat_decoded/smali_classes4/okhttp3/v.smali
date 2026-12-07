.class public final Lokhttp3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/d;


# instance fields
.field public final a:Lokhttp3/s;

.field public final b:Lh6/g;

.field public final c:Lokhttp3/t;

.field public d:Lokhttp3/b;

.field public final e:Lokhttp3/w;

.field public f:Z


# direct methods
.method public constructor <init>(Lokhttp3/s;Lokhttp3/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/v;->a:Lokhttp3/s;

    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/v;->e:Lokhttp3/w;

    .line 7
    .line 8
    new-instance p2, Lh6/g;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lh6/g;-><init>(Lokhttp3/s;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lokhttp3/v;->b:Lh6/g;

    .line 14
    .line 15
    new-instance p1, Lokhttp3/t;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lokhttp3/t;-><init>(Lokhttp3/v;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lokhttp3/v;->c:Lokhttp3/t;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    int-to-long v0, p2

    .line 24
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ln6/t;->g(J)Ln6/t;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/v;->b:Lh6/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lh6/g;->d:Z

    .line 5
    .line 6
    iget-object v0, v0, Lh6/g;->b:Lg6/f;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, Lg6/f;->d:Lokhttp3/i;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iput-boolean v1, v0, Lg6/f;->m:Z

    .line 14
    .line 15
    iget-object v1, v0, Lg6/f;->n:Lh6/b;

    .line 16
    .line 17
    iget-object v0, v0, Lg6/f;->j:Lg6/c;

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lh6/b;->cancel()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lg6/c;->d:Ljava/net/Socket;

    .line 29
    .line 30
    invoke-static {v0}, Le6/a;->e(Ljava/net/Socket;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0

    .line 37
    :cond_1
    return-void
.end method

.method public final b(Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lokhttp3/v;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lokhttp3/v;->f:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    sget-object v0, Lk6/h;->a:Lk6/h;

    .line 11
    .line 12
    invoke-virtual {v0}, Lk6/h;->j()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lokhttp3/v;->b:Lh6/g;

    .line 17
    .line 18
    iput-object v0, v1, Lh6/g;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p0, Lokhttp3/v;->d:Lokhttp3/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lokhttp3/v;->a:Lokhttp3/s;

    .line 26
    .line 27
    iget-object v0, v0, Lokhttp3/s;->a:LQ0/h;

    .line 28
    .line 29
    new-instance v1, Lokhttp3/u;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lokhttp3/u;-><init>(Lokhttp3/v;Lcom/unity3d/services/core/network/core/OkHttp3Client$execute$2$2;)V

    .line 32
    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_1
    iget-object p1, v0, LQ0/h;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    invoke-virtual {v0}, LQ0/h;->i()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "Already Executed"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    throw p1
.end method

.method public final c()Lokhttp3/A;
    .locals 12

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/v;->a:Lokhttp3/s;

    .line 7
    .line 8
    iget-object v0, v0, Lokhttp3/s;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lokhttp3/v;->b:Lh6/g;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Lg6/a;

    .line 19
    .line 20
    iget-object v2, p0, Lokhttp3/v;->a:Lokhttp3/s;

    .line 21
    .line 22
    iget-object v2, v2, Lokhttp3/s;->h:Lokhttp3/b;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, v2, v3}, Lg6/a;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, Lf6/a;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v2}, Lf6/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v0, Lg6/a;

    .line 41
    .line 42
    iget-object v2, p0, Lokhttp3/v;->a:Lokhttp3/s;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v2, v3}, Lg6/a;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lokhttp3/v;->a:Lokhttp3/s;

    .line 52
    .line 53
    iget-object v0, v0, Lokhttp3/s;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    new-instance v0, Lf6/a;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v0, v2}, Lf6/a;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Lh6/e;

    .line 68
    .line 69
    iget-object v6, p0, Lokhttp3/v;->e:Lokhttp3/w;

    .line 70
    .line 71
    iget-object v8, p0, Lokhttp3/v;->d:Lokhttp3/b;

    .line 72
    .line 73
    iget-object v2, p0, Lokhttp3/v;->a:Lokhttp3/s;

    .line 74
    .line 75
    iget v9, v2, Lokhttp3/s;->u:I

    .line 76
    .line 77
    iget v10, v2, Lokhttp3/s;->v:I

    .line 78
    .line 79
    iget v11, v2, Lokhttp3/s;->w:I

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v7, p0

    .line 86
    invoke-direct/range {v0 .. v11}, Lh6/e;-><init>(Ljava/util/ArrayList;Lg6/f;Lh6/b;Lg6/c;ILokhttp3/w;Lokhttp3/v;Lokhttp3/b;III)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6, v2, v3, v4}, Lh6/e;->a(Lokhttp3/w;Lg6/f;Lh6/b;Lg6/c;)Lokhttp3/A;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, v7, Lokhttp3/v;->b:Lh6/g;

    .line 94
    .line 95
    iget-boolean v1, v1, Lh6/g;->d:Z

    .line 96
    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_0
    invoke-static {v0}, Le6/a;->d(Ljava/io/Closeable;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/io/IOException;

    .line 104
    .line 105
    const-string v1, "Canceled"

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lokhttp3/v;

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/v;->a:Lokhttp3/s;

    .line 4
    .line 5
    iget-object v2, p0, Lokhttp3/v;->e:Lokhttp3/w;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lokhttp3/v;-><init>(Lokhttp3/s;Lokhttp3/w;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lokhttp3/s;->f:Lokhttp3/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lokhttp3/b;->d:Lokhttp3/b;

    .line 16
    .line 17
    iput-object v1, v0, Lokhttp3/v;->d:Lokhttp3/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lokhttp3/v;->e:Lokhttp3/w;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/w;->a:Lokhttp3/o;

    .line 4
    .line 5
    const-string v1, "/..."

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v2, LE2/z;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v3}, LE2/z;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, LE2/z;->d(Lokhttp3/o;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const-string v3, ""

    .line 27
    .line 28
    const-string v6, " \"\':;<=>@[]^`{}|/\\?#"

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x1

    .line 34
    invoke-static/range {v3 .. v10}, Lokhttp3/o;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v2, LE2/z;->d:Ljava/io/Serializable;

    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    const-string v6, " \"\':;<=>@[]^`{}|/\\?#"

    .line 43
    .line 44
    invoke-static/range {v3 .. v10}, Lokhttp3/o;->a(Ljava/lang/String;IILjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v2, LE2/z;->e:Ljava/io/Serializable;

    .line 49
    .line 50
    invoke-virtual {v2}, LE2/z;->b()Lokhttp3/o;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lokhttp3/o;->i:Ljava/lang/String;

    .line 55
    .line 56
    return-object v0
.end method

.method public final e(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/v;->c:Lokhttp3/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln6/d;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 11
    .line 12
    const-string v1, "timeout"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object v0
.end method
