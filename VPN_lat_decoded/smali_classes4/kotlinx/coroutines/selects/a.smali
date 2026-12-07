.class public final Lkotlinx/coroutines/selects/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/k0;

.field public final b:LX4/d;

.field public final c:LX4/d;

.field public final d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Lkotlinx/coroutines/selects/b;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/selects/b;Lkotlinx/coroutines/k0;LX4/d;LX4/d;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/selects/a;->g:Lkotlinx/coroutines/selects/b;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/selects/a;->a:Lkotlinx/coroutines/k0;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/selects/a;->b:LX4/d;

    .line 9
    .line 10
    iput-object p4, p0, Lkotlinx/coroutines/selects/a;->c:LX4/d;

    .line 11
    .line 12
    iput-object p5, p0, Lkotlinx/coroutines/selects/a;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lkotlinx/coroutines/selects/a;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, LP5/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LP5/p;

    .line 8
    .line 9
    iget v1, p0, Lkotlinx/coroutines/selects/a;->f:I

    .line 10
    .line 11
    iget-object v2, p0, Lkotlinx/coroutines/selects/a;->g:Lkotlinx/coroutines/selects/b;

    .line 12
    .line 13
    iget-object v2, v2, Lkotlinx/coroutines/selects/b;->a:LO4/i;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, LP5/p;->h(ILO4/i;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v1, v0, Lkotlinx/coroutines/L;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lkotlinx/coroutines/L;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lkotlinx/coroutines/L;->a()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
