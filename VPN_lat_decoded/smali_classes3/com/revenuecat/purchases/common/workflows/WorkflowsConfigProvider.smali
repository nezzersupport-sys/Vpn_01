.class public final Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;,
        Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 @2\u00020\u0001:\u0002A@B\u008d\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00070\u0004\u0012J\u0008\u0002\u0010\u000f\u001aD\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\"\u0012 \u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\r0\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0014\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0014\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J!\u0010\u001a\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001e\u001a\u00020\u000e2\u0014\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010)\u001a\u00020(2\u0006\u0010\'\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008)\u0010\u0016J\u001a\u0010*\u001a\u0004\u0018\u00010\u00052\u0006\u0010\'\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008*\u0010\u0016J\u001c\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u001cH\u0086@\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010-\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0014\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008-\u0010\u0016J\u0010\u0010.\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008.\u0010,J\u0018\u0010/\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u000e\u00a2\u0006\u0004\u00081\u00102J\u0010\u0010/\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008/\u0010,J\u0015\u00103\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u00085\u00104J\u0017\u00106\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u00086\u00104J\r\u00107\u001a\u00020\u000e\u00a2\u0006\u0004\u00087\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00108R\u001c\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00109R \u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00109RV\u0010\u000f\u001aD\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\"\u0012 \u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\r0\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010:R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010;R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020=0<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?\u00a8\u0006B"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
        "manager",
        "Lkotlin/Function0;",
        "",
        "currentOfferingIdProvider",
        "",
        "prewarmOfferingIdsProvider",
        "Lkotlin/Function3;",
        "Lkotlin/Function2;",
        "LO4/d;",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "",
        "LK4/p;",
        "onWorkflowLoaded",
        "Lkotlinx/coroutines/z;",
        "scope",
        "<init>",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;LX4/a;LX4/a;LX4/d;Lkotlinx/coroutines/z;)V",
        "workflowId",
        "resolveWorkflowBody",
        "(Ljava/lang/String;LO4/d;)Ljava/lang/Object;",
        "",
        "resolveWorkflowBytes",
        "body",
        "decodeWorkflow",
        "(Ljava/lang/String;[B)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "",
        "offeringToWorkflowId",
        "announceWorkflowsToPrewarm",
        "(Ljava/util/Map;)V",
        "",
        "generation",
        "",
        "isWarmAtOrAbove",
        "(I)Z",
        "isWarmForCurrentOffering",
        "()Z",
        "offeringId",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;",
        "resolveWorkflow",
        "workflowIdForOfferingId",
        "offeringIdByWorkflowId",
        "(LO4/d;)Ljava/lang/Object;",
        "getWorkflow",
        "awaitReady",
        "warm",
        "(ILO4/d;)Ljava/lang/Object;",
        "prewarmOfferingAssets",
        "()V",
        "warmAsync",
        "(I)V",
        "onConfigCommitted",
        "onConfigInvalidated",
        "close",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
        "LX4/a;",
        "LX4/d;",
        "Lkotlinx/coroutines/z;",
        "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;",
        "cache",
        "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;",
        "Companion",
        "Cached",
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
.field private static final Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;

.field private static final KEY_OFFERING_IDENTIFIER:Ljava/lang/String; = "offering_identifier"


# instance fields
.field private final cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache<",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;",
            ">;"
        }
    .end annotation
.end field

.field private final currentOfferingIdProvider:LX4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX4/a;"
        }
    .end annotation
.end field

.field private final manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

.field private final onWorkflowLoaded:LX4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX4/d;"
        }
    .end annotation
.end field

.field private final prewarmOfferingIdsProvider:LX4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX4/a;"
        }
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;LX4/a;LX4/a;LX4/d;Lkotlinx/coroutines/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
            "LX4/a;",
            "LX4/a;",
            "LX4/d;",
            "Lkotlinx/coroutines/z;",
            ")V"
        }
    .end annotation

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentOfferingIdProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prewarmOfferingIdsProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->currentOfferingIdProvider:LX4/a;

    .line 4
    iput-object p3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->prewarmOfferingIdsProvider:LX4/a;

    .line 5
    iput-object p4, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->onWorkflowLoaded:LX4/d;

    .line 6
    iput-object p5, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->scope:Lkotlinx/coroutines/z;

    .line 7
    new-instance p1, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    invoke-direct {p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;LX4/a;LX4/a;LX4/d;Lkotlinx/coroutines/z;ILkotlin/jvm/internal/c;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 8
    sget-object p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$1;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$1;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 9
    new-instance p3, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$2;

    invoke-direct {p3, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$2;-><init>(LX4/a;)V

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 10
    invoke-static {}, Lkotlinx/coroutines/A;->e()Lkotlinx/coroutines/s0;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 11
    sget-object p3, LR5/c;->b:LR5/c;

    .line 12
    invoke-static {p2, p3}, Lh3/C0;->y0(LO4/g;LO4/i;)LO4/i;

    move-result-object p2

    .line 13
    invoke-static {p2}, Lkotlinx/coroutines/A;->b(LO4/i;)LP5/d;

    move-result-object p5

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;LX4/a;LX4/a;LX4/d;Lkotlinx/coroutines/z;)V

    return-void
.end method

.method public static final synthetic access$decodeWorkflow(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Ljava/lang/String;[B)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->decodeWorkflow(Ljava/lang/String;[B)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveWorkflowBody(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflowBody(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveWorkflowBytes(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflowBytes(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final announceWorkflowsToPrewarm(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->onWorkflowLoaded:LX4/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->prewarmOfferingIdsProvider:LX4/a;

    .line 10
    .line 11
    invoke-interface {v2}, LX4/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v3, v1

    .line 51
    :cond_3
    if-eqz v3, :cond_5

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->scope:Lkotlinx/coroutines/z;

    .line 77
    .line 78
    new-instance v4, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$announceWorkflowsToPrewarm$1$1;

    .line 79
    .line 80
    invoke-direct {v4, v0, v2, p0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$announceWorkflowsToPrewarm$1$1;-><init>(LX4/d;Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LO4/d;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-static {v3, v1, v4, v2}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    :goto_2
    return-void
.end method

.method private final decodeWorkflow(Ljava/lang/String;[B)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;
    .locals 5

    .line 1
    const-string v0, "Parsed workflow \'"

    .line 2
    .line 3
    const-string v1, "[Purchases] - "

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;

    .line 6
    .line 7
    invoke-static {p2}, LL5/s;->k1([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v2, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowJsonParser;->parsePublishedWorkflow(Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v2, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    .line 16
    .line 17
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gtz v4, :cond_0

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "\' ("

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, " step(s))"

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v3, v1, v0}, Lcom/revenuecat/purchases/LogHandler;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :catch_0
    move-exception p2

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    return-object p2

    .line 89
    :goto_0
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "Failed to parse workflow \'"

    .line 94
    .line 95
    const-string v2, "\' body."

    .line 96
    .line 97
    invoke-static {v1, p1, v2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v1, "[Purchases] - ERROR"

    .line 102
    .line 103
    invoke-interface {v0, v1, p1, p2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    return-object p1
.end method

.method private final isWarmAtOrAbove(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->isAtOrAbove(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->isWarmForCurrentOffering()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private final resolveWorkflowBody(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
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
    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->label:I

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
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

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
    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBody$1;->label:I

    .line 64
    .line 65
    invoke-direct {p0, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflowBytes(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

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
    move-object v0, p0

    .line 73
    :goto_1
    check-cast p2, [B

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    return-object p1

    .line 79
    :cond_4
    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->decodeWorkflow(Ljava/lang/String;[B)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method private final resolveWorkflowBytes(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->label:I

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
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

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
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 60
    .line 61
    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->Workflows:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 62
    .line 63
    sget-object v4, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$2;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$2;

    .line 64
    .line 65
    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflowBytes$1;->label:I

    .line 70
    .line 71
    invoke-virtual {p2, v2, p1, v4, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->blobData(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;Ljava/lang/String;LX4/b;LO4/d;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, [B

    .line 79
    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string v0, "Workflow \'"

    .line 87
    .line 88
    const-string v1, "\' is unavailable from remote config."

    .line 89
    .line 90
    invoke-static {v0, p1, v1}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "[Purchases] - ERROR"

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-interface {p2, v0, p1, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    return-object p2
.end method


# virtual methods
.method public final awaitReady(LO4/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 2
    .line 3
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->Workflows:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->awaitTopicAndPrefetchBlobsReady(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, LK4/p;->a:LK4/p;

    .line 15
    .line 16
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->scope:Lkotlinx/coroutines/z;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/A;->i(Lkotlinx/coroutines/z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getWorkflow(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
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
    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->label:I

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
    iget p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->I$0:I

    .line 37
    .line 38
    iget-object v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getWorkflows()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, LK4/e;

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-interface {p2}, LK4/e;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_3
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->I$0:I

    .line 101
    .line 102
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$getWorkflow$1;->label:I

    .line 103
    .line 104
    invoke-direct {p0, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflowBody(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_4

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_4
    move-object v1, p1

    .line 112
    move p1, p2

    .line 113
    move-object p2, v0

    .line 114
    move-object v0, p0

    .line 115
    :goto_1
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    if-nez p2, :cond_5

    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_5
    iget-object v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 122
    .line 123
    invoke-virtual {v3, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->isCurrent(I)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    return-object p2

    .line 130
    :cond_6
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getWorkflows()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LK4/e;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    invoke-interface {p1}, LK4/e;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_7
    return-object v2
.end method

.method public final isWarmForCurrentOffering()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->currentOfferingIdProvider:LX4/a;

    .line 14
    .line 15
    invoke-interface {v2}, LX4/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getOfferingToWorkflowId()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getWorkflows()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return v1

    .line 49
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 50
    return v0
.end method

.method public final offeringIdByWorkflowId(LO4/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$offeringIdByWorkflowId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$offeringIdByWorkflowId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$offeringIdByWorkflowId$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$offeringIdByWorkflowId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$offeringIdByWorkflowId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$offeringIdByWorkflowId$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$offeringIdByWorkflowId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$offeringIdByWorkflowId$1;->label:I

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
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 52
    .line 53
    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->Workflows:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 54
    .line 55
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$offeringIdByWorkflowId$1;->label:I

    .line 56
    .line 57
    invoke-virtual {p1, v2, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->topic(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;

    .line 105
    .line 106
    sget-object v4, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getMetadata()LZ5/x;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v5, "offering_identifier"

    .line 113
    .line 114
    invoke-static {v4, v2, v5}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;->access$stringOrNull(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;LZ5/x;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    new-instance v4, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object v4, v0

    .line 127
    :goto_3
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    invoke-static {v1}, Lkotlin/collections/a;->e1(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_7
    if-nez v0, :cond_8

    .line 138
    .line 139
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_8
    return-object v0
.end method

.method public onConfigCommitted(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->scope:Lkotlinx/coroutines/z;

    .line 2
    .line 3
    new-instance v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$onConfigCommitted$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;ILO4/d;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-static {v0, v2, v1, p1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onConfigInvalidated(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->invalidate(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final prewarmOfferingAssets()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getOfferingToWorkflowId()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->announceWorkflowsToPrewarm(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final resolveWorkflow(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 12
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
    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->label:I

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
    iget p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->I$0:I

    .line 37
    .line 38
    iget-object v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v11, p2

    .line 50
    move p2, p1

    .line 51
    move-object p1, v1

    .line 52
    move-object v1, v0

    .line 53
    move-object v0, v11

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->isDisabled()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    sget-object p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getOfferingToWorkflowId()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    new-instance p2, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    .line 100
    .line 101
    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :cond_4
    sget-object p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_5
    iget-object p2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-object v2, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 115
    .line 116
    sget-object v4, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->Workflows:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 117
    .line 118
    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->I$0:I

    .line 123
    .line 124
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$resolveWorkflow$1;->label:I

    .line 125
    .line 126
    invoke-virtual {v2, v4, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->topic(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v1, :cond_6

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    move-object v1, p0

    .line 134
    :goto_1
    check-cast v0, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    .line 135
    .line 136
    sget-object v2, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 137
    .line 138
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const-string v7, "[Purchases] - "

    .line 153
    .line 154
    if-gtz v6, :cond_8

    .line 155
    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v6}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    new-instance v8, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v9, "workflows topic "

    .line 168
    .line 169
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    const-string v9, "is absent"

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v10, "has "

    .line 180
    .line 181
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->size()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v10, " item(s)"

    .line 192
    .line 193
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-interface {v4, v6, v8}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    const/16 v4, 0x27

    .line 211
    .line 212
    if-nez v0, :cond_c

    .line 213
    .line 214
    iget-object p2, v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->isDisabled()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_a

    .line 221
    .line 222
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-gtz v0, :cond_9

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v0}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v2, "Workflows topic unavailable (remote config disabled) resolving offering \'"

    .line 248
    .line 249
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-interface {p2, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    sget-object p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Disabled;

    .line 266
    .line 267
    return-object p1

    .line 268
    :cond_a
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-gtz v0, :cond_b

    .line 281
    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v0}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v2, "Workflows topic unavailable resolving offering \'"

    .line 294
    .line 295
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-interface {p2, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    sget-object p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Unavailable;

    .line 312
    .line 313
    return-object p1

    .line 314
    :cond_c
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->entrySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v2, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :cond_d
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_e

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object v6, v5

    .line 338
    check-cast v6, Ljava/util/Map$Entry;

    .line 339
    .line 340
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;

    .line 345
    .line 346
    sget-object v8, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;

    .line 347
    .line 348
    invoke-virtual {v6}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getMetadata()LZ5/x;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const-string v9, "offering_identifier"

    .line 353
    .line 354
    invoke-static {v8, v6, v9}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;->access$stringOrNull(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;LZ5/x;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v6, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_d

    .line 363
    .line 364
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-le v0, v3, :cond_10

    .line 373
    .line 374
    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    .line 375
    .line 376
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    sget-object v5, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 381
    .line 382
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-gtz v5, :cond_10

    .line 391
    .line 392
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v5}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v5, "Duplicate offering_identifier \'"

    .line 402
    .line 403
    const-string v6, "\' in workflows topic: "

    .line 404
    .line 405
    invoke-static {v5, p1, v6}, Lcom/revenuecat/purchases/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    new-instance v6, Ljava/util/ArrayList;

    .line 410
    .line 411
    const/16 v8, 0xa

    .line 412
    .line 413
    invoke-static {v2, v8}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_f

    .line 429
    .line 430
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    check-cast v9, Ljava/util/Map$Entry;

    .line 435
    .line 436
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    check-cast v9, Ljava/lang/String;

    .line 441
    .line 442
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_f
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-interface {v3, v0, v5}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_10
    invoke-static {v2}, LL4/o;->I1(Ljava/util/List;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/util/Map$Entry;

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    if-eqz v0, :cond_11

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/String;

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_11
    move-object v0, v2

    .line 473
    :goto_5
    sget-object v3, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 474
    .line 475
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    sget-object v6, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 480
    .line 481
    invoke-virtual {v6}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v6, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-gtz v6, :cond_13

    .line 490
    .line 491
    new-instance v6, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v3, v6}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-eqz v0, :cond_12

    .line 501
    .line 502
    new-instance v6, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v7, "Resolved offering \'"

    .line 505
    .line 506
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v7, "\' to workflow \'"

    .line 513
    .line 514
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    goto :goto_6

    .line 528
    :cond_12
    const-string v6, "No workflow found for offering \'"

    .line 529
    .line 530
    invoke-static {v4, v6, p1}, Landroidx/lifecycle/b;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    :goto_6
    invoke-interface {v5, v3, v4}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_13
    iget-object v3, v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 538
    .line 539
    invoke-virtual {v3, p2}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->isCurrent(I)Z

    .line 540
    .line 541
    .line 542
    move-result p2

    .line 543
    if-eqz p2, :cond_14

    .line 544
    .line 545
    move-object v2, v0

    .line 546
    goto :goto_7

    .line 547
    :cond_14
    iget-object p2, v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    .line 548
    .line 549
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->getCached()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    .line 554
    .line 555
    if-eqz p2, :cond_15

    .line 556
    .line 557
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;->getOfferingToWorkflowId()Ljava/util/Map;

    .line 558
    .line 559
    .line 560
    move-result-object p2

    .line 561
    if-eqz p2, :cond_15

    .line 562
    .line 563
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    move-object v2, p1

    .line 568
    check-cast v2, Ljava/lang/String;

    .line 569
    .line 570
    :cond_15
    :goto_7
    if-eqz v2, :cond_16

    .line 571
    .line 572
    new-instance p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    .line 573
    .line 574
    invoke-direct {p1, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    return-object p1

    .line 578
    :cond_16
    sget-object p1, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;->INSTANCE:Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$NoWorkflow;

    .line 579
    .line 580
    return-object p1
.end method

.method public final warm(ILO4/d;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;

    iget v3, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;

    invoke-direct {v2, v0, v1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LO4/d;)V

    :goto_0
    iget-object v1, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1
    iget v4, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, LK4/p;->a:LK4/p;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->I$0:I

    iget-object v4, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v2, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->I$0:I

    iget-object v7, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 2
    invoke-direct/range {p0 .. p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->isWarmAtOrAbove(I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 3
    :cond_4
    iget-object v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    sget-object v4, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->Workflows:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    iput-object v0, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    move/from16 v9, p1

    iput v9, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->I$0:I

    iput v7, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->label:I

    invoke-virtual {v1, v4, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->committedTopicOrNull(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LO4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v7, v0

    move v4, v9

    :goto_1
    check-cast v1, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    if-nez v1, :cond_6

    :goto_2
    return-object v8

    .line 4
    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    iget-object v10, v7, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->currentOfferingIdProvider:LX4/a;

    invoke-interface {v10}, LX4/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;

    .line 10
    sget-object v14, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->Companion:Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;

    invoke-virtual {v12}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getMetadata()LZ5/x;

    move-result-object v15

    const-string v6, "offering_identifier"

    invoke-static {v14, v15, v6}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;->access$stringOrNull(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;LZ5/x;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 11
    invoke-interface {v9, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_7
    invoke-virtual {v12}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getPrefetch()Z

    move-result v12

    if-nez v12, :cond_8

    if-eqz v6, :cond_9

    .line 13
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 14
    :cond_8
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v6, 0x2

    goto :goto_3

    .line 15
    :cond_a
    new-instance v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;

    invoke-direct {v1, v11, v7, v5}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$1;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LO4/d;)V

    iput-object v7, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->L$1:Ljava/lang/Object;

    iput v4, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->I$0:I

    const/4 v6, 0x2

    iput v6, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$1;->label:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/A;->j(LX4/c;LO4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_4
    return-object v3

    :cond_b
    move v3, v4

    move-object v2, v7

    move-object v4, v9

    .line 16
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 19
    check-cast v7, Lkotlin/Pair;

    .line 20
    invoke-virtual {v7}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    if-eqz v7, :cond_d

    .line 21
    sget-object v10, Lkotlin/LazyThreadSafetyMode;->a:Lkotlin/LazyThreadSafetyMode;

    new-instance v11, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$2$1$1;

    invoke-direct {v11, v2, v9, v7}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$workflows$2$1$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Ljava/lang/String;[B)V

    invoke-static {v10, v11}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;LX4/a;)LK4/e;

    move-result-object v7

    .line 22
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    move-object v10, v5

    :goto_7
    if-eqz v10, :cond_c

    .line 23
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 24
    :cond_e
    invoke-static {v6}, Lkotlin/collections/a;->e1(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v1

    .line 25
    sget-object v5, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v6

    .line 26
    sget-object v7, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v7}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-gtz v7, :cond_f

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "[Purchases] - "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {v5, v7}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Warmed workflows cache: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " eligible workflow(s), "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v9

    .line 31
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v9, " offering mapping(s)."

    .line 33
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-interface {v6, v5, v7}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_f
    iget-object v5, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->cache:Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;

    new-instance v6, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;

    invoke-direct {v6, v1, v4}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v6}, Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;->store(ILjava/lang/Object;)V

    .line 36
    invoke-direct {v2, v4}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->announceWorkflowsToPrewarm(Ljava/util/Map;)V

    return-object v8
.end method

.method public final warm(LO4/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;

    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;

    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LO4/d;)V

    :goto_0
    iget-object p1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 41
    iput-object p0, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;->label:I

    invoke-virtual {p0, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->awaitReady(LO4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    .line 42
    :goto_1
    iget-object p1, v2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->manager:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->getConfigGeneration()I

    move-result p1

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warm$4;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->warm(ILO4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    .line 43
    :cond_5
    :goto_3
    sget-object p1, LK4/p;->a:LK4/p;

    return-object p1
.end method

.method public final warmAsync(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->scope:Lkotlinx/coroutines/z;

    .line 2
    .line 3
    new-instance v1, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$warmAsync$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;ILO4/d;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-static {v0, v2, v1, p1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final workflowIdForOfferingId(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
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
    instance-of v0, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->label:I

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
    iput v1, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;-><init>(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->label:I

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
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$workflowIdForOfferingId$1;->label:I

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;->resolveWorkflow(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-ne p2, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    instance-of p1, p2, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object p2, v0

    .line 69
    :goto_2
    if-eqz p2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/WorkflowResolution$Found;->getWorkflowId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_5
    return-object v0
.end method
