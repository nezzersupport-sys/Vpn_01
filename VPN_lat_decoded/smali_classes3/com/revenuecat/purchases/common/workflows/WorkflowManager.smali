.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J6\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u000c2\u001c\u0010\u0017\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0015H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008 \u0010\u0010J\u001d\u0010#\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010%\u001a\u00020\u001f2\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008%\u0010\u0010J\u0018\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008(\u0010\u0010J\u001c\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0)H\u0086@\u00a2\u0006\u0004\u0008*\u0010\u0013J\u001b\u0010-\u001a\u00020\u00112\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00110+\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00100R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00101R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00102R\u0014\u00103\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001e\u00106\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u00068"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowManager;",
        "",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
        "workflowsConfigProvider",
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
        "uiConfigProvider",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;",
        "workflowAssetPrewarmer",
        "Lkotlinx/coroutines/z;",
        "scope",
        "<init>",
        "(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;Lkotlinx/coroutines/z;)V",
        "",
        "workflowId",
        "Lcom/revenuecat/purchases/UiConfig;",
        "loadUiConfig",
        "(Ljava/lang/String;LO4/d;)Ljava/lang/Object;",
        "LK4/p;",
        "readyUiConfig",
        "(LO4/d;)Ljava/lang/Object;",
        "what",
        "Lkotlin/Function1;",
        "LO4/d;",
        "block",
        "awaitBestEffort",
        "(Ljava/lang/String;LX4/b;LO4/d;)Ljava/lang/Object;",
        "readinessFailureMessage",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "close",
        "()V",
        "workflowOrOfferingId",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "getWorkflow",
        "workflow",
        "uiConfig",
        "prewarmWorkflowAssets",
        "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V",
        "getWorkflowBody",
        "offeringId",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;",
        "resolveWorkflow",
        "",
        "offeringIdByWorkflowId",
        "Lkotlin/Function0;",
        "onComplete",
        "onPaywallConfigReady",
        "(LX4/a;)V",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;",
        "Lkotlinx/coroutines/z;",
        "readinessLock",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/D;",
        "inFlightReadiness",
        "Lkotlinx/coroutines/D;",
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


# instance fields
.field private volatile inFlightReadiness:Lkotlinx/coroutines/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/D;"
        }
    .end annotation
.end field

.field private final readinessLock:Ljava/lang/Object;

.field private final scope:Lkotlinx/coroutines/z;

.field private final uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

.field private final workflowAssetPrewarmer:Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

.field private final workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;Lkotlinx/coroutines/z;)V
    .locals 1

    const-string v0, "workflowsConfigProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiConfigProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workflowAssetPrewarmer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 4
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowAssetPrewarmer:Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    .line 5
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->scope:Lkotlinx/coroutines/z;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->readinessLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;Lkotlinx/coroutines/z;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 7
    invoke-static {}, Lkotlinx/coroutines/A;->e()Lkotlinx/coroutines/s0;

    move-result-object p4

    sget-object p5, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 8
    sget-object p5, LR5/c;->b:LR5/c;

    .line 9
    invoke-static {p4, p5}, Lh3/C0;->y0(LO4/g;LO4/i;)LO4/i;

    move-result-object p4

    .line 10
    invoke-static {p4}, Lkotlinx/coroutines/A;->b(LO4/i;)LP5/d;

    move-result-object p4

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;Lkotlinx/coroutines/z;)V

    return-void
.end method

.method public static final synthetic access$awaitBestEffort(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Ljava/lang/String;LX4/b;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->awaitBestEffort(Ljava/lang/String;LX4/b;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInFlightReadiness$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)Lkotlinx/coroutines/D;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->inFlightReadiness:Lkotlinx/coroutines/D;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReadinessLock$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->readinessLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWorkflowAssetPrewarmer$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowAssetPrewarmer:Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWorkflowsConfigProvider$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;)Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadUiConfig(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->loadUiConfig(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$readyUiConfig(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->readyUiConfig(LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setInFlightReadiness$p(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lkotlinx/coroutines/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->inFlightReadiness:Lkotlinx/coroutines/D;

    .line 2
    .line 3
    return-void
.end method

.method private final awaitBestEffort(Ljava/lang/String;LX4/b;LO4/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX4/b;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->label:I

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
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception p3

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception p1

    .line 51
    goto :goto_3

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
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_1
    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$awaitBestEffort$1;->label:I

    .line 68
    .line 69
    invoke-interface {p2, v0}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :catch_2
    move-exception p3

    .line 77
    move-object p2, p0

    .line 78
    :goto_1
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "[Purchases] - ERROR"

    .line 83
    .line 84
    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->readinessFailureMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v0, v1, p1, p3}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_2
    sget-object p1, LK4/p;->a:LK4/p;

    .line 92
    .line 93
    return-object p1

    .line 94
    :goto_3
    throw p1
.end method

.method private final loadUiConfig(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->label:I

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
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p2

    .line 45
    goto :goto_2

    .line 46
    :catch_1
    move-exception p1

    .line 47
    goto :goto_3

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
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$loadUiConfig$1;->label:I

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->getUiConfig(LO4/d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p2, Lcom/revenuecat/purchases/UiConfig;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    return-object p2

    .line 75
    :goto_2
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "Failed to load ui_config for workflow \'"

    .line 80
    .line 81
    const-string v2, "\'."

    .line 82
    .line 83
    invoke-static {v1, p1, v2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v1, "[Purchases] - ERROR"

    .line 88
    .line 89
    invoke-interface {v0, v1, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    return-object p1

    .line 94
    :goto_3
    throw p1
.end method

.method private final readinessFailureMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Failed to ready "

    .line 2
    .line 3
    const-string v1, " before getOfferings; proceeding without it."

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final readyUiConfig(LO4/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$readyUiConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$readyUiConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$readyUiConfig$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$readyUiConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$readyUiConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$readyUiConfig$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$readyUiConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$readyUiConfig$1;->label:I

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
    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$readyUiConfig$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 56
    .line 57
    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$readyUiConfig$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$readyUiConfig$1;->label:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->resolveUiConfig(LO4/d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    move-object v0, p0

    .line 69
    :goto_1
    check-cast p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution;

    .line 70
    .line 71
    instance-of v1, p1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Found;

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    sget-object v1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$NotConfigured;->INSTANCE:Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$NotConfigured;

    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const-string v2, "[Purchases] - "

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 86
    .line 87
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-gtz v1, :cond_7

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v1, "Remote config has no ui_config to resolve before getOfferings."

    .line 120
    .line 121
    invoke-interface {v0, p1, v1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    sget-object v1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Disabled;->INSTANCE:Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Disabled;

    .line 126
    .line 127
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    .line 134
    .line 135
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-gtz v1, :cond_7

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v2, "Remote config is disabled for this session; skipping ui_config readiness before getOfferings."

    .line 157
    .line 158
    invoke-static {p1, v1, v0, v2}, Landroidx/lifecycle/b;->s(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;Lcom/revenuecat/purchases/LogHandler;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    sget-object v1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Superseded;->INSTANCE:Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Superseded;

    .line 163
    .line 164
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 171
    .line 172
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-gtz v1, :cond_7

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string v1, "ui_config was superseded by a newer config commit before getOfferings; the next read re-resolves it."

    .line 205
    .line 206
    invoke-interface {v0, p1, v1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    sget-object v1, Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Unavailable;->INSTANCE:Lcom/revenuecat/purchases/common/uiconfig/UiConfigResolution$Unavailable;

    .line 211
    .line 212
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string v1, "ui_config"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->readinessFailureMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string v1, "[Purchases] - ERROR"

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-interface {p1, v1, v0, v2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    :goto_2
    sget-object p1, LK4/p;->a:LK4/p;

    .line 235
    .line 236
    return-object p1
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->scope:Lkotlinx/coroutines/z;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/A;->i(Lkotlinx/coroutines/z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getWorkflow(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 94
    .line 95
    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    .line 100
    .line 101
    invoke-virtual {p2, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->workflowIdForOfferingId(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v2, p0

    .line 109
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 110
    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object p1, p2

    .line 115
    :goto_2
    iput-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    iput v4, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    .line 120
    .line 121
    invoke-virtual {v2, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->getWorkflowBody(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-ne p2, v1, :cond_7

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    :goto_3
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 129
    .line 130
    iput-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->L$2:Ljava/lang/Object;

    .line 135
    .line 136
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflow$1;->label:I

    .line 137
    .line 138
    invoke-direct {v2, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->loadUiConfig(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-ne v0, v1, :cond_8

    .line 143
    .line 144
    :goto_4
    return-object v1

    .line 145
    :cond_8
    move-object v1, p1

    .line 146
    move-object p1, p2

    .line 147
    move-object p2, v0

    .line 148
    move-object v0, v2

    .line 149
    :goto_5
    check-cast p2, Lcom/revenuecat/purchases/UiConfig;

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->prewarmWorkflowAssets(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_9
    new-instance p1, Lcom/revenuecat/purchases/PurchasesException;

    .line 158
    .line 159
    new-instance p2, Lcom/revenuecat/purchases/PurchasesError;

    .line 160
    .line 161
    sget-object v0, Lcom/revenuecat/purchases/PurchasesErrorCode;->UnknownError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    .line 162
    .line 163
    const-string v2, "Workflow \'"

    .line 164
    .line 165
    const-string v3, "\' resolved, but its UI config is unavailable."

    .line 166
    .line 167
    invoke-static {v2, v1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {p2, v0, v1}, Lcom/revenuecat/purchases/PurchasesError;-><init>(Lcom/revenuecat/purchases/PurchasesErrorCode;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/PurchasesException;-><init>(Lcom/revenuecat/purchases/PurchasesError;)V

    .line 175
    .line 176
    .line 177
    throw p1
.end method

.method public final getWorkflowBody(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflowBody$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflowBody$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflowBody$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflowBody$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflowBody$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflowBody$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflowBody$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflowBody$1;->label:I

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
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflowBody$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflowBody$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$getWorkflowBody$1;->label:I

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->getWorkflow(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_4
    new-instance p2, Lcom/revenuecat/purchases/PurchasesException;

    .line 74
    .line 75
    new-instance v0, Lcom/revenuecat/purchases/PurchasesError;

    .line 76
    .line 77
    sget-object v1, Lcom/revenuecat/purchases/PurchasesErrorCode;->UnknownError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    .line 78
    .line 79
    const-string v2, "Workflow \'"

    .line 80
    .line 81
    const-string v3, "\' is unavailable from remote config."

    .line 82
    .line 83
    invoke-static {v2, p1, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/PurchasesError;-><init>(Lcom/revenuecat/purchases/PurchasesErrorCode;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p2, v0}, Lcom/revenuecat/purchases/PurchasesException;-><init>(Lcom/revenuecat/purchases/PurchasesError;)V

    .line 91
    .line 92
    .line 93
    throw p2
.end method

.method public final offeringIdByWorkflowId(LO4/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->offeringIdByWorkflowId(LO4/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final onPaywallConfigReady(LX4/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX4/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onComplete"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->prewarmOfferingAssets()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->isWarm()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->isWarmForCurrentOffering()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, LX4/a;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->readinessLock:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->inFlightReadiness:Lkotlinx/coroutines/D;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->scope:Lkotlinx/coroutines/z;

    .line 40
    .line 41
    new-instance v3, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$1;

    .line 42
    .line 43
    invoke-direct {v3, p0, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;LO4/d;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlinx/coroutines/A;->g(Lkotlinx/coroutines/z;LX4/c;)Lkotlinx/coroutines/E;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->inFlightReadiness:Lkotlinx/coroutines/D;

    .line 51
    .line 52
    new-instance v3, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$2$1;

    .line 53
    .line 54
    invoke-direct {v3, p0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$readiness$1$2$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lkotlinx/coroutines/D;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/k0;->L(LX4/b;)Lkotlinx/coroutines/L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    monitor-exit v0

    .line 64
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->scope:Lkotlinx/coroutines/z;

    .line 65
    .line 66
    new-instance v3, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;

    .line 67
    .line 68
    invoke-direct {v3, v1, p1, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$onPaywallConfigReady$1;-><init>(Lkotlinx/coroutines/D;LX4/a;LO4/d;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    invoke-static {v0, v2, v3, p1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit v0

    .line 77
    throw p1
.end method

.method public final prewarmWorkflowAssets(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V
    .locals 3

    .line 1
    const-string v0, "workflow"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uiConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->scope:Lkotlinx/coroutines/z;

    .line 12
    .line 13
    new-instance v1, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowManager$prewarmWorkflowAssets$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowManager;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;LO4/d;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {v0, v2, v1, p1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final resolveWorkflow(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowManager;->workflowsConfigProvider:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflow(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
