.class public final Landroidx/room/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Landroidx/room/a;

.field public final c:Landroidx/room/p;

.field public final d:Ljava/util/List;

.field public final e:Landroidx/room/coroutines/c;

.field public final f:Ls0/d;

.field public g:Ls0/a;


# direct methods
.method public constructor <init>(Landroidx/room/a;LL4/a;LX4/c;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v9, v1, Landroidx/room/a;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Landroidx/room/s;->b:Landroidx/room/a;

    .line 3
    new-instance v2, Landroidx/room/p;

    .line 4
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v2, v0, Landroidx/room/s;->c:Landroidx/room/p;

    .line 6
    iget-object v2, v1, Landroidx/room/a;->e:Ljava/util/List;

    if-nez v2, :cond_0

    .line 7
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 8
    :goto_0
    iput-object v3, v0, Landroidx/room/s;->d:Ljava/util/List;

    .line 9
    new-instance v3, LL4/a;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, LL4/a;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_1

    .line 10
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 11
    :cond_1
    new-instance v4, Landroidx/room/r;

    invoke-direct {v4, v3}, Landroidx/room/r;-><init>(LL4/a;)V

    .line 12
    invoke-static {v2, v4}, LL4/o;->N1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    .line 13
    iget-object v3, v1, Landroidx/room/a;->a:Landroid/content/Context;

    .line 14
    iget-object v4, v1, Landroidx/room/a;->b:Ljava/lang/String;

    .line 15
    iget-object v5, v1, Landroidx/room/a;->c:Ls0/c;

    .line 16
    iget-object v6, v1, Landroidx/room/a;->d:LC3/d;

    .line 17
    iget-boolean v8, v1, Landroidx/room/a;->f:Z

    .line 18
    iget-object v10, v1, Landroidx/room/a;->h:Ljava/util/concurrent/Executor;

    .line 19
    iget-object v11, v1, Landroidx/room/a;->i:Ljava/util/concurrent/Executor;

    .line 20
    iget-object v12, v1, Landroidx/room/a;->j:Landroid/content/Intent;

    .line 21
    iget-boolean v13, v1, Landroidx/room/a;->k:Z

    .line 22
    iget-boolean v14, v1, Landroidx/room/a;->l:Z

    .line 23
    iget-object v15, v1, Landroidx/room/a;->m:Ljava/util/Set;

    .line 24
    iget-object v2, v1, Landroidx/room/a;->n:Ljava/lang/String;

    move-object/from16 v16, v2

    .line 25
    iget-object v2, v1, Landroidx/room/a;->o:Ljava/io/File;

    move-object/from16 v17, v2

    .line 26
    iget-object v2, v1, Landroidx/room/a;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v18, v2

    .line 27
    iget-object v2, v1, Landroidx/room/a;->q:Ljava/util/List;

    move-object/from16 v19, v4

    .line 28
    iget-object v4, v1, Landroidx/room/a;->r:Ljava/util/List;

    move-object/from16 v20, v5

    .line 29
    iget-boolean v5, v1, Landroidx/room/a;->s:Z

    move/from16 v21, v5

    .line 30
    iget-object v5, v1, Landroidx/room/a;->t:Lr0/b;

    move-object/from16 v22, v5

    .line 31
    iget-object v5, v1, Landroidx/room/a;->u:LO4/i;

    move-object/from16 v23, v5

    .line 32
    const-string v5, "context"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "migrationContainer"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "queryExecutor"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "transactionExecutor"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "typeConverters"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "autoMigrationSpecs"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v2

    .line 33
    new-instance v2, Landroidx/room/a;

    invoke-direct/range {v2 .. v23}, Landroidx/room/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ls0/c;LC3/d;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLr0/b;LO4/i;)V

    .line 34
    iget-boolean v3, v1, Landroidx/room/a;->v:Z

    iput-boolean v3, v2, Landroidx/room/a;->v:Z

    move-object/from16 v3, p2

    .line 35
    invoke-virtual {v3, v2}, LL4/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls0/d;

    iput-object v2, v0, Landroidx/room/s;->f:Ls0/d;

    .line 36
    new-instance v3, Landroidx/room/coroutines/m;

    .line 37
    new-instance v4, Li2/n;

    invoke-direct {v4, v2}, Li2/n;-><init>(Ls0/d;)V

    .line 38
    iget-object v1, v1, Landroidx/room/a;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ":memory:"

    :cond_2
    move-object/from16 v5, p3

    .line 39
    invoke-direct {v3, v4, v1, v5}, Landroidx/room/coroutines/m;-><init>(Lr0/b;Ljava/lang/String;LX4/c;)V

    .line 40
    iput-object v3, v0, Landroidx/room/s;->e:Landroidx/room/coroutines/c;

    .line 41
    sget-object v1, Landroidx/room/RoomDatabase$JournalMode;->c:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v9, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_4

    .line 42
    invoke-interface {v2, v1}, Ls0/d;->setWriteAheadLoggingEnabled(Z)V

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroidx/room/a;Landroidx/room/p;LX4/c;)V
    .locals 7

    iget-object v0, p1, Landroidx/room/a;->g:Landroidx/room/RoomDatabase$JournalMode;

    iget-object v1, p1, Landroidx/room/a;->c:Ls0/c;

    iget-object v2, p1, Landroidx/room/a;->t:Lr0/b;

    iget-object v3, p1, Landroidx/room/a;->b:Ljava/lang/String;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Landroidx/room/s;->b:Landroidx/room/a;

    .line 45
    iput-object p2, p0, Landroidx/room/s;->c:Landroidx/room/p;

    .line 46
    iget-object p2, p1, Landroidx/room/a;->e:Ljava/util/List;

    if-nez p2, :cond_0

    .line 47
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 48
    :cond_0
    iput-object p2, p0, Landroidx/room/s;->d:Ljava/util/List;

    const/4 p2, 0x0

    const/4 v4, 0x1

    .line 49
    const-string v5, ":memory:"

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    .line 50
    iget-object p1, p1, Landroidx/room/a;->a:Landroid/content/Context;

    .line 51
    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v2, Landroidx/room/q;

    invoke-direct {v2, p0}, Landroidx/room/q;-><init>(Landroidx/room/s;)V

    .line 53
    new-instance v6, Lcom/google/android/gms/internal/ads/d;

    invoke-direct {v6, p1, v3, v2, p2}, Lcom/google/android/gms/internal/ads/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ls0/b;Z)V

    .line 54
    invoke-interface {v1, v6}, Ls0/c;->o(Lcom/google/android/gms/internal/ads/d;)Ls0/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/s;->f:Ls0/d;

    .line 55
    new-instance v1, Landroidx/room/coroutines/m;

    .line 56
    new-instance v2, Li2/n;

    invoke-direct {v2, p1}, Li2/n;-><init>(Ls0/d;)V

    if-nez v3, :cond_1

    move-object v3, v5

    .line 57
    :cond_1
    invoke-direct {v1, v2, v3, p3}, Landroidx/room/coroutines/m;-><init>(Lr0/b;Ljava/lang/String;LX4/c;)V

    .line 58
    iput-object v1, p0, Landroidx/room/s;->e:Landroidx/room/coroutines/c;

    goto/16 :goto_3

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Landroidx/room/s;->f:Ls0/d;

    .line 61
    invoke-interface {v2}, Lr0/b;->y()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 62
    new-instance p1, Landroidx/room/coroutines/m;

    .line 63
    new-instance v1, La1/a;

    invoke-direct {v1, p0, v2}, La1/a;-><init>(Landroidx/room/s;Lr0/b;)V

    if-nez v3, :cond_4

    move-object v3, v5

    .line 64
    :cond_4
    invoke-direct {p1, v1, v3, p3}, Landroidx/room/coroutines/m;-><init>(Lr0/b;Ljava/lang/String;LX4/c;)V

    goto :goto_2

    :cond_5
    if-nez v3, :cond_6

    .line 65
    new-instance p1, La1/a;

    invoke-direct {p1, p0, v2}, La1/a;-><init>(Landroidx/room/s;Lr0/b;)V

    .line 66
    new-instance p3, Landroidx/room/coroutines/f;

    invoke-direct {p3, p1}, Landroidx/room/coroutines/f;-><init>(La1/a;)V

    move-object p1, p3

    goto :goto_2

    .line 67
    :cond_6
    new-instance p1, La1/a;

    invoke-direct {p1, p0, v2}, La1/a;-><init>(Landroidx/room/s;Lr0/b;)V

    .line 68
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/16 v1, 0x27

    const/4 v2, 0x2

    if-eq p3, v4, :cond_8

    if-ne p3, v2, :cond_7

    const/4 p3, 0x4

    goto :goto_0

    .line 69
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Can\'t get max number of reader for journal mode \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    move p3, v4

    .line 71
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v4, :cond_a

    if-ne v5, v2, :cond_9

    goto :goto_1

    .line 72
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Can\'t get max number of writers for journal mode \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 74
    :cond_a
    :goto_1
    new-instance v1, Landroidx/room/coroutines/f;

    invoke-direct {v1, p1, v3, p3}, Landroidx/room/coroutines/f;-><init>(La1/a;Ljava/lang/String;I)V

    move-object p1, v1

    .line 75
    :goto_2
    iput-object p1, p0, Landroidx/room/s;->e:Landroidx/room/coroutines/c;

    .line 76
    :goto_3
    sget-object p1, Landroidx/room/RoomDatabase$JournalMode;->c:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v0, p1, :cond_b

    move p2, v4

    .line 77
    :cond_b
    iget-object p1, p0, Landroidx/room/s;->f:Ls0/d;

    if-eqz p1, :cond_c

    invoke-interface {p1, p2}, Ls0/d;->setWriteAheadLoggingEnabled(Z)V

    :cond_c
    return-void
.end method

.method public static final a(Landroidx/room/s;Lr0/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/room/s;->b:Landroidx/room/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/room/s;->c:Landroidx/room/p;

    .line 4
    .line 5
    const-string v2, "PRAGMA busy_timeout"

    .line 6
    .line 7
    invoke-interface {p1, v2}, Lr0/a;->prepare(Ljava/lang/String;)Lr0/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    invoke-interface {v2}, Lr0/c;->a0()Z

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v2, v3}, Lr0/c;->getLong(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static {v2, v6}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v7, 0xbb8

    .line 24
    .line 25
    cmp-long v2, v4, v7

    .line 26
    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    const-string v2, "PRAGMA busy_timeout = 3000"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Landroidx/room/a;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 35
    .line 36
    sget-object v4, Landroidx/room/RoomDatabase$JournalMode;->c:Landroidx/room/RoomDatabase$JournalMode;

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    const-string v2, "PRAGMA journal_mode = WAL"

    .line 41
    .line 42
    invoke-static {p1, v2}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v2, "PRAGMA journal_mode = TRUNCATE"

    .line 47
    .line 48
    invoke-static {p1, v2}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, v0, Landroidx/room/a;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 52
    .line 53
    if-ne v0, v4, :cond_2

    .line 54
    .line 55
    const-string v0, "PRAGMA synchronous = NORMAL"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string v0, "PRAGMA synchronous = FULL"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    const-string v0, "PRAGMA user_version"

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lr0/a;->prepare(Ljava/lang/String;)Lr0/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :try_start_1
    invoke-interface {v0}, Lr0/c;->a0()Z

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3}, Lr0/c;->getLong(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    long-to-int v2, v2

    .line 80
    invoke-static {v0, v6}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 v0, -0x1

    .line 87
    if-eq v2, v0, :cond_4

    .line 88
    .line 89
    const-string v1, "BEGIN EXCLUSIVE TRANSACTION"

    .line 90
    .line 91
    invoke-static {p1, v1}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    :try_start_2
    invoke-virtual {p0, p1}, Landroidx/room/s;->b(Lr0/a;)V

    .line 97
    .line 98
    .line 99
    throw v6

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {p0, p1, v2, v0}, Landroidx/room/s;->c(Lr0/a;II)V

    .line 103
    .line 104
    .line 105
    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :goto_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const-string p0, "ROLLBACK TRANSACTION"

    .line 117
    .line 118
    invoke-static {p1, p0}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/room/s;->d(Lr0/a;)V

    .line 123
    .line 124
    .line 125
    throw v6

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    :catchall_2
    move-exception p1

    .line 129
    invoke-static {v0, p0}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :catchall_3
    move-exception p0

    .line 134
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 135
    :catchall_4
    move-exception p1

    .line 136
    invoke-static {v2, p0}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method


# virtual methods
.method public final b(Lr0/a;)V
    .locals 4

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lr0/a;->prepare(Ljava/lang/String;)Lr0/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    invoke-interface {p1}, Lr0/c;->a0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Lr0/c;->getLong(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Landroidx/room/s;->c:Landroidx/room/p;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "NOP delegate should never be called"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :catchall_1
    move-exception v1

    .line 49
    invoke-static {p1, v0}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public final c(Lr0/a;II)V
    .locals 5

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/s;->b:Landroidx/room/a;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/room/a;->d:LC3/d;

    .line 9
    .line 10
    invoke-static {v1, p2, p3}, Landroidx/room/util/a;->d(LC3/d;II)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "NOP delegate should never be called"

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/room/s;->c:Landroidx/room/p;

    .line 17
    .line 18
    if-nez v1, :cond_9

    .line 19
    .line 20
    invoke-static {v0, p2, p3}, Landroidx/room/util/a;->g(Landroidx/room/a;II)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_8

    .line 25
    .line 26
    iget-boolean p2, v0, Landroidx/room/a;->s:Z

    .line 27
    .line 28
    if-eqz p2, :cond_7

    .line 29
    .line 30
    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lr0/a;->prepare(Ljava/lang/String;)Lr0/c;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :try_start_0
    invoke-static {}, La/a;->W()Lkotlin/collections/builders/ListBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p2}, Lr0/c;->a0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p2, v1}, Lr0/c;->T(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "sqlite_"

    .line 52
    .line 53
    invoke-static {v0, v1}, LL5/s;->q1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    const-string v1, "android_metadata"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, 0x1

    .line 69
    invoke-interface {p2, v1}, Lr0/c;->T(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v4, "view"

    .line 74
    .line 75
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v4, Lkotlin/Pair;

    .line 84
    .line 85
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_2
    invoke-virtual {p3}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {p2, v0}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_1
    move-object p3, p2

    .line 108
    check-cast p3, LM4/a;

    .line 109
    .line 110
    invoke-virtual {p3}, LM4/a;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p3}, LM4/a;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-virtual {p3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p3}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    const/16 v1, 0x60

    .line 139
    .line 140
    if-eqz p3, :cond_3

    .line 141
    .line 142
    new-instance p3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v4, "DROP VIEW IF EXISTS `"

    .line 145
    .line 146
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-static {p1, p3}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v4, "DROP TABLE IF EXISTS `"

    .line 166
    .line 167
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-static {p1, p3}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    iget-object p2, p0, Landroidx/room/s;->d:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    if-eqz p3, :cond_6

    .line 195
    .line 196
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    check-cast p3, Landroidx/room/v;

    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    instance-of p3, p1, Landroidx/sqlite/driver/a;

    .line 206
    .line 207
    if-eqz p3, :cond_5

    .line 208
    .line 209
    move-object p3, p1

    .line 210
    check-cast p3, Landroidx/sqlite/driver/a;

    .line 211
    .line 212
    iget-object p3, p3, Landroidx/sqlite/driver/a;->a:Ls0/a;

    .line 213
    .line 214
    const-string v0, "db"

    .line 215
    .line 216
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    :catchall_1
    move-exception p3

    .line 231
    invoke-static {p2, p1}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw p3

    .line 235
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v1, "A migration from "

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p2, " to "

    .line 257
    .line 258
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 265
    .line 266
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1
.end method

.method public final d(Lr0/a;)V
    .locals 7

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lr0/a;->prepare(Ljava/lang/String;)Lr0/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0}, Lr0/c;->a0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lr0/c;->getLong(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    move v1, v2

    .line 35
    :goto_0
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v3}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "NOP delegate should never be called"

    .line 40
    .line 41
    iget-object v4, p0, Landroidx/room/s;->c:Landroidx/room/p;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 46
    .line 47
    invoke-interface {p1, v1}, Lr0/a;->prepare(Ljava/lang/String;)Lr0/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :try_start_1
    invoke-interface {p1}, Lr0/c;->a0()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {p1, v2}, Lr0/c;->T(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-object v1, v3

    .line 65
    :goto_1
    invoke-static {p1, v3}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string p1, ""

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: , found: "

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :goto_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    :catchall_2
    move-exception v1

    .line 112
    invoke-static {p1, v0}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_3
    const-string v1, "BEGIN EXCLUSIVE TRANSACTION"

    .line 117
    .line 118
    invoke-static {p1, v1}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 130
    :catchall_3
    move-exception v1

    .line 131
    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    :cond_4
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_5
    const-string v0, "ROLLBACK TRANSACTION"

    .line 151
    .line 152
    invoke-static {p1, v0}, Lf5/b;->n(Lr0/a;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :goto_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 157
    :catchall_4
    move-exception v1

    .line 158
    invoke-static {v0, p1}, Lp6/b;->m(Lr0/c;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v1
.end method
