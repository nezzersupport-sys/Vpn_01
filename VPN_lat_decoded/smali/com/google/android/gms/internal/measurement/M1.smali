.class public final synthetic Lcom/google/android/gms/internal/measurement/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/A;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/measurement/M1;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/M1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/M1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/M1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/M1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/measurement/N1;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/N1;->a:Lcom/google/android/gms/internal/measurement/O1;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/O1;->c:Lcom/google/android/gms/internal/measurement/zzuv;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/common/util/concurrent/A;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzuv;->zzb(Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/zzuu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/M1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/google/android/gms/internal/measurement/O1;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/google/common/util/concurrent/A;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/O1;->c:Lcom/google/android/gms/internal/measurement/zzuv;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzuv;->zzb(Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/zzuu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/M1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzui;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/M1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/google/common/util/concurrent/t;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/M1;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/google/common/util/concurrent/t;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/google/common/util/concurrent/M;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2}, Lcom/google/common/util/concurrent/M;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-static {p1}, Lcom/google/common/util/concurrent/M;->d(Ljava/lang/Object;)Lcom/google/common/util/concurrent/P;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/measurement/x1;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/gms/internal/measurement/x1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzxa;->zzc(Lcom/google/common/util/concurrent/A;)Lcom/google/common/util/concurrent/A;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzui;->d:Lcom/google/common/util/concurrent/X;

    .line 92
    .line 93
    invoke-static {v2, p1, v1}, Lcom/google/common/util/concurrent/M;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/t;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzui;->h:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v0

    .line 100
    :try_start_0
    monitor-exit v0

    .line 101
    :goto_0
    return-object p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
