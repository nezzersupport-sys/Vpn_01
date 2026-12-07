.class public final Lcom/google/android/gms/internal/measurement/zzvm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA1/e;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lcom/google/common/util/concurrent/X;

.field public final f:Lcom/google/common/util/concurrent/Y;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/z;Ljava/util/concurrent/Executor;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const/high16 v1, -0x80000000

    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shl-long v3, v1, v3

    .line 12
    .line 13
    const-wide v5, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v5

    .line 19
    or-long/2addr v1, v3

    .line 20
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzvm;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzvm;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzvm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/google/common/util/concurrent/X;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/google/common/util/concurrent/X;-><init>(Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzvm;->e:Lcom/google/common/util/concurrent/X;

    .line 50
    .line 51
    new-instance v0, Lcom/google/common/util/concurrent/Y;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzvm;->f:Lcom/google/common/util/concurrent/Y;

    .line 57
    .line 58
    new-instance v1, LA1/e;

    .line 59
    .line 60
    invoke-direct {v1}, LA1/e;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p1, v1, LA1/e;->b:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p2, v1, LA1/e;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzvm;->a:LA1/e;

    .line 74
    .line 75
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, v1, p1}, Lcom/google/common/util/concurrent/j;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/common/util/concurrent/j;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzvm;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    ushr-long/2addr v1, v3

    .line 10
    long-to-int v1, v1

    .line 11
    if-le v1, p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/google/common/util/concurrent/N;->h:Lcom/google/common/util/concurrent/N;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Lcom/google/common/util/concurrent/N;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/google/common/util/concurrent/N;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/measurement/S1;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/S1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzvm;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/google/android/gms/internal/measurement/S1;

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    iget v5, v4, Lcom/google/android/gms/internal/measurement/S1;->h:I

    .line 40
    .line 41
    if-gt v5, p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object p1, Lcom/google/common/util/concurrent/N;->h:Lcom/google/common/util/concurrent/N;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    new-instance p1, Lcom/google/common/util/concurrent/N;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/google/common/util/concurrent/N;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_4
    :goto_1
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_a

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    ushr-long v3, v4, v3

    .line 66
    .line 67
    long-to-int v0, v3

    .line 68
    if-le v0, p1, :cond_7

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {v1, p1}, Lcom/google/common/util/concurrent/j;->cancel(Z)Z

    .line 72
    .line 73
    .line 74
    :cond_5
    const/4 p1, 0x0

    .line 75
    invoke-virtual {v2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eq p1, v1, :cond_5

    .line 87
    .line 88
    :goto_2
    return-object v1

    .line 89
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzvm;->a:LA1/e;

    .line 90
    .line 91
    iget-object v0, p1, LA1/e;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/google/common/util/concurrent/z;

    .line 94
    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    iget-object p1, p1, LA1/e;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzxa;->zzb(Lcom/google/common/util/concurrent/z;)Lcom/google/common/util/concurrent/z;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, p1}, Lcom/google/common/util/concurrent/M;->f(Lcom/google/common/util/concurrent/z;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/Z;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, p1}, Lcom/google/common/util/concurrent/j;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzvm;->f:Lcom/google/common/util/concurrent/Y;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lcom/google/common/util/concurrent/j;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eq v5, v4, :cond_4

    .line 127
    .line 128
    goto :goto_0
.end method

.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzvm;->f:Lcom/google/common/util/concurrent/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/j;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzvm;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    ushr-long v4, v1, v3

    .line 18
    .line 19
    long-to-int v6, v1

    .line 20
    long-to-int v4, v4

    .line 21
    add-int/lit8 v6, v6, 0x1

    .line 22
    .line 23
    int-to-long v7, v4

    .line 24
    int-to-long v5, v6

    .line 25
    shl-long/2addr v7, v3

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v5, v9

    .line 32
    or-long/2addr v5, v7

    .line 33
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Lcom/google/common/util/concurrent/Y;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzvm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    new-instance v1, LC1/c;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v1, p0, v4, v2}, LC1/c;-><init>(Ljava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzxa;->zzb(Lcom/google/common/util/concurrent/z;)Lcom/google/common/util/concurrent/z;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/M;->f(Lcom/google/common/util/concurrent/z;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/Z;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/measurement/Q1;

    .line 74
    .line 75
    invoke-direct {v2, p0, v4}, Lcom/google/android/gms/internal/measurement/Q1;-><init>(Lcom/google/android/gms/internal/measurement/zzvm;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzxa;->zzc(Lcom/google/common/util/concurrent/A;)Lcom/google/common/util/concurrent/A;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzvm;->e:Lcom/google/common/util/concurrent/X;

    .line 83
    .line 84
    const-class v5, Ljava/lang/Throwable;

    .line 85
    .line 86
    invoke-static {v1, v5, v2, v3}, Lcom/google/common/util/concurrent/M;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/j;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/google/android/gms/internal/measurement/R1;

    .line 94
    .line 95
    invoke-direct {v1, p0, v4}, Lcom/google/android/gms/internal/measurement/R1;-><init>(Lcom/google/android/gms/internal/measurement/zzvm;I)V

    .line 96
    .line 97
    .line 98
    new-instance v2, LA1/m;

    .line 99
    .line 100
    const/16 v3, 0x11

    .line 101
    .line 102
    invoke-direct {v2, v3, p0, v0, v1}, LA1/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/google/common/util/concurrent/W;->f()Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v2, v3}, Lcom/google/common/util/concurrent/j;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_2
    return-object v0
.end method
