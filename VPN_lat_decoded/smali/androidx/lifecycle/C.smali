.class public abstract Landroidx/lifecycle/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lm/e;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:LA1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/lifecycle/C;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/lifecycle/C;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lm/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lm/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/lifecycle/C;->b:Lm/e;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Landroidx/lifecycle/C;->c:I

    .line 20
    .line 21
    sget-object v0, Landroidx/lifecycle/C;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/lifecycle/C;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, LA1/a;

    .line 26
    .line 27
    const/16 v2, 0x17

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, LA1/a;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Landroidx/lifecycle/C;->j:LA1/a;

    .line 33
    .line 34
    iput-object v0, p0, Landroidx/lifecycle/C;->e:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Landroidx/lifecycle/C;->g:I

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ll/a;->s()Ll/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ll/a;->g:Ll/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "Cannot invoke "

    .line 28
    .line 29
    const-string v2, " on a background thread"

    .line 30
    .line 31
    invoke-static {v1, p0, v2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/B;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/C;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/lifecycle/C;->i:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean v1, p0, Landroidx/lifecycle/C;->h:Z

    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/lifecycle/C;->i:Z

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-boolean v1, p1, Landroidx/lifecycle/B;->b:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget v1, p1, Landroidx/lifecycle/B;->c:I

    .line 22
    .line 23
    iget v2, p0, Landroidx/lifecycle/C;->g:I

    .line 24
    .line 25
    if-lt v1, v2, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    iput v2, p1, Landroidx/lifecycle/B;->c:I

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/lifecycle/B;->a:Landroidx/lifecycle/E;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/lifecycle/C;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p1, v1}, Landroidx/lifecycle/E;->i(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p1, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_4
    iget-object v1, p0, Landroidx/lifecycle/C;->b:Lm/e;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lm/c;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lm/c;-><init>(Lm/e;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lm/e;->c:Ljava/util/WeakHashMap;

    .line 50
    .line 51
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-virtual {v2}, Lm/c;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    invoke-virtual {v2}, Lm/c;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroidx/lifecycle/B;

    .line 73
    .line 74
    iget-boolean v3, v1, Landroidx/lifecycle/B;->b:Z

    .line 75
    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    iget v3, v1, Landroidx/lifecycle/B;->c:I

    .line 80
    .line 81
    iget v4, p0, Landroidx/lifecycle/C;->g:I

    .line 82
    .line 83
    if-lt v3, v4, :cond_7

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_7
    iput v4, v1, Landroidx/lifecycle/B;->c:I

    .line 87
    .line 88
    iget-object v1, v1, Landroidx/lifecycle/B;->a:Landroidx/lifecycle/E;

    .line 89
    .line 90
    iget-object v3, p0, Landroidx/lifecycle/C;->e:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v1, v3}, Landroidx/lifecycle/E;->i(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-boolean v1, p0, Landroidx/lifecycle/C;->i:Z

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    :cond_8
    :goto_2
    iget-boolean v1, p0, Landroidx/lifecycle/C;->i:Z

    .line 100
    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    iput-boolean v0, p0, Landroidx/lifecycle/C;->h:Z

    .line 104
    .line 105
    return-void
.end method

.method public final c(Landroidx/lifecycle/E;)V
    .locals 4

    .line 1
    const-string v0, "observeForever"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/C;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/lifecycle/B;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/B;-><init>(Landroidx/lifecycle/C;Landroidx/lifecycle/E;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/lifecycle/C;->b:Lm/e;

    .line 12
    .line 13
    iget-object v2, v1, Lm/e;->a:Lm/b;

    .line 14
    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v3, v2, Lm/b;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v2, v2, Lm/b;->c:Lm/b;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object p1, v2, Lm/b;->b:Landroidx/lifecycle/B;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    new-instance v2, Lm/b;

    .line 36
    .line 37
    invoke-direct {v2, p1, v0}, Lm/b;-><init>(Landroidx/lifecycle/E;Landroidx/lifecycle/B;)V

    .line 38
    .line 39
    .line 40
    iget p1, v1, Lm/e;->d:I

    .line 41
    .line 42
    add-int/2addr p1, v3

    .line 43
    iput p1, v1, Lm/e;->d:I

    .line 44
    .line 45
    iget-object p1, v1, Lm/e;->b:Lm/b;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iput-object v2, v1, Lm/e;->a:Lm/b;

    .line 50
    .line 51
    iput-object v2, v1, Lm/e;->b:Lm/b;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput-object v2, p1, Lm/b;->c:Lm/b;

    .line 55
    .line 56
    iput-object p1, v2, Lm/b;->d:Lm/b;

    .line 57
    .line 58
    iput-object v2, v1, Lm/e;->b:Lm/b;

    .line 59
    .line 60
    :goto_2
    const/4 p1, 0x0

    .line 61
    :goto_3
    if-eqz p1, :cond_4

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    invoke-virtual {v0, v3}, Landroidx/lifecycle/B;->a(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/C;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/C;->f:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v2, Landroidx/lifecycle/C;->k:Ljava/lang/Object;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/C;->f:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Ll/a;->s()Ll/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Landroidx/lifecycle/C;->j:LA1/a;

    .line 24
    .line 25
    iget-object p1, p1, Ll/a;->g:Ll/b;

    .line 26
    .line 27
    iget-object v1, p1, Ll/b;->i:Landroid/os/Handler;

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Ll/b;->g:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_1
    iget-object v2, p1, Ll/b;->i:Landroid/os/Handler;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Ll/b;->s(Landroid/os/Looper;)Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p1, Ll/b;->i:Landroid/os/Handler;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    monitor-exit v1

    .line 52
    goto :goto_3

    .line 53
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1

    .line 55
    :cond_3
    :goto_3
    iget-object p1, p1, Ll/b;->i:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    throw p1
.end method

.method public final e(Landroidx/lifecycle/E;)V
    .locals 4

    .line 1
    const-string v0, "removeObserver"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/C;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/lifecycle/C;->b:Lm/e;

    .line 7
    .line 8
    iget-object v1, v0, Lm/e;->c:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    iget-object v2, v0, Lm/e;->a:Lm/b;

    .line 11
    .line 12
    :goto_0
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v3, v2, Lm/b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v2, v2, Lm/b;->c:Lm/b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto :goto_5

    .line 30
    :cond_2
    iget v3, v0, Lm/e;->d:I

    .line 31
    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 33
    .line 34
    iput v3, v0, Lm/e;->d:I

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lm/d;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lm/d;->a(Lm/b;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v1, v2, Lm/b;->d:Lm/b;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v3, v2, Lm/b;->c:Lm/b;

    .line 71
    .line 72
    iput-object v3, v1, Lm/b;->c:Lm/b;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object v3, v2, Lm/b;->c:Lm/b;

    .line 76
    .line 77
    iput-object v3, v0, Lm/e;->a:Lm/b;

    .line 78
    .line 79
    :goto_3
    iget-object v3, v2, Lm/b;->c:Lm/b;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    iput-object v1, v3, Lm/b;->d:Lm/b;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    iput-object v1, v0, Lm/e;->b:Lm/b;

    .line 87
    .line 88
    :goto_4
    iput-object p1, v2, Lm/b;->c:Lm/b;

    .line 89
    .line 90
    iput-object p1, v2, Lm/b;->d:Lm/b;

    .line 91
    .line 92
    iget-object p1, v2, Lm/b;->b:Landroidx/lifecycle/B;

    .line 93
    .line 94
    :goto_5
    if-nez p1, :cond_6

    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, v0}, Landroidx/lifecycle/B;->a(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
