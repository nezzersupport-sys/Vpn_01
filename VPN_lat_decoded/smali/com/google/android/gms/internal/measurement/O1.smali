.class public abstract Lcom/google/android/gms/internal/measurement/O1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/common/util/concurrent/t;

.field public final c:Lcom/google/android/gms/internal/measurement/zzuv;

.field public final d:Lcom/google/common/util/concurrent/F;

.field public final e:Lcom/google/android/gms/internal/measurement/zzvm;

.field public final f:Lcom/google/android/gms/internal/measurement/zzvm;

.field public final g:Ljava/lang/Object;

.field public final h:Lcom/google/android/gms/internal/measurement/zzwb;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzuv;Lcom/google/common/util/concurrent/t;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzvm;

    .line 5
    .line 6
    new-instance v1, La1/a;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Lcom/google/android/gms/internal/measurement/zztp;

    .line 10
    .line 11
    invoke-direct {v1, v2}, La1/a;-><init>(Lcom/google/android/gms/internal/measurement/zztp;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/measurement/zzvm;-><init>(Lcom/google/common/util/concurrent/z;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/O1;->f:Lcom/google/android/gms/internal/measurement/zzvm;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/O1;->g:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/O1;->i:Ljava/util/List;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/O1;->c:Lcom/google/android/gms/internal/measurement/zzuv;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/O1;->b:Lcom/google/common/util/concurrent/t;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzuv;->zzc()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzvm;

    .line 48
    .line 49
    new-instance v0, Lcom/google/android/gms/internal/measurement/K1;

    .line 50
    .line 51
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzui;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/K1;-><init>(Lcom/google/android/gms/internal/measurement/zzui;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/measurement/zzvm;-><init>(Lcom/google/common/util/concurrent/z;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/O1;->e:Lcom/google/android/gms/internal/measurement/zzvm;

    .line 65
    .line 66
    new-instance p1, Lcom/google/common/util/concurrent/F;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/google/common/util/concurrent/F;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/O1;->d:Lcom/google/common/util/concurrent/F;

    .line 72
    .line 73
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzwb;->zzb()Lcom/google/android/gms/internal/measurement/zzwb;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/O1;->h:Lcom/google/android/gms/internal/measurement/zzwb;

    .line 78
    .line 79
    new-instance p1, Lcom/google/android/gms/internal/measurement/o1;

    .line 80
    .line 81
    const/4 p2, 0x5

    .line 82
    invoke-direct {p1, v2, p2}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/O1;->zza(Lcom/google/common/util/concurrent/A;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/common/util/concurrent/A;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/O1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/O1;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final zzb(Lcom/google/common/base/c;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/o1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzxa;->zzc(Lcom/google/common/util/concurrent/A;)Lcom/google/common/util/concurrent/A;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzxh;->zza()Lcom/google/common/base/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "ticker"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/google/common/base/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/common/base/h;->a()J

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "Update "

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzxd;->zza:Lcom/google/android/gms/internal/measurement/zzxd;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/O1;->h:Lcom/google/android/gms/internal/measurement/zzwb;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/zzwb;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzxd;)Lcom/google/android/gms/internal/measurement/zzwi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/O1;->f:Lcom/google/android/gms/internal/measurement/zzvm;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzvm;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/O1;->d:Lcom/google/common/util/concurrent/F;

    .line 50
    .line 51
    new-instance v1, Lcom/google/android/gms/internal/measurement/I;

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/internal/measurement/I;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/google/common/util/concurrent/F;->a(Lcom/google/common/util/concurrent/z;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    new-instance v2, LQ0/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    const/16 v7, 0x8

    .line 68
    .line 69
    move-object v3, p0

    .line 70
    move-object v6, p2

    .line 71
    :try_start_1
    invoke-direct/range {v2 .. v7}, LQ0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzxa;->zzb(Lcom/google/common/util/concurrent/z;)Lcom/google/common/util/concurrent/z;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, p2, v1}, Lcom/google/common/util/concurrent/F;->a(Lcom/google/common/util/concurrent/z;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2, v4}, Lcom/google/common/util/concurrent/M;->propagateCancellation(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/O1;->b:Lcom/google/common/util/concurrent/t;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/google/common/util/concurrent/M;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzuy;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzwi;->zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzwi;->close()V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :goto_0
    move-object p2, v0

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v3, p0

    .line 110
    goto :goto_0

    .line 111
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzwi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_2
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    throw p2
.end method
