.class public final Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0005\u001a\u00020\u0004*\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0019\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001aK\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\"\u0008\u0008\u0000\u0010\r*\u00020\u000c*\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000f\u0018\u00010\u000e2\u0018\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u001b\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008*\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0015\u001a\u0019\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008*\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/revenuecat/purchases/Offering;",
        "Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;",
        "baseComponentsConfig",
        "(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;",
        "Lcom/revenuecat/purchases/utils/PaywallComponentAssets;",
        "collectAssets",
        "(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)Lcom/revenuecat/purchases/utils/PaywallComponentAssets;",
        "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;",
        "",
        "Landroid/net/Uri;",
        "findImageUris",
        "(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;)Ljava/util/Set;",
        "Lcom/revenuecat/purchases/paywalls/components/PartialComponent;",
        "T",
        "",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;",
        "Lkotlin/Function1;",
        "extract",
        "imageUris",
        "(Ljava/util/List;LX4/b;)Ljava/util/Set;",
        "Lcom/revenuecat/purchases/paywalls/components/common/Background;",
        "(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;",
        "purchases_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$findImageUris(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->findImageUris(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$findImageUris(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->findImageUris(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final baseComponentsConfig(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/revenuecat/purchases/Offering;->getPaywallComponents()Lcom/revenuecat/purchases/Offering$PaywallComponents;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Offering$PaywallComponents;->getData-d1pmJ48()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "Error deserializing paywall components data for \'"

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/revenuecat/purchases/Offering;->getIdentifier()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\'. Skipping its assets."

    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v3, "[Purchases] - ERROR"

    .line 52
    .line 53
    invoke-interface {v0, v3, p0, v2}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :goto_0
    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;->getComponentsConfig()Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;->getBase()Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    return-object v1
.end method

.method public static final collectAssets(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)Lcom/revenuecat/purchases/utils/PaywallComponentAssets;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;->getBackground()Lcom/revenuecat/purchases/paywalls/components/common/Background;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->findImageUris(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LL4/o;->a2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;->getHeader()Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v4

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;->getStickyFooter()Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;->getStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_1
    filled-new-array {v2, v3, v4}, [Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, LL4/j;->n0([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/revenuecat/purchases/utils/PaywallComponentFilterExtensionKt;->flatten(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->findImageUris(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4, v0}, LL4/u;->l1(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    instance-of v4, v3, Lcom/revenuecat/purchases/paywalls/components/WebViewComponent;

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    check-cast v3, Lcom/revenuecat/purchases/paywalls/components/WebViewComponent;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/WebViewComponent;->getUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    new-instance p0, Lcom/revenuecat/purchases/utils/PaywallComponentAssets;

    .line 118
    .line 119
    invoke-direct {p0, v0, v1}, Lcom/revenuecat/purchases/utils/PaywallComponentAssets;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method private static final findImageUris(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;",
            ")",
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;->getBackground()Lcom/revenuecat/purchases/paywalls/components/common/Background;

    move-result-object v0

    invoke-static {v0}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->findImageUris(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;->getOverrides()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt$findImageUris$1;->INSTANCE:Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt$findImageUris$1;

    invoke-static {p0, v1}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->imageUris(Ljava/util/List;LX4/b;)Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, LL4/A;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/IconComponent;

    if-eqz v0, :cond_1

    .line 4
    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/IconComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/IconComponent;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/IconComponent;->getFormats()Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;->getWebp()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lp6/b;->L(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;

    if-eqz v0, :cond_2

    .line 10
    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;->getBackground()Lcom/revenuecat/purchases/paywalls/components/common/Background;

    move-result-object v0

    invoke-static {v0}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->findImageUris(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;->getOverrides()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt$findImageUris$2;->INSTANCE:Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt$findImageUris$2;

    invoke-static {p0, v1}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->imageUris(Ljava/util/List;LX4/b;)Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, LL4/A;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;

    if-eqz v0, :cond_3

    .line 12
    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;->getBackground()Lcom/revenuecat/purchases/paywalls/components/common/Background;

    move-result-object v0

    invoke-static {v0}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->findImageUris(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/TabsComponent;->getOverrides()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt$findImageUris$3;->INSTANCE:Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt$findImageUris$3;

    invoke-static {p0, v1}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->imageUris(Ljava/util/List;LX4/b;)Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, LL4/A;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    .line 13
    :cond_3
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;

    if-eqz v0, :cond_4

    .line 14
    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;->getSource()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    invoke-static {v0}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->findImageUris(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;->getOverrides()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt$findImageUris$4;->INSTANCE:Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt$findImageUris$4;

    invoke-static {p0, v1}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->imageUris(Ljava/util/List;LX4/b;)Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, LL4/A;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    .line 15
    :cond_4
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/VideoComponent;

    if-eqz v0, :cond_7

    .line 16
    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/VideoComponent;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/VideoComponent;->getFallbackSource()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->findImageUris(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    .line 17
    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 18
    :cond_6
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/VideoComponent;->getOverrides()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt$findImageUris$5;->INSTANCE:Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt$findImageUris$5;

    invoke-static {p0, v1}, Lcom/revenuecat/purchases/utils/PaywallComponentAssetsKt;->imageUris(Ljava/util/List;LX4/b;)Ljava/util/Set;

    move-result-object p0

    .line 19
    invoke-static {v0, p0}, LL4/A;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    .line 20
    :cond_7
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    move v0, v1

    goto :goto_1

    .line 21
    :cond_8
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;

    :goto_1
    if-eqz v0, :cond_9

    move v0, v1

    goto :goto_2

    .line 22
    :cond_9
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;

    :goto_2
    if-eqz v0, :cond_a

    move v0, v1

    goto :goto_3

    .line 23
    :cond_a
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;

    :goto_3
    if-eqz v0, :cond_b

    move v0, v1

    goto :goto_4

    .line 24
    :cond_b
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/PackageComponent;

    :goto_4
    if-eqz v0, :cond_c

    move v0, v1

    goto :goto_5

    .line 25
    :cond_c
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent;

    :goto_5
    if-eqz v0, :cond_d

    move v0, v1

    goto :goto_6

    .line 26
    :cond_d
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    :goto_6
    if-eqz v0, :cond_e

    move v0, v1

    goto :goto_7

    .line 27
    :cond_e
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/TabControlButtonComponent;

    :goto_7
    if-eqz v0, :cond_f

    move v0, v1

    goto :goto_8

    .line 28
    :cond_f
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/TabControlComponent;

    :goto_8
    if-eqz v0, :cond_10

    move v0, v1

    goto :goto_9

    .line 29
    :cond_10
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/TabControlToggleComponent;

    :goto_9
    if-eqz v0, :cond_11

    move v0, v1

    goto :goto_a

    .line 30
    :cond_11
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    :goto_a
    if-eqz v0, :cond_12

    move v0, v1

    goto :goto_b

    .line 31
    :cond_12
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/TimelineComponent;

    :goto_b
    if-eqz v0, :cond_13

    goto :goto_c

    .line 32
    :cond_13
    instance-of v1, p0, Lcom/revenuecat/purchases/paywalls/components/WebViewComponent;

    :goto_c
    if-eqz v1, :cond_14

    .line 33
    sget-object p0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    return-object p0

    .line 34
    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final findImageUris(Lcom/revenuecat/purchases/paywalls/components/common/Background;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/common/Background;",
            ")",
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 35
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 36
    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;->getValue()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getLight()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;->getValue()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getDark()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_0
    filled-new-array {v0, v1}, [Landroid/net/Uri;

    move-result-object p0

    .line 38
    invoke-static {p0}, LL4/A;->X([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 39
    :cond_1
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;

    if-eqz v0, :cond_3

    .line 40
    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;->getFallbackImage()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getLight()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Video;->getFallbackImage()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getDark()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_2
    filled-new-array {v0, v1}, [Landroid/net/Uri;

    move-result-object p0

    .line 42
    invoke-static {p0}, LL4/A;->X([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    .line 43
    :cond_3
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_0

    .line 44
    :cond_4
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/common/Background$Unknown;

    :goto_0
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_7

    .line 45
    sget-object p0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    return-object p0

    .line 46
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final findImageUris(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
            ")",
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getLight()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getDark()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    filled-new-array {v0, p0}, [Landroid/net/Uri;

    move-result-object p0

    .line 49
    invoke-static {p0}, LL4/A;->X([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static final imageUris(Ljava/util/List;LX4/b;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/revenuecat/purchases/paywalls/components/PartialComponent;",
            ">(",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride<",
            "TT;>;>;",
            "LX4/b;",
            ")",
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;->getProperties()Lcom/revenuecat/purchases/paywalls/components/PartialComponent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v1}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {v1, v0}, LL4/u;->l1(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    sget-object p0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 40
    .line 41
    return-object p0
.end method
