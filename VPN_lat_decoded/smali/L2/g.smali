.class public final LL2/g;
.super LL2/f;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:LL2/i;

.field public final synthetic d:LL2/j;


# direct methods
.method public constructor <init>(LL2/j;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;LL2/i;)V
    .locals 0

    .line 1
    iput-object p3, p0, LL2/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    iput-object p4, p0, LL2/g;->c:LL2/i;

    .line 4
    .line 5
    iput-object p1, p0, LL2/g;->d:LL2/j;

    .line 6
    .line 7
    invoke-direct {p0, p2}, LL2/f;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, LL2/g;->d:LL2/j;

    .line 2
    .line 3
    iget-object v0, v0, LL2/j;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LL2/g;->d:LL2/j;

    .line 7
    .line 8
    iget-object v2, p0, LL2/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    .line 10
    iget-object v3, v1, LL2/j;->e:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, LB1/k;

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v4, v1, v2, v5, v6}, LB1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LL2/g;->d:LL2/j;

    .line 31
    .line 32
    iget-object v1, v1, LL2/j;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, LL2/g;->d:LL2/j;

    .line 41
    .line 42
    iget-object v1, v1, LL2/j;->b:LK2/q;

    .line 43
    .line 44
    const-string v2, "Already connected to the service."

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, LK2/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    iget-object v1, p0, LL2/g;->d:LL2/j;

    .line 56
    .line 57
    iget-object v2, p0, LL2/g;->c:LL2/i;

    .line 58
    .line 59
    invoke-static {v1, v2}, LL2/j;->b(LL2/j;LL2/i;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v1
.end method
