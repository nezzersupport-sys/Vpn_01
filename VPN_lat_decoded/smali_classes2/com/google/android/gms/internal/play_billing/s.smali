.class public final Lcom/google/android/gms/internal/play_billing/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/google/android/gms/internal/play_billing/t;


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    .line 2
    const-string v0, "Timed out (timeout delayed by "

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/s;->a:Lcom/google/android/gms/internal/play_billing/t;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/t;->h:Lcom/google/android/gms/internal/play_billing/zzdc;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    iput-object v3, p0, Lcom/google/android/gms/internal/play_billing/s;->a:Lcom/google/android/gms/internal/play_billing/t;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 19
    move-result v4

    .line 20
    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/o;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzcm;->g(Lcom/google/android/gms/internal/play_billing/zzdc;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sget-object v2, Lcom/google/android/gms/internal/play_billing/o;->g:LA0/b;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1, v3, v0}, LA0/b;->g0(Lcom/google/android/gms/internal/play_billing/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzcm;->i(Lcom/google/android/gms/internal/play_billing/zzcm;)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/g;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/g;-><init>(Lcom/google/android/gms/internal/play_billing/zzcm;Lcom/google/android/gms/internal/play_billing/zzdc;)V

    .line 53
    .line 54
    sget-object v4, Lcom/google/android/gms/internal/play_billing/o;->g:LA0/b;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1, v3, v0}, LA0/b;->g0(Lcom/google/android/gms/internal/play_billing/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzcs;->a:Lcom/google/android/gms/internal/play_billing/zzcs;

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzdc;->zzb(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v2

    .line 68
    .line 69
    :try_start_1
    new-instance v3, Lcom/google/android/gms/internal/play_billing/h;

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/play_billing/h;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :catch_0
    sget-object v3, Lcom/google/android/gms/internal/play_billing/h;->b:Lcom/google/android/gms/internal/play_billing/h;

    .line 76
    .line 77
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/play_billing/o;->g:LA0/b;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1, v0, v3}, LA0/b;->g0(Lcom/google/android/gms/internal/play_billing/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    return-void

    .line 82
    .line 83
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/o;->a:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_3
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/f;

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    check-cast v0, Lcom/google/android/gms/internal/play_billing/f;

    .line 90
    .line 91
    iget-boolean v0, v0, Lcom/google/android/gms/internal/play_billing/f;->a:Z

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 95
    return-void

    .line 96
    :cond_4
    const/4 v4, 0x1

    .line 97
    .line 98
    :try_start_2
    iget-object v5, v1, Lcom/google/android/gms/internal/play_billing/t;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 99
    .line 100
    iput-object v3, v1, Lcom/google/android/gms/internal/play_billing/t;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 101
    .line 102
    const-string v6, "Timed out"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    :try_start_3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 110
    move-result-wide v7

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 114
    move-result-wide v7

    .line 115
    .line 116
    const-wide/16 v9, 0xa

    .line 117
    .line 118
    cmp-long v5, v7, v9

    .line 119
    .line 120
    if-lez v5, :cond_5

    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const/4 v0, 0x0

    sget-object v0, Lp5/IROj/cWxDsk;->wJQLwT:Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    goto :goto_2

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v7, ": "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    .line 166
    :try_start_4
    new-instance v5, Lcom/google/android/gms/internal/play_billing/zzdf;

    .line 167
    .line 168
    .line 169
    invoke-direct {v5, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    new-instance v0, Lcom/google/android/gms/internal/play_billing/h;

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/play_billing/h;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    sget-object v5, Lcom/google/android/gms/internal/play_billing/o;->g:LA0/b;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v1, v3, v0}, LA0/b;->g0(Lcom/google/android/gms/internal/play_billing/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v0

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzcm;->i(Lcom/google/android/gms/internal/play_billing/zzcm;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 189
    return-void

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    goto :goto_3

    .line 192
    .line 193
    :goto_2
    :try_start_5
    new-instance v5, Lcom/google/android/gms/internal/play_billing/zzdf;

    .line 194
    .line 195
    .line 196
    invoke-direct {v5, v6}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    new-instance v6, Lcom/google/android/gms/internal/play_billing/h;

    .line 199
    .line 200
    .line 201
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/play_billing/h;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    sget-object v5, Lcom/google/android/gms/internal/play_billing/o;->g:LA0/b;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v1, v3, v6}, LA0/b;->g0(Lcom/google/android/gms/internal/play_billing/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v3

    .line 208
    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzcm;->i(Lcom/google/android/gms/internal/play_billing/zzcm;)V

    .line 213
    :cond_7
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 217
    throw v0

    .line 218
    :cond_8
    :goto_4
    return-void
.end method
