.class public final Lcom/google/android/gms/internal/measurement/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zztg;
.implements Lcom/google/common/util/concurrent/z;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/measurement/zzui;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzui;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/measurement/K1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/K1;->b:Lcom/google/android/gms/internal/measurement/zzui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/K1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K1;->b:Lcom/google/android/gms/internal/measurement/zzui;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/measurement/L1;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/L1;-><init>(Lcom/google/android/gms/internal/measurement/zzui;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzxa;->zzc(Lcom/google/common/util/concurrent/A;)Lcom/google/common/util/concurrent/A;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzui;->d:Lcom/google/common/util/concurrent/X;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzui;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/M;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/t;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/google/common/util/concurrent/M;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/K1;->b:Lcom/google/android/gms/internal/measurement/zzui;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzui;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/google/common/util/concurrent/M;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/net/Uri;

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzui;->a(Landroid/net/Uri;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/google/common/util/concurrent/M;->d(Ljava/lang/Object;)Lcom/google/common/util/concurrent/P;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v1

    .line 54
    new-instance v2, Lcom/google/android/gms/internal/measurement/K1;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/K1;-><init>(Lcom/google/android/gms/internal/measurement/zzui;I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzui;->f:Lcom/google/common/base/Optional;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->d()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    invoke-static {v1}, Lcom/google/common/util/concurrent/M;->c(Ljava/lang/Exception;)Lcom/google/common/util/concurrent/O;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    instance-of v4, v1, Lcom/google/android/gms/internal/measurement/zzsg;

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    instance-of v4, v4, Lcom/google/android/gms/internal/measurement/zzsg;

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v3}, Lcom/google/common/base/Optional;->c()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/google/android/gms/internal/measurement/zztf;

    .line 91
    .line 92
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/zztf;->zza(Ljava/io/IOException;Lcom/google/android/gms/internal/measurement/zztg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lcom/google/android/gms/internal/measurement/L1;

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/L1;-><init>(Lcom/google/android/gms/internal/measurement/zzui;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzxa;->zzc(Lcom/google/common/util/concurrent/A;)Lcom/google/common/util/concurrent/A;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzui;->d:Lcom/google/common/util/concurrent/X;

    .line 107
    .line 108
    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/M;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/t;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/google/common/util/concurrent/M;->c(Ljava/lang/Exception;)Lcom/google/common/util/concurrent/O;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public zza(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/L1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/K1;->b:Lcom/google/android/gms/internal/measurement/zzui;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/L1;-><init>(Lcom/google/android/gms/internal/measurement/zzui;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzxa;->zzc(Lcom/google/common/util/concurrent/A;)Lcom/google/common/util/concurrent/A;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/zzui;->d:Lcom/google/common/util/concurrent/X;

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/google/common/util/concurrent/M;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/t;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
