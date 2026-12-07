.class public final Lcom/google/android/gms/internal/measurement/zzpg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lcom/google/android/gms/internal/measurement/zzpe;

.field public static final j:Lcom/google/android/gms/internal/measurement/l1;

.field public static final synthetic zzb:I


# instance fields
.field public volatile a:Lcom/google/android/gms/internal/ads/l8;

.field public final b:Lcom/google/android/gms/internal/measurement/zzlk;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/google/common/collect/ImmutableSet;

.field public final g:Lcom/google/android/gms/internal/measurement/zzps;

.field public final h:Lcom/google/android/gms/internal/measurement/zzqt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzpe;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzpe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzpg;->i:Lcom/google/android/gms/internal/measurement/zzpe;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/l1;

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/measurement/f0;->c:Lcom/google/android/gms/internal/measurement/f0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->n()Lcom/google/common/collect/ImmutableSet;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/l1;-><init>(Lcom/google/common/base/c;ZLcom/google/common/collect/ImmutableSet;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzpg;->j:Lcom/google/android/gms/internal/measurement/l1;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzlk;Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzpg;->b:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzlk;->zzc()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/l1;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/l1;->a:Lcom/google/common/base/c;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/google/common/base/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p2, Lcom/google/android/gms/internal/measurement/l1;->d:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v2, p2, Lcom/google/android/gms/internal/measurement/l1;->b:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->e:Z

    .line 34
    .line 35
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/l1;->c:Lcom/google/common/collect/ImmutableSet;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->f:Lcom/google/common/collect/ImmutableSet;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lcom/google/android/gms/internal/ads/l8;

    .line 41
    .line 42
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzps;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/zzps;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->g:Lcom/google/android/gms/internal/measurement/zzps;

    .line 48
    .line 49
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzqt;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p2, p1, v1, v0, v2}, Lcom/google/android/gms/internal/measurement/zzqt;-><init>(Lcom/google/android/gms/internal/measurement/zzlk;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 56
    .line 57
    return-void
.end method

.method public static zzd()Lcom/google/android/gms/internal/measurement/zzpe;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzpg;->i:Lcom/google/android/gms/internal/measurement/zzpe;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/l8;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lcom/google/android/gms/internal/ads/l8;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lcom/google/android/gms/internal/ads/l8;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzqt;->a()Lcom/google/android/gms/internal/ads/l8;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/l8;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LM/r;

    .line 26
    .line 27
    iget v0, v0, LM/r;->b:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->b:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzd()Lcom/google/android/gms/internal/measurement/zzrf;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzrf;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->e:Z

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/l8;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lcom/google/android/gms/internal/measurement/n1;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/measurement/n1;-><init>(Lcom/google/android/gms/internal/measurement/zzpg;I)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/google/common/util/concurrent/V;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/google/common/util/concurrent/V;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqv;->zzi()Lcom/google/android/gms/internal/measurement/zzqv;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/l8;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, LM/r;

    .line 92
    .line 93
    new-instance v2, Lcom/google/android/gms/internal/ads/l8;

    .line 94
    .line 95
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l8;-><init>(Lcom/google/android/gms/internal/measurement/zzqv;LM/r;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v2

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Lcom/google/android/gms/internal/measurement/n1;

    .line 107
    .line 108
    const/4 v4, 0x3

    .line 109
    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/measurement/n1;-><init>(Lcom/google/android/gms/internal/measurement/zzpg;I)V

    .line 110
    .line 111
    .line 112
    check-cast v2, Lcom/google/common/util/concurrent/V;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/google/common/util/concurrent/V;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzk()Lcom/google/android/gms/internal/measurement/zzoh;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/l8;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzpg;->f:Lcom/google/common/collect/ImmutableSet;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzoh;->zza(Lcom/google/android/gms/internal/measurement/zzacr;Ljava/util/Set;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->d:Ljava/lang/String;

    .line 133
    .line 134
    const-string v3, ""

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_1

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Lcom/google/android/gms/internal/measurement/n1;

    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/measurement/n1;-><init>(Lcom/google/android/gms/internal/measurement/zzpg;I)V

    .line 150
    .line 151
    .line 152
    check-cast v2, Lcom/google/common/util/concurrent/V;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lcom/google/common/util/concurrent/V;->execute(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_2

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v2, Lcom/google/android/gms/internal/measurement/n1;

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/measurement/n1;-><init>(Lcom/google/android/gms/internal/measurement/zzpg;I)V

    .line 173
    .line 174
    .line 175
    check-cast v0, Lcom/google/common/util/concurrent/V;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lcom/google/common/util/concurrent/V;->execute(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    move-object v0, v1

    .line 181
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/zzpg;->e:Z

    .line 182
    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/l8;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, LM/r;

    .line 188
    .line 189
    iget v1, v1, LM/r;->b:I

    .line 190
    .line 191
    const/16 v2, 0x11

    .line 192
    .line 193
    if-ne v1, v2, :cond_3

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->a:Lcom/google/android/gms/internal/ads/l8;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catchall_1
    move-exception v1

    .line 200
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_4
    :goto_1
    monitor-exit p0

    .line 205
    return-object v0

    .line 206
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    throw v0

    .line 208
    :cond_5
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzqt;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzlk;->zzh()Lcom/google/android/gms/internal/measurement/zzmj;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzqt;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/google/android/gms/internal/measurement/f0;->d:Lcom/google/android/gms/internal/measurement/f0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v4, Lcom/google/common/util/concurrent/v;->k:I

    .line 24
    .line 25
    new-instance v4, Lcom/google/common/util/concurrent/u;

    .line 26
    .line 27
    invoke-direct {v4, v3, v2}, Lcom/google/common/util/concurrent/v;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v4}, Lcom/google/common/util/concurrent/W;->k(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/G;)Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v2, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/measurement/o1;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpg;->b:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v4, v1, v2}, Lcom/google/common/util/concurrent/M;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/t;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, LA1/e;

    .line 54
    .line 55
    const/16 v3, 0x1a

    .line 56
    .line 57
    invoke-direct {v2, v3, p0, v4}, LA1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->zzg()Lcom/google/common/util/concurrent/Q;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v2, v0}, Lcom/google/common/util/concurrent/j;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
