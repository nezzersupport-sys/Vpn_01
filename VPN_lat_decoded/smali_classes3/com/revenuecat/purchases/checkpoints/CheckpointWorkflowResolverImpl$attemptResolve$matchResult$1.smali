.class final Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "com.revenuecat.purchases.checkpoints.CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1"
    f = "CheckpointWorkflowResolverImpl.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->attemptResolve(Ljava/lang/String;Ljava/util/Map;LO4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "LX4/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Result;",
        "",
        "rule",
        "Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;LO4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;",
            "LO4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;->this$0:Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LO4/d;",
            ")",
            "LO4/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;->this$0:Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;-><init>(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;LO4/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;LO4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;

    sget-object p2, LK4/p;->a:LK4/p;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;

    check-cast p2, LO4/d;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;->invoke(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;LO4/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;->this$0:Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->access$getAudiencesConfigProvider$p(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;)Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;->getAudienceId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object p1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    iput v2, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;->label:I

    .line 46
    .line 47
    invoke-virtual {v1, v3, p0}, Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;->getAudience(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-ne v1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    move-object v0, p1

    .line 55
    move-object p1, v1

    .line 56
    :goto_0
    check-cast p1, Lcom/revenuecat/purchases/common/audiences/Audience;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/audiences/Audience;->getRules()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p1, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$AudienceUnavailableException;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;->getAudienceId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$AudienceUnavailableException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    new-instance v0, Lkotlin/Result;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method
