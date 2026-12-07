.class public final Lcom/google/android/gms/internal/ads/zzgfq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgia;

.field public final b:Lcom/google/android/gms/internal/ads/zzgix;

.field public final c:Lcom/google/android/gms/internal/ads/zzgrp;

.field public final d:Lcom/google/android/gms/internal/ads/zzgsw;

.field public final e:Lcom/google/android/gms/internal/ads/zzghg;

.field public final f:J

.field public final g:Lcom/google/android/gms/internal/ads/zzioz;

.field public final h:J

.field public final i:J

.field public final j:Z

.field public final k:J

.field public final l:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgia;Lcom/google/android/gms/internal/ads/zzgix;Lcom/google/android/gms/internal/ads/zzgrp;Lcom/google/android/gms/internal/ads/zzgsw;Lcom/google/android/gms/internal/ads/zzghg;Lcom/google/android/gms/internal/ads/zzioz;Lcom/google/android/gms/internal/ads/zzgfx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgfq;->a:Lcom/google/android/gms/internal/ads/zzgia;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgfq;->b:Lcom/google/android/gms/internal/ads/zzgix;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgfq;->c:Lcom/google/android/gms/internal/ads/zzgrp;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgfq;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzgfq;->e:Lcom/google/android/gms/internal/ads/zzghg;

    .line 13
    .line 14
    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/zzgfx;->zzj()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzgfq;->f:J

    .line 19
    .line 20
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzgfq;->g:Lcom/google/android/gms/internal/ads/zzioz;

    .line 21
    .line 22
    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/zzgfx;->zzi()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzgfq;->h:J

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzgfq;->i:J

    .line 33
    .line 34
    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/zzgfx;->zzs()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzgfq;->j:Z

    .line 39
    .line 40
    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/zzgfx;->zzr()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzgfq;->k:J

    .line 45
    .line 46
    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/zzgfx;->zzy()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzgfq;->l:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfq;->a:Lcom/google/android/gms/internal/ads/zzgia;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgia;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzb(Landroid/content/Context;)Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfq;->e:Lcom/google/android/gms/internal/ads/zzghg;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgfq;->j:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzgfq;->i:J

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    sub-long/2addr v6, v3

    .line 16
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzgfq;->k:J

    .line 17
    .line 18
    cmp-long v1, v6, v8

    .line 19
    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v5

    .line 25
    :goto_0
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzgfq;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzgsw;->zza(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzgfq;->a:Lcom/google/android/gms/internal/ads/zzgia;

    .line 33
    .line 34
    iget-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzgfq;->l:Z

    .line 35
    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgia;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzheh;->zzq(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgia;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    :goto_1
    new-instance v11, Lcom/google/android/gms/internal/ads/A3;

    .line 52
    .line 53
    const/16 v12, 0xf

    .line 54
    .line 55
    invoke-direct {v11, v12, p0, p1}, Lcom/google/android/gms/internal/ads/A3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhey;->zza()Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v9, v11, p1}, Lcom/google/android/gms/internal/ads/zzheh;->zzj(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :try_start_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgsu;->zza()V

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/zzgfq;->h:J

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_3

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_4

    .line 78
    :catch_1
    move-exception p1

    .line 79
    goto :goto_5

    .line 80
    :cond_2
    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/zzgfq;->f:J

    .line 81
    .line 82
    :goto_2
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    invoke-interface {p1, v11, v12, v9}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :goto_3
    :try_start_1
    invoke-virtual {v8, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzb(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    goto :goto_7

    .line 97
    :goto_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzb(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    const-string v9, ""

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    move-object p1, v1

    .line 117
    :cond_3
    invoke-virtual {v8, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzb(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    goto :goto_6

    .line 125
    :catch_2
    if-eqz v10, :cond_4

    .line 126
    .line 127
    invoke-interface {p1, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgfq;->g:Lcom/google/android/gms/internal/ads/zzioz;

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgmd;

    .line 139
    .line 140
    invoke-interface {p1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzgmd;->zza(ZJ)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    const/16 p1, 0x38

    .line 146
    .line 147
    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 148
    .line 149
    .line 150
    const/16 p1, 0x11

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    :goto_6
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgsu;->zzc()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzghg;->zzb()V

    .line 160
    .line 161
    .line 162
    return-object v9

    .line 163
    :goto_7
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgsu;->zzc()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzghg;->zzb()V

    .line 167
    .line 168
    .line 169
    throw p1
.end method

.method public final zzc(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzgfq;->e:Lcom/google/android/gms/internal/ads/zzghg;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgfq;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->zza(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfq;->a:Lcom/google/android/gms/internal/ads/zzgia;

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgfq;->l:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgia;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->zzq(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgia;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    new-instance v4, Lcom/google/android/gms/internal/ads/Q5;

    .line 30
    .line 31
    const/4 v9, 0x5

    .line 32
    move-object v5, p0

    .line 33
    move-object v6, p1

    .line 34
    move-object v7, p3

    .line 35
    move-object v8, p4

    .line 36
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/Q5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhey;->zza()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, v4, p1}, Lcom/google/android/gms/internal/ads/zzheh;->zzj(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsu;->zza()V

    .line 48
    .line 49
    .line 50
    iget-wide p3, v5, Lcom/google/android/gms/internal/ads/zzgfq;->f:J

    .line 51
    .line 52
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-interface {p1, p3, p4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_3

    .line 70
    :goto_1
    :try_start_1
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzb(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    goto :goto_5

    .line 77
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3}, Ljava/lang/Thread;->interrupt()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzb(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    const-string p3, ""

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-eqz p3, :cond_1

    .line 95
    .line 96
    move-object p1, p3

    .line 97
    :cond_1
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzb(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x3

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    goto :goto_4

    .line 106
    :catch_2
    if-eqz v3, :cond_2

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-interface {p1, p3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    const/16 p1, 0x39

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0x11

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsu;->zzc()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzghg;->zzb()V

    .line 127
    .line 128
    .line 129
    return-object p3

    .line 130
    :goto_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsu;->zzc()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzghg;->zzb()V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public final zzd(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzgfq;->e:Lcom/google/android/gms/internal/ads/zzghg;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgfq;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->zza(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfq;->a:Lcom/google/android/gms/internal/ads/zzgia;

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgfq;->l:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgia;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzheh;->zzq(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgia;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    new-instance v4, Lcom/google/android/gms/internal/ads/Q5;

    .line 30
    .line 31
    const/4 v9, 0x6

    .line 32
    move-object v5, p0

    .line 33
    move-object v6, p1

    .line 34
    move-object v7, p2

    .line 35
    move-object v8, p3

    .line 36
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/Q5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhey;->zza()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, v4, p1}, Lcom/google/android/gms/internal/ads/zzheh;->zzj(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsu;->zza()V

    .line 48
    .line 49
    .line 50
    iget-wide p2, v5, Lcom/google/android/gms/internal/ads/zzgfq;->f:J

    .line 51
    .line 52
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-interface {p1, p2, p3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_3

    .line 70
    :goto_1
    :try_start_1
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzb(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    goto :goto_5

    .line 77
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzb(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    const-string p2, ""

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    move-object p1, p2

    .line 97
    :cond_1
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzb(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x3

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    goto :goto_4

    .line 106
    :catch_2
    if-eqz v3, :cond_2

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    const/16 p1, 0x3a

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->zzb(I)V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0x11

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsu;->zzc()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzghg;->zzb()V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :goto_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsu;->zzc()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzghg;->zzb()V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public final zze(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfq;->c:Lcom/google/android/gms/internal/ads/zzgrp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgrp;->zza(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzf(Landroid/view/InputEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfq;->b:Lcom/google/android/gms/internal/ads/zzgix;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgix;->zze(Landroid/view/InputEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzj()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfq;->b:Lcom/google/android/gms/internal/ads/zzgix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgix;->zzh()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
