.class final Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "com.revenuecat.purchases.common.workflows.WorkflowManager$prewarmWorkflowAssets$1"
    f = "WorkflowManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->prewarmWorkflowAssets(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/z;",
        "LK4/p;",
        "<anonymous>",
        "(Lkotlinx/coroutines/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $uiConfig:Lcom/revenuecat/purchases/UiConfig;

.field final synthetic $workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LO4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
            "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
            "Lcom/revenuecat/purchases/UiConfig;",
            "LO4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->$uiConfig:Lcom/revenuecat/purchases/UiConfig;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 4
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
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->$uiConfig:Lcom/revenuecat/purchases/UiConfig;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LO4/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, LO4/d;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;

    sget-object p2, LK4/p;->a:LK4/p;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LK4/p;->a:LK4/p;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lkotlinx/coroutines/z;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->this$0:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;->$uiConfig:Lcom/revenuecat/purchases/UiConfig;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->access$getWorkflowAssetPrewarmer$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v1, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->preDownloadWorkflowAssets(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object p1, v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "[Purchases] - ERROR"

    .line 47
    .line 48
    const-string v3, "Failed to pre-download workflow assets"

    .line 49
    .line 50
    invoke-interface {v1, v2, v3, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v0

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method
