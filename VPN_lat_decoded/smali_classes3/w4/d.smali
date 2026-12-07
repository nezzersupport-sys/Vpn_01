.class public final synthetic Lw4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw4/d;->a:I

    iput-object p2, p0, Lw4/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw4/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lw4/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw4/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LD4/e;

    .line 9
    .line 10
    iget-object v1, p0, Lw4/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lw4/e;

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, La3/d;->a()La3/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, La3/d;->a:Le3/s;

    .line 19
    .line 20
    iget-object v2, v2, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/google/firebase/crashlytics/internal/common/a;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 23
    .line 24
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/a;->r:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 32
    .line 33
    .line 34
    sget-object v2, LK4/p;->a:LK4/p;

    .line 35
    .line 36
    new-instance v3, Lkotlin/Result;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, LD4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lw4/e;->a(LX4/b;Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lw4/d;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lx4/c;

    .line 56
    .line 57
    iget-object v1, p0, Lw4/d;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lw4/e;

    .line 60
    .line 61
    :try_start_1
    invoke-static {}, La3/d;->a()La3/d;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, La3/d;->a:Le3/s;

    .line 66
    .line 67
    iget-object v2, v2, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 68
    .line 69
    iget-object v3, v2, Lcom/google/firebase/crashlytics/internal/common/a;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 70
    .line 71
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/a;->r:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 79
    .line 80
    .line 81
    sget-object v2, LK4/p;->a:LK4/p;

    .line 82
    .line 83
    new-instance v3, Lkotlin/Result;

    .line 84
    .line 85
    invoke-direct {v3, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lx4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception v2

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Lw4/e;->a(LX4/b;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    :pswitch_1
    iget-object v0, p0, Lw4/d;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, LD4/e;

    .line 103
    .line 104
    iget-object v1, p0, Lw4/d;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lw4/e;

    .line 107
    .line 108
    :try_start_2
    invoke-static {}, La3/d;->a()La3/d;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v2, v2, La3/d;->a:Le3/s;

    .line 113
    .line 114
    iget-boolean v2, v2, Le3/s;->g:Z

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Lkotlin/Result;

    .line 121
    .line 122
    invoke-direct {v3, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, LD4/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_2
    move-exception v2

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2}, Lw4/e;->a(LX4/b;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void

    .line 137
    :pswitch_2
    iget-object v0, p0, Lw4/d;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lx4/c;

    .line 140
    .line 141
    iget-object v1, p0, Lw4/d;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lw4/e;

    .line 144
    .line 145
    :try_start_3
    invoke-static {}, La3/d;->a()La3/d;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v2, v2, La3/d;->a:Le3/s;

    .line 150
    .line 151
    iget-object v2, v2, Le3/s;->h:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 152
    .line 153
    iget-object v3, v2, Lcom/google/firebase/crashlytics/internal/common/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x1

    .line 157
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_0

    .line 162
    .line 163
    const-string v2, "checkForUnsentReports should only be called once per execution."

    .line 164
    .line 165
    const-string v3, "FirebaseCrashlytics"

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static {v3, v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 169
    .line 170
    .line 171
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_3

    .line 178
    :cond_0
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/a;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_3
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Boolean;

    .line 189
    .line 190
    new-instance v3, Lkotlin/Result;

    .line 191
    .line 192
    invoke-direct {v3, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Lx4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catch_3
    move-exception v2

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2}, Lw4/e;->a(LX4/b;Ljava/lang/Exception;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    return-void

    .line 207
    :pswitch_3
    iget-object v0, p0, Lw4/d;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lq4/g;

    .line 210
    .line 211
    iget-object v1, p0, Lw4/d;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lq4/g;->a(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
