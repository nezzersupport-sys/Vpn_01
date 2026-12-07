.class public final Lkotlinx/coroutines/n0;
.super LO4/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/d0;


# static fields
.field public static final a:Lkotlinx/coroutines/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/n0;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/c0;->a:Lkotlinx/coroutines/c0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LO4/a;-><init>(LO4/h;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkotlinx/coroutines/n0;->a:Lkotlinx/coroutines/n0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L(LX4/b;)Lkotlinx/coroutines/L;
    .locals 0

    .line 1
    sget-object p1, Lkotlinx/coroutines/o0;->a:Lkotlinx/coroutines/o0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final V()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final W(LO4/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lkotlin/sequences/i;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/sequences/d;->a:Lkotlin/sequences/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final q(Lkotlinx/coroutines/k0;)Lkotlinx/coroutines/n;
    .locals 0

    .line 1
    sget-object p1, Lkotlinx/coroutines/o0;->a:Lkotlinx/coroutines/o0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final start()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(ZZLX4/b;)Lkotlinx/coroutines/L;
    .locals 0

    .line 1
    sget-object p1, Lkotlinx/coroutines/o0;->a:Lkotlinx/coroutines/o0;

    .line 2
    .line 3
    return-object p1
.end method
