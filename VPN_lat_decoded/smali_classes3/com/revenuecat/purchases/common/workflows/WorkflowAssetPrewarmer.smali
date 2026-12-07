.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010#\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J>\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00132$\u0010\u0017\u001a \u0008\u0001\u0012\u0004\u0012\u00020\u0013\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0015H\u0086@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;",
        "",
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
        "uiConfigProvider",
        "Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;",
        "assetWarming",
        "Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;",
        "offeringFontPreDownloader",
        "<init>",
        "(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;)V",
        "Lcom/revenuecat/purchases/UiConfig;",
        "loadUiConfig",
        "(LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "workflow",
        "uiConfig",
        "LK4/p;",
        "preDownloadWorkflowAssets",
        "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V",
        "",
        "workflowId",
        "Lkotlin/Function2;",
        "LO4/d;",
        "transientDecode",
        "onWorkflowLoaded",
        "(Ljava/lang/String;LX4/c;LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;",
        "Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;",
        "Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;",
        "",
        "warmedWorkflowIds",
        "Ljava/util/Set;",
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
.field private final assetWarming:Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;

.field private final offeringFontPreDownloader:Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;

.field private final uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

.field private final warmedWorkflowIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;)V
    .locals 1

    .line 1
    const-string v0, "uiConfigProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "assetWarming"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "offeringFontPreDownloader"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->assetWarming:Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->offeringFontPreDownloader:Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->warmedWorkflowIds:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$loadUiConfig(Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->loadUiConfig(LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final loadUiConfig(LO4/d;)Ljava/lang/Object;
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
    instance-of v0, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto :goto_3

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
    :try_start_1
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->uiConfigProvider:Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;

    .line 56
    .line 57
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$loadUiConfig$1;->label:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;->getUiConfig(LO4/d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Lcom/revenuecat/purchases/UiConfig;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    return-object p1

    .line 69
    :goto_2
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "[Purchases] - ERROR"

    .line 74
    .line 75
    const-string v2, "Failed to load ui_config; skipping workflow asset prewarm."

    .line 76
    .line 77
    invoke-interface {v0, v1, v2, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return-object p1

    .line 82
    :goto_3
    throw p1
.end method


# virtual methods
.method public final onWorkflowLoaded(Ljava/lang/String;LX4/c;LO4/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX4/c;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->label:I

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
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/revenuecat/purchases/UiConfig;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catch_1
    move-exception p1

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    move-object p2, p1

    .line 72
    check-cast p2, LX4/c;

    .line 73
    .line 74
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;

    .line 81
    .line 82
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->warmedWorkflowIds:Ljava/util/Set;

    .line 90
    .line 91
    monitor-enter p3

    .line 92
    :try_start_1
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->warmedWorkflowIds:Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    monitor-exit p3

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    sget-object p1, LK4/p;->a:LK4/p;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    iput v4, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->label:I

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->loadUiConfig(LO4/d;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v1, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v2, p0

    .line 120
    :goto_1
    check-cast p3, Lcom/revenuecat/purchases/UiConfig;

    .line 121
    .line 122
    if-nez p3, :cond_6

    .line 123
    .line 124
    sget-object p1, LK4/p;->a:LK4/p;

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_6
    :try_start_2
    iput-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->L$2:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer$onWorkflowLoaded$1;->label:I

    .line 134
    .line 135
    invoke-interface {p2, p1, v0}, LX4/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    if-ne p2, v1, :cond_7

    .line 140
    .line 141
    :goto_2
    return-object v1

    .line 142
    :cond_7
    move-object v0, p2

    .line 143
    move-object p2, p1

    .line 144
    move-object p1, p3

    .line 145
    move-object p3, v0

    .line 146
    move-object v0, v2

    .line 147
    :goto_3
    :try_start_3
    check-cast p3, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 148
    .line 149
    if-eqz p3, :cond_8

    .line 150
    .line 151
    invoke-virtual {v0, p3, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->preDownloadWorkflowAssets(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :catch_2
    move-exception p2

    .line 156
    move-object v5, p2

    .line 157
    move-object p2, p1

    .line 158
    move-object p1, v5

    .line 159
    :goto_4
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    const-string v0, "[Purchases] - ERROR"

    .line 164
    .line 165
    const-string v1, "Failed to prewarm assets for workflow \'"

    .line 166
    .line 167
    const-string v2, "\'."

    .line 168
    .line 169
    invoke-static {v1, p2, v2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-interface {p3, v0, p2, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_5
    sget-object p1, LK4/p;->a:LK4/p;

    .line 177
    .line 178
    return-object p1

    .line 179
    :goto_6
    throw p1

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    monitor-exit p3

    .line 182
    throw p1
.end method

.method public final preDownloadWorkflowAssets(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V
    .locals 4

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
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->warmedWorkflowIds:Ljava/util/Set;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->warmedWorkflowIds:Ljava/util/Set;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->assetWarming:Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;->isAvailable()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-static {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreenOrderKt;->screensInVisitOrder(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-static {p1, v1}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;->getComponentsConfig()Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;->getBase()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->collectAssets(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)Lcom/revenuecat/purchases/utils/PaywallComponentAssets;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->assetWarming:Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;

    .line 85
    .line 86
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/revenuecat/purchases/utils/PaywallComponentAssets;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/revenuecat/purchases/utils/PaywallComponentAssets;->getImageUris()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3, v1}, LL4/u;->l1(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {p1, v1}, Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;->warmImages(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->assetWarming:Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;

    .line 119
    .line 120
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/revenuecat/purchases/utils/PaywallComponentAssets;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/revenuecat/purchases/utils/PaywallComponentAssets;->getWebViewUrls()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2, v1}, LL4/u;->l1(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {p1, v1}, Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;->warmWebViewUrls(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;->offeringFontPreDownloader:Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/revenuecat/purchases/UiConfig;->getApp()Lcom/revenuecat/purchases/UiConfig$AppConfig;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Lcom/revenuecat/purchases/UiConfig$AppConfig;->getFonts()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;->preDownloadFontsIfNeeded(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    monitor-exit v0

    .line 172
    throw p1
.end method
