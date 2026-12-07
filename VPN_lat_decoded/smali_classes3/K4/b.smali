.class public final LK4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/d;


# instance fields
.field public a:LX4/d;

.field public b:LO4/d;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final getContext()LO4/i;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LK4/b;->b:LO4/d;

    .line 3
    .line 4
    iput-object p1, p0, LK4/b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
