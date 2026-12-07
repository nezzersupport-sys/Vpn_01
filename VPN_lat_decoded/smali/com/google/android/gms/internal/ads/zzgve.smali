.class public final Lcom/google/android/gms/internal/ads/zzgve;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final zza(Lkotlinx/coroutines/z;Lcom/google/android/gms/internal/ads/zzgvb;LX4/c;)Lkotlinx/coroutines/D;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineSequence"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "block"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 17
    .line 18
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->d:Lkotlinx/coroutines/CoroutineStart;

    .line 19
    .line 20
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgvd;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p1, p2, v3}, Lcom/google/android/gms/internal/ads/zzgvd;-><init>(Lcom/google/android/gms/internal/ads/zzgvb;LX4/c;LO4/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlinx/coroutines/A;->y(Lkotlinx/coroutines/z;LO4/i;)LO4/i;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->a:Lkotlinx/coroutines/CoroutineStart;

    .line 31
    .line 32
    new-instance p1, Lkotlinx/coroutines/E;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p0, p2}, Lkotlinx/coroutines/a;-><init>(LO4/i;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, p1, v2}, Lkotlinx/coroutines/a;->g0(Lkotlinx/coroutines/CoroutineStart;Lkotlinx/coroutines/a;LX4/c;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public static final zzb(Lkotlinx/coroutines/sync/Mutex;LO4/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgvc;->a:Lcom/google/android/gms/internal/ads/zzgvc;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lh/a;->A(LX4/c;Ljava/lang/Object;LO4/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lh/a;->o(LO4/d;)LO4/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v1, LK4/p;->a:LK4/p;

    .line 16
    .line 17
    invoke-interface {p0, v1}, LO4/d;->resumeWith(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string p0, "frame"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
