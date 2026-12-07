.class public final LR3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "LR3/a;",
        "Lm4/b;",
        "<init>",
        "()V",
        "flutter_security_checker_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:LB1/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAttachedToEngine(Lm4/a;)V
    .locals 3

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LB1/k;

    .line 7
    .line 8
    iget-object v1, p1, Lm4/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v2, "getApplicationContext(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, LB1/k;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LR3/a;->a:LB1/k;

    .line 19
    .line 20
    iget-object p1, p1, Lm4/a;->c:Lq4/f;

    .line 21
    .line 22
    const-string v1, "getBinaryMessenger(...)"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lq4/o;

    .line 28
    .line 29
    const-string v2, "flutter_security_checker"

    .line 30
    .line 31
    invoke-direct {v1, p1, v2}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, LB1/k;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lq4/o;->b(Lq4/m;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onDetachedFromEngine(Lm4/a;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LR3/a;->a:LB1/k;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, LB1/k;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lq4/o;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lq4/o;->b(Lq4/m;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "methodCallHandler"

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/h;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    return-void
.end method
