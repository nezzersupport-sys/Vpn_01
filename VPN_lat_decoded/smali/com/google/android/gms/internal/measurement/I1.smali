.class public final synthetic Lcom/google/android/gms/internal/measurement/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/A;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzto;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzto;ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/I1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/I1;->b:Lcom/google/android/gms/internal/measurement/zzto;

    iput p2, p0, Lcom/google/android/gms/internal/measurement/I1;->d:I

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/I1;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzto;Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/I1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/I1;->b:Lcom/google/android/gms/internal/measurement/zzto;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/I1;->c:Ljava/util/ArrayList;

    iput p3, p0, Lcom/google/android/gms/internal/measurement/I1;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/I1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 7
    .line 8
    new-instance v0, Lcom/google/common/util/concurrent/K;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/I1;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v1, v3}, Lcom/google/common/util/concurrent/K;-><init>(ZLcom/google/common/collect/ImmutableList;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/Vg;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/I1;->b:Lcom/google/android/gms/internal/measurement/zzto;

    .line 23
    .line 24
    iget v4, p0, Lcom/google/android/gms/internal/measurement/I1;->d:I

    .line 25
    .line 26
    invoke-direct {v1, v3, p1, v4, v2}, Lcom/google/android/gms/internal/ads/Vg;-><init>(Lcom/google/android/gms/internal/measurement/zzto;Lcom/google/android/gms/internal/measurement/zzafc;ILjava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzxa;->zzb(Lcom/google/common/util/concurrent/z;)Lcom/google/common/util/concurrent/z;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzto;->b:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/google/common/util/concurrent/K;->b(Lcom/google/common/util/concurrent/z;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/C;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget v0, p0, Lcom/google/android/gms/internal/measurement/I1;->d:I

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-ge v1, v0, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/I1;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/concurrent/Future;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/google/common/util/concurrent/M;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/I1;->b:Lcom/google/android/gms/internal/measurement/zzto;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzto;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/google/android/gms/internal/measurement/zztj;

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zztj;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v0, Lcom/google/common/util/concurrent/K;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {v0, v1, p1}, Lcom/google/common/util/concurrent/K;-><init>(ZLcom/google/common/collect/ImmutableList;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/google/common/util/concurrent/B;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/K;->a(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/C;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
