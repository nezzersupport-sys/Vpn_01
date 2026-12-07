.class final Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime LP4/c;
    c = "com.revenuecat.purchases.checkpoints.CheckpointWorkflowResolverImpl"
    f = "CheckpointWorkflowResolverImpl.kt"
    l = {
        0xbd,
        0xc7
    }
    m = "resolveUiRule"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->resolveUiRule(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LO4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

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
    iput-object p1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->this$0:Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(LO4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->label:I

    iget-object v0, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->this$0:Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->access$resolveUiRule(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LO4/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
