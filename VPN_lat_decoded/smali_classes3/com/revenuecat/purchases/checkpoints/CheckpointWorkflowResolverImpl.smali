.class public final Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$AudienceUnavailableException;,
        Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0000\u0018\u0000 >2\u00020\u0001:\u0002?>BU\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u001c\u0010\u0010\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J.\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00160\u0015H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ0\u0010 \u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0004\u0008 \u0010!J(\u0010$\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\"H\u0082@\u00a2\u0006\u0004\u0008$\u0010%J8\u0010(\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u001f\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0004\u0008(\u0010)J\"\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00100\u001a\u00020/2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020/2\u0006\u00102\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020/2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00085\u00104J\u0017\u00106\u001a\u00020/2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00086\u00104J,\u00107\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00160\u0015H\u0096@\u00a2\u0006\u0004\u00087\u0010\u001aR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00108R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00109R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010:R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010;R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010<R*\u0010\u0010\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;",
        "Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolver;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
        "workflowManager",
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
        "uiConfigProvider",
        "Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;",
        "checkpointsConfigProvider",
        "Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;",
        "audiencesConfigProvider",
        "Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;",
        "localRulesEvaluator",
        "Lkotlin/Function1;",
        "LO4/d;",
        "Lcom/revenuecat/purchases/Offerings;",
        "",
        "getOfferings",
        "<init>",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;LX4/b;)V",
        "",
        "identifier",
        "",
        "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
        "customVariables",
        "Lcom/revenuecat/purchases/checkpoints/CheckpointResolution;",
        "attemptResolve",
        "(Ljava/lang/String;Ljava/util/Map;LO4/d;)Ljava/lang/Object;",
        "checkpointIdentifier",
        "Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;",
        "rule",
        "Lcom/revenuecat/purchases/UiConfig;",
        "uiConfig",
        "resolveRule",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/UiConfig;LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
        "step",
        "resolveOfferingRule",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "workflow",
        "resolveUiRule",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LO4/d;)Ljava/lang/Object;",
        "offeringIdentifier",
        "Lcom/revenuecat/purchases/Offering;",
        "loadOffering",
        "(Ljava/lang/String;Ljava/lang/String;LO4/d;)Ljava/lang/Object;",
        "reason",
        "Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;",
        "unservableRule",
        "(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;",
        "message",
        "configurationUnavailable",
        "(Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;",
        "unknownCheckpoint",
        "noMatch",
        "resolve",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
        "Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;",
        "Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;",
        "Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;",
        "LX4/b;",
        "Companion",
        "AudienceUnavailableException",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$Companion;

.field public static final OFFERING_IDENTIFIER_PARAM:Ljava/lang/String; = "offering_identifier"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OFFERING_STEP_TYPE:Ljava/lang/String; = "offering"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIMULATED_ERROR_CHECKPOINT_ID:Ljava/lang/String; = "error_checkpoint"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final audiencesConfigProvider:Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;

.field private final checkpointsConfigProvider:Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;

.field private final getOfferings:LX4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX4/b;"
        }
    .end annotation
.end field

.field private final localRulesEvaluator:Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;

.field private final uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

.field private final workflowManager:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->Companion:Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;LX4/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
            "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
            "Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;",
            "Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;",
            "Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;",
            "LX4/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "localRulesEvaluator"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getOfferings"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->workflowManager:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->checkpointsConfigProvider:Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->audiencesConfigProvider:Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->localRulesEvaluator:Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->getOfferings:LX4/b;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$attemptResolve(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;Ljava/lang/String;Ljava/util/Map;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->attemptResolve(Ljava/lang/String;Ljava/util/Map;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAudiencesConfigProvider$p(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;)Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->audiencesConfigProvider:Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadOffering(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;Ljava/lang/String;Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->loadOffering(Ljava/lang/String;Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveOfferingRule(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;Ljava/lang/String;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->resolveOfferingRule(Ljava/lang/String;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveRule(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/UiConfig;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->resolveRule(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/UiConfig;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveUiRule(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->resolveUiRule(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final attemptResolve(Ljava/lang/String;Ljava/util/Map;LO4/d;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
            ">;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;-><init>(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;LO4/d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v0, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->label:I

    .line 32
    .line 33
    const-string v1, "\'."

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    if-eq v0, v5, :cond_4

    .line 43
    .line 44
    if-eq v0, v4, :cond_3

    .line 45
    .line 46
    if-eq v0, v3, :cond_2

    .line 47
    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    iget-object p1, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;

    .line 53
    .line 54
    iget-object p2, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 57
    .line 58
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    iget-object p1, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$3:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;

    .line 74
    .line 75
    iget-object p2, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;

    .line 78
    .line 79
    iget-object v0, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v4, v0

    .line 87
    check-cast v4, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 88
    .line 89
    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :catch_0
    move-exception v0

    .line 95
    :goto_2
    move-object p3, v0

    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :catch_1
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :cond_3
    iget-object p1, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;

    .line 105
    .line 106
    iget-object p2, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 113
    .line 114
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p3, Lkotlin/Result;

    .line 118
    .line 119
    invoke-virtual {p3}, Lkotlin/Result;->d()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    move-object v4, p2

    .line 124
    move-object p2, p1

    .line 125
    move-object p1, v4

    .line 126
    :goto_3
    move-object v4, v0

    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_4
    iget-object p1, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    move-object p2, p1

    .line 132
    check-cast p2, Ljava/util/Map;

    .line 133
    .line 134
    iget-object p1, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 141
    .line 142
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p3, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->workflowManager:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 150
    .line 151
    if-eqz p3, :cond_14

    .line 152
    .line 153
    iget-object p3, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 154
    .line 155
    if-eqz p3, :cond_14

    .line 156
    .line 157
    iget-object p3, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->checkpointsConfigProvider:Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;

    .line 158
    .line 159
    if-eqz p3, :cond_14

    .line 160
    .line 161
    iget-object v0, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->audiencesConfigProvider:Lcom/revenuecat/purchases/common/audiences/AudiencesConfigProvider;

    .line 162
    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_6
    iput-object p0, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p1, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p2, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$2:Ljava/lang/Object;

    .line 172
    .line 173
    iput v5, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->label:I

    .line 174
    .line 175
    invoke-virtual {p3, p1, v6}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->resolveCheckpoint(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    if-ne p3, v7, :cond_7

    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_7
    move-object v0, p0

    .line 184
    :goto_4
    check-cast p3, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution;

    .line 185
    .line 186
    instance-of v5, p3, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;

    .line 187
    .line 188
    if-eqz v5, :cond_10

    .line 189
    .line 190
    check-cast p3, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;

    .line 191
    .line 192
    iget-object v5, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->localRulesEvaluator:Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;

    .line 193
    .line 194
    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;->getCheckpoint()Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;->getRules()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    sget-object v10, Lcom/revenuecat/purchases/common/CustomVariableKeyValidator;->INSTANCE:Lcom/revenuecat/purchases/common/CustomVariableKeyValidator;

    .line 203
    .line 204
    invoke-virtual {v10, p2}, Lcom/revenuecat/purchases/common/CustomVariableKeyValidator;->validateAndFilter(Ljava/util/Map;)Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    new-instance v10, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;

    .line 209
    .line 210
    invoke-direct {v10, v0, v8}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$matchResult$1;-><init>(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;LO4/d;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object p1, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object p3, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$2:Ljava/lang/Object;

    .line 218
    .line 219
    iput v4, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->label:I

    .line 220
    .line 221
    invoke-virtual {v5, v9, p2, v10, v6}, Lcom/revenuecat/purchases/common/localrules/LocalRulesEvaluator;->match-BWLJW6A(Ljava/util/List;Ljava/util/Map;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-ne p2, v7, :cond_8

    .line 226
    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_8
    move-object v4, p3

    .line 230
    move-object p3, p2

    .line 231
    move-object p2, v4

    .line 232
    goto :goto_3

    .line 233
    :goto_5
    invoke-static {p3}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-nez v0, :cond_f

    .line 238
    .line 239
    check-cast p3, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;

    .line 240
    .line 241
    iget-object v0, v4, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->checkpointsConfigProvider:Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;

    .line 242
    .line 243
    invoke-virtual {v0, p2}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->isCurrent(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_9

    .line 248
    .line 249
    return-object v8

    .line 250
    :cond_9
    if-nez p3, :cond_a

    .line 251
    .line 252
    invoke-direct {v4, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->noMatch(Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :cond_a
    :try_start_1
    iget-object v0, v4, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 258
    .line 259
    iput-object v4, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object p1, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$1:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object p2, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$2:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object p3, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$3:Ljava/lang/Object;

    .line 266
    .line 267
    iput v3, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->label:I

    .line 268
    .line 269
    invoke-virtual {v0, v6}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->getUiConfig(LO4/d;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 273
    if-ne v0, v7, :cond_b

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_b
    move-object v3, p1

    .line 277
    move-object p1, p3

    .line 278
    move-object p3, v0

    .line 279
    :goto_6
    :try_start_2
    check-cast p3, Lcom/revenuecat/purchases/UiConfig;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 280
    .line 281
    move-object v5, v4

    .line 282
    move-object v4, p1

    .line 283
    move-object p1, p2

    .line 284
    move-object p2, v1

    .line 285
    move-object v1, v5

    .line 286
    move-object v5, p3

    .line 287
    goto :goto_8

    .line 288
    :catch_2
    move-exception v0

    .line 289
    move-object v3, p1

    .line 290
    move-object p1, p3

    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :goto_7
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v5, "UI config could not be fetched for checkpoint \'"

    .line 298
    .line 299
    invoke-static {v5, v3, v1}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const-string v9, "[Purchases] - ERROR"

    .line 304
    .line 305
    invoke-interface {v0, v9, v5, p3}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    move-object v5, v4

    .line 309
    move-object v4, p1

    .line 310
    move-object p1, p2

    .line 311
    move-object p2, v1

    .line 312
    move-object v1, v5

    .line 313
    move-object v5, v8

    .line 314
    :goto_8
    if-nez v5, :cond_c

    .line 315
    .line 316
    const-string p1, "UI config is unavailable for checkpoint \'"

    .line 317
    .line 318
    invoke-static {p1, v3, p2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-direct {v1, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->configurationUnavailable(Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    return-object p1

    .line 327
    :cond_c
    move p2, v2

    .line 328
    move-object v2, v3

    .line 329
    iget-object v3, v1, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->workflowManager:Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 330
    .line 331
    iput-object v1, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$0:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object p1, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$1:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v8, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$2:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v8, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->L$3:Ljava/lang/Object;

    .line 338
    .line 339
    iput p2, v6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$attemptResolve$1;->label:I

    .line 340
    .line 341
    invoke-direct/range {v1 .. v6}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->resolveRule(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/UiConfig;LO4/d;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    if-ne p3, v7, :cond_d

    .line 346
    .line 347
    :goto_9
    return-object v7

    .line 348
    :cond_d
    move-object p2, v1

    .line 349
    :goto_a
    check-cast p3, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution;

    .line 350
    .line 351
    iget-object p2, p2, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->checkpointsConfigProvider:Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;

    .line 352
    .line 353
    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->isCurrent(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Found;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_e

    .line 358
    .line 359
    move-object v8, p3

    .line 360
    :cond_e
    return-object v8

    .line 361
    :goto_b
    throw p1

    .line 362
    :cond_f
    const-string p2, "The audiences for checkpoint \'"

    .line 363
    .line 364
    const-string p3, "\' could not be evaluated: "

    .line 365
    .line 366
    invoke-static {p2, p1, p3}, Lcom/revenuecat/purchases/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-direct {v4, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->configurationUnavailable(Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    return-object p1

    .line 386
    :cond_10
    sget-object p2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$NotConfigured;->INSTANCE:Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$NotConfigured;

    .line 387
    .line 388
    invoke-static {p3, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-eqz p2, :cond_11

    .line 393
    .line 394
    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->unknownCheckpoint(Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    return-object p1

    .line 399
    :cond_11
    sget-object p2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Disabled;->INSTANCE:Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Disabled;

    .line 400
    .line 401
    invoke-static {p3, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-eqz p2, :cond_12

    .line 406
    .line 407
    const-string p1, "The checkpoints configuration is disabled for this app."

    .line 408
    .line 409
    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->configurationUnavailable(Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :cond_12
    sget-object p2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Unavailable;->INSTANCE:Lcom/revenuecat/purchases/common/checkpoints/CheckpointRulesResolution$Unavailable;

    .line 415
    .line 416
    invoke-static {p3, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    if-eqz p2, :cond_13

    .line 421
    .line 422
    const-string p2, "The rules for checkpoint \'"

    .line 423
    .line 424
    const-string p3, "\' could not be read."

    .line 425
    .line 426
    invoke-static {p2, p1, p3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->configurationUnavailable(Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    return-object p1

    .line 435
    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 436
    .line 437
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 438
    .line 439
    .line 440
    throw p1

    .line 441
    :cond_14
    :goto_c
    const-string p1, "Checkpoints are not available: required configuration components are missing."

    .line 442
    .line 443
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->configurationUnavailable(Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1
.end method

.method private final configurationUnavailable(Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;
    .locals 3

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "[Purchases] - ERROR"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, p1, v2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 12
    .line 13
    sget-object v0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction$Reason;->CONFIGURATION_UNAVAILABLE:Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction$Reason;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;-><init>(Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction$Reason;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method private final loadOffering(Ljava/lang/String;Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;-><init>(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p2

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object p3, p0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->getOfferings:LX4/b;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$loadOffering$1;->label:I

    .line 69
    .line 70
    invoke-interface {p3, v0}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p3, Lcom/revenuecat/purchases/Offerings;

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/revenuecat/purchases/Offerings;->getAll()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/revenuecat/purchases/Offering;
    :try_end_1
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    return-object p2

    .line 90
    :goto_2
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const-string v0, "Offerings could not be fetched for checkpoint \'"

    .line 95
    .line 96
    const-string v1, "\': "

    .line 97
    .line 98
    invoke-static {v0, p1, v1}, Lcom/revenuecat/purchases/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p2}, Lcom/revenuecat/purchases/PurchasesException;->getError()Lcom/revenuecat/purchases/PurchasesError;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "[Purchases] - ERROR"

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-interface {p3, p2, p1, v0}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method private final noMatch(Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;
    .locals 4

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    .line 2
    .line 3
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "[Purchases] - "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "No rule for checkpoint \'"

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, "\' matched."

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v1, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance p1, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 53
    .line 54
    sget-object v0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction$Reason;->NO_MATCH:Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction$Reason;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;-><init>(Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction$Reason;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method private final resolveOfferingRule(Ljava/lang/String;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;LO4/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;-><init>(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;

    .line 43
    .line 44
    iget-object p3, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p3, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 47
    .line 48
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getParamValues()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const-string p4, "offering_identifier"

    .line 68
    .line 69
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    instance-of p4, p3, LZ5/B;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz p4, :cond_3

    .line 77
    .line 78
    check-cast p3, LZ5/B;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p3, v2

    .line 82
    :goto_1
    if-eqz p3, :cond_9

    .line 83
    .line 84
    invoke-virtual {p3}, LZ5/B;->d()Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object p3, v2

    .line 92
    :goto_2
    if-eqz p3, :cond_9

    .line 93
    .line 94
    invoke-virtual {p3}, LZ5/B;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eqz p3, :cond_9

    .line 99
    .line 100
    invoke-static {p3}, LL5/j;->z1(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-nez p4, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object p3, v2

    .line 108
    :goto_3
    if-eqz p3, :cond_9

    .line 109
    .line 110
    iput-object p0, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p3, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;->L$2:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveOfferingRule$1;->label:I

    .line 117
    .line 118
    invoke-direct {p0, p1, p3, v0}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->loadOffering(Ljava/lang/String;Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-ne p4, v1, :cond_6

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_6
    move-object p1, p3

    .line 126
    move-object p3, p0

    .line 127
    :goto_4
    check-cast p4, Lcom/revenuecat/purchases/Offering;

    .line 128
    .line 129
    if-nez p4, :cond_7

    .line 130
    .line 131
    const-string p4, "offering \'"

    .line 132
    .line 133
    const-string v0, "\' was not found in offerings"

    .line 134
    .line 135
    invoke-static {p4, p1, v0}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p3, p2, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->unservableRule(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_7
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    .line 145
    .line 146
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    sget-object v0, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-gtz v0, :cond_8

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v1, "[Purchases] - "

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v1, "Checkpoint resolved to offering \'"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, "\' from workflow \'"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;->getWorkflowId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 p2, 0x27

    .line 200
    .line 201
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-interface {p3, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    new-instance p1, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedOffering;

    .line 212
    .line 213
    invoke-direct {p1, p4}, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedOffering;-><init>(Lcom/revenuecat/purchases/Offering;)V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :cond_9
    const-string p1, "the offering step has no valid offering identifier"

    .line 218
    .line 219
    invoke-direct {p0, p2, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->unservableRule(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1
.end method

.method private final resolveRule(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/UiConfig;LO4/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
            "Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;",
            "Lcom/revenuecat/purchases/UiConfig;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;-><init>(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;LO4/d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v4, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p5

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p5

    .line 60
    :cond_3
    iget-object p1, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$4:Ljava/lang/Object;

    .line 61
    .line 62
    move-object p4, p1

    .line 63
    check-cast p4, Lcom/revenuecat/purchases/UiConfig;

    .line 64
    .line 65
    iget-object p1, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    move-object p3, p1

    .line 68
    check-cast p3, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;

    .line 69
    .line 70
    iget-object p1, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    move-object p2, p1

    .line 73
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 74
    .line 75
    iget-object p1, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 82
    .line 83
    :try_start_0
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :goto_2
    move-object v6, p4

    .line 87
    goto :goto_4

    .line 88
    :catch_0
    move-exception v0

    .line 89
    :goto_3
    move-object p1, v0

    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;->getWorkflowId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    iput-object p0, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p1, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p2, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p3, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$3:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p4, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$4:Ljava/lang/Object;

    .line 108
    .line 109
    iput v4, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->label:I

    .line 110
    .line 111
    invoke-virtual {p2, p5, v7}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->getWorkflowBody(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p5
    :try_end_1
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_1 .. :try_end_1} :catch_2

    .line 115
    if-ne p5, v0, :cond_5

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_5
    move-object v1, p0

    .line 120
    goto :goto_2

    .line 121
    :goto_4
    :try_start_2
    move-object v5, p5

    .line 122
    check-cast v5, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    :try_end_2
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getInitialStepId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    invoke-interface {p4, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    check-cast p4, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    .line 137
    .line 138
    if-nez p4, :cond_6

    .line 139
    .line 140
    const-string p1, "its initial step was not found"

    .line 141
    .line 142
    invoke-direct {v1, p3, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->unservableRule(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_6
    invoke-virtual {p4}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getType()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    const-string v8, "offering"

    .line 152
    .line 153
    invoke-static {p5, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p5

    .line 157
    const/4 v9, 0x0

    .line 158
    if-eqz p5, :cond_9

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eq p2, v4, :cond_7

    .line 169
    .line 170
    const-string p1, "an offering step cannot be mixed with other steps"

    .line 171
    .line 172
    invoke-direct {v1, p3, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->unservableRule(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :cond_7
    iput-object v9, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v9, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v9, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$2:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v9, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$3:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v9, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$4:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->label:I

    .line 188
    .line 189
    invoke-direct {v1, p1, p3, p4, v7}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->resolveOfferingRule(Ljava/lang/String;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;LO4/d;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_8

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    return-object p1

    .line 197
    :cond_9
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    if-eqz p4, :cond_a

    .line 206
    .line 207
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p5

    .line 211
    if-eqz p5, :cond_a

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    :cond_b
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result p5

    .line 222
    if-eqz p5, :cond_c

    .line 223
    .line 224
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p5

    .line 228
    check-cast p5, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    .line 229
    .line 230
    invoke-virtual {p5}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getType()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p5

    .line 234
    invoke-static {p5, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p5

    .line 238
    if-eqz p5, :cond_b

    .line 239
    .line 240
    const-string p1, "a UI workflow cannot contain offering steps"

    .line 241
    .line 242
    invoke-direct {v1, p3, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->unservableRule(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_c
    :goto_5
    iput-object v9, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$0:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v9, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$1:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v9, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$2:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v9, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$3:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v9, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->L$4:Ljava/lang/Object;

    .line 256
    .line 257
    iput v2, v7, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveRule$1;->label:I

    .line 258
    .line 259
    move-object v2, p1

    .line 260
    move-object v3, p2

    .line 261
    move-object v4, p3

    .line 262
    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->resolveUiRule(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LO4/d;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v0, :cond_d

    .line 267
    .line 268
    :goto_6
    return-object v0

    .line 269
    :cond_d
    return-object p1

    .line 270
    :catch_1
    move-exception v0

    .line 271
    move-object v4, p3

    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :catch_2
    move-exception v0

    .line 275
    move-object p1, v0

    .line 276
    move-object v1, p0

    .line 277
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string p4, "it could not be loaded: "

    .line 280
    .line 281
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesException;->getError()Lcom/revenuecat/purchases/PurchasesError;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-direct {v1, p3, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->unservableRule(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    return-object p1
.end method

.method private final resolveUiRule(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LO4/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
            "Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;",
            "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
            "Lcom/revenuecat/purchases/UiConfig;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p6, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;-><init>(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$5:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$4:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lcom/revenuecat/purchases/UiConfig;

    .line 46
    .line 47
    iget-object p3, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p3, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 50
    .line 51
    iget-object p4, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p4, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;

    .line 54
    .line 55
    iget-object p5, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p5, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 62
    .line 63
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    iget-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$5:Ljava/lang/Object;

    .line 77
    .line 78
    move-object p5, p1

    .line 79
    check-cast p5, Lcom/revenuecat/purchases/UiConfig;

    .line 80
    .line 81
    iget-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$4:Ljava/lang/Object;

    .line 82
    .line 83
    move-object p4, p1

    .line 84
    check-cast p4, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 85
    .line 86
    iget-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$3:Ljava/lang/Object;

    .line 87
    .line 88
    move-object p3, p1

    .line 89
    check-cast p3, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;

    .line 90
    .line 91
    iget-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    move-object p2, p1

    .line 94
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 95
    .line 96
    iget-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 103
    .line 104
    :try_start_0
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception p6

    .line 109
    goto :goto_3

    .line 110
    :catch_1
    move-exception p1

    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :try_start_1
    iput-object p0, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p3, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p4, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$4:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p5, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$5:Ljava/lang/Object;

    .line 127
    .line 128
    iput v4, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->label:I

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->offeringIdByWorkflowId(LO4/d;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 134
    if-ne p6, v1, :cond_4

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_4
    move-object v2, p0

    .line 138
    :goto_1
    :try_start_2
    check-cast p6, Ljava/util/Map;

    .line 139
    .line 140
    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;->getWorkflowId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {p6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p6

    .line 148
    check-cast p6, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    .line 150
    :goto_2
    move-object v7, p2

    .line 151
    move-object p2, p1

    .line 152
    move-object p1, p6

    .line 153
    move-object p6, v7

    .line 154
    move-object v7, p4

    .line 155
    move-object p4, p3

    .line 156
    move-object p3, v7

    .line 157
    goto :goto_4

    .line 158
    :catch_2
    move-exception p6

    .line 159
    move-object v2, p0

    .line 160
    :goto_3
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string v5, "Workflow offering metadata could not be fetched for checkpoint \'"

    .line 165
    .line 166
    const-string v6, "\'."

    .line 167
    .line 168
    invoke-static {v5, p1, v6}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const-string v6, "[Purchases] - ERROR"

    .line 173
    .line 174
    invoke-interface {v4, v6, v5, p6}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    const/4 p6, 0x0

    .line 178
    goto :goto_2

    .line 179
    :goto_4
    if-nez p1, :cond_5

    .line 180
    .line 181
    const-string p1, "no offering is mapped to it in the workflows topic"

    .line 182
    .line 183
    invoke-direct {v2, p4, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->unservableRule(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :cond_5
    iput-object v2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p6, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$1:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p4, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$2:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object p3, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$3:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p5, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$4:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->L$5:Ljava/lang/Object;

    .line 199
    .line 200
    iput v3, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolveUiRule$1;->label:I

    .line 201
    .line 202
    invoke-direct {v2, p2, p1, v0}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->loadOffering(Ljava/lang/String;Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-ne p2, v1, :cond_6

    .line 207
    .line 208
    :goto_5
    return-object v1

    .line 209
    :cond_6
    move-object v0, p6

    .line 210
    move-object p6, p2

    .line 211
    move-object p2, p5

    .line 212
    move-object p5, v0

    .line 213
    move-object v0, v2

    .line 214
    :goto_6
    check-cast p6, Lcom/revenuecat/purchases/Offering;

    .line 215
    .line 216
    if-nez p6, :cond_7

    .line 217
    .line 218
    const-string p2, "offering \'"

    .line 219
    .line 220
    const-string p3, "\' was not found in offerings"

    .line 221
    .line 222
    invoke-static {p2, p1, p3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {v0, p4, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->unservableRule(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :cond_7
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    .line 232
    .line 233
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-gtz v1, :cond_8

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v2, "[Purchases] - "

    .line 252
    .line 253
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p1, v1}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v2, "Checkpoint resolved to workflow \'"

    .line 263
    .line 264
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p4}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;->getWorkflowId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p4

    .line 271
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string p4, "\' (offering: "

    .line 275
    .line 276
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p6}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const/16 p4, 0x29

    .line 287
    .line 288
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p4

    .line 295
    invoke-interface {v0, p1, p4}, Lcom/revenuecat/purchases/LogHandler;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    invoke-virtual {p5, p3, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->prewarmWorkflowAssets(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V

    .line 299
    .line 300
    .line 301
    new-instance p1, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;

    .line 302
    .line 303
    invoke-direct {p1, p3, p2, p6}, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$MatchedWorkflow;-><init>(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offering;)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :goto_7
    throw p1
.end method

.method private final unknownCheckpoint(Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;
    .locals 3

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Checkpoint \'"

    .line 6
    .line 7
    const-string v2, "\' is not configured in the dashboard."

    .line 8
    .line 9
    invoke-static {v1, p1, v2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "[Purchases] - ERROR"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, p1, v2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 20
    .line 21
    sget-object v0, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction$Reason;->UNKNOWN_CHECKPOINT:Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction$Reason;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;-><init>(Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction$Reason;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method private final unservableRule(Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;
    .locals 4

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    .line 2
    .line 3
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "[Purchases] - "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "The matched checkpoint rule for workflow \'"

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointRule;->getWorkflowId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "\' can\'t be served: "

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x2e

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v1, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance p1, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 65
    .line 66
    sget-object p2, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction$Reason;->CONFIGURATION_UNAVAILABLE:Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction$Reason;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;-><init>(Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction$Reason;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method


# virtual methods
.method public resolve(Ljava/lang/String;Ljava/util/Map;LO4/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/common/localrules/RulesDimensionValue;",
            ">;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;-><init>(Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    move-object p2, p1

    .line 63
    check-cast p2, Ljava/util/Map;

    .line 64
    .line 65
    iget-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v7, p3

    .line 77
    move-object p3, p2

    .line 78
    move-object p2, v2

    .line 79
    move-object v2, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string p3, "error_checkpoint"

    .line 85
    .line 86
    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_9

    .line 91
    .line 92
    iput-object p0, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    iput v4, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->label:I

    .line 99
    .line 100
    invoke-direct {p0, p1, p2, v0}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->attemptResolve(Ljava/lang/String;Ljava/util/Map;LO4/d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne p3, v1, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v2, p3

    .line 108
    move-object p3, p2

    .line 109
    move-object p2, p0

    .line 110
    :goto_1
    check-cast v2, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_5
    sget-object v2, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 116
    .line 117
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-gtz v5, :cond_6

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v6, "[Purchases] - "

    .line 136
    .line 137
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v5}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v6, "Remote config changed while resolving checkpoint \'"

    .line 147
    .line 148
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v6, "\'; resolving it again."

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v4, v2, v5}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iput-object p2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object p1, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->L$1:Ljava/lang/Object;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    iput-object v2, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->L$2:Ljava/lang/Object;

    .line 172
    .line 173
    iput v3, v0, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl$resolve$1;->label:I

    .line 174
    .line 175
    invoke-direct {p2, p1, p3, v0}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->attemptResolve(Ljava/lang/String;Ljava/util/Map;LO4/d;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    if-ne p3, v1, :cond_7

    .line 180
    .line 181
    :goto_2
    return-object v1

    .line 182
    :cond_7
    :goto_3
    check-cast p3, Lcom/revenuecat/purchases/checkpoints/CheckpointResolution;

    .line 183
    .line 184
    if-nez p3, :cond_8

    .line 185
    .line 186
    const-string p3, "Remote config kept changing while resolving checkpoint \'"

    .line 187
    .line 188
    const-string v0, "\'."

    .line 189
    .line 190
    invoke-static {p3, p1, v0}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/checkpoints/CheckpointWorkflowResolverImpl;->configurationUnavailable(Ljava/lang/String;)Lcom/revenuecat/purchases/checkpoints/CheckpointResolution$NoAction;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :cond_8
    return-object p3

    .line 200
    :cond_9
    new-instance p1, Lcom/revenuecat/purchases/PurchasesError;

    .line 201
    .line 202
    sget-object p2, Lcom/revenuecat/purchases/PurchasesErrorCode;->ConfigurationError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    .line 203
    .line 204
    const-string p3, "Simulated error: checkpoint workflow not presentable."

    .line 205
    .line 206
    invoke-direct {p1, p2, p3}, Lcom/revenuecat/purchases/PurchasesError;-><init>(Lcom/revenuecat/purchases/PurchasesErrorCode;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Lcom/revenuecat/purchases/common/LogUtilsKt;->errorLog(Lcom/revenuecat/purchases/PurchasesError;)V

    .line 210
    .line 211
    .line 212
    new-instance p2, Lcom/revenuecat/purchases/PurchasesException;

    .line 213
    .line 214
    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/PurchasesException;-><init>(Lcom/revenuecat/purchases/PurchasesError;)V

    .line 215
    .line 216
    .line 217
    throw p2
.end method
