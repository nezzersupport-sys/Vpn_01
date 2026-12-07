.class public final Le3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lcom/google/firebase/crashlytics/internal/settings/a;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/google/firebase/crashlytics/internal/common/a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/a;JLjava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/internal/settings/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3/k;->f:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 5
    .line 6
    iput-wide p2, p0, Le3/k;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Le3/k;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Le3/k;->c:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object p6, p0, Le3/k;->d:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 13
    .line 14
    iput-boolean p7, p0, Le3/k;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    iget-wide v2, p0, Le3/k;->a:J

    .line 4
    .line 5
    div-long v0, v2, v0

    .line 6
    .line 7
    iget-object v4, p0, Le3/k;->f:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 8
    .line 9
    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/a;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const-string v6, "FirebaseCrashlytics"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    const-string v0, "Tried to write a fatal exception while no session was open."

    .line 19
    .line 20
    invoke-static {v6, v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v8, v4, Lcom/google/firebase/crashlytics/internal/common/a;->c:La1/a;

    .line 29
    .line 30
    invoke-virtual {v8}, La1/a;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v9, v4, Lcom/google/firebase/crashlytics/internal/common/a;->m:Landroidx/appcompat/widget/P0;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v8, "Persisting fatal event for session "

    .line 39
    .line 40
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/4 v10, 0x2

    .line 45
    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_1

    .line 50
    .line 51
    invoke-static {v6, v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v13, Lg3/c;

    .line 55
    .line 56
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-direct {v13, v5, v0, v1, v8}, Lg3/c;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 61
    .line 62
    .line 63
    const-string v12, "crash"

    .line 64
    .line 65
    const/4 v14, 0x1

    .line 66
    iget-object v10, p0, Le3/k;->b:Ljava/lang/Throwable;

    .line 67
    .line 68
    iget-object v11, p0, Le3/k;->c:Ljava/lang/Thread;

    .line 69
    .line 70
    invoke-virtual/range {v9 .. v14}, Landroidx/appcompat/widget/P0;->u(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lg3/c;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, ".ae"

    .line 74
    .line 75
    :try_start_0
    iget-object v1, v4, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lk3/d;

    .line 76
    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/io/File;

    .line 93
    .line 94
    iget-object v1, v1, Lk3/d;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 109
    .line 110
    const-string v1, "Create new file failed."

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    const-string v1, "Could not create app exception marker file."

    .line 118
    .line 119
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    :goto_0
    const/4 v0, 0x0

    .line 123
    iget-object v1, p0, Le3/k;->d:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 124
    .line 125
    invoke-virtual {v4, v0, v1, v0}, Lcom/google/firebase/crashlytics/internal/common/a;->b(ZLcom/google/firebase/crashlytics/internal/settings/a;Z)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Le3/d;

    .line 129
    .line 130
    invoke-direct {v0}, Le3/d;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-boolean v2, p0, Le3/k;->e:Z

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v0, v0, Le3/d;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4, v0, v2}, Lcom/google/firebase/crashlytics/internal/common/a;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v4, Lcom/google/firebase/crashlytics/internal/common/a;->b:Le3/v;

    .line 145
    .line 146
    invoke-virtual {v0}, Le3/v;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_3
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/settings/a;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, v4, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lf3/b;

    .line 172
    .line 173
    new-instance v2, La1/a;

    .line 174
    .line 175
    const/16 v3, 0x11

    .line 176
    .line 177
    invoke-direct {v2, v3, p0, v5}, La1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method
