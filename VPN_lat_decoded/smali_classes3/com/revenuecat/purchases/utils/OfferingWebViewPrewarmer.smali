.class public final Lcom/revenuecat/purchases/utils/OfferingWebViewPrewarmer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/revenuecat/purchases/utils/OfferingWebViewPrewarmer;",
        "",
        "Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;",
        "assetWarming",
        "<init>",
        "(Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;)V",
        "",
        "Lcom/revenuecat/purchases/Offering;",
        "offerings",
        "LK4/p;",
        "prewarmWebViews",
        "(Ljava/util/List;)V",
        "Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;",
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


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;)V
    .locals 1

    .line 1
    const-string v0, "assetWarming"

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
    iput-object p1, p0, Lcom/revenuecat/purchases/utils/OfferingWebViewPrewarmer;->assetWarming:Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final prewarmWebViews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/Offering;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "offerings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/utils/OfferingWebViewPrewarmer;->assetWarming:Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;->isAvailable()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/revenuecat/purchases/Offering;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->baseComponentsConfig(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->collectAssets(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)Lcom/revenuecat/purchases/utils/PaywallComponentAssets;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/revenuecat/purchases/utils/PaywallComponentAssets;->getWebViewUrls()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 57
    .line 58
    :cond_2
    invoke-static {v1, v0}, LL4/u;->l1(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object p1, p0, Lcom/revenuecat/purchases/utils/OfferingWebViewPrewarmer;->assetWarming:Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/paywalls/PaywallAssetWarming;->warmWebViewUrls(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
