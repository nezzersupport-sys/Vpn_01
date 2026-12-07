.class public final Lk3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/b;
.implements Lk1/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LJ4/a;LJ4/a;LJ4/a;LJ4/a;LJ4/a;LJ4/a;LJ4/a;I)V
    .locals 0

    .line 1
    iput p8, p0, Lk3/d;->a:I

    iput-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk3/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk3/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk3/d;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk3/d;->f:Ljava/lang/Object;

    iput-object p6, p0, Lk3/d;->g:Ljava/lang/Object;

    iput-object p7, p0, Lk3/d;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lk3/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lb3/d;->b:Lb3/d;

    .line 4
    invoke-virtual {v0, p1}, Lb3/d;->d(Landroid/content/Context;)Lh3/L0;

    move-result-object v0

    check-cast v0, Lh3/g0;

    .line 5
    iget-object v0, v0, Lh3/g0;->a:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lk3/d;->b:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lk3/d;->c:Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".crashlytics.v3"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x28

    if-le v2, v3, :cond_0

    .line 11
    invoke-static {v0}, Le3/e;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "[^a-zA-Z0-9.]"

    const-string v3, "_"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 14
    :cond_1
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 15
    :goto_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lk3/d;->c(Ljava/io/File;)V

    iput-object v1, p0, Lk3/d;->d:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/io/File;

    const-string v0, "open-sessions"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lk3/d;->c(Ljava/io/File;)V

    iput-object p1, p0, Lk3/d;->e:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/io/File;

    const-string v0, "reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lk3/d;->c(Ljava/io/File;)V

    iput-object p1, p0, Lk3/d;->f:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/io/File;

    const-string v0, "priority-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lk3/d;->c(Ljava/io/File;)V

    iput-object p1, p0, Lk3/d;->g:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/io/File;

    const-string v0, "native-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lk3/d;->c(Ljava/io/File;)V

    iput-object p1, p0, Lk3/d;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lk3/d;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lk3/d;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/d;-><init>(Lk3/d;Z)V

    iput-object v0, p0, Lk3/d;->e:Ljava/lang/Object;

    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/d;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/d;-><init>(Lk3/d;Z)V

    iput-object v0, p0, Lk3/d;->f:Ljava/lang/Object;

    .line 23
    new-instance v0, Lg3/o;

    invoke-direct {v0}, Lg3/o;-><init>()V

    iput-object v0, p0, Lk3/d;->g:Ljava/lang/Object;

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lk3/d;->h:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    .line 26
    new-instance p1, Lg3/h;

    invoke-direct {p1, p2}, Lg3/h;-><init>(Lk3/d;)V

    iput-object p1, p0, Lk3/d;->c:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, Lk3/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized c(Ljava/io/File;)V
    .locals 6

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-string v1, "Unexpected non-directory file: "

    .line 4
    .line 5
    const-class v2, Lk3/d;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "; deleting file and creating new directory."

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string v3, "FirebaseCrashlytics"

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "FirebaseCrashlytics"

    .line 79
    .line 80
    invoke-static {v0, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_3
    monitor-exit v2

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0
.end method

.method public static d(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lk3/d;->d(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static e([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lk3/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lk3/d;->d(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Deleted previous Crashlytics file system: "

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x3

    .line 41
    const-string v1, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v1, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lk3/d;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lk3/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk3/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LJ4/a;

    .line 9
    .line 10
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v0, p0, Lk3/d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LJ4/a;

    .line 20
    .line 21
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lj1/f;

    .line 27
    .line 28
    iget-object v0, p0, Lk3/d;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LJ4/a;

    .line 31
    .line 32
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lp1/d;

    .line 38
    .line 39
    iget-object v0, p0, Lk3/d;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Li1/i;

    .line 42
    .line 43
    invoke-virtual {v0}, Li1/i;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v5, v0

    .line 48
    check-cast v5, Lo1/d;

    .line 49
    .line 50
    iget-object v0, p0, Lk3/d;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LJ4/a;

    .line 53
    .line 54
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    iget-object v0, p0, Lk3/d;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, LJ4/a;

    .line 64
    .line 65
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v7, v0

    .line 70
    check-cast v7, Lq1/b;

    .line 71
    .line 72
    new-instance v8, Lk2/o;

    .line 73
    .line 74
    const/16 v0, 0x1d

    .line 75
    .line 76
    invoke-direct {v8, v0}, Lk2/o;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v9, Lk2/p;

    .line 80
    .line 81
    const/16 v0, 0x1c

    .line 82
    .line 83
    invoke-direct {v9, v0}, Lk2/p;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lk3/d;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, LJ4/a;

    .line 89
    .line 90
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v10, v0

    .line 95
    check-cast v10, Lp1/c;

    .line 96
    .line 97
    new-instance v1, Lo1/h;

    .line 98
    .line 99
    invoke-direct/range {v1 .. v10}, Lo1/h;-><init>(Landroid/content/Context;Lj1/f;Lp1/d;Lo1/d;Ljava/util/concurrent/Executor;Lq1/b;Lr1/a;Lr1/a;Lp1/c;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_0
    iget-object v0, p0, Lk3/d;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, LE3/c;

    .line 106
    .line 107
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v2, v0

    .line 112
    check-cast v2, Lcom/google/firebase/sessions/settings/h;

    .line 113
    .line 114
    iget-object v0, p0, Lk3/d;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, LE3/c;

    .line 117
    .line 118
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v3, v0

    .line 123
    check-cast v3, Lcom/google/firebase/sessions/O;

    .line 124
    .line 125
    iget-object v0, p0, Lk3/d;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, LE3/c;

    .line 128
    .line 129
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Lcom/google/firebase/sessions/M;

    .line 135
    .line 136
    iget-object v0, p0, Lk3/d;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, LE3/c;

    .line 139
    .line 140
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v5, v0

    .line 145
    check-cast v5, Lcom/google/firebase/sessions/X;

    .line 146
    .line 147
    iget-object v0, p0, Lk3/d;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, LE3/c;

    .line 150
    .line 151
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v6, v0

    .line 156
    check-cast v6, Landroidx/datastore/core/h;

    .line 157
    .line 158
    iget-object v0, p0, Lk3/d;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, LE3/c;

    .line 161
    .line 162
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v7, v0

    .line 167
    check-cast v7, Lcom/google/firebase/sessions/B;

    .line 168
    .line 169
    iget-object v0, p0, Lk3/d;->h:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, LE3/c;

    .line 172
    .line 173
    invoke-interface {v0}, LJ4/a;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v8, v0

    .line 178
    check-cast v8, LO4/i;

    .line 179
    .line 180
    new-instance v1, Lcom/google/firebase/sessions/T;

    .line 181
    .line 182
    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/sessions/T;-><init>(Lcom/google/firebase/sessions/settings/h;Lcom/google/firebase/sessions/O;Lcom/google/firebase/sessions/M;Lcom/google/firebase/sessions/X;Landroidx/datastore/core/h;Lcom/google/firebase/sessions/B;LO4/i;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
