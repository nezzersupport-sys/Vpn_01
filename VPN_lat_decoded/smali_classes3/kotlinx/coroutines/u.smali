.class public final Lkotlinx/coroutines/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/h;


# instance fields
.field public final a:LX4/b;

.field public final b:LO4/h;


# direct methods
.method public constructor <init>(LO4/h;LX4/b;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lkotlinx/coroutines/u;->a:LX4/b;

    .line 10
    .line 11
    instance-of p2, p1, Lkotlinx/coroutines/u;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lkotlinx/coroutines/u;

    .line 16
    .line 17
    iget-object p1, p1, Lkotlinx/coroutines/u;->b:LO4/h;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lkotlinx/coroutines/u;->b:LO4/h;

    .line 20
    .line 21
    return-void
.end method
