.class public final LM0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/b;
.implements LK0/a;
.implements LT0/p;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:LM0/h;

.field public final e:LO0/c;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public h:Landroid/os/PowerManager$WakeLock;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayMetCommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LM0/e;->j:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;LM0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM0/e;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, LM0/e;->b:I

    .line 7
    .line 8
    iput-object p4, p0, LM0/e;->d:LM0/h;

    .line 9
    .line 10
    iput-object p3, p0, LM0/e;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, p4, LM0/h;->b:LV0/a;

    .line 13
    .line 14
    new-instance p3, LO0/c;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2, p0}, LO0/c;-><init>(Landroid/content/Context;LV0/a;LO0/b;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, LM0/e;->e:LO0/c;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, LM0/e;->i:Z

    .line 23
    .line 24
    iput p1, p0, LM0/e;->g:I

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LM0/e;->f:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const-string v0, "Releasing wakelock "

    .line 2
    .line 3
    iget-object v1, p0, LM0/e;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, LM0/e;->e:LO0/c;

    .line 7
    .line 8
    invoke-virtual {v2}, LO0/c;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LM0/e;->d:LM0/h;

    .line 12
    .line 13
    iget-object v2, v2, LM0/h;->c:LT0/r;

    .line 14
    .line 15
    iget-object v3, p0, LM0/e;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, LT0/r;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, LM0/e;->h:Landroid/os/PowerManager$WakeLock;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, LM0/e;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, LM0/e;->h:Landroid/os/PowerManager$WakeLock;

    .line 37
    .line 38
    iget-object v5, p0, LM0/e;->c:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " for WorkSpec "

    .line 49
    .line 50
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v4, 0x0

    .line 61
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v0, v4}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LM0/e;->h:Landroid/os/PowerManager$WakeLock;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    monitor-exit v1

    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw v0
.end method

.method public final b()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, LM0/e;->c:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/4 v2, 0x0

    sget-object v2, LD5/sBnU/bkkSyLCdxWSk;->lOMmSWfZ:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget v2, p0, LM0/e;->b:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, ")"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iget-object v2, p0, LM0/e;->a:Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, LT0/j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    iput-object v0, p0, LM0/e;->h:Landroid/os/PowerManager$WakeLock;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iget-object v2, p0, LM0/e;->h:Landroid/os/PowerManager$WakeLock;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "Acquiring wakelock "

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, " for WorkSpec "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    .line 68
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 69
    .line 70
    sget-object v5, LM0/e;->j:Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5, v2, v4}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 74
    .line 75
    iget-object v0, p0, LM0/e;->h:Landroid/os/PowerManager$WakeLock;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 79
    .line 80
    iget-object v0, p0, LM0/e;->d:LM0/h;

    .line 81
    .line 82
    iget-object v0, v0, LM0/h;->e:LK0/k;

    .line 83
    .line 84
    iget-object v0, v0, LK0/k;->c:Landroidx/work/impl/WorkDatabase;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()LS0/p;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, LS0/q;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, LS0/q;->j(Ljava/lang/String;)LS0/o;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, LM0/e;->d()V

    .line 100
    return-void

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual {v0}, LS0/o;->b()Z

    .line 104
    move-result v2

    .line 105
    .line 106
    iput-boolean v2, p0, LM0/e;->i:Z

    .line 107
    .line 108
    if-nez v2, :cond_1

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    const-string v2, "No constraints for "

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1}, LB1/w;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5, v2, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, LM0/e;->f(Ljava/util/List;)V

    .line 131
    return-void

    .line 132
    .line 133
    :cond_1
    iget-object v1, p0, LM0/e;->e:LO0/c;

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, LO0/c;->b(Ljava/util/Collection;)V

    .line 141
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LM0/e;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    .line 2
    const-string v0, "Already stopped work for "

    .line 3
    .line 4
    const-string v1, "Processor does not have WorkSpec "

    .line 5
    .line 6
    const-string v2, "WorkSpec "

    .line 7
    .line 8
    const-string v3, "Stopping work for WorkSpec "

    .line 9
    .line 10
    iget-object v4, p0, LM0/e;->f:Ljava/lang/Object;

    .line 11
    monitor-enter v4

    .line 12
    .line 13
    :try_start_0
    iget v5, p0, LM0/e;->g:I

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    .line 17
    if-ge v5, v6, :cond_1

    .line 18
    .line 19
    iput v6, p0, LM0/e;->g:I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sget-object v5, LM0/e;->j:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, LM0/e;->c:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    new-array v6, v7, [Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5, v3, v6}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 45
    .line 46
    iget-object v0, p0, LM0/e;->a:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v3, p0, LM0/e;->c:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v6, Landroid/content/Intent;

    .line 51
    .line 52
    const-class v8, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    const-string v0, "ACTION_STOP_WORK"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    const-string v0, "KEY_WORKSPEC_ID"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    iget-object v0, p0, LM0/e;->d:LM0/h;

    .line 68
    .line 69
    new-instance v3, LM0/g;

    .line 70
    .line 71
    iget v8, p0, LM0/e;->b:I

    .line 72
    const/4 v9, 0x0

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v8, v9, v0, v6}, LM0/g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, LM0/h;->d(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    iget-object v0, p0, LM0/e;->d:LM0/h;

    .line 81
    .line 82
    iget-object v0, v0, LM0/h;->d:LK0/b;

    .line 83
    .line 84
    iget-object v3, p0, LM0/e;->c:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, LK0/b;->c(Ljava/lang/String;)Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    iget-object v1, p0, LM0/e;->c:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const/4 v1, 0x0

    sget-object v1, LD5/sBnU/bkkSyLCdxWSk;->ChUXU:Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    new-array v2, v7, [Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5, v1, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 119
    .line 120
    iget-object v0, p0, LM0/e;->a:Landroid/content/Context;

    .line 121
    .line 122
    iget-object v1, p0, LM0/e;->c:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, LM0/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    iget-object v1, p0, LM0/e;->d:LM0/h;

    .line 129
    .line 130
    new-instance v2, LM0/g;

    .line 131
    .line 132
    iget v3, p0, LM0/e;->b:I

    .line 133
    const/4 v5, 0x0

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v3, v5, v1, v0}, LM0/g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, LM0/h;->d(Ljava/lang/Runnable;)V

    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_1

    .line 143
    .line 144
    .line 145
    :cond_0
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    iget-object v2, p0, LM0/e;->c:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v1, ". No need to reschedule "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    new-array v2, v7, [Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v5, v1, v2}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 171
    goto :goto_0

    .line 172
    .line 173
    .line 174
    :cond_1
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    sget-object v2, LM0/e;->j:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v3, p0, LM0/e;->c:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2, v0, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 197
    :goto_0
    monitor-exit v4

    .line 198
    return-void

    .line 199
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    throw v0
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onExecuted "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ", "

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 29
    .line 30
    sget-object v2, LM0/e;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2, p1, v1}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, LM0/e;->a()V

    .line 36
    .line 37
    .line 38
    iget p1, p0, LM0/e;->b:I

    .line 39
    .line 40
    iget-object v0, p0, LM0/e;->d:LM0/h;

    .line 41
    .line 42
    iget-object v1, p0, LM0/e;->a:Landroid/content/Context;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object p2, p0, LM0/e;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, p2}, LM0/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v2, LM0/g;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, p1, v3, v0, p2}, LM0/g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, LM0/h;->d(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-boolean p2, p0, LM0/e;->i:Z

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    new-instance p2, Landroid/content/Intent;

    .line 66
    .line 67
    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 68
    .line 69
    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    new-instance v1, LM0/g;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v1, p1, v2, v0, p2}, LM0/g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, LM0/h;->d(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "Already started work for "

    .line 2
    .line 3
    const-string v1, "onAllConstraintsMet for "

    .line 4
    .line 5
    iget-object v2, p0, LM0/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, LM0/e;->f:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget v2, p0, LM0/e;->g:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, LM0/e;->g:I

    .line 24
    .line 25
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, LM0/e;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, LM0/e;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LM0/e;->d:LM0/h;

    .line 51
    .line 52
    iget-object v0, v0, LM0/h;->d:LK0/b;

    .line 53
    .line 54
    iget-object v1, p0, LM0/e;->c:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v1, v2}, LK0/b;->g(Ljava/lang/String;LE1/a;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, LM0/e;->d:LM0/h;

    .line 64
    .line 65
    iget-object v0, v0, LM0/h;->c:LT0/r;

    .line 66
    .line 67
    iget-object v1, p0, LM0/e;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, LT0/r;->a(Ljava/lang/String;LM0/e;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p0}, LM0/e;->a()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, LM0/e;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, LM0/e;->c:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v0, v3}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    monitor-exit p1

    .line 105
    return-void

    .line 106
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw v0
.end method
