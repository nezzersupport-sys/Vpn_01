.class public final Le3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le3/v;

.field public final c:La1/a;

.field public final d:J

.field public e:La1/a;

.field public f:La1/a;

.field public g:Z

.field public h:Lcom/google/firebase/crashlytics/internal/common/a;

.field public final i:Le3/z;

.field public final j:Lk3/d;

.field public final k:La3/a;

.field public final l:La3/a;

.field public final m:Le3/h;

.field public final n:Lb3/b;

.field public final o:Lh4/g;

.field public final p:Lcom/google/firebase/crashlytics/internal/concurrency/a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Le3/z;Lb3/b;Le3/v;La3/a;La3/a;Lk3/d;Le3/h;Lh4/g;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Le3/s;->b:Le3/v;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Le3/s;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Le3/s;->i:Le3/z;

    .line 13
    .line 14
    iput-object p3, p0, Le3/s;->n:Lb3/b;

    .line 15
    .line 16
    iput-object p5, p0, Le3/s;->k:La3/a;

    .line 17
    .line 18
    iput-object p6, p0, Le3/s;->l:La3/a;

    .line 19
    .line 20
    iput-object p7, p0, Le3/s;->j:Lk3/d;

    .line 21
    .line 22
    iput-object p8, p0, Le3/s;->m:Le3/h;

    .line 23
    .line 24
    iput-object p9, p0, Le3/s;->o:Lh4/g;

    .line 25
    .line 26
    iput-object p10, p0, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Le3/s;->d:J

    .line 33
    .line 34
    new-instance p1, La1/a;

    .line 35
    .line 36
    invoke-direct {p1}, La1/a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Le3/s;->c:La1/a;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/crashlytics/internal/settings/a;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a()V

    .line 7
    .line 8
    iget-object v0, p0, Le3/s;->e:La1/a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, La1/a;->e()V

    .line 12
    .line 13
    const-string v0, "FirebaseCrashlytics"

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v1, "Initialization marker file was created."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    :cond_0
    :try_start_0
    iget-object v1, p0, Le3/s;->k:La3/a;

    .line 29
    .line 30
    new-instance v3, Le3/r;

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, p0}, Le3/r;-><init>(Le3/s;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, La3/a;->a(Le3/r;)V

    .line 37
    .line 38
    iget-object v1, p0, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/a;->i()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lm3/a;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    iget-object v1, v1, Lm3/a;->b:Lcom/google/android/gms/internal/ads/H0;

    .line 48
    .line 49
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/H0;->a:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/internal/common/a;->e(Lcom/google/firebase/crashlytics/internal/settings/a;)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const-string v1, "Previous sessions could not be finalized."

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_1
    :goto_0
    iget-object v1, p0, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/settings/a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/internal/common/a;->k(Lcom/google/android/gms/tasks/Task;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Le3/s;->c()V

    .line 90
    return-void

    .line 91
    :cond_2
    const/4 p1, 0x3

    .line 92
    .line 93
    .line 94
    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 95
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    .line 102
    :try_start_2
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    :goto_1
    :try_start_3
    const/4 v1, 0x0

    sget-object v1, Lcom/facebook/ads/internal/bridge/gms/Dr/EAhYaicuOSRhS;->rCKbxji:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Le3/s;->c()V

    .line 117
    return-void

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {p0}, Le3/s;->c()V

    .line 121
    throw p1
.end method

.method public final b(Lcom/google/firebase/crashlytics/internal/settings/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le3/s;->p:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 4
    .line 5
    iget-object v0, v0, Lf3/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    new-instance v1, Le3/m;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Le3/m;-><init>(Le3/s;Lcom/google/firebase/crashlytics/internal/settings/a;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "FirebaseCrashlytics"

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 v2, 0x3

    .line 35
    .line 36
    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catch_2
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :goto_0
    const-string v1, "Crashlytics timed out during initialization."

    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :goto_1
    const-string v1, "Crashlytics encountered a problem during initialization."

    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :goto_2
    const-string v1, "Crashlytics was interrupted during initialization."

    .line 59
    .line 60
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 68
    .line 69
    .line 70
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Le3/s;->e:La1/a;

    .line 7
    .line 8
    iget-object v2, v1, La1/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lk3/d;

    .line 11
    .line 12
    iget-object v1, v1, La1/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/io/File;

    .line 20
    .line 21
    iget-object v2, v2, Lk3/d;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string v1, "Initialization marker file was not properly removed."

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :goto_0
    const-string v2, "Problem encountered deleting Crashlytics initialization marker."

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method
