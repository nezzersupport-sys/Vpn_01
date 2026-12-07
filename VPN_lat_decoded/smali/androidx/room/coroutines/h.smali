.class public final Landroidx/room/coroutines/h;
.super Lp/i;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/room/coroutines/h;->j:I

    .line 2
    iput-object p1, p0, Landroidx/room/coroutines/h;->k:Ljava/lang/Object;

    const/16 p1, 0x19

    .line 3
    invoke-direct {p0, p1}, Lp/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzht;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/room/coroutines/h;->j:I

    .line 1
    iput-object p1, p0, Landroidx/room/coroutines/h;->k:Ljava/lang/Object;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lp/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/room/coroutines/h;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/room/coroutines/h;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzht;

    .line 14
    .line 15
    invoke-virtual {v0}, Lk2/k0;->a()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lk2/j0;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->zzj()Lk2/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1}, Lk2/h;->d0(Ljava/lang/String;)Li1/i;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, v0, Lk2/H;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->zzaW()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->zzk()Lcom/google/android/gms/measurement/internal/zzgs;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "Populate EES config from database on cache miss. appId"

    .line 46
    .line 47
    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/measurement/internal/zzgs;->zzb(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Li1/i;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, [B

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/zzht;->g(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/zzht;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgl;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzht;->k:Landroidx/room/coroutines/h;

    .line 62
    .line 63
    invoke-virtual {v0}, Lp/i;->snapshot()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzc;

    .line 72
    .line 73
    :goto_0
    return-object p1

    .line 74
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/room/coroutines/h;->k:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroidx/room/coroutines/i;

    .line 79
    .line 80
    iget-object v0, v0, Landroidx/room/coroutines/i;->a:Lr0/a;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lr0/a;->prepare(Ljava/lang/String;)Lr0/c;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/room/coroutines/h;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lp/i;->b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p3, Lr0/c;

    .line 13
    .line 14
    check-cast p4, Lr0/c;

    .line 15
    .line 16
    const-string p1, "oldValue"

    .line 17
    .line 18
    invoke-static {p3, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
