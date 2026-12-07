.class public final Lkotlinx/coroutines/flow/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/i;


# instance fields
.field public final synthetic a:LO4/i;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LO4/i;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/k;->a:LO4/i;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/k;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;LX4/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/k;->a:LO4/i;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LO4/i;->fold(Ljava/lang/Object;LX4/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final get(LO4/h;)LO4/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/k;->a:LO4/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LO4/i;->get(LO4/h;)LO4/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final minusKey(LO4/h;)LO4/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/k;->a:LO4/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LO4/i;->minusKey(LO4/h;)LO4/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final plus(LO4/i;)LO4/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/k;->a:LO4/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LO4/i;->plus(LO4/i;)LO4/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
