.class public abstract Lkotlinx/coroutines/v;
.super LO4/a;
.source "SourceFile"

# interfaces
.implements LO4/f;


# static fields
.field public static final a:Lkotlinx/coroutines/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/u;

    .line 2
    .line 3
    new-instance v1, LD4/b;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, v2}, LD4/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, LO4/e;->a:LO4/e;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/u;-><init>(LO4/h;LX4/b;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkotlinx/coroutines/v;->a:Lkotlinx/coroutines/u;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LO4/e;->a:LO4/e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LO4/a;-><init>(LO4/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract X(LO4/i;Ljava/lang/Runnable;)V
.end method

.method public Z(LO4/i;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LP5/b;->i(Lkotlinx/coroutines/v;LO4/i;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e0(LO4/i;)Z
    .locals 0

    .line 1
    instance-of p1, p0, Lkotlinx/coroutines/w0;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    return p1
.end method

.method public f0(I)Lkotlinx/coroutines/v;
    .locals 1

    .line 1
    invoke-static {p1}, LP5/b;->a(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LP5/g;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, LP5/g;-><init>(Lkotlinx/coroutines/v;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final get(LO4/h;)LO4/g;
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lkotlinx/coroutines/u;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lkotlinx/coroutines/u;

    .line 12
    .line 13
    invoke-virtual {p0}, LO4/a;->getKey()LO4/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eq v1, p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lkotlinx/coroutines/u;->b:LO4/h;

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v2

    .line 28
    :cond_1
    :goto_0
    iget-object p1, p1, Lkotlinx/coroutines/u;->a:LX4/b;

    .line 29
    .line 30
    invoke-interface {p1, p0}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, LO4/g;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    sget-object v0, LO4/e;->a:LO4/e;

    .line 40
    .line 41
    if-ne v0, p1, :cond_3

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    return-object v2
.end method

.method public final minusKey(LO4/h;)LO4/i;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lkotlinx/coroutines/u;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lkotlinx/coroutines/u;

    .line 11
    .line 12
    invoke-virtual {p0}, LO4/a;->getKey()LO4/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eq v1, p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lkotlinx/coroutines/u;->b:LO4/h;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    :goto_0
    iget-object p1, p1, Lkotlinx/coroutines/u;->a:LX4/b;

    .line 28
    .line 29
    invoke-interface {p1, p0}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LO4/g;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    sget-object v0, LO4/e;->a:LO4/e;

    .line 41
    .line 42
    if-ne v0, p1, :cond_3

    .line 43
    .line 44
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lkotlinx/coroutines/A;->p(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
