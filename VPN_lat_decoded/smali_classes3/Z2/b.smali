.class public final synthetic LZ2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ2/h;
.implements Lq1/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LZ2/g;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 1
    iput p6, p0, LZ2/b;->a:I

    iput-object p1, p0, LZ2/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LZ2/b;->e:Ljava/lang/Object;

    iput-wide p3, p0, LZ2/b;->c:J

    iput-object p5, p0, LZ2/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo1/h;Ljava/lang/Iterable;Li1/j;J)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LZ2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LZ2/b;->e:Ljava/lang/Object;

    iput-object p3, p0, LZ2/b;->d:Ljava/lang/Object;

    iput-wide p4, p0, LZ2/b;->c:J

    return-void
.end method


# virtual methods
.method public a(Lh4/g;)Ljava/util/concurrent/ScheduledFuture;
    .locals 6

    .line 1
    iget v0, p0, LZ2/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ2/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LZ2/g;

    .line 9
    .line 10
    iget-object v1, p0, LZ2/b;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    iget-object v2, p0, LZ2/b;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    iget-object v3, v0, LZ2/g;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    new-instance v4, LZ2/f;

    .line 21
    .line 22
    invoke-direct {v4, v0, v1, p1}, LZ2/f;-><init>(LZ2/g;Ljava/util/concurrent/Callable;Lh4/g;)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LZ2/b;->c:J

    .line 26
    .line 27
    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, LZ2/b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LZ2/g;

    .line 35
    .line 36
    iget-object v1, p0, LZ2/b;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Runnable;

    .line 39
    .line 40
    iget-object v2, p0, LZ2/b;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    iget-object v3, v0, LZ2/g;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    new-instance v4, LZ2/e;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-direct {v4, v0, v1, p1, v5}, LZ2/e;-><init>(LZ2/g;Ljava/lang/Runnable;Lh4/g;I)V

    .line 50
    .line 51
    .line 52
    iget-wide v0, p0, LZ2/b;->c:J

    .line 53
    .line 54
    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, LZ2/b;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lo1/h;

    .line 5
    .line 6
    iget-object v1, p0, LZ2/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    iget-object v2, p0, LZ2/b;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Li1/j;

    .line 13
    .line 14
    iget-object v3, v0, Lo1/h;->c:Lp1/d;

    .line 15
    .line 16
    check-cast v3, Lp1/h;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v6, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lp1/h;->C(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    const/4 v4, 0x0

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/protobuf/Uh/dNVjPXhoSYbS;->IsrDuUcj:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lp1/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 55
    move-result-object v6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 69
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 73
    move-result v4

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    const/4 v4, 0x0

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 80
    move-result v4

    .line 81
    const/4 v7, 0x1

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    int-to-long v8, v4

    .line 87
    .line 88
    sget-object v4, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->e:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v8, v9, v4, v7}, Lp1/h;->q(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    goto :goto_0

    .line 93
    .line 94
    .line 95
    :cond_1
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 111
    .line 112
    :goto_1
    iget-object v0, v0, Lo1/h;->g:Lr1/a;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Lr1/a;->a()J

    .line 116
    move-result-wide v0

    .line 117
    .line 118
    iget-wide v6, p0, LZ2/b;->c:J

    .line 119
    add-long/2addr v0, v6

    .line 120
    .line 121
    new-instance v4, Lp1/e;

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v0, v1, v2}, Lp1/e;-><init>(JLi1/j;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lp1/h;->c(Lp1/f;)Ljava/lang/Object;

    .line 128
    return-object v5

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    .line 133
    .line 134
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 135
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 139
    throw v0
.end method
