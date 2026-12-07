.class public final Lcom/google/firebase/crashlytics/internal/common/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Le3/f;

.field public static final u:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le3/v;

.field public final c:La1/a;

.field public final d:Lk3/d;

.field public final e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

.field public final f:Le3/z;

.field public final g:Lk3/d;

.field public final h:Lcom/google/android/gms/internal/ads/N4;

.field public final i:Lg3/f;

.field public final j:Lb3/b;

.field public final k:Lc3/a;

.field public final l:Le3/h;

.field public final m:Landroidx/appcompat/widget/P0;

.field public n:Le3/u;

.field public o:Lcom/google/firebase/crashlytics/internal/settings/a;

.field public final p:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final q:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final r:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le3/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Le3/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/a;->t:Le3/f;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/a;->u:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le3/z;Le3/v;Lk3/d;La1/a;Lcom/google/android/gms/internal/ads/N4;Lk3/d;Lg3/f;Landroidx/appcompat/widget/P0;Lb3/b;Lc3/a;Le3/h;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->o:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->r:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->f:Le3/z;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/a;->b:Le3/v;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lk3/d;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/a;->c:La1/a;

    .line 45
    .line 46
    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/a;->h:Lcom/google/android/gms/internal/ads/N4;

    .line 47
    .line 48
    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lk3/d;

    .line 49
    .line 50
    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/a;->i:Lg3/f;

    .line 51
    .line 52
    iput-object p10, p0, Lcom/google/firebase/crashlytics/internal/common/a;->j:Lb3/b;

    .line 53
    .line 54
    iput-object p11, p0, Lcom/google/firebase/crashlytics/internal/common/a;->k:Lc3/a;

    .line 55
    .line 56
    iput-object p12, p0, Lcom/google/firebase/crashlytics/internal/common/a;->l:Le3/h;

    .line 57
    .line 58
    iput-object p9, p0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Landroidx/appcompat/widget/P0;

    .line 59
    .line 60
    iput-object p13, p0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Lcom/google/firebase/crashlytics/internal/common/a;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lk3/d;

    .line 9
    .line 10
    iget-object v2, v2, Lk3/d;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/io/File;

    .line 13
    .line 14
    sget-object v3, Lcom/google/firebase/crashlytics/internal/common/a;->t:Le3/f;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lk3/d;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/io/File;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 60
    .line 61
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 70
    .line 71
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Le3/l;

    .line 87
    .line 88
    invoke-direct {v6, p0, v7, v8}, Le3/l;-><init>(Lcom/google/firebase/crashlytics/internal/common/a;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v6, "Could not parse app exception timestamp from file "

    .line 102
    .line 103
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method


# virtual methods
.method public final b(ZLcom/google/firebase/crashlytics/internal/settings/a;Z)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a()V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->m:Landroidx/appcompat/widget/P0;

    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/P0;->b:Ljava/lang/Object;

    check-cast v0, Lk3/b;

    .line 4
    invoke-virtual {v0}, Lk3/b;->d()Ljava/util/NavigableSet;

    move-result-object v0

    .line 5
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-gt v0, v2, :cond_0

    .line 7
    const-string v0, "No open sessions to be closed."

    .line 8
    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 9
    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 10
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz p3, :cond_19

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lm3/a;

    move-result-object v0

    iget-object v0, v0, Lm3/a;->b:Lcom/google/android/gms/internal/ads/H0;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/H0;->b:Z

    if-eqz v0, :cond_19

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v0, v12, :cond_18

    .line 13
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    const-string v12, "activity"

    .line 14
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 15
    invoke-static {v0}, LM/s0;->l(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v12

    .line 16
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_16

    .line 17
    new-instance v13, Lg3/f;

    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lk3/d;

    .line 18
    invoke-direct {v13, v0}, Lg3/f;-><init>(Lk3/d;)V

    .line 19
    sget-object v14, Lg3/f;->c:LW/b;

    .line 20
    iput-object v14, v13, Lg3/f;->b:Ljava/lang/Object;

    if-nez v6, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    const-string v14, "userlog"

    invoke-virtual {v0, v6, v14}, Lk3/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 22
    new-instance v14, Lg3/m;

    invoke-direct {v14, v0}, Lg3/m;-><init>(Ljava/io/File;)V

    iput-object v14, v13, Lg3/f;->b:Ljava/lang/Object;

    .line 23
    :goto_0
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lk3/d;

    iget-object v14, v1, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 24
    new-instance v15, Lg3/h;

    invoke-direct {v15, v0}, Lg3/h;-><init>(Lk3/d;)V

    const/16 v16, 0x4

    .line 25
    new-instance v9, Lk3/d;

    invoke-direct {v9, v6, v0, v14}, Lk3/d;-><init>(Ljava/lang/String;Lk3/d;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V

    .line 26
    iget-object v14, v9, Lk3/d;->e:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/d;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/d;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg3/e;

    const/16 v17, 0x8

    invoke-virtual {v15, v6, v11}, Lg3/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v14, v7}, Lg3/e;->c(Ljava/util/Map;)V

    .line 27
    iget-object v7, v9, Lk3/d;->f:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/d;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/d;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg3/e;

    invoke-virtual {v15, v6, v10}, Lg3/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v7, v14}, Lg3/e;->c(Ljava/util/Map;)V

    .line 28
    iget-object v7, v9, Lk3/d;->h:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15, v6}, Lg3/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 29
    iget-object v7, v9, Lk3/d;->g:Ljava/lang/Object;

    check-cast v7, Lg3/o;

    .line 30
    const-string v14, "Failed to close rollouts state file."

    const-string v15, "FirebaseCrashlytics"

    move/from16 v18, v10

    const-string v10, "Loaded rollouts state:\n"

    .line 31
    const-string v4, "rollouts-state"

    invoke-virtual {v0, v6, v4}, Lk3/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    cmp-long v0, v20, v22

    if-nez v0, :cond_2

    goto :goto_4

    .line 33
    :cond_2
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-static {v11}, Le3/e;->j(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg3/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "\nfor session "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 36
    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v10, 0x0

    .line 37
    invoke-static {v15, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :cond_3
    invoke-static {v11, v14}, Le3/e;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_5

    :goto_1
    move-object v5, v11

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v5, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v11, 0x0

    .line 39
    :goto_2
    :try_start_2
    const-string v5, "Error deserializing rollouts state."

    .line 40
    invoke-static {v15, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    invoke-static {v4}, Lg3/h;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    invoke-static {v11, v14}, Le3/e;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    .line 44
    :goto_3
    invoke-static {v5, v14}, Le3/e;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "The file has a length of zero for session: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lg3/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 48
    :goto_5
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    .line 49
    monitor-enter v7

    .line 50
    :try_start_3
    iget-object v5, v7, Lg3/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v10, v7, Lg3/o;->b:I

    if-le v5, v10, :cond_5

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v7, Lg3/o;->b:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 53
    const-string v5, "FirebaseCrashlytics"

    const/4 v10, 0x0

    invoke-static {v5, v4, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    iget v4, v7, Lg3/o;->b:I

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 55
    iget-object v4, v7, Lg3/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v7

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    .line 56
    :cond_5
    :try_start_4
    iget-object v4, v7, Lg3/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    .line 57
    :goto_6
    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/a;->m:Landroidx/appcompat/widget/P0;

    .line 58
    const-string v5, "FirebaseCrashlytics"

    new-instance v0, Le3/B;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Le3/B;-><init>(I)V

    .line 59
    invoke-virtual {v4, v6, v12, v0}, Landroidx/appcompat/widget/P0;->q(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    move-result-object v7

    if-nez v7, :cond_7

    .line 60
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 61
    invoke-static {v0, v6}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    .line 62
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v10, 0x0

    .line 63
    invoke-static {v5, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    move-object/from16 v30, v3

    move/from16 v5, v18

    goto/16 :goto_b

    .line 64
    :cond_7
    iget-object v0, v4, Landroidx/appcompat/widget/P0;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Le3/t;

    .line 65
    :try_start_5
    invoke-static {v7}, LM/s0;->j(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 66
    invoke-static {v0}, Landroidx/appcompat/widget/P0;->j(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    .line 67
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Could not get input trace in application exit info: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-static {v7}, Le3/A;->e(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " Error: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    .line 69
    invoke-static {v5, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    const/4 v0, 0x0

    .line 70
    :goto_7
    new-instance v11, Lh3/F;

    .line 71
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 72
    invoke-static {v7}, Le3/A;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    .line 73
    iput v12, v11, Lh3/F;->d:I

    .line 74
    iget-byte v12, v11, Lh3/F;->j:B

    or-int/lit8 v12, v12, 0x4

    int-to-byte v12, v12

    iput-byte v12, v11, Lh3/F;->j:B

    .line 75
    invoke-static {v7}, Le3/A;->m(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    .line 76
    iput-object v12, v11, Lh3/F;->b:Ljava/lang/String;

    .line 77
    invoke-static {v7}, LM/s0;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    .line 78
    iput v12, v11, Lh3/F;->c:I

    .line 79
    iget-byte v12, v11, Lh3/F;->j:B

    const/16 v19, 0x2

    or-int/lit8 v12, v12, 0x2

    int-to-byte v12, v12

    iput-byte v12, v11, Lh3/F;->j:B

    .line 80
    invoke-static {v7}, LM/s0;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    .line 81
    iput-wide v14, v11, Lh3/F;->g:J

    .line 82
    iget-byte v12, v11, Lh3/F;->j:B

    or-int/lit8 v12, v12, 0x20

    int-to-byte v12, v12

    iput-byte v12, v11, Lh3/F;->j:B

    .line 83
    invoke-static {v7}, Le3/A;->k(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    .line 84
    iput v12, v11, Lh3/F;->a:I

    .line 85
    iget-byte v12, v11, Lh3/F;->j:B

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v11, Lh3/F;->j:B

    .line 86
    invoke-static {v7}, Le3/A;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    .line 87
    iput-wide v14, v11, Lh3/F;->e:J

    .line 88
    iget-byte v12, v11, Lh3/F;->j:B

    or-int/lit8 v12, v12, 0x8

    int-to-byte v12, v12

    iput-byte v12, v11, Lh3/F;->j:B

    .line 89
    invoke-static {v7}, Le3/A;->l(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    .line 90
    iput-wide v14, v11, Lh3/F;->f:J

    .line 91
    iget-byte v7, v11, Lh3/F;->j:B

    or-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    iput-byte v7, v11, Lh3/F;->j:B

    .line 92
    iput-object v0, v11, Lh3/F;->h:Ljava/lang/String;

    .line 93
    invoke-virtual {v11}, Lh3/F;->a()Lh3/G;

    move-result-object v0

    .line 94
    iget-object v7, v10, Le3/t;->a:Landroid/content/Context;

    .line 95
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 96
    new-instance v11, Lh3/U;

    .line 97
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 98
    const-string v12, "anr"

    .line 99
    iput-object v12, v11, Lh3/U;->b:Ljava/lang/String;

    .line 100
    iget-wide v14, v0, Lh3/G;->g:J

    .line 101
    iput-wide v14, v11, Lh3/U;->a:J

    .line 102
    iget-byte v12, v11, Lh3/U;->g:B

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v11, Lh3/U;->g:B

    .line 103
    iget-object v12, v10, Le3/t;->c:Lcom/google/android/gms/internal/ads/N4;

    .line 104
    iget-object v8, v10, Le3/t;->e:Lcom/google/firebase/crashlytics/internal/settings/a;

    invoke-virtual {v8}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lm3/a;

    move-result-object v8

    iget-object v8, v8, Lm3/a;->b:Lcom/google/android/gms/internal/ads/H0;

    iget-boolean v8, v8, Lcom/google/android/gms/internal/ads/H0;->c:Z

    if-eqz v8, :cond_d

    iget-object v8, v12, Lcom/google/android/gms/internal/ads/N4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_d

    .line 106
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 107
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/N4;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, v22

    check-cast v2, Le3/c;

    move/from16 v29, v7

    .line 108
    iget-object v7, v2, Le3/c;->a:Ljava/lang/String;

    if-eqz v7, :cond_b

    move-object/from16 p2, v12

    .line 109
    iget-object v12, v2, Le3/c;->b:Ljava/lang/String;

    if-eqz v12, :cond_a

    .line 110
    iget-object v2, v2, Le3/c;->c:Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object/from16 v30, v3

    .line 111
    new-instance v3, Lh3/H;

    invoke-direct {v3, v12, v7, v2}, Lh3/H;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p1

    move-object/from16 v12, p2

    move/from16 v7, v29

    move-object/from16 v3, v30

    goto :goto_8

    .line 113
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null buildId"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 114
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null arch"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 115
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null libraryName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object/from16 v30, v3

    move/from16 v29, v7

    .line 116
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_d
    move-object/from16 v30, v3

    move/from16 v29, v7

    const/4 v2, 0x0

    .line 117
    :goto_9
    new-instance v3, Lh3/F;

    .line 118
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 119
    iget v7, v0, Lh3/G;->d:I

    .line 120
    iput v7, v3, Lh3/F;->d:I

    .line 121
    iget-byte v7, v3, Lh3/F;->j:B

    or-int/lit8 v7, v7, 0x4

    int-to-byte v7, v7

    iput-byte v7, v3, Lh3/F;->j:B

    .line 122
    iget-object v8, v0, Lh3/G;->b:Ljava/lang/String;

    if-eqz v8, :cond_14

    .line 123
    iput-object v8, v3, Lh3/F;->b:Ljava/lang/String;

    .line 124
    iget v8, v0, Lh3/G;->c:I

    .line 125
    iput v8, v3, Lh3/F;->c:I

    const/16 v19, 0x2

    or-int/lit8 v7, v7, 0x2

    int-to-byte v7, v7

    .line 126
    iput-wide v14, v3, Lh3/F;->g:J

    or-int/lit8 v7, v7, 0x20

    int-to-byte v7, v7

    .line 127
    iget v8, v0, Lh3/G;->a:I

    .line 128
    iput v8, v3, Lh3/F;->a:I

    or-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    .line 129
    iget-wide v14, v0, Lh3/G;->e:J

    .line 130
    iput-wide v14, v3, Lh3/F;->e:J

    or-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    .line 131
    iget-wide v14, v0, Lh3/G;->f:J

    .line 132
    iput-wide v14, v3, Lh3/F;->f:J

    or-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    .line 133
    iput-byte v7, v3, Lh3/F;->j:B

    .line 134
    iget-object v0, v0, Lh3/G;->h:Ljava/lang/String;

    .line 135
    iput-object v0, v3, Lh3/F;->h:Ljava/lang/String;

    .line 136
    iput-object v2, v3, Lh3/F;->i:Ljava/util/List;

    .line 137
    invoke-virtual {v3}, Lh3/F;->a()Lh3/G;

    move-result-object v0

    .line 138
    iget v2, v0, Lh3/G;->d:I

    const/16 v3, 0x64

    if-eq v2, v3, :cond_e

    move/from16 v2, v18

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    .line 139
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 140
    iget-object v3, v0, Lh3/G;->b:Ljava/lang/String;

    .line 141
    iget v7, v0, Lh3/G;->a:I

    .line 142
    iget v8, v0, Lh3/G;->d:I

    .line 143
    const-string v12, "processName"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x8

    and-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_f

    const/4 v8, 0x0

    .line 144
    :cond_f
    new-instance v12, Lh3/f0;

    .line 145
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object v3, v12, Lh3/f0;->a:Ljava/lang/String;

    .line 147
    iput v7, v12, Lh3/f0;->b:I

    .line 148
    iget-byte v3, v12, Lh3/f0;->e:B

    or-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    .line 149
    iput v8, v12, Lh3/f0;->c:I

    const/16 v19, 0x2

    or-int/lit8 v3, v3, 0x2

    int-to-byte v3, v3

    const/4 v7, 0x0

    .line 150
    iput-boolean v7, v12, Lh3/f0;->d:Z

    or-int/lit8 v3, v3, 0x4

    int-to-byte v3, v3

    .line 151
    iput-byte v3, v12, Lh3/f0;->e:B

    .line 152
    invoke-virtual {v12}, Lh3/f0;->a()Lh3/g0;

    move-result-object v3

    move/from16 v7, v18

    int-to-byte v8, v7

    .line 153
    invoke-static {}, Le3/t;->e()Lh3/b0;

    move-result-object v27

    .line 154
    invoke-virtual {v10}, Le3/t;->a()Ljava/util/List;

    move-result-object v28

    if-eqz v28, :cond_13

    .line 155
    new-instance v22, Lh3/Y;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v22 .. v28}, Lh3/Y;-><init>(Ljava/util/List;Lh3/G0;Lh3/w0;Lh3/B0;Lh3/b0;Ljava/util/List;)V

    if-ne v8, v7, :cond_11

    move-object/from16 v23, v22

    .line 156
    new-instance v22, Lh3/X;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v29}, Lh3/X;-><init>(Lh3/K0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lh3/L0;Ljava/util/List;I)V

    move-object/from16 v2, v22

    move/from16 v0, v29

    .line 157
    iput-object v2, v11, Lh3/U;->c:Lh3/M0;

    .line 158
    invoke-virtual {v10, v0}, Le3/t;->b(I)Lh3/i0;

    move-result-object v0

    .line 159
    iput-object v0, v11, Lh3/U;->d:Lh3/N0;

    .line 160
    invoke-virtual {v11}, Lh3/U;->a()Lh3/V;

    move-result-object v0

    .line 161
    const-string v2, "Persisting anr for session "

    .line 162
    invoke-static {v2, v6}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 163
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v10, 0x0

    .line 164
    invoke-static {v5, v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    :cond_10
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 166
    invoke-static {v0, v13, v9, v2}, Landroidx/appcompat/widget/P0;->h(Lh3/V;Lg3/f;Lk3/d;Ljava/util/Map;)Lh3/V;

    move-result-object v0

    .line 167
    invoke-static {v0, v9}, Landroidx/appcompat/widget/P0;->i(Lh3/V;Lk3/d;)Lh3/S0;

    move-result-object v0

    .line 168
    iget-object v2, v4, Landroidx/appcompat/widget/P0;->b:Ljava/lang/Object;

    check-cast v2, Lk3/b;

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v6, v5}, Lk3/b;->e(Lh3/S0;Ljava/lang/String;Z)V

    :goto_b
    const/4 v4, 0x2

    goto :goto_d

    .line 169
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v8, :cond_12

    .line 170
    const-string v2, " uiOrientation"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required properties:"

    .line 172
    invoke-static {v3, v0}, Lcom/revenuecat/purchases/d;->e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 173
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 174
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null binaries"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 175
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null processName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 176
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null processName"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 177
    :goto_c
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_16
    move-object/from16 v30, v3

    move v5, v10

    const/16 v16, 0x4

    const/16 v17, 0x8

    .line 178
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 179
    invoke-static {v0, v6}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 180
    const-string v2, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 181
    const-string v2, "FirebaseCrashlytics"

    const/4 v10, 0x0

    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_17
    :goto_d
    const/4 v10, 0x0

    goto :goto_e

    :cond_18
    move/from16 v16, v10

    move-object v10, v5

    move/from16 v5, v16

    move-object/from16 v30, v3

    const/16 v16, 0x4

    const/16 v17, 0x8

    .line 182
    const-string v2, "ANR feature enabled, but device is API "

    .line 183
    invoke-static {v0, v2}, LB1/w;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 184
    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 185
    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_19
    move-object/from16 v30, v3

    move v5, v10

    const/16 v16, 0x4

    const/16 v17, 0x8

    .line 186
    const-string v0, "ANR feature disabled."

    .line 187
    const-string v2, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 188
    const-string v2, "FirebaseCrashlytics"

    const/4 v10, 0x0

    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1a
    :goto_e
    if-eqz p3, :cond_1c

    .line 189
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->j:Lb3/b;

    invoke-virtual {v0, v6}, Lb3/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 190
    const-string v0, "Finalizing native report for session "

    .line 191
    invoke-static {v0, v6}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 192
    const-string v2, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v10, 0x0

    .line 193
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_1b
    const/4 v10, 0x0

    .line 194
    :goto_f
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->j:Lb3/b;

    .line 195
    invoke-virtual {v0, v6}, Lb3/b;->a(Ljava/lang/String;)Lb3/d;

    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "No minidump data found for session "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "No Tombstones data found for session "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-static {v2, v0, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 201
    const-string v0, "No native core present"

    .line 202
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 203
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x25

    if-lt v0, v2, :cond_1f

    .line 204
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 205
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lk3/d;

    new-instance v3, Le3/f;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Le3/f;-><init>(I)V

    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    new-instance v4, Ljava/io/File;

    iget-object v2, v2, Lk3/d;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v4, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 209
    invoke-virtual {v4, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lk3/d;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 210
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LX3/c;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LX3/c;-><init>(I)V

    .line 211
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Le3/i;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Le3/i;-><init>(I)V

    .line 212
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 213
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 214
    invoke-static {v0}, LM/s0;->l(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    .line 215
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/a;->m:Landroidx/appcompat/widget/P0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    .line 217
    invoke-interface {v2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_12

    .line 219
    :cond_1d
    new-instance v2, Le3/B;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Le3/B;-><init>(I)V

    .line 220
    invoke-virtual {v3, v6, v0, v2}, Landroidx/appcompat/widget/P0;->q(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x7

    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    :goto_10
    move-object v2, v0

    goto :goto_11

    .line 222
    :cond_1e
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    goto :goto_10

    .line 223
    :goto_11
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    :goto_12
    new-instance v0, Le3/C;

    invoke-direct {v0, v3, v6}, Le3/C;-><init>(Landroidx/appcompat/widget/P0;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1f
    if-eqz p1, :cond_20

    move-object/from16 v2, v30

    const/4 v7, 0x0

    .line 225
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_13

    :cond_20
    const/4 v7, 0x0

    .line 226
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->l:Le3/h;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Le3/h;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 227
    :goto_13
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/a;->m:Landroidx/appcompat/widget/P0;

    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v8, 0x3e8

    .line 229
    div-long/2addr v3, v8

    .line 230
    iget-object v2, v2, Landroidx/appcompat/widget/P0;->b:Ljava/lang/Object;

    check-cast v2, Lk3/b;

    .line 231
    const-string v6, "FirebaseCrashlytics"

    .line 232
    iget-object v8, v2, Lk3/b;->b:Lk3/d;

    .line 233
    const-string v9, ".com.google.firebase.crashlytics"

    .line 234
    invoke-virtual {v8, v9}, Lk3/d;->a(Ljava/lang/String;)V

    .line 235
    const-string v9, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v8, v9}, Lk3/d;->a(Ljava/lang/String;)V

    .line 236
    iget-object v9, v8, Lk3/d;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_21

    .line 237
    const-string v9, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v8, v9}, Lk3/d;->a(Ljava/lang/String;)V

    .line 238
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v10, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 239
    iget-object v10, v8, Lk3/d;->c:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_21

    .line 240
    new-instance v11, Lk3/c;

    invoke-direct {v11, v9}, Lk3/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_21

    .line 241
    array-length v10, v9

    move v11, v7

    :goto_14
    if-ge v11, v10, :cond_21

    aget-object v12, v9, v11

    .line 242
    invoke-virtual {v8, v12}, Lk3/d;->a(Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    .line 243
    :cond_21
    invoke-virtual {v2}, Lk3/b;->d()Ljava/util/NavigableSet;

    move-result-object v9

    if-eqz v0, :cond_22

    .line 244
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 245
    :cond_22
    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    move/from16 v10, v17

    if-gt v0, v10, :cond_23

    goto :goto_16

    .line 246
    :cond_23
    :goto_15
    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v10, :cond_25

    .line 247
    invoke-interface {v9}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 248
    const-string v11, "Removing session over cap: "

    .line 249
    invoke-static {v11, v0}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    .line 250
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_24

    const/4 v12, 0x0

    .line 251
    invoke-static {v6, v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 252
    :cond_24
    new-instance v11, Ljava/io/File;

    iget-object v12, v8, Lk3/d;->e:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v11, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 253
    invoke-static {v11}, Lk3/d;->d(Ljava/io/File;)Z

    .line 254
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_15

    .line 255
    :cond_25
    :goto_16
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .line 256
    const-string v0, "Finalizing report for session "

    .line 257
    invoke-static {v0, v10}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    .line 258
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_26

    const/4 v12, 0x0

    .line 259
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 260
    :cond_26
    sget-object v11, Lk3/b;->g:Li3/a;

    sget-object v0, Lk3/b;->i:Le3/f;

    .line 261
    new-instance v12, Ljava/io/File;

    iget-object v13, v8, Lk3/d;->e:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-direct {v12, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 263
    invoke-virtual {v12, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lk3/d;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 264
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_28

    .line 265
    const-string v0, "Session "

    const-string v11, " has no events."

    .line 266
    invoke-static {v0, v10, v11}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    .line 267
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_27

    const/4 v12, 0x0

    .line 268
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_27
    const/4 v12, 0x3

    const/4 v15, 0x0

    :goto_18
    const/16 v19, 0x2

    goto/16 :goto_28

    .line 269
    :cond_28
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 270
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 271
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v7

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/io/File;

    .line 272
    :try_start_7
    invoke-static {v15}, Lk3/b;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 273
    :try_start_8
    new-instance v5, Landroid/util/JsonReader;

    new-instance v7, Ljava/io/StringReader;

    invoke-direct {v7, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v7}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 274
    :try_start_9
    invoke-static {v5}, Li3/a;->e(Landroid/util/JsonReader;)Lh3/V;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 275
    :try_start_a
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 276
    :try_start_b
    invoke-virtual {v2, v10, v0}, Lk3/b;->a(Ljava/lang/String;Lh3/V;)Lh3/S0;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_2a

    .line 277
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 278
    const-string v5, "event"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    const-string v5, "_"

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    if-eqz v0, :cond_29

    goto :goto_1a

    :cond_29
    const/4 v5, 0x0

    goto :goto_1b

    :catch_3
    move-exception v0

    goto :goto_1e

    :cond_2a
    :goto_1a
    const/4 v5, 0x1

    :goto_1b
    move v14, v5

    goto :goto_1f

    :catch_4
    move-exception v0

    goto :goto_1d

    :catchall_3
    move-exception v0

    move-object v7, v0

    .line 279
    :try_start_c
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_1c

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c
    throw v7
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 280
    :goto_1d
    :try_start_e
    new-instance v5, Ljava/io/IOException;

    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 281
    :goto_1e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Could not add event to report for "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 282
    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1f
    const/4 v5, 0x1

    const/4 v7, 0x0

    goto :goto_19

    .line 283
    :cond_2b
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Could not parse event files for session "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    .line 285
    invoke-static {v6, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v15, v12

    const/4 v12, 0x3

    goto/16 :goto_18

    .line 286
    :cond_2c
    new-instance v0, Lg3/h;

    invoke-direct {v0, v8}, Lg3/h;-><init>(Lk3/d;)V

    invoke-virtual {v0, v10}, Lg3/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 287
    iget-object v5, v2, Lk3/b;->d:Le3/h;

    .line 288
    iget-object v5, v5, Le3/h;->b:Le3/g;

    .line 289
    monitor-enter v5

    .line 290
    :try_start_f
    iget-object v7, v5, Le3/g;->b:Ljava/lang/String;

    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    .line 291
    iget-object v7, v5, Le3/g;->c:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    monitor-exit v5

    goto :goto_21

    :catchall_5
    move-exception v0

    goto/16 :goto_29

    .line 292
    :cond_2d
    :try_start_10
    iget-object v7, v5, Le3/g;->a:Lk3/d;

    .line 293
    sget-object v13, Le3/g;->d:Le3/f;

    .line 294
    new-instance v15, Ljava/io/File;

    iget-object v7, v7, Lk3/d;->e:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-direct {v15, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 295
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 296
    invoke-virtual {v15, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Lk3/d;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 297
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2e

    .line 298
    const-string v7, "Unable to read App Quality Sessions session id."

    .line 299
    const-string v13, "FirebaseCrashlytics"

    const/4 v15, 0x0

    invoke-static {v13, v7, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x0

    goto :goto_20

    .line 300
    :cond_2e
    sget-object v13, Le3/g;->e:LJ/b;

    invoke-static {v7, v13}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    .line 301
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    move/from16 v13, v16

    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 302
    :goto_20
    monitor-exit v5

    .line 303
    :goto_21
    const-string v5, "report"

    invoke-virtual {v8, v10, v5}, Lk3/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 304
    const-string v13, "appQualitySessionId: "

    .line 305
    :try_start_11
    invoke-static {v5}, Lk3/b;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Li3/a;->j(Ljava/lang/String;)Lh3/E;

    move-result-object v11

    .line 306
    invoke-virtual {v11}, Lh3/E;->a()Lh3/D;

    move-result-object v15

    .line 307
    iget-object v11, v11, Lh3/E;->k:Lh3/V0;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    if-eqz v11, :cond_30

    .line 308
    :try_start_12
    invoke-virtual {v11}, Lh3/V0;->a()Lh3/N;

    move-result-object v11

    .line 309
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 310
    iput-object v1, v11, Lh3/N;->e:Ljava/lang/Long;

    .line 311
    iput-boolean v14, v11, Lh3/N;->f:Z

    .line 312
    iget-byte v1, v11, Lh3/N;->m:B
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    const/16 v19, 0x2

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    :try_start_13
    iput-byte v1, v11, Lh3/N;->m:B

    if-eqz v0, :cond_2f

    .line 313
    new-instance v1, Lh3/q0;

    invoke-direct {v1, v0}, Lh3/q0;-><init>(Ljava/lang/String;)V

    .line 314
    iput-object v1, v11, Lh3/N;->h:Lh3/U0;

    .line 315
    :cond_2f
    invoke-virtual {v11}, Lh3/N;->a()Lh3/O;

    move-result-object v0

    .line 316
    iput-object v0, v15, Lh3/D;->j:Lh3/V0;

    goto :goto_22

    :catch_5
    move-exception v0

    const/16 v19, 0x2

    goto/16 :goto_25

    :cond_30
    const/16 v19, 0x2

    .line 317
    :goto_22
    invoke-virtual {v15}, Lh3/D;->a()Lh3/E;

    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lh3/E;->a()Lh3/D;

    move-result-object v1

    .line 319
    iput-object v7, v1, Lh3/D;->g:Ljava/lang/String;

    .line 320
    iget-object v0, v0, Lh3/E;->k:Lh3/V0;

    if-eqz v0, :cond_31

    .line 321
    invoke-virtual {v0}, Lh3/V0;->a()Lh3/N;

    move-result-object v0

    .line 322
    iput-object v7, v0, Lh3/N;->c:Ljava/lang/String;

    .line 323
    invoke-virtual {v0}, Lh3/N;->a()Lh3/O;

    move-result-object v0

    .line 324
    iput-object v0, v1, Lh3/D;->j:Lh3/V0;

    .line 325
    :cond_31
    invoke-virtual {v1}, Lh3/D;->a()Lh3/E;

    move-result-object v0

    .line 326
    iget-object v1, v0, Lh3/E;->k:Lh3/V0;

    if-eqz v1, :cond_35

    .line 327
    invoke-virtual {v0}, Lh3/E;->a()Lh3/D;

    move-result-object v0

    .line 328
    invoke-virtual {v1}, Lh3/V0;->a()Lh3/N;

    move-result-object v1

    .line 329
    iput-object v12, v1, Lh3/N;->k:Ljava/util/List;

    .line 330
    invoke-virtual {v1}, Lh3/N;->a()Lh3/O;

    move-result-object v1

    .line 331
    iput-object v1, v0, Lh3/D;->j:Lh3/V0;

    .line 332
    invoke-virtual {v0}, Lh3/D;->a()Lh3/E;

    move-result-object v0

    .line 333
    iget-object v1, v0, Lh3/E;->k:Lh3/V0;

    if-nez v1, :cond_32

    const/4 v12, 0x3

    const/4 v15, 0x0

    goto :goto_28

    .line 334
    :cond_32
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8

    const/4 v12, 0x3

    .line 335
    :try_start_14
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7

    if-eqz v11, :cond_33

    const/4 v15, 0x0

    .line 336
    :try_start_15
    invoke-static {v6, v7, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_23

    :cond_33
    const/4 v15, 0x0

    :goto_23
    if-eqz v14, :cond_34

    .line 337
    check-cast v1, Lh3/O;

    .line 338
    iget-object v1, v1, Lh3/O;->b:Ljava/lang/String;

    .line 339
    new-instance v7, Ljava/io/File;

    iget-object v11, v8, Lk3/d;->g:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v7, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_24

    .line 340
    :cond_34
    check-cast v1, Lh3/O;

    .line 341
    iget-object v1, v1, Lh3/O;->b:Ljava/lang/String;

    .line 342
    new-instance v7, Ljava/io/File;

    iget-object v11, v8, Lk3/d;->f:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v7, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 343
    :goto_24
    sget-object v1, Li3/a;->a:Lj1/e;

    invoke-virtual {v1, v0}, Lj1/e;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 344
    invoke-static {v7, v0}, Lk3/b;->g(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_28

    :catch_6
    move-exception v0

    goto :goto_27

    :catch_7
    move-exception v0

    goto :goto_26

    :catch_8
    move-exception v0

    :goto_25
    const/4 v12, 0x3

    :goto_26
    const/4 v15, 0x0

    goto :goto_27

    :cond_35
    const/4 v12, 0x3

    const/4 v15, 0x0

    .line 345
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    :catch_9
    move-exception v0

    const/4 v12, 0x3

    const/4 v15, 0x0

    const/16 v19, 0x2

    .line 346
    :goto_27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Could not synthesize final report file for "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 347
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 348
    :goto_28
    new-instance v0, Ljava/io/File;

    iget-object v1, v8, Lk3/d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 349
    invoke-static {v0}, Lk3/d;->d(Ljava/io/File;)Z

    move-object/from16 v1, p0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v16, 0x4

    goto/16 :goto_17

    .line 350
    :goto_29
    :try_start_16
    monitor-exit v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    throw v0

    .line 351
    :cond_36
    iget-object v0, v2, Lk3/b;->c:Lcom/google/firebase/crashlytics/internal/settings/a;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lm3/a;

    move-result-object v0

    iget-object v0, v0, Lm3/a;->a:Landroidx/work/n;

    .line 352
    invoke-virtual {v2}, Lk3/b;->c()Ljava/util/ArrayList;

    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x4

    if-gt v1, v13, :cond_37

    goto :goto_2b

    .line 354
    :cond_37
    invoke-virtual {v0, v13, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 355
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 356
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_2a

    :cond_38
    :goto_2b
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 29

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v4, p1

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v2

    .line 9
    .line 10
    const-wide/16 v8, 0x3e8

    .line 11
    .line 12
    div-long v10, v2, v8

    .line 13
    .line 14
    const-string v0, "Opening a new session with ID "

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v4}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string v2, "FirebaseCrashlytics"

    .line 21
    const/4 v12, 0x3

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    move-result v2

    .line 26
    const/4 v13, 0x0

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string v2, "FirebaseCrashlytics"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/a;->f:Le3/z;

    .line 38
    .line 39
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/a;->h:Lcom/google/android/gms/internal/ads/N4;

    .line 40
    .line 41
    iget-object v15, v2, Le3/z;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/N4;->e:Ljava/lang/Object;

    .line 44
    .line 45
    move-object/from16 v16, v5

    .line 46
    .line 47
    check-cast v16, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/N4;->f:Ljava/lang/Object;

    .line 50
    .line 51
    move-object/from16 v17, v5

    .line 52
    .line 53
    check-cast v17, Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Le3/z;->c()Le3/b;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    iget-object v2, v2, Le3/b;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/N4;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    sget-object v5, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->b:Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_1
    sget-object v5, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->a:Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->a()I

    .line 74
    move-result v19

    .line 75
    .line 76
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/N4;->g:Ljava/lang/Object;

    .line 77
    .line 78
    move-object/from16 v20, v3

    .line 79
    .line 80
    check-cast v20, La1/a;

    .line 81
    .line 82
    new-instance v14, Lh3/s0;

    .line 83
    .line 84
    move-object/from16 v18, v2

    .line 85
    .line 86
    .line 87
    invoke-direct/range {v14 .. v20}, Lh3/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILa1/a;)V

    .line 88
    .line 89
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Le3/e;->h()Z

    .line 95
    move-result v3

    .line 96
    .line 97
    new-instance v5, Lh3/u0;

    .line 98
    .line 99
    .line 100
    invoke-direct {v5, v3}, Lh3/u0;-><init>(Z)V

    .line 101
    .line 102
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 103
    .line 104
    new-instance v6, Landroid/os/StatFs;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 108
    move-result-object v7

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    .line 114
    .line 115
    invoke-direct {v6, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 119
    move-result v7

    .line 120
    .line 121
    move-wide/from16 v16, v8

    .line 122
    int-to-long v8, v7

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 126
    move-result v6

    .line 127
    int-to-long v6, v6

    .line 128
    .line 129
    mul-long v23, v8, v6

    .line 130
    .line 131
    sget-object v6, Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;->a:Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;

    .line 132
    .line 133
    const-string v7, "FirebaseCrashlytics"

    .line 134
    .line 135
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    move-result v9

    .line 140
    const/4 v12, 0x2

    .line 141
    .line 142
    if-eqz v9, :cond_2

    .line 143
    .line 144
    const-string v9, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 145
    .line 146
    .line 147
    invoke-static {v7, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 148
    move-result v18

    .line 149
    .line 150
    if-eqz v18, :cond_4

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v9, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    goto :goto_1

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 158
    move-result-object v7

    .line 159
    .line 160
    sget-object v9, Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;->b:Ljava/util/HashMap;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v7

    .line 165
    .line 166
    check-cast v7, Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;

    .line 167
    .line 168
    if-nez v7, :cond_3

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move-object v6, v7

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 174
    move-result v19

    .line 175
    .line 176
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 180
    move-result-object v6

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 184
    move-result v20

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Le3/e;->a(Landroid/content/Context;)J

    .line 188
    move-result-wide v21

    .line 189
    .line 190
    .line 191
    invoke-static {}, Le3/e;->g()Z

    .line 192
    move-result v25

    .line 193
    .line 194
    .line 195
    invoke-static {}, Le3/e;->d()I

    .line 196
    move-result v26

    .line 197
    .line 198
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v18, Lh3/t0;

    .line 203
    .line 204
    .line 205
    invoke-direct/range {v18 .. v26}, Lh3/t0;-><init>(IIJJZI)V

    .line 206
    .line 207
    move-object/from16 v7, v18

    .line 208
    .line 209
    move/from16 v18, v12

    .line 210
    .line 211
    iget-object v12, v1, Lcom/google/firebase/crashlytics/internal/common/a;->j:Lb3/b;

    .line 212
    .line 213
    new-instance v13, Lh3/r0;

    .line 214
    .line 215
    .line 216
    invoke-direct {v13, v14, v5, v7}, Lh3/r0;-><init>(Lh3/s0;Lh3/u0;Lh3/t0;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v4, v10, v11, v13}, Lb3/b;->d(Ljava/lang/String;JLh3/r0;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    move-result v5

    .line 224
    .line 225
    if-eqz v5, :cond_5

    .line 226
    .line 227
    if-eqz v4, :cond_5

    .line 228
    move-object v5, v3

    .line 229
    .line 230
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lk3/d;

    .line 231
    .line 232
    iget-object v7, v3, Lk3/d;->b:Ljava/lang/Object;

    .line 233
    move-object v12, v7

    .line 234
    .line 235
    check-cast v12, Ljava/lang/String;

    .line 236
    monitor-enter v12

    .line 237
    .line 238
    :try_start_0
    iput-object v4, v3, Lk3/d;->b:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v7, v3, Lk3/d;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v7, Lcom/google/android/gms/internal/ads/d;

    .line 243
    .line 244
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/d;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 250
    move-result-object v7

    .line 251
    .line 252
    check-cast v7, Lg3/e;

    .line 253
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    :try_start_1
    new-instance v13, Ljava/util/HashMap;

    .line 256
    .line 257
    iget-object v14, v7, Lg3/e;->a:Ljava/util/HashMap;

    .line 258
    .line 259
    .line 260
    invoke-direct {v13, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 264
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 265
    :try_start_2
    monitor-exit v7

    .line 266
    .line 267
    iget-object v7, v3, Lk3/d;->g:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v7, Lg3/o;

    .line 270
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    .line 272
    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    .line 273
    .line 274
    move-object/from16 v20, v2

    .line 275
    .line 276
    iget-object v2, v7, Lg3/o;->a:Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 283
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 284
    :try_start_4
    monitor-exit v7

    .line 285
    .line 286
    iget-object v7, v3, Lk3/d;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v7, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 289
    .line 290
    iget-object v14, v7, Lcom/google/firebase/crashlytics/internal/concurrency/a;->b:Lf3/b;

    .line 291
    move-object v7, v6

    .line 292
    move-object v6, v2

    .line 293
    .line 294
    new-instance v2, LF4/Q;

    .line 295
    .line 296
    move-object/from16 v21, v7

    .line 297
    const/4 v7, 0x4

    .line 298
    .line 299
    move-object/from16 v27, v5

    .line 300
    move-object v5, v13

    .line 301
    .line 302
    move-object/from16 v13, v20

    .line 303
    .line 304
    move-object/from16 v28, v21

    .line 305
    .line 306
    .line 307
    invoke-direct/range {v2 .. v7}, LF4/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v2}, Lf3/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 311
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 312
    goto :goto_3

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    goto :goto_2

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 317
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 320
    :try_start_8
    throw v0

    .line 321
    :goto_2
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 322
    throw v0

    .line 323
    :cond_5
    move-object v13, v2

    .line 324
    .line 325
    move-object/from16 v27, v3

    .line 326
    .line 327
    move-object/from16 v28, v6

    .line 328
    .line 329
    :goto_3
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/a;->i:Lg3/f;

    .line 330
    .line 331
    iget-object v3, v2, Lg3/f;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Lg3/d;

    .line 334
    .line 335
    .line 336
    invoke-interface {v3}, Lg3/d;->a()V

    .line 337
    .line 338
    sget-object v3, Lg3/f;->c:LW/b;

    .line 339
    .line 340
    iput-object v3, v2, Lg3/f;->b:Ljava/lang/Object;

    .line 341
    .line 342
    if-nez v4, :cond_6

    .line 343
    goto :goto_4

    .line 344
    .line 345
    :cond_6
    iget-object v3, v2, Lg3/f;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Lk3/d;

    .line 348
    .line 349
    const-string v5, "userlog"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v4, v5}, Lk3/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 353
    move-result-object v3

    .line 354
    .line 355
    new-instance v5, Lg3/m;

    .line 356
    .line 357
    .line 358
    invoke-direct {v5, v3}, Lg3/m;-><init>(Ljava/io/File;)V

    .line 359
    .line 360
    iput-object v5, v2, Lg3/f;->b:Ljava/lang/Object;

    .line 361
    .line 362
    :goto_4
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/a;->l:Le3/h;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v4}, Le3/h;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/a;->m:Landroidx/appcompat/widget/P0;

    .line 368
    .line 369
    iget-object v3, v2, Landroidx/appcompat/widget/P0;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v3, Le3/t;

    .line 372
    .line 373
    sget-object v5, Lh3/W0;->a:Ljava/nio/charset/Charset;

    .line 374
    .line 375
    new-instance v5, Lh3/D;

    .line 376
    .line 377
    .line 378
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    const-string v6, "20.1.0"

    .line 381
    .line 382
    iput-object v6, v5, Lh3/D;->a:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v6, v3, Le3/t;->c:Lcom/google/android/gms/internal/ads/N4;

    .line 385
    .line 386
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/N4;->h:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v7, Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v7, :cond_18

    .line 391
    .line 392
    iput-object v7, v5, Lh3/D;->b:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v7, v3, Le3/t;->b:Le3/z;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7}, Le3/z;->c()Le3/b;

    .line 398
    move-result-object v12

    .line 399
    .line 400
    iget-object v12, v12, Le3/b;->a:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v12, :cond_17

    .line 403
    .line 404
    iput-object v12, v5, Lh3/D;->d:Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7}, Le3/z;->c()Le3/b;

    .line 408
    move-result-object v12

    .line 409
    .line 410
    iget-object v12, v12, Le3/b;->b:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v12, v5, Lh3/D;->e:Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7}, Le3/z;->c()Le3/b;

    .line 416
    move-result-object v12

    .line 417
    .line 418
    iget-object v12, v12, Le3/b;->c:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v12, v5, Lh3/D;->f:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/N4;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v12, Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v12, :cond_16

    .line 427
    .line 428
    iput-object v12, v5, Lh3/D;->h:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/N4;->f:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v14, Ljava/lang/String;

    .line 433
    .line 434
    if-eqz v14, :cond_15

    .line 435
    .line 436
    iput-object v14, v5, Lh3/D;->i:Ljava/lang/String;

    .line 437
    const/4 v1, 0x4

    .line 438
    .line 439
    iput v1, v5, Lh3/D;->c:I

    .line 440
    .line 441
    move/from16 p2, v1

    .line 442
    .line 443
    iget-byte v1, v5, Lh3/D;->m:B

    .line 444
    .line 445
    or-int/lit8 v1, v1, 0x1

    .line 446
    int-to-byte v1, v1

    .line 447
    .line 448
    iput-byte v1, v5, Lh3/D;->m:B

    .line 449
    .line 450
    new-instance v1, Lh3/N;

    .line 451
    .line 452
    .line 453
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    move-object/from16 v22, v12

    .line 456
    const/4 v12, 0x0

    .line 457
    .line 458
    iput-boolean v12, v1, Lh3/N;->f:Z

    .line 459
    .line 460
    iget-byte v12, v1, Lh3/N;->m:B

    .line 461
    .line 462
    or-int/lit8 v12, v12, 0x2

    .line 463
    int-to-byte v12, v12

    .line 464
    .line 465
    iput-wide v10, v1, Lh3/N;->d:J

    .line 466
    .line 467
    or-int/lit8 v10, v12, 0x1

    .line 468
    int-to-byte v10, v10

    .line 469
    .line 470
    iput-byte v10, v1, Lh3/N;->m:B

    .line 471
    .line 472
    if-eqz v4, :cond_14

    .line 473
    .line 474
    iput-object v4, v1, Lh3/N;->b:Ljava/lang/String;

    .line 475
    .line 476
    sget-object v4, Le3/t;->g:Ljava/lang/String;

    .line 477
    .line 478
    if-eqz v4, :cond_13

    .line 479
    .line 480
    iput-object v4, v1, Lh3/N;->a:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v4, v7, Le3/z;->c:Ljava/lang/String;

    .line 483
    .line 484
    if-eqz v4, :cond_12

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7}, Le3/z;->c()Le3/b;

    .line 488
    move-result-object v7

    .line 489
    .line 490
    iget-object v7, v7, Le3/b;->a:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/N4;->g:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v6, La1/a;

    .line 495
    .line 496
    iget-object v10, v6, La1/a;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v10, Lb3/c;

    .line 499
    .line 500
    if-nez v10, :cond_7

    .line 501
    .line 502
    new-instance v10, Lb3/c;

    .line 503
    .line 504
    .line 505
    invoke-direct {v10, v6}, Lb3/c;-><init>(La1/a;)V

    .line 506
    .line 507
    iput-object v10, v6, La1/a;->c:Ljava/lang/Object;

    .line 508
    .line 509
    :cond_7
    iget-object v10, v6, La1/a;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v10, Lb3/c;

    .line 512
    .line 513
    iget-object v11, v10, Lb3/c;->a:Ljava/lang/String;

    .line 514
    .line 515
    if-nez v10, :cond_8

    .line 516
    .line 517
    new-instance v10, Lb3/c;

    .line 518
    .line 519
    .line 520
    invoke-direct {v10, v6}, Lb3/c;-><init>(La1/a;)V

    .line 521
    .line 522
    iput-object v10, v6, La1/a;->c:Ljava/lang/Object;

    .line 523
    .line 524
    :cond_8
    iget-object v6, v6, La1/a;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v6, Lb3/c;

    .line 527
    .line 528
    iget-object v6, v6, Lb3/c;->b:Ljava/lang/String;

    .line 529
    .line 530
    new-instance v20, Lh3/P;

    .line 531
    .line 532
    move-object/from16 v21, v4

    .line 533
    .line 534
    move-object/from16 v26, v6

    .line 535
    .line 536
    move-object/from16 v24, v7

    .line 537
    .line 538
    move-object/from16 v25, v11

    .line 539
    .line 540
    move-object/from16 v23, v14

    .line 541
    .line 542
    .line 543
    invoke-direct/range {v20 .. v26}, Lh3/P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    move-object/from16 v4, v20

    .line 546
    .line 547
    iput-object v4, v1, Lh3/N;->g:Lh3/D0;

    .line 548
    .line 549
    new-instance v4, Lh3/o0;

    .line 550
    .line 551
    .line 552
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 553
    const/4 v6, 0x3

    .line 554
    .line 555
    iput v6, v4, Lh3/o0;->a:I

    .line 556
    .line 557
    iget-byte v6, v4, Lh3/o0;->e:B

    .line 558
    .line 559
    or-int/lit8 v6, v6, 0x1

    .line 560
    int-to-byte v6, v6

    .line 561
    .line 562
    iput-byte v6, v4, Lh3/o0;->e:B

    .line 563
    .line 564
    if-eqz v15, :cond_11

    .line 565
    .line 566
    iput-object v15, v4, Lh3/o0;->b:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v13, :cond_10

    .line 569
    .line 570
    iput-object v13, v4, Lh3/o0;->c:Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    invoke-static {}, Le3/e;->h()Z

    .line 574
    move-result v6

    .line 575
    .line 576
    iput-boolean v6, v4, Lh3/o0;->d:Z

    .line 577
    .line 578
    iget-byte v6, v4, Lh3/o0;->e:B

    .line 579
    .line 580
    or-int/lit8 v6, v6, 0x2

    .line 581
    int-to-byte v6, v6

    .line 582
    .line 583
    iput-byte v6, v4, Lh3/o0;->e:B

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4}, Lh3/o0;->a()Lh3/p0;

    .line 587
    move-result-object v4

    .line 588
    .line 589
    iput-object v4, v1, Lh3/N;->i:Lh3/T0;

    .line 590
    .line 591
    new-instance v4, Landroid/os/StatFs;

    .line 592
    .line 593
    .line 594
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 595
    move-result-object v6

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 599
    move-result-object v6

    .line 600
    .line 601
    .line 602
    invoke-direct {v4, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 606
    move-result v6

    .line 607
    const/4 v7, 0x7

    .line 608
    .line 609
    if-eqz v6, :cond_9

    .line 610
    goto :goto_5

    .line 611
    .line 612
    :cond_9
    sget-object v6, Le3/t;->f:Ljava/util/HashMap;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 616
    move-result-object v0

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    move-result-object v0

    .line 621
    .line 622
    check-cast v0, Ljava/lang/Integer;

    .line 623
    .line 624
    if-nez v0, :cond_a

    .line 625
    goto :goto_5

    .line 626
    .line 627
    .line 628
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 629
    move-result v7

    .line 630
    .line 631
    .line 632
    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 633
    move-result-object v0

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 637
    move-result v0

    .line 638
    .line 639
    iget-object v3, v3, Le3/t;->a:Landroid/content/Context;

    .line 640
    .line 641
    .line 642
    invoke-static {v3}, Le3/e;->a(Landroid/content/Context;)J

    .line 643
    move-result-wide v10

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    .line 647
    move-result v3

    .line 648
    int-to-long v12, v3

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    .line 652
    move-result v3

    .line 653
    int-to-long v3, v3

    .line 654
    mul-long/2addr v12, v3

    .line 655
    .line 656
    .line 657
    invoke-static {}, Le3/e;->g()Z

    .line 658
    move-result v3

    .line 659
    .line 660
    .line 661
    invoke-static {}, Le3/e;->d()I

    .line 662
    move-result v4

    .line 663
    .line 664
    new-instance v6, Lh3/S;

    .line 665
    .line 666
    .line 667
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    iput v7, v6, Lh3/S;->a:I

    .line 670
    .line 671
    iget-byte v7, v6, Lh3/S;->j:B

    .line 672
    .line 673
    or-int/lit8 v7, v7, 0x1

    .line 674
    int-to-byte v7, v7

    .line 675
    .line 676
    iput-byte v7, v6, Lh3/S;->j:B

    .line 677
    .line 678
    if-eqz v9, :cond_f

    .line 679
    .line 680
    iput-object v9, v6, Lh3/S;->b:Ljava/lang/String;

    .line 681
    .line 682
    iput v0, v6, Lh3/S;->c:I

    .line 683
    .line 684
    or-int/lit8 v0, v7, 0x2

    .line 685
    int-to-byte v0, v0

    .line 686
    .line 687
    iput-wide v10, v6, Lh3/S;->d:J

    .line 688
    .line 689
    or-int/lit8 v0, v0, 0x4

    .line 690
    int-to-byte v0, v0

    .line 691
    .line 692
    iput-wide v12, v6, Lh3/S;->e:J

    .line 693
    .line 694
    or-int/lit8 v0, v0, 0x8

    .line 695
    int-to-byte v0, v0

    .line 696
    .line 697
    iput-boolean v3, v6, Lh3/S;->f:Z

    .line 698
    .line 699
    or-int/lit8 v0, v0, 0x10

    .line 700
    int-to-byte v0, v0

    .line 701
    .line 702
    iput v4, v6, Lh3/S;->g:I

    .line 703
    .line 704
    or-int/lit8 v0, v0, 0x20

    .line 705
    int-to-byte v0, v0

    .line 706
    .line 707
    iput-byte v0, v6, Lh3/S;->j:B

    .line 708
    .line 709
    move-object/from16 v0, v27

    .line 710
    .line 711
    if-eqz v0, :cond_e

    .line 712
    .line 713
    iput-object v0, v6, Lh3/S;->h:Ljava/lang/String;

    .line 714
    .line 715
    move-object/from16 v7, v28

    .line 716
    .line 717
    if-eqz v7, :cond_d

    .line 718
    .line 719
    iput-object v7, v6, Lh3/S;->i:Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6}, Lh3/S;->a()Lh3/T;

    .line 723
    move-result-object v0

    .line 724
    .line 725
    iput-object v0, v1, Lh3/N;->j:Lh3/E0;

    .line 726
    const/4 v6, 0x3

    .line 727
    .line 728
    iput v6, v1, Lh3/N;->l:I

    .line 729
    .line 730
    iget-byte v0, v1, Lh3/N;->m:B

    .line 731
    .line 732
    or-int/lit8 v0, v0, 0x4

    .line 733
    int-to-byte v0, v0

    .line 734
    .line 735
    iput-byte v0, v1, Lh3/N;->m:B

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Lh3/N;->a()Lh3/O;

    .line 739
    move-result-object v0

    .line 740
    .line 741
    iput-object v0, v5, Lh3/D;->j:Lh3/V0;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5}, Lh3/D;->a()Lh3/E;

    .line 745
    move-result-object v0

    .line 746
    .line 747
    iget-object v1, v2, Landroidx/appcompat/widget/P0;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Lk3/b;

    .line 750
    .line 751
    iget-object v1, v1, Lk3/b;->b:Lk3/d;

    .line 752
    .line 753
    const-string v2, "FirebaseCrashlytics"

    .line 754
    .line 755
    iget-object v3, v0, Lh3/E;->k:Lh3/V0;

    .line 756
    .line 757
    if-nez v3, :cond_b

    .line 758
    .line 759
    const-string v0, "Could not get session for report"

    .line 760
    const/4 v6, 0x3

    .line 761
    .line 762
    .line 763
    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 764
    move-result v1

    .line 765
    .line 766
    if-eqz v1, :cond_c

    .line 767
    const/4 v1, 0x0

    .line 768
    .line 769
    .line 770
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 771
    return-void

    .line 772
    :cond_b
    move-object v4, v3

    .line 773
    .line 774
    check-cast v4, Lh3/O;

    .line 775
    .line 776
    iget-object v4, v4, Lh3/O;->b:Ljava/lang/String;

    .line 777
    .line 778
    :try_start_9
    sget-object v5, Lk3/b;->g:Li3/a;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    sget-object v5, Li3/a;->a:Lj1/e;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v0}, Lj1/e;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 787
    move-result-object v0

    .line 788
    .line 789
    const-string v5, "report"

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v4, v5}, Lk3/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 793
    move-result-object v5

    .line 794
    .line 795
    .line 796
    invoke-static {v5, v0}, Lk3/b;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 797
    .line 798
    const-string v0, "start-time"

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v4, v0}, Lk3/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 802
    move-result-object v0

    .line 803
    .line 804
    const-string v1, ""

    .line 805
    .line 806
    check-cast v3, Lh3/O;

    .line 807
    .line 808
    iget-wide v5, v3, Lh3/O;->d:J

    .line 809
    .line 810
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 811
    .line 812
    new-instance v7, Ljava/io/FileOutputStream;

    .line 813
    .line 814
    .line 815
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 816
    .line 817
    sget-object v8, Lk3/b;->e:Ljava/nio/charset/Charset;

    .line 818
    .line 819
    .line 820
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 821
    .line 822
    .line 823
    :try_start_a
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 824
    .line 825
    mul-long v5, v5, v16

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 829
    .line 830
    .line 831
    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 832
    return-void

    .line 833
    :catchall_3
    move-exception v0

    .line 834
    move-object v1, v0

    .line 835
    .line 836
    .line 837
    :try_start_c
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 838
    goto :goto_6

    .line 839
    :catchall_4
    move-exception v0

    .line 840
    .line 841
    .line 842
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 843
    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 844
    :catch_0
    move-exception v0

    .line 845
    .line 846
    const-string v1, "Could not persist report for session "

    .line 847
    .line 848
    .line 849
    invoke-static {v1, v4}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 850
    move-result-object v1

    .line 851
    const/4 v6, 0x3

    .line 852
    .line 853
    .line 854
    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 855
    move-result v3

    .line 856
    .line 857
    if-eqz v3, :cond_c

    .line 858
    .line 859
    .line 860
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 861
    :cond_c
    return-void

    .line 862
    .line 863
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 864
    .line 865
    const-string v1, "Null modelClass"

    .line 866
    .line 867
    .line 868
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 869
    throw v0

    .line 870
    .line 871
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 872
    .line 873
    const-string v1, "Null manufacturer"

    .line 874
    .line 875
    .line 876
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 877
    throw v0

    .line 878
    .line 879
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 880
    .line 881
    const-string v1, "Null model"

    .line 882
    .line 883
    .line 884
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 885
    throw v0

    .line 886
    .line 887
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 888
    .line 889
    const-string v1, "Null buildVersion"

    .line 890
    .line 891
    .line 892
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 893
    throw v0

    .line 894
    .line 895
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 896
    .line 897
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/internal/base/tCvr/RblbWWczMo;->lfcnSrnly:Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 901
    throw v0

    .line 902
    .line 903
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 904
    .line 905
    const-string v1, "Null identifier"

    .line 906
    .line 907
    .line 908
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 909
    throw v0

    .line 910
    .line 911
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 912
    .line 913
    const-string v1, "Null generator"

    .line 914
    .line 915
    .line 916
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 917
    throw v0

    .line 918
    .line 919
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 920
    .line 921
    const-string v1, "Null identifier"

    .line 922
    .line 923
    .line 924
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 925
    throw v0

    .line 926
    .line 927
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 928
    .line 929
    const-string v1, "Null displayVersion"

    .line 930
    .line 931
    .line 932
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 933
    throw v0

    .line 934
    .line 935
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 936
    .line 937
    const-string v1, "Null buildVersion"

    .line 938
    .line 939
    .line 940
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 941
    throw v0

    .line 942
    .line 943
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 944
    .line 945
    const-string v1, "Null installationUuid"

    .line 946
    .line 947
    .line 948
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 949
    throw v0

    .line 950
    .line 951
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 952
    .line 953
    const-string v1, "Null gmpAppId"

    .line 954
    .line 955
    .line 956
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 957
    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->b:Lf3/b;

    .line 4
    .line 5
    iget-object v0, v0, Lf3/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Landroidx/privacysandbox/ads/adservices/topics/d;->e()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroidx/privacysandbox/ads/adservices/topics/d;->d(Ljava/lang/Object;)Landroid/os/ProfilingManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/ads/u;->d()Landroid/os/ProfilingTrigger$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/u;->e(Landroid/os/ProfilingTrigger$Builder;)Landroid/os/ProfilingTrigger;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/ads/u;->i()Landroid/os/ProfilingTrigger$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/u;->e(Landroid/os/ProfilingTrigger$Builder;)Landroid/os/ProfilingTrigger;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_0
    if-ge v5, v4, :cond_0

    .line 49
    .line 50
    aget-object v6, v2, v5

    .line 51
    .line 52
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/u;->g(Landroid/os/ProfilingManager;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Le3/j;

    .line 69
    .line 70
    invoke-direct {v2, p0, p1}, Le3/j;-><init>(Lcom/google/firebase/crashlytics/internal/common/a;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0, v2}, Landroidx/privacysandbox/ads/adservices/topics/d;->m(Landroid/os/ProfilingManager;Ljava/util/concurrent/Executor;Le3/j;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final e(Lcom/google/firebase/crashlytics/internal/settings/a;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->n:Le3/u;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FirebaseCrashlytics"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Le3/u;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p1, "Skipping session finalization because a crash has already occurred."

    .line 21
    .line 22
    invoke-static {v3, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-string v4, "Finalizing previously open sessions."

    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, Lcom/google/firebase/crashlytics/internal/common/a;->b(ZLcom/google/firebase/crashlytics/internal/settings/a;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string p1, "Closed all previously open sessions."

    .line 49
    .line 50
    invoke-static {v3, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    return v4

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string v0, "Unable to finalize previously open sessions."

    .line 56
    .line 57
    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Landroidx/appcompat/widget/P0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/P0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk3/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lk3/b;->d()Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Le3/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "FirebaseCrashlytics"

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v2, "Read version control info from string resource"

    .line 37
    .line 38
    invoke-static {v4, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/a;->u:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_2
    const-class v0, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string v0, "Couldn\'t get Class Loader"

    .line 61
    .line 62
    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v5, "META-INF/version-control-info.textproto"

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    if-eqz v0, :cond_6

    .line 74
    .line 75
    :try_start_0
    const-string v5, "Read version control info from file"

    .line 76
    .line 77
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-static {v4, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x400

    .line 92
    .line 93
    :try_start_1
    new-array v2, v2, [B

    .line 94
    .line 95
    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, -0x1

    .line 100
    if-eq v4, v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v2

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    move-exception v1

    .line 130
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    throw v1

    .line 143
    :cond_6
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_7
    const-string v0, "No version control information found"

    .line 149
    .line 150
    invoke-static {v4, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public final declared-synchronized h(Lcom/google/firebase/crashlytics/internal/settings/a;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
    .locals 11

    .line 1
    const-string v0, "Handling uncaught exception \""

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, "\" from thread "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "FirebaseCrashlytics"

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    :try_start_1
    const-string v1, "FirebaseCrashlytics"

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    if-nez p4, :cond_1

    .line 44
    .line 45
    invoke-static {}, LA0/b;->J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    move-object v4, p0

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    :goto_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 60
    .line 61
    new-instance v3, Le3/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    .line 63
    move-object v4, p0

    .line 64
    move-object v9, p1

    .line 65
    move-object v8, p2

    .line 66
    move-object v7, p3

    .line 67
    move v10, p4

    .line 68
    :try_start_3
    invoke-direct/range {v3 .. v10}, Le3/k;-><init>(Lcom/google/firebase/crashlytics/internal/common/a;JLjava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/internal/settings/a;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lf3/b;->b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    :try_start_4
    invoke-static {p1}, Le3/D;->a(Lcom/google/android/gms/tasks/Task;)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    :goto_1
    move-object p1, v0

    .line 83
    goto :goto_3

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    :try_start_5
    const-string p2, "Error handling uncaught exception"

    .line 87
    .line 88
    const-string p3, "FirebaseCrashlytics"

    .line 89
    .line 90
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_1
    const-string p1, "Cannot send reports. Timed out while fetching settings."

    .line 95
    .line 96
    const-string p2, "FirebaseCrashlytics"

    .line 97
    .line 98
    invoke-static {p2, p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_2
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    move-object v4, p0

    .line 105
    goto :goto_1

    .line 106
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 107
    throw p1
.end method

.method public final i()V
    .locals 3

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/a;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v2, "com.crashlytics.version-control-info"

    .line 10
    .line 11
    invoke-virtual {p0, v2, v1}, Lcom/google/firebase/crashlytics/internal/common/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Saved version control info"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :goto_0
    const-string v2, "Unable to save version control info"

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->d:Lk3/d;

    .line 2
    .line 3
    iget-object v0, v0, Lk3/d;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/d;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/d;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    iget-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 21
    .line 22
    and-int/lit8 p2, p2, 0x2

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    throw p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    const-string p2, "FirebaseCrashlytics"

    .line 30
    .line 31
    const-string v0, "Attempting to set custom attribute with null key, ignoring."

    .line 32
    .line 33
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Landroidx/appcompat/widget/P0;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/appcompat/widget/P0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lk3/b;

    .line 10
    .line 11
    iget-object v2, v2, Lk3/b;->b:Lk3/d;

    .line 12
    .line 13
    iget-object v3, v2, Lk3/d;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lk3/d;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Lk3/d;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lk3/d;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v2, Lk3/d;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lk3/d;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p1, "No crash reports are available to be sent."

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-static {v1, p1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    sget-object v2, Lb3/d;->a:Lb3/d;

    .line 88
    .line 89
    const-string v3, "Crash reports are available to be sent."

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lb3/d;->e(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/a;->b:Le3/v;

    .line 95
    .line 96
    invoke-virtual {v3}, Le3/v;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v1, "Automatic data collection is disabled."

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lb3/d;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "Notifying that unsent reports are available."

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lb3/d;->e(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v0, v3, Le3/v;->e:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v0

    .line 144
    :try_start_0
    iget-object v1, v3, Le3/v;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    new-instance v0, LW/b;

    .line 154
    .line 155
    const/16 v3, 0xa

    .line 156
    .line 157
    invoke-direct {v0, v3}, LW/b;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "Waiting for send/deleteUnsentReports to be called."

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lb3/d;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v0, v1}, Lf3/a;->a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_1
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 182
    .line 183
    new-instance v2, La1/a;

    .line 184
    .line 185
    const/16 v3, 0x12

    .line 186
    .line 187
    invoke-direct {v2, v3, p0, p1}, La1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :catchall_0
    move-exception p1

    .line 195
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    throw p1
.end method
