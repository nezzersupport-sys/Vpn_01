.class public Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/b;
.implements Lq4/m;
.implements Ln4/a;


# static fields
.field private static final CUSTOMER_INFO_UPDATED:Ljava/lang/String; = "Purchases-CustomerInfoUpdated"

.field private static final INVALID_ARGS_ERROR_CODE:Ljava/lang/String; = "invalidArgs"

.field protected static final LOG_HANDLER_EVENT:Ljava/lang/String; = "Purchases-LogHandlerEvent"

.field private static final PLATFORM_NAME:Ljava/lang/String; = "flutter"

.field private static final PLUGIN_VERSION:Ljava/lang/String; = "10.10.1"

.field private static final TAG:Ljava/lang/String; = "PurchasesFlutter"


# instance fields
.field private activity:Landroid/app/Activity;

.field private applicationContext:Landroid/content/Context;

.field private channel:Lq4/o;

.field private final handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Ljava/util/Map;)LK4/p;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->lambda$setLogHandler$2(Ljava/util/Map;)LK4/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Lcom/revenuecat/purchases/hybridcommon/ErrorContainer;Lq4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->reject(Lcom/revenuecat/purchases/hybridcommon/ErrorContainer;Lq4/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->lambda$invokeChannelMethodOnUiThread$3(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Ljava/util/Map;)LK4/p;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->lambda$setUpdatedCustomerInfoListener$0(Ljava/util/Map;)LK4/p;

    move-result-object p0

    return-object p0
.end method

.method private canMakePayments(Ljava/util/List;Lq4/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin$3;-><init>(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Lq4/n;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->canMakePayments(Landroid/content/Context;Ljava/util/List;Lcom/revenuecat/purchases/hybridcommon/OnResultAny;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private checkTrialOrIntroductoryPriceEligibility(Ljava/util/ArrayList;Lq4/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->checkTrialOrIntroductoryPriceEligibility(Ljava/util/List;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private close(Lq4/n;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/revenuecat/purchases/Purchases;->getSharedInstance()Lcom/revenuecat/purchases/Purchases;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases;->close()V
    :try_end_0
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private collectDeviceIdentifiers(Lq4/n;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->collectDeviceIdentifiers()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Lcom/revenuecat/purchases/CustomerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->lambda$setUpdatedCustomerInfoListener$1(Lcom/revenuecat/purchases/CustomerInfo;)V

    return-void
.end method

.method private generateRewardVerificationToken(Ljava/util/Map;Lq4/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "impressionId"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->generateRewardVerificationToken(Ljava/lang/String;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private getAppUserID(Lq4/n;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->getAppUserID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private getCachedVirtualCurrencies(Lq4/n;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->getCachedVirtualCurrencies()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private getCurrentOfferingForPlacement(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnNullableResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnNullableResult;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->getCurrentOfferingForPlacement(Ljava/lang/String;Lcom/revenuecat/purchases/hybridcommon/OnNullableResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private getCustomerInfo(Lq4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->getCustomerInfo(Lcom/revenuecat/purchases/hybridcommon/OnResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private getOfferings(Lq4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->getOfferings(Lcom/revenuecat/purchases/hybridcommon/OnResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private getOnNullableResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnNullableResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin$5;-><init>(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Lq4/n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin$4;-><init>(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Lq4/n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getProductInfo(Ljava/util/ArrayList;Ljava/lang/String;Lq4/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin$1;-><init>(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Lq4/n;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->getProductInfo(Ljava/util/List;Ljava/lang/String;Lcom/revenuecat/purchases/hybridcommon/OnResultList;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private getStorefront(Lq4/n;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin$2;-><init>(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;Lq4/n;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->getStorefront(LX4/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private getVirtualCurrencies(Lq4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->getVirtualCurrencies(Lcom/revenuecat/purchases/hybridcommon/OnResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private invalidateCustomerInfoCache(Lq4/n;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->invalidateCustomerInfoCache()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private invalidateVirtualCurrenciesCache(Lq4/n;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->invalidateVirtualCurrenciesCache()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private invokeChannelMethodOnUiThread(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, LF4/P;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p0, p1, p2}, LF4/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private isAnonymous(Lq4/n;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->isAnonymous()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private isConfigured(Lq4/n;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/Purchases;->isConfigured()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private isWebPurchaseRedemptionURL(Ljava/lang/String;Lq4/n;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Missing urlString argument"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "invalidArgs"

    .line 7
    .line 8
    invoke-interface {p2, v1, p1, v0}, Lq4/n;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->isWebPurchaseRedemptionURL(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private lambda$invokeChannelMethodOnUiThread$3(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->channel:Lq4/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private synthetic lambda$setLogHandler$2(Ljava/util/Map;)LK4/p;
    .locals 1

    .line 1
    const-string v0, "Purchases-LogHandlerEvent"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->invokeChannelMethodOnUiThread(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method private synthetic lambda$setUpdatedCustomerInfoListener$0(Ljava/util/Map;)LK4/p;
    .locals 1

    .line 1
    const-string v0, "Purchases-CustomerInfoUpdated"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->invokeChannelMethodOnUiThread(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LK4/p;->a:LK4/p;

    .line 7
    .line 8
    return-object p1
.end method

.method private synthetic lambda$setUpdatedCustomerInfoListener$1(Lcom/revenuecat/purchases/CustomerInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/revenuecat/purchases_flutter/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/revenuecat/purchases_flutter/a;-><init>(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/revenuecat/purchases/hybridcommon/mappers/CustomerInfoMapperKt;->mapAsync(Lcom/revenuecat/purchases/CustomerInfo;LX4/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private logIn(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->logIn(Ljava/lang/String;Lcom/revenuecat/purchases/hybridcommon/OnResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private logOut(Lq4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->logOut(Lcom/revenuecat/purchases/hybridcommon/OnResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private onAttachedToEngine(Lq4/f;Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lq4/o;

    const-string v1, "purchases_flutter"

    invoke-direct {v0, p1, v1}, Lq4/o;-><init>(Lq4/f;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->channel:Lq4/o;

    .line 2
    iput-object p2, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->applicationContext:Landroid/content/Context;

    .line 3
    invoke-virtual {v0, p0}, Lq4/o;->b(Lq4/m;)V

    return-void
.end method

.method private overridePreferredUILocale(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->overridePreferredLocale(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private pollRewardVerification(Ljava/util/Map;Lq4/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "trackingMetadata"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->stringKeyedMapWithoutNullValues(Ljava/util/Map;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const-string v1, "clientTransactionId"

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2, v0}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->pollRewardVerification(Ljava/lang/String;Lcom/revenuecat/purchases/hybridcommon/OnResult;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private purchasePackage(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lq4/n;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v10, p4

    .line 17
    move-object/from16 v5, p5

    .line 18
    .line 19
    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->purchasePackage(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/revenuecat/purchases/hybridcommon/OnResult;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private purchaseProduct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lq4/n;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    move-object/from16 v12, p4

    .line 19
    .line 20
    move-object/from16 v6, p5

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    invoke-static/range {v0 .. v12}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->purchaseProduct(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Lcom/revenuecat/purchases/hybridcommon/OnResult;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private purchaseSubscriptionOption(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lq4/n;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object/from16 v11, p4

    .line 17
    .line 18
    move-object/from16 v5, p5

    .line 19
    .line 20
    move-object/from16 v6, p6

    .line 21
    .line 22
    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->purchaseSubscriptionOption(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Lcom/revenuecat/purchases/hybridcommon/OnResult;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private redeemWebPurchase(Ljava/lang/String;Lq4/n;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Missing redemptionLink argument"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "invalidArgs"

    .line 7
    .line 8
    invoke-interface {p2, v1, p1, v0}, Lq4/n;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->redeemWebPurchase(Ljava/lang/String;Lcom/revenuecat/purchases/hybridcommon/OnResult;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private reject(Lcom/revenuecat/purchases/hybridcommon/ErrorContainer;Lq4/n;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/revenuecat/purchases/hybridcommon/ErrorContainer;->getCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/revenuecat/purchases/hybridcommon/ErrorContainer;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/revenuecat/purchases/hybridcommon/ErrorContainer;->getInfo()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, v0, v1, p1}, Lq4/n;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private restorePurchases(Lq4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->restorePurchases(Lcom/revenuecat/purchases/hybridcommon/OnResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setAd(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setAd(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setAdGroup(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setAdGroup(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setAdjustID(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setAdjustID(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setAirshipChannelID(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setAirshipChannelID(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setAllowSharingAppStoreAccount(Ljava/lang/Boolean;Lq4/n;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->setAllowSharingAppStoreAccount(Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p1, "invalidArgs"

    .line 16
    .line 17
    const-string v1, "Missing allowSharing argument"

    .line 18
    .line 19
    invoke-interface {p2, p1, v1, v0}, Lq4/n;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setAppsflyerID(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setAppsflyerID(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setAppstackAttributionParams(Ljava/util/Map;Lq4/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, p2}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->setAppstackAttributionParams(Ljava/util/Map;Lcom/revenuecat/purchases/hybridcommon/OnResult;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private setAttributes(Ljava/util/Map;Lq4/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setAttributes(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setCampaign(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setCampaign(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setCleverTapID(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setCleverTapID(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setCreative(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setCreative(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setDebugLogsEnabled(ZLq4/n;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "DEBUG"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "INFO"

    .line 7
    .line 8
    :goto_0
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->setLogLevel(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private setDisplayName(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setDisplayName(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setEmail(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setEmail(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setFBAnonymousID(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setFBAnonymousID(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setFirebaseAppInstanceID(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setFirebaseAppInstanceID(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setKeyword(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setKeyword(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setLogHandler(Lq4/n;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/revenuecat/purchases_flutter/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/revenuecat/purchases_flutter/a;-><init>(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->setLogHandler(LX4/b;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private setLogLevel(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->setLogLevel(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setMediaSource(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setMediaSource(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setMixpanelDistinctID(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setMixpanelDistinctID(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setMparticleID(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setMparticleID(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setOnesignalID(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setOnesignalID(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setOnesignalUserID(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setOnesignalUserID(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setPhoneNumber(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setPhoneNumber(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setPostHogUserID(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setPostHogUserID(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setProxyURLString(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->setProxyURLString(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setPushToken(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setPushToken(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setTenjinAnalyticsInstallationID(Ljava/lang/String;Lq4/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/SubscriberAttributesKt;->setTenjinAnalyticsInstallationID(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setUpdatedCustomerInfoListener()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/Purchases;->getSharedInstance()Lcom/revenuecat/purchases/Purchases;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/revenuecat/purchases_flutter/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/revenuecat/purchases_flutter/b;-><init>(Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/Purchases;->setUpdatedCustomerInfoListener(Lcom/revenuecat/purchases/interfaces/UpdatedCustomerInfoListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setupPurchases(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lq4/n;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p11

    .line 4
    .line 5
    iget-object v2, v0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->applicationContext:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    new-instance v8, Lcom/revenuecat/purchases/common/PlatformInfo;

    .line 11
    .line 12
    const-string v2, "flutter"

    .line 13
    .line 14
    const-string v4, "10.10.1"

    .line 15
    .line 16
    invoke-direct {v8, v2, v4}, Lcom/revenuecat/purchases/common/PlatformInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/revenuecat/purchases/Store;->PLAY_STORE:Lcom/revenuecat/purchases/Store;

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    sget-object v2, Lcom/revenuecat/purchases/Store;->AMAZON:Lcom/revenuecat/purchases/Store;

    .line 30
    .line 31
    :cond_0
    move-object v9, v2

    .line 32
    iget-object v4, v0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->applicationContext:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v10, Lcom/revenuecat/purchases/DangerousSettings;

    .line 35
    .line 36
    invoke-direct {v10}, Lcom/revenuecat/purchases/DangerousSettings;-><init>()V

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    move-object/from16 v6, p2

    .line 42
    .line 43
    move-object/from16 v7, p3

    .line 44
    .line 45
    move-object/from16 v11, p5

    .line 46
    .line 47
    move-object/from16 v12, p6

    .line 48
    .line 49
    move-object/from16 v13, p7

    .line 50
    .line 51
    move-object/from16 v15, p8

    .line 52
    .line 53
    move-object/from16 v14, p9

    .line 54
    .line 55
    move-object/from16 v16, p10

    .line 56
    .line 57
    invoke-static/range {v4 .. v16}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->configure(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/PlatformInfo;Lcom/revenuecat/purchases/Store;Lcom/revenuecat/purchases/DangerousSettings;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setUpdatedCustomerInfoListener()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    sget-object v2, Lcom/revenuecat/purchases/PurchasesErrorCode;->UnknownError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/revenuecat/purchases/PurchasesErrorCode;->getCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v4, "Purchases can\'t be setup. There is no Application context"

    .line 78
    .line 79
    invoke-interface {v1, v2, v4, v3}, Lq4/n;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private showInAppMessages(Ljava/util/ArrayList;Lq4/n;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->activity:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->showInAppMessagesIfNeeded(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/revenuecat/purchases/models/InAppMessageType;->values()[Lcom/revenuecat/purchases/models/InAppMessageType;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    array-length v5, v2

    .line 37
    if-ge v4, v5, :cond_1

    .line 38
    .line 39
    aget-object v5, v2, v4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v5, v0

    .line 43
    :goto_1
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v6, "Unsupported in-app message type: "

    .line 52
    .line 53
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "PurchasesFlutter"

    .line 64
    .line 65
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object p1, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->activity:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-static {p1, v1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->showInAppMessagesIfNeeded(Landroid/app/Activity;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-interface {p2, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static stringKeyedMapWithoutNullValues(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->valueWithoutNullValues(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v3, v3, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v0
.end method

.method private syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Lq4/n;)V
    .locals 8

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    invoke-static {}, Lcom/revenuecat/purchases/Purchases;->getSharedInstance()Lcom/revenuecat/purchases/Purchases;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    move-object p6, p5

    .line 9
    move-object p5, p4

    .line 10
    move-object p4, p3

    .line 11
    move-object p3, p2

    .line 12
    move-object p2, v1

    .line 13
    invoke-virtual/range {p1 .. p6}, Lcom/revenuecat/purchases/Purchases;->syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, p1

    .line 18
    move-object v5, p5

    .line 19
    move-object p5, p4

    .line 20
    move-object p4, p3

    .line 21
    move-object p3, p2

    .line 22
    invoke-static {}, Lcom/revenuecat/purchases/Purchases;->getSharedInstance()Lcom/revenuecat/purchases/Purchases;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    move-object v2, p3

    .line 31
    move-object v3, p4

    .line 32
    move-object v4, p5

    .line 33
    invoke-virtual/range {v0 .. v7}, Lcom/revenuecat/purchases/Purchases;->syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;J)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p1, 0x0

    .line 37
    invoke-interface {p7, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private syncAttributesAndOfferingsIfNeeded(Lq4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOnResult(Lq4/n;)Lcom/revenuecat/purchases/hybridcommon/OnResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->syncAttributesAndOfferingsIfNeeded(Lcom/revenuecat/purchases/hybridcommon/OnResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private syncPurchases(Lq4/n;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->syncPurchases()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private trackAdDisplayed(Ljava/util/Map;Lq4/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->trackAdDisplayed(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private trackAdFailedToLoad(Ljava/util/Map;Lq4/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->trackAdFailedToLoad(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private trackAdLoaded(Ljava/util/Map;Lq4/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->trackAdLoaded(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private trackAdOpened(Ljava/util/Map;Lq4/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->trackAdOpened(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private trackAdRevenue(Ljava/util/Map;Lq4/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->trackAdRevenue(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private trackCustomPaywallImpression(Ljava/util/Map;Lq4/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lq4/n;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->stringKeyedMapWithoutNullValues(Ljava/util/Map;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/revenuecat/purchases/hybridcommon/CommonKt;->trackCustomPaywallImpression(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-interface {p2, p1}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static valueWithoutNullValues(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->stringKeyedMapWithoutNullValues(Ljava/util/Map;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->valueWithoutNullValues(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object v0

    .line 48
    :cond_3
    return-object p0
.end method


# virtual methods
.method public onAttachedToActivity(Ln4/b;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/appcompat/widget/s;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/appcompat/widget/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->activity:Landroid/app/Activity;

    .line 8
    .line 9
    return-void
.end method

.method public onAttachedToEngine(Lm4/a;)V
    .locals 1

    .line 4
    iget-object v0, p1, Lm4/a;->c:Lq4/f;

    .line 5
    iget-object p1, p1, Lm4/a;->a:Landroid/content/Context;

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->onAttachedToEngine(Lq4/f;Landroid/content/Context;)V

    return-void
.end method

.method public onDetachedFromActivity()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->activity:Landroid/app/Activity;

    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDetachedFromEngine(Lm4/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->channel:Lq4/o;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lq4/o;->b(Lq4/m;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v0, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->channel:Lq4/o;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->applicationContext:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public onMethodCall(Lq4/l;Lq4/n;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v7, p2

    .line 7
    .line 8
    iget-object v2, v1, Lq4/l;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v1, Lq4/l;->b:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v8, -0x1

    .line 21
    .line 22
    .line 23
    sparse-switch v4, :sswitch_data_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :sswitch_0
    const-string v4, "overridePreferredUILocale"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    const/16 v8, 0x4d

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_1
    const-string v4, "canMakePayments"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    const/16 v8, 0x4c

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :sswitch_2
    const-string v4, "setMixpanelDistinctID"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    const/16 v8, 0x4b

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_3
    const-string v4, "recordPurchaseForProductID"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v2

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    const/16 v8, 0x4a

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :sswitch_4
    const-string v4, "getOfferings"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v2

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_4
    const/16 v8, 0x49

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :sswitch_5
    const-string v4, "beginRefundRequestForActiveEntitlement"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_5
    const/16 v8, 0x48

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :sswitch_6
    const-string v4, "eligibleWinBackOffersForProduct"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_6
    const/16 v8, 0x47

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :sswitch_7
    const-string v4, "setCampaign"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v2

    .line 130
    .line 131
    if-nez v2, :cond_7

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_7
    const/16 v8, 0x46

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :sswitch_8
    const-string v4, "setAdGroup"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v2

    .line 144
    .line 145
    if-nez v2, :cond_8

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_8
    const/16 v8, 0x45

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :sswitch_9
    const-string v4, "generateRewardVerificationToken"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v2

    .line 158
    .line 159
    if-nez v2, :cond_9

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_9
    const/16 v8, 0x44

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :sswitch_a
    const-string v4, "getAppUserID"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v2

    .line 172
    .line 173
    if-nez v2, :cond_a

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_a
    const/16 v8, 0x43

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_b
    const-string v4, "setMediaSource"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v2

    .line 186
    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_b
    const/16 v8, 0x42

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :sswitch_c
    const-string v4, "getVirtualCurrencies"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v2

    .line 200
    .line 201
    if-nez v2, :cond_c

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_c
    const/16 v8, 0x41

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :sswitch_d
    const-string v4, "beginRefundRequestForProduct"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v2

    .line 214
    .line 215
    if-nez v2, :cond_d

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_d
    const/16 v8, 0x40

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :sswitch_e
    const-string v4, "setEmail"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v2

    .line 228
    .line 229
    if-nez v2, :cond_e

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_e
    const/16 v8, 0x3f

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :sswitch_f
    const-string v4, "getCachedVirtualCurrencies"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    move-result v2

    .line 242
    .line 243
    if-nez v2, :cond_f

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_f
    const/16 v8, 0x3e

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :sswitch_10
    const-string v4, "presentCodeRedemptionSheet"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    move-result v2

    .line 256
    .line 257
    if-nez v2, :cond_10

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_10
    const/16 v8, 0x3d

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :sswitch_11
    const-string v4, "syncPurchases"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result v2

    .line 270
    .line 271
    if-nez v2, :cond_11

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_11
    const/16 v8, 0x3c

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :sswitch_12
    const-string v4, "trackCustomPaywallImpression"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result v2

    .line 284
    .line 285
    if-nez v2, :cond_12

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_12
    const/16 v8, 0x3b

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :sswitch_13
    const-string v4, "setAirshipChannelID"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result v2

    .line 298
    .line 299
    if-nez v2, :cond_13

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_13
    const/16 v8, 0x3a

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :sswitch_14
    const-string v4, "setAdjustID"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v2

    .line 312
    .line 313
    if-nez v2, :cond_14

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_14
    const/16 v8, 0x39

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :sswitch_15
    const-string v4, "setAttributes"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    move-result v2

    .line 326
    .line 327
    if-nez v2, :cond_15

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_15
    const/16 v8, 0x38

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :sswitch_16
    const-string v4, "setPostHogUserID"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v2

    .line 340
    .line 341
    if-nez v2, :cond_16

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_16
    const/16 v8, 0x37

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :sswitch_17
    const-string v4, "setPushToken"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v2

    .line 354
    .line 355
    if-nez v2, :cond_17

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_17
    const/16 v8, 0x36

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :sswitch_18
    const-string v4, "setPhoneNumber"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    move-result v2

    .line 368
    .line 369
    if-nez v2, :cond_18

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_18
    const/16 v8, 0x35

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :sswitch_19
    const-string v4, "setAppstackAttributionParams"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v2

    .line 382
    .line 383
    if-nez v2, :cond_19

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_19
    const/16 v8, 0x34

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :sswitch_1a
    const-string v4, "getStorefront"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result v2

    .line 396
    .line 397
    if-nez v2, :cond_1a

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_1a
    const/16 v8, 0x33

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :sswitch_1b
    const-string v4, "collectDeviceIdentifiers"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    move-result v2

    .line 410
    .line 411
    if-nez v2, :cond_1b

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_1b
    const/16 v8, 0x32

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :sswitch_1c
    const-string v4, "invalidateVirtualCurrenciesCache"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    move-result v2

    .line 424
    .line 425
    if-nez v2, :cond_1c

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_1c
    const/16 v8, 0x31

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :sswitch_1d
    const-string v4, "setProxyURLString"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    move-result v2

    .line 438
    .line 439
    if-nez v2, :cond_1d

    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_1d
    const/16 v8, 0x30

    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :sswitch_1e
    const-string v4, "setCleverTapID"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v2

    .line 452
    .line 453
    if-nez v2, :cond_1e

    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_1e
    const/16 v8, 0x2f

    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :sswitch_1f
    const-string v4, "trackAdFailedToLoad"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    move-result v2

    .line 466
    .line 467
    if-nez v2, :cond_1f

    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_1f
    const/16 v8, 0x2e

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :sswitch_20
    const-string v4, "syncAttributesAndOfferingsIfNeeded"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    move-result v2

    .line 480
    .line 481
    if-nez v2, :cond_20

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_20
    const/16 v8, 0x2d

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :sswitch_21
    const-string v4, "setAppsflyerID"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    move-result v2

    .line 494
    .line 495
    if-nez v2, :cond_21

    .line 496
    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    :cond_21
    const/16 v8, 0x2c

    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :sswitch_22
    const-string v4, "setAd"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    move-result v2

    .line 508
    .line 509
    if-nez v2, :cond_22

    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :cond_22
    const/16 v8, 0x2b

    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :sswitch_23
    const-string v4, "trackAdRevenue"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    move-result v2

    .line 522
    .line 523
    if-nez v2, :cond_23

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :cond_23
    const/16 v8, 0x2a

    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :sswitch_24
    const-string v4, "logIn"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result v2

    .line 536
    .line 537
    if-nez v2, :cond_24

    .line 538
    .line 539
    goto/16 :goto_0

    .line 540
    .line 541
    :cond_24
    const/16 v8, 0x29

    .line 542
    .line 543
    goto/16 :goto_0

    .line 544
    .line 545
    :sswitch_25
    const-string v4, "setupPurchases"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    move-result v2

    .line 550
    .line 551
    if-nez v2, :cond_25

    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :cond_25
    const/16 v8, 0x28

    .line 556
    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :sswitch_26
    const-string v4, "close"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    move-result v2

    .line 564
    .line 565
    if-nez v2, :cond_26

    .line 566
    .line 567
    goto/16 :goto_0

    .line 568
    .line 569
    :cond_26
    const/16 v8, 0x27

    .line 570
    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :sswitch_27
    const-string v4, "trackAdDisplayed"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    move-result v2

    .line 578
    .line 579
    if-nez v2, :cond_27

    .line 580
    .line 581
    goto/16 :goto_0

    .line 582
    .line 583
    :cond_27
    const/16 v8, 0x26

    .line 584
    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :sswitch_28
    const-string v4, "setOnesignalUserID"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    move-result v2

    .line 592
    .line 593
    if-nez v2, :cond_28

    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :cond_28
    const/16 v8, 0x25

    .line 598
    .line 599
    goto/16 :goto_0

    .line 600
    .line 601
    :sswitch_29
    const-string v4, "setAllowSharingStoreAccount"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    move-result v2

    .line 606
    .line 607
    if-nez v2, :cond_29

    .line 608
    .line 609
    goto/16 :goto_0

    .line 610
    .line 611
    :cond_29
    const/16 v8, 0x24

    .line 612
    .line 613
    goto/16 :goto_0

    .line 614
    .line 615
    :sswitch_2a
    const-string v4, "trackAdOpened"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    move-result v2

    .line 620
    .line 621
    if-nez v2, :cond_2a

    .line 622
    .line 623
    goto/16 :goto_0

    .line 624
    .line 625
    :cond_2a
    const/16 v8, 0x23

    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :sswitch_2b
    const-string v4, "pollRewardVerification"

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    move-result v2

    .line 634
    .line 635
    if-nez v2, :cond_2b

    .line 636
    .line 637
    goto/16 :goto_0

    .line 638
    .line 639
    :cond_2b
    const/16 v8, 0x22

    .line 640
    .line 641
    goto/16 :goto_0

    .line 642
    .line 643
    :sswitch_2c
    const-string v4, "trackAdLoaded"

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    move-result v2

    .line 648
    .line 649
    if-nez v2, :cond_2c

    .line 650
    .line 651
    goto/16 :goto_0

    .line 652
    .line 653
    :cond_2c
    const/16 v8, 0x21

    .line 654
    .line 655
    goto/16 :goto_0

    .line 656
    .line 657
    :sswitch_2d
    const-string v4, "syncAmazonPurchase"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    move-result v2

    .line 662
    .line 663
    if-nez v2, :cond_2d

    .line 664
    .line 665
    goto/16 :goto_0

    .line 666
    .line 667
    :cond_2d
    const/16 v8, 0x20

    .line 668
    .line 669
    goto/16 :goto_0

    .line 670
    .line 671
    :sswitch_2e
    const-string v4, "setLogLevel"

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    move-result v2

    .line 676
    .line 677
    if-nez v2, :cond_2e

    .line 678
    .line 679
    goto/16 :goto_0

    .line 680
    .line 681
    :cond_2e
    const/16 v8, 0x1f

    .line 682
    .line 683
    goto/16 :goto_0

    .line 684
    .line 685
    :sswitch_2f
    const-string v4, "enableAdServicesAttributionTokenCollection"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    move-result v2

    .line 690
    .line 691
    if-nez v2, :cond_2f

    .line 692
    .line 693
    goto/16 :goto_0

    .line 694
    .line 695
    :cond_2f
    const/16 v8, 0x1e

    .line 696
    .line 697
    goto/16 :goto_0

    .line 698
    .line 699
    :sswitch_30
    const-string v4, "isWebPurchaseRedemptionURL"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    move-result v2

    .line 704
    .line 705
    if-nez v2, :cond_30

    .line 706
    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :cond_30
    const/16 v8, 0x1d

    .line 710
    .line 711
    goto/16 :goto_0

    .line 712
    .line 713
    :sswitch_31
    const-string v4, "setCreative"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    move-result v2

    .line 718
    .line 719
    if-nez v2, :cond_31

    .line 720
    .line 721
    goto/16 :goto_0

    .line 722
    .line 723
    :cond_31
    const/16 v8, 0x1c

    .line 724
    .line 725
    goto/16 :goto_0

    .line 726
    .line 727
    :sswitch_32
    const-string v4, "setDebugLogsEnabled"

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    move-result v2

    .line 732
    .line 733
    if-nez v2, :cond_32

    .line 734
    .line 735
    goto/16 :goto_0

    .line 736
    .line 737
    :cond_32
    const/16 v8, 0x1b

    .line 738
    .line 739
    goto/16 :goto_0

    .line 740
    .line 741
    :sswitch_33
    const-string v4, "setTenjinAnalyticsInstallationID"

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    move-result v2

    .line 746
    .line 747
    if-nez v2, :cond_33

    .line 748
    .line 749
    goto/16 :goto_0

    .line 750
    .line 751
    :cond_33
    const/16 v8, 0x1a

    .line 752
    .line 753
    goto/16 :goto_0

    .line 754
    .line 755
    :sswitch_34
    const-string v4, "setMparticleID"

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    move-result v2

    .line 760
    .line 761
    if-nez v2, :cond_34

    .line 762
    .line 763
    goto/16 :goto_0

    .line 764
    .line 765
    :cond_34
    const/16 v8, 0x19

    .line 766
    .line 767
    goto/16 :goto_0

    .line 768
    .line 769
    :sswitch_35
    const-string v4, "setDisplayName"

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    move-result v2

    .line 774
    .line 775
    if-nez v2, :cond_35

    .line 776
    .line 777
    goto/16 :goto_0

    .line 778
    .line 779
    :cond_35
    const/16 v8, 0x18

    .line 780
    .line 781
    goto/16 :goto_0

    .line 782
    .line 783
    :sswitch_36
    const-string v4, "setLogHandler"

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    move-result v2

    .line 788
    .line 789
    if-nez v2, :cond_36

    .line 790
    .line 791
    goto/16 :goto_0

    .line 792
    .line 793
    :cond_36
    const/16 v8, 0x17

    .line 794
    .line 795
    goto/16 :goto_0

    .line 796
    .line 797
    :sswitch_37
    const-string v4, "isAnonymous"

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    move-result v2

    .line 802
    .line 803
    if-nez v2, :cond_37

    .line 804
    .line 805
    goto/16 :goto_0

    .line 806
    .line 807
    :cond_37
    const/16 v8, 0x16

    .line 808
    .line 809
    goto/16 :goto_0

    .line 810
    .line 811
    :sswitch_38
    const-string v4, "setFBAnonymousID"

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    move-result v2

    .line 816
    .line 817
    if-nez v2, :cond_38

    .line 818
    .line 819
    goto/16 :goto_0

    .line 820
    .line 821
    :cond_38
    const/16 v8, 0x15

    .line 822
    .line 823
    goto/16 :goto_0

    .line 824
    .line 825
    :sswitch_39
    const-string v4, "purchaseSubscriptionOption"

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    move-result v2

    .line 830
    .line 831
    if-nez v2, :cond_39

    .line 832
    .line 833
    goto/16 :goto_0

    .line 834
    .line 835
    :cond_39
    const/16 v8, 0x14

    .line 836
    .line 837
    goto/16 :goto_0

    .line 838
    .line 839
    :sswitch_3a
    const-string v4, "logOut"

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    move-result v2

    .line 844
    .line 845
    if-nez v2, :cond_3a

    .line 846
    .line 847
    goto/16 :goto_0

    .line 848
    .line 849
    :cond_3a
    const/16 v8, 0x13

    .line 850
    .line 851
    goto/16 :goto_0

    .line 852
    .line 853
    :sswitch_3b
    const-string v4, "isConfigured"

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    move-result v2

    .line 858
    .line 859
    if-nez v2, :cond_3b

    .line 860
    .line 861
    goto/16 :goto_0

    .line 862
    .line 863
    :cond_3b
    const/16 v8, 0x12

    .line 864
    .line 865
    goto/16 :goto_0

    .line 866
    .line 867
    :sswitch_3c
    const-string v4, "purchaseProduct"

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    move-result v2

    .line 872
    .line 873
    if-nez v2, :cond_3c

    .line 874
    .line 875
    goto/16 :goto_0

    .line 876
    .line 877
    :cond_3c
    const/16 v8, 0x11

    .line 878
    .line 879
    goto/16 :goto_0

    .line 880
    .line 881
    :sswitch_3d
    const-string v4, "redeemWebPurchase"

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    move-result v2

    .line 886
    .line 887
    if-nez v2, :cond_3d

    .line 888
    .line 889
    goto/16 :goto_0

    .line 890
    .line 891
    :cond_3d
    const/16 v8, 0x10

    .line 892
    .line 893
    goto/16 :goto_0

    .line 894
    .line 895
    :sswitch_3e
    const-string v4, "purchasePackageWithWinBackOffer"

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    move-result v2

    .line 900
    .line 901
    if-nez v2, :cond_3e

    .line 902
    .line 903
    goto/16 :goto_0

    .line 904
    .line 905
    :cond_3e
    const/16 v8, 0xf

    .line 906
    .line 907
    goto/16 :goto_0

    .line 908
    .line 909
    :sswitch_3f
    const-string v4, "getCurrentOfferingForPlacement"

    .line 910
    .line 911
    .line 912
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    move-result v2

    .line 914
    .line 915
    if-nez v2, :cond_3f

    .line 916
    .line 917
    goto/16 :goto_0

    .line 918
    .line 919
    :cond_3f
    const/16 v8, 0xe

    .line 920
    .line 921
    goto/16 :goto_0

    .line 922
    .line 923
    :sswitch_40
    const-string v4, "setSimulatesAskToBuyInSandbox"

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    move-result v2

    .line 928
    .line 929
    if-nez v2, :cond_40

    .line 930
    .line 931
    goto/16 :goto_0

    .line 932
    .line 933
    :cond_40
    const/16 v8, 0xd

    .line 934
    .line 935
    goto/16 :goto_0

    .line 936
    .line 937
    :sswitch_41
    const-string v4, "showInAppMessages"

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    move-result v2

    .line 942
    .line 943
    if-nez v2, :cond_41

    .line 944
    .line 945
    goto/16 :goto_0

    .line 946
    .line 947
    :cond_41
    const/16 v8, 0xc

    .line 948
    .line 949
    goto/16 :goto_0

    .line 950
    .line 951
    :sswitch_42
    const-string v4, "getCustomerInfo"

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    move-result v2

    .line 956
    .line 957
    if-nez v2, :cond_42

    .line 958
    .line 959
    goto/16 :goto_0

    .line 960
    .line 961
    :cond_42
    const/16 v8, 0xb

    .line 962
    .line 963
    goto/16 :goto_0

    .line 964
    .line 965
    :sswitch_43
    const-string v4, "setFirebaseAppInstanceID"

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    move-result v2

    .line 970
    .line 971
    if-nez v2, :cond_43

    .line 972
    .line 973
    goto/16 :goto_0

    .line 974
    .line 975
    :cond_43
    const/16 v8, 0xa

    .line 976
    .line 977
    goto/16 :goto_0

    .line 978
    .line 979
    :sswitch_44
    const-string v4, "purchasePackage"

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    move-result v2

    .line 984
    .line 985
    if-nez v2, :cond_44

    .line 986
    .line 987
    goto/16 :goto_0

    .line 988
    .line 989
    :cond_44
    const/16 v8, 0x9

    .line 990
    .line 991
    goto/16 :goto_0

    .line 992
    .line 993
    :sswitch_45
    const-string v4, "beginRefundRequestForEntitlement"

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    move-result v2

    .line 998
    .line 999
    if-nez v2, :cond_45

    .line 1000
    .line 1001
    goto/16 :goto_0

    .line 1002
    .line 1003
    :cond_45
    const/16 v8, 0x8

    .line 1004
    .line 1005
    goto/16 :goto_0

    .line 1006
    .line 1007
    :sswitch_46
    const-string v4, "purchaseProductWithWinBackOffer"

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    move-result v2

    .line 1012
    .line 1013
    if-nez v2, :cond_46

    .line 1014
    goto :goto_0

    .line 1015
    :cond_46
    const/4 v8, 0x7

    .line 1016
    goto :goto_0

    .line 1017
    .line 1018
    :sswitch_47
    const-string v4, "getPromotionalOffer"

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    move-result v2

    .line 1023
    .line 1024
    if-nez v2, :cond_47

    .line 1025
    goto :goto_0

    .line 1026
    :cond_47
    const/4 v8, 0x6

    .line 1027
    goto :goto_0

    .line 1028
    .line 1029
    :sswitch_48
    const-string v4, "setOnesignalID"

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    move-result v2

    .line 1034
    .line 1035
    if-nez v2, :cond_48

    .line 1036
    goto :goto_0

    .line 1037
    :cond_48
    const/4 v8, 0x5

    .line 1038
    goto :goto_0

    .line 1039
    .line 1040
    :sswitch_49
    const-string v4, "checkTrialOrIntroductoryPriceEligibility"

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    move-result v2

    .line 1045
    .line 1046
    if-nez v2, :cond_49

    .line 1047
    goto :goto_0

    .line 1048
    :cond_49
    const/4 v8, 0x4

    .line 1049
    goto :goto_0

    .line 1050
    .line 1051
    :sswitch_4a
    const-string v4, "invalidateCustomerInfoCache"

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1055
    move-result v2

    .line 1056
    .line 1057
    if-nez v2, :cond_4a

    .line 1058
    goto :goto_0

    .line 1059
    :cond_4a
    const/4 v8, 0x3

    .line 1060
    goto :goto_0

    .line 1061
    .line 1062
    :sswitch_4b
    const-string v4, "restorePurchases"

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    move-result v2

    .line 1067
    .line 1068
    if-nez v2, :cond_4b

    .line 1069
    goto :goto_0

    .line 1070
    :cond_4b
    const/4 v8, 0x2

    .line 1071
    goto :goto_0

    .line 1072
    .line 1073
    :sswitch_4c
    const-string v4, "getProductInfo"

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1077
    move-result v2

    .line 1078
    .line 1079
    if-nez v2, :cond_4c

    .line 1080
    goto :goto_0

    .line 1081
    :cond_4c
    move v8, v5

    .line 1082
    goto :goto_0

    .line 1083
    .line 1084
    :sswitch_4d
    const-string v4, "setKeyword"

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    move-result v2

    .line 1089
    .line 1090
    if-nez v2, :cond_4d

    .line 1091
    goto :goto_0

    .line 1092
    :cond_4d
    move v8, v6

    .line 1093
    .line 1094
    :goto_0
    const-string v2, "productIdentifiers"

    .line 1095
    .line 1096
    const-string v4, "type"

    .line 1097
    .line 1098
    const-string v9, "productIdentifier"

    .line 1099
    const/4 v10, 0x0

    .line 1100
    .line 1101
    const-string v11, "presentedOfferingContext"

    .line 1102
    .line 1103
    const-string v12, "googleIsPersonalizedPrice"

    .line 1104
    .line 1105
    const-string v13, "storeReplacementMode"

    .line 1106
    .line 1107
    const-string v14, "googleOldProductIdentifier"

    .line 1108
    .line 1109
    .line 1110
    packed-switch v8, :pswitch_data_0

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v7}, Lq4/n;->notImplemented()V

    .line 1114
    return-void

    .line 1115
    .line 1116
    :pswitch_0
    const-string v2, "locale"

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1120
    move-result-object v1

    .line 1121
    .line 1122
    check-cast v1, Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->overridePreferredUILocale(Ljava/lang/String;Lq4/n;)V

    .line 1126
    return-void

    .line 1127
    .line 1128
    :pswitch_1
    const-string v2, "features"

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1132
    move-result-object v1

    .line 1133
    .line 1134
    check-cast v1, Ljava/util/List;

    .line 1135
    .line 1136
    .line 1137
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->canMakePayments(Ljava/util/List;Lq4/n;)V

    .line 1138
    return-void

    .line 1139
    .line 1140
    :pswitch_2
    const-string v2, "mixpanelDistinctID"

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1144
    move-result-object v1

    .line 1145
    .line 1146
    check-cast v1, Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setMixpanelDistinctID(Ljava/lang/String;Lq4/n;)V

    .line 1150
    return-void

    .line 1151
    .line 1152
    .line 1153
    :pswitch_3
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getOfferings(Lq4/n;)V

    .line 1154
    return-void

    .line 1155
    .line 1156
    :pswitch_4
    const-string v2, "campaign"

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1160
    move-result-object v1

    .line 1161
    .line 1162
    check-cast v1, Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setCampaign(Ljava/lang/String;Lq4/n;)V

    .line 1166
    return-void

    .line 1167
    .line 1168
    :pswitch_5
    const/4 v2, 0x0

    sget-object v2, LR0/PTY/oSxRqWVfnF;->BnxWMzoxTuzME:Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1172
    move-result-object v1

    .line 1173
    .line 1174
    check-cast v1, Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setAdGroup(Ljava/lang/String;Lq4/n;)V

    .line 1178
    return-void

    .line 1179
    .line 1180
    :pswitch_6
    check-cast v3, Ljava/util/Map;

    .line 1181
    .line 1182
    .line 1183
    invoke-direct {v0, v3, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->generateRewardVerificationToken(Ljava/util/Map;Lq4/n;)V

    .line 1184
    return-void

    .line 1185
    .line 1186
    .line 1187
    :pswitch_7
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getAppUserID(Lq4/n;)V

    .line 1188
    return-void

    .line 1189
    .line 1190
    :pswitch_8
    const-string v2, "mediaSource"

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1194
    move-result-object v1

    .line 1195
    .line 1196
    check-cast v1, Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setMediaSource(Ljava/lang/String;Lq4/n;)V

    .line 1200
    return-void

    .line 1201
    .line 1202
    .line 1203
    :pswitch_9
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getVirtualCurrencies(Lq4/n;)V

    .line 1204
    return-void

    .line 1205
    .line 1206
    :pswitch_a
    const-string v2, "email"

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1210
    move-result-object v1

    .line 1211
    .line 1212
    check-cast v1, Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setEmail(Ljava/lang/String;Lq4/n;)V

    .line 1216
    return-void

    .line 1217
    .line 1218
    .line 1219
    :pswitch_b
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getCachedVirtualCurrencies(Lq4/n;)V

    .line 1220
    return-void

    .line 1221
    .line 1222
    .line 1223
    :pswitch_c
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->syncPurchases(Lq4/n;)V

    .line 1224
    return-void

    .line 1225
    .line 1226
    :pswitch_d
    check-cast v3, Ljava/util/Map;

    .line 1227
    .line 1228
    if-eqz v3, :cond_4e

    .line 1229
    goto :goto_1

    .line 1230
    .line 1231
    :cond_4e
    new-instance v3, Ljava/util/HashMap;

    .line 1232
    .line 1233
    .line 1234
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    :goto_1
    invoke-direct {v0, v3, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->trackCustomPaywallImpression(Ljava/util/Map;Lq4/n;)V

    .line 1238
    return-void

    .line 1239
    .line 1240
    :pswitch_e
    const-string v2, "airshipChannelID"

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1244
    move-result-object v1

    .line 1245
    .line 1246
    check-cast v1, Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setAirshipChannelID(Ljava/lang/String;Lq4/n;)V

    .line 1250
    return-void

    .line 1251
    .line 1252
    :pswitch_f
    const-string v2, "adjustID"

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1256
    move-result-object v1

    .line 1257
    .line 1258
    check-cast v1, Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setAdjustID(Ljava/lang/String;Lq4/n;)V

    .line 1262
    return-void

    .line 1263
    .line 1264
    :pswitch_10
    const-string v2, "attributes"

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1268
    move-result-object v1

    .line 1269
    .line 1270
    check-cast v1, Ljava/util/Map;

    .line 1271
    .line 1272
    .line 1273
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setAttributes(Ljava/util/Map;Lq4/n;)V

    .line 1274
    return-void

    .line 1275
    .line 1276
    :pswitch_11
    const-string v2, "postHogUserID"

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1280
    move-result-object v1

    .line 1281
    .line 1282
    check-cast v1, Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setPostHogUserID(Ljava/lang/String;Lq4/n;)V

    .line 1286
    return-void

    .line 1287
    .line 1288
    :pswitch_12
    const-string v2, "pushToken"

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1292
    move-result-object v1

    .line 1293
    .line 1294
    check-cast v1, Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setPushToken(Ljava/lang/String;Lq4/n;)V

    .line 1298
    return-void

    .line 1299
    .line 1300
    :pswitch_13
    const-string v2, "phoneNumber"

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1304
    move-result-object v1

    .line 1305
    .line 1306
    check-cast v1, Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setPhoneNumber(Ljava/lang/String;Lq4/n;)V

    .line 1310
    return-void

    .line 1311
    .line 1312
    :pswitch_14
    const-string v2, "data"

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1316
    move-result-object v1

    .line 1317
    .line 1318
    check-cast v1, Ljava/util/Map;

    .line 1319
    .line 1320
    .line 1321
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setAppstackAttributionParams(Ljava/util/Map;Lq4/n;)V

    .line 1322
    return-void

    .line 1323
    .line 1324
    .line 1325
    :pswitch_15
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getStorefront(Lq4/n;)V

    .line 1326
    return-void

    .line 1327
    .line 1328
    .line 1329
    :pswitch_16
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->collectDeviceIdentifiers(Lq4/n;)V

    .line 1330
    return-void

    .line 1331
    .line 1332
    .line 1333
    :pswitch_17
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->invalidateVirtualCurrenciesCache(Lq4/n;)V

    .line 1334
    return-void

    .line 1335
    .line 1336
    :pswitch_18
    const-string v2, "proxyURLString"

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1340
    move-result-object v1

    .line 1341
    .line 1342
    check-cast v1, Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setProxyURLString(Ljava/lang/String;Lq4/n;)V

    .line 1346
    return-void

    .line 1347
    .line 1348
    :pswitch_19
    const-string v2, "cleverTapID"

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1352
    move-result-object v1

    .line 1353
    .line 1354
    check-cast v1, Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setCleverTapID(Ljava/lang/String;Lq4/n;)V

    .line 1358
    return-void

    .line 1359
    .line 1360
    :pswitch_1a
    check-cast v3, Ljava/util/Map;

    .line 1361
    .line 1362
    .line 1363
    invoke-direct {v0, v3, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->trackAdFailedToLoad(Ljava/util/Map;Lq4/n;)V

    .line 1364
    return-void

    .line 1365
    .line 1366
    .line 1367
    :pswitch_1b
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->syncAttributesAndOfferingsIfNeeded(Lq4/n;)V

    .line 1368
    return-void

    .line 1369
    .line 1370
    :pswitch_1c
    const-string v2, "appsflyerID"

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1374
    move-result-object v1

    .line 1375
    .line 1376
    check-cast v1, Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setAppsflyerID(Ljava/lang/String;Lq4/n;)V

    .line 1380
    return-void

    .line 1381
    .line 1382
    :pswitch_1d
    const-string v2, "ad"

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1386
    move-result-object v1

    .line 1387
    .line 1388
    check-cast v1, Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setAd(Ljava/lang/String;Lq4/n;)V

    .line 1392
    return-void

    .line 1393
    .line 1394
    :pswitch_1e
    check-cast v3, Ljava/util/Map;

    .line 1395
    .line 1396
    .line 1397
    invoke-direct {v0, v3, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->trackAdRevenue(Ljava/util/Map;Lq4/n;)V

    .line 1398
    return-void

    .line 1399
    .line 1400
    :pswitch_1f
    const-string v2, "appUserID"

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1404
    move-result-object v1

    .line 1405
    .line 1406
    check-cast v1, Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->logIn(Ljava/lang/String;Lq4/n;)V

    .line 1410
    return-void

    .line 1411
    .line 1412
    :pswitch_20
    const-string v2, "apiKey"

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1416
    move-result-object v2

    .line 1417
    .line 1418
    check-cast v2, Ljava/lang/String;

    .line 1419
    .line 1420
    const-string v3, "appUserId"

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1424
    move-result-object v3

    .line 1425
    .line 1426
    check-cast v3, Ljava/lang/String;

    .line 1427
    .line 1428
    const-string v4, "purchasesAreCompletedBy"

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v1, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1432
    move-result-object v4

    .line 1433
    .line 1434
    check-cast v4, Ljava/lang/String;

    .line 1435
    .line 1436
    const-string v5, "useAmazon"

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1, v5}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1440
    move-result-object v5

    .line 1441
    .line 1442
    check-cast v5, Ljava/lang/Boolean;

    .line 1443
    .line 1444
    const-string v6, "userDefaultsSuiteName"

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1448
    move-result-object v6

    .line 1449
    .line 1450
    check-cast v6, Ljava/lang/String;

    .line 1451
    .line 1452
    const-string v6, "storeKitVersion"

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1456
    move-result-object v6

    .line 1457
    .line 1458
    check-cast v6, Ljava/lang/String;

    .line 1459
    .line 1460
    const-string v6, "shouldShowInAppMessagesAutomatically"

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1464
    move-result-object v6

    .line 1465
    .line 1466
    check-cast v6, Ljava/lang/Boolean;

    .line 1467
    .line 1468
    const-string v8, "entitlementVerificationMode"

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1472
    move-result-object v8

    .line 1473
    .line 1474
    check-cast v8, Ljava/lang/String;

    .line 1475
    .line 1476
    const-string v9, "pendingTransactionsForPrepaidPlansEnabled"

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1480
    move-result-object v9

    .line 1481
    .line 1482
    check-cast v9, Ljava/lang/Boolean;

    .line 1483
    .line 1484
    const/4 v10, 0x0

    sget-object v10, Lcom/unity3d/ads/core/domain/adquality/KwzC/AdvNYWPc;->NWfkb:Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1, v10}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1488
    move-result-object v10

    .line 1489
    .line 1490
    check-cast v10, Ljava/lang/Boolean;

    .line 1491
    .line 1492
    const-string v11, "diagnosticsEnabled"

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v1, v11}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1496
    move-result-object v11

    .line 1497
    .line 1498
    check-cast v11, Ljava/lang/Boolean;

    .line 1499
    .line 1500
    const-string v12, "preferredUILocaleOverride"

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v1, v12}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1504
    move-result-object v1

    .line 1505
    .line 1506
    check-cast v1, Ljava/lang/String;

    .line 1507
    move-object v15, v10

    .line 1508
    move-object v10, v1

    .line 1509
    move-object v1, v2

    .line 1510
    move-object v2, v3

    .line 1511
    move-object v3, v4

    .line 1512
    move-object v4, v5

    .line 1513
    move-object v5, v6

    .line 1514
    move-object v6, v8

    .line 1515
    move-object v8, v15

    .line 1516
    move-object v15, v11

    .line 1517
    move-object v11, v7

    .line 1518
    move-object v7, v9

    .line 1519
    move-object v9, v15

    .line 1520
    .line 1521
    .line 1522
    invoke-direct/range {v0 .. v11}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setupPurchases(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lq4/n;)V

    .line 1523
    return-void

    .line 1524
    .line 1525
    .line 1526
    :pswitch_21
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->close(Lq4/n;)V

    .line 1527
    return-void

    .line 1528
    .line 1529
    :pswitch_22
    check-cast v3, Ljava/util/Map;

    .line 1530
    .line 1531
    .line 1532
    invoke-direct {v0, v3, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->trackAdDisplayed(Ljava/util/Map;Lq4/n;)V

    .line 1533
    return-void

    .line 1534
    .line 1535
    :pswitch_23
    const-string v2, "onesignalUserID"

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1539
    move-result-object v1

    .line 1540
    .line 1541
    check-cast v1, Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setOnesignalUserID(Ljava/lang/String;Lq4/n;)V

    .line 1545
    return-void

    .line 1546
    .line 1547
    :pswitch_24
    const-string v2, "allowSharing"

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1551
    move-result-object v1

    .line 1552
    .line 1553
    check-cast v1, Ljava/lang/Boolean;

    .line 1554
    .line 1555
    .line 1556
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setAllowSharingAppStoreAccount(Ljava/lang/Boolean;Lq4/n;)V

    .line 1557
    return-void

    .line 1558
    .line 1559
    :pswitch_25
    check-cast v3, Ljava/util/Map;

    .line 1560
    .line 1561
    .line 1562
    invoke-direct {v0, v3, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->trackAdOpened(Ljava/util/Map;Lq4/n;)V

    .line 1563
    return-void

    .line 1564
    .line 1565
    :pswitch_26
    check-cast v3, Ljava/util/Map;

    .line 1566
    .line 1567
    .line 1568
    invoke-direct {v0, v3, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->pollRewardVerification(Ljava/util/Map;Lq4/n;)V

    .line 1569
    return-void

    .line 1570
    .line 1571
    :pswitch_27
    check-cast v3, Ljava/util/Map;

    .line 1572
    .line 1573
    .line 1574
    invoke-direct {v0, v3, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->trackAdLoaded(Ljava/util/Map;Lq4/n;)V

    .line 1575
    return-void

    .line 1576
    .line 1577
    :pswitch_28
    const-string v2, "productID"

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1581
    move-result-object v2

    .line 1582
    .line 1583
    check-cast v2, Ljava/lang/String;

    .line 1584
    .line 1585
    const-string v3, "receiptID"

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v1, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1589
    move-result-object v3

    .line 1590
    .line 1591
    check-cast v3, Ljava/lang/String;

    .line 1592
    .line 1593
    const-string v4, "amazonUserID"

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v1, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1597
    move-result-object v4

    .line 1598
    .line 1599
    check-cast v4, Ljava/lang/String;

    .line 1600
    .line 1601
    const-string v5, "isoCurrencyCode"

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v1, v5}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1605
    move-result-object v5

    .line 1606
    .line 1607
    check-cast v5, Ljava/lang/String;

    .line 1608
    .line 1609
    const-string v6, "price"

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v1, v6}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1613
    move-result-object v6

    .line 1614
    .line 1615
    check-cast v6, Ljava/lang/Double;

    .line 1616
    .line 1617
    const-string v8, "purchaseTime"

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v1, v8}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1621
    move-result-object v1

    .line 1622
    .line 1623
    check-cast v1, Ljava/lang/Integer;

    .line 1624
    .line 1625
    if-eqz v1, :cond_4f

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    .line 1629
    move-result-wide v8

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1633
    move-result-object v10

    .line 1634
    :cond_4f
    move-object v1, v2

    .line 1635
    move-object v2, v3

    .line 1636
    move-object v3, v4

    .line 1637
    move-object v4, v5

    .line 1638
    move-object v5, v6

    .line 1639
    move-object v6, v10

    .line 1640
    .line 1641
    .line 1642
    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->syncAmazonPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Lq4/n;)V

    .line 1643
    return-void

    .line 1644
    .line 1645
    :pswitch_29
    const-string v2, "level"

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1649
    move-result-object v1

    .line 1650
    .line 1651
    check-cast v1, Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setLogLevel(Ljava/lang/String;Lq4/n;)V

    .line 1655
    return-void

    .line 1656
    .line 1657
    :pswitch_2a
    const-string v2, "urlString"

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1661
    move-result-object v1

    .line 1662
    .line 1663
    check-cast v1, Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->isWebPurchaseRedemptionURL(Ljava/lang/String;Lq4/n;)V

    .line 1667
    return-void

    .line 1668
    .line 1669
    :pswitch_2b
    const-string v2, "creative"

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1673
    move-result-object v1

    .line 1674
    .line 1675
    check-cast v1, Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setCreative(Ljava/lang/String;Lq4/n;)V

    .line 1679
    return-void

    .line 1680
    .line 1681
    :pswitch_2c
    const-string v2, "enabled"

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1685
    move-result-object v3

    .line 1686
    .line 1687
    if-eqz v3, :cond_50

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1691
    move-result-object v1

    .line 1692
    .line 1693
    check-cast v1, Ljava/lang/Boolean;

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1697
    move-result v1

    .line 1698
    .line 1699
    if-eqz v1, :cond_50

    .line 1700
    goto :goto_2

    .line 1701
    :cond_50
    move v5, v6

    .line 1702
    .line 1703
    .line 1704
    :goto_2
    invoke-direct {v0, v5, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setDebugLogsEnabled(ZLq4/n;)V

    .line 1705
    return-void

    .line 1706
    .line 1707
    :pswitch_2d
    const-string v2, "tenjinAnalyticsInstallationID"

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1711
    move-result-object v1

    .line 1712
    .line 1713
    check-cast v1, Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setTenjinAnalyticsInstallationID(Ljava/lang/String;Lq4/n;)V

    .line 1717
    return-void

    .line 1718
    .line 1719
    :pswitch_2e
    const-string v2, "mparticleID"

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1723
    move-result-object v1

    .line 1724
    .line 1725
    check-cast v1, Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setMparticleID(Ljava/lang/String;Lq4/n;)V

    .line 1729
    return-void

    .line 1730
    .line 1731
    :pswitch_2f
    const-string v2, "displayName"

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1735
    move-result-object v1

    .line 1736
    .line 1737
    check-cast v1, Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setDisplayName(Ljava/lang/String;Lq4/n;)V

    .line 1741
    return-void

    .line 1742
    .line 1743
    .line 1744
    :pswitch_30
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setLogHandler(Lq4/n;)V

    .line 1745
    return-void

    .line 1746
    .line 1747
    .line 1748
    :pswitch_31
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->isAnonymous(Lq4/n;)V

    .line 1749
    return-void

    .line 1750
    .line 1751
    :pswitch_32
    const-string v2, "fbAnonymousID"

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1755
    move-result-object v1

    .line 1756
    .line 1757
    check-cast v1, Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setFBAnonymousID(Ljava/lang/String;Lq4/n;)V

    .line 1761
    return-void

    .line 1762
    .line 1763
    .line 1764
    :pswitch_33
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1765
    move-result-object v2

    .line 1766
    .line 1767
    check-cast v2, Ljava/lang/String;

    .line 1768
    .line 1769
    const-string v3, "optionIdentifier"

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v1, v3}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1773
    move-result-object v3

    .line 1774
    .line 1775
    check-cast v3, Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v1, v14}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1779
    move-result-object v4

    .line 1780
    .line 1781
    check-cast v4, Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v1, v13}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1785
    move-result-object v5

    .line 1786
    .line 1787
    check-cast v5, Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v1, v12}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1791
    move-result-object v6

    .line 1792
    .line 1793
    check-cast v6, Ljava/lang/Boolean;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v1, v11}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1797
    move-result-object v1

    .line 1798
    .line 1799
    check-cast v1, Ljava/util/Map;

    .line 1800
    move-object v15, v6

    .line 1801
    move-object v6, v1

    .line 1802
    move-object v1, v2

    .line 1803
    move-object v2, v3

    .line 1804
    move-object v3, v4

    .line 1805
    move-object v4, v5

    .line 1806
    move-object v5, v15

    .line 1807
    .line 1808
    .line 1809
    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->purchaseSubscriptionOption(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lq4/n;)V

    .line 1810
    return-void

    .line 1811
    .line 1812
    .line 1813
    :pswitch_34
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->logOut(Lq4/n;)V

    .line 1814
    return-void

    .line 1815
    .line 1816
    .line 1817
    :pswitch_35
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->isConfigured(Lq4/n;)V

    .line 1818
    return-void

    .line 1819
    .line 1820
    .line 1821
    :pswitch_36
    invoke-virtual {v1, v9}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1822
    move-result-object v2

    .line 1823
    .line 1824
    check-cast v2, Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v1, v14}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1828
    move-result-object v3

    .line 1829
    .line 1830
    check-cast v3, Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v1, v13}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1834
    move-result-object v5

    .line 1835
    .line 1836
    check-cast v5, Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v1, v12}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1840
    move-result-object v6

    .line 1841
    .line 1842
    check-cast v6, Ljava/lang/Boolean;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v1, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1846
    move-result-object v4

    .line 1847
    .line 1848
    check-cast v4, Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v1, v11}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1852
    move-result-object v1

    .line 1853
    .line 1854
    check-cast v1, Ljava/util/Map;

    .line 1855
    move-object v15, v6

    .line 1856
    move-object v6, v1

    .line 1857
    move-object v1, v2

    .line 1858
    move-object v2, v4

    .line 1859
    move-object v4, v5

    .line 1860
    move-object v5, v15

    .line 1861
    .line 1862
    .line 1863
    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->purchaseProduct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lq4/n;)V

    .line 1864
    return-void

    .line 1865
    .line 1866
    :pswitch_37
    const-string v2, "redemptionLink"

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1870
    move-result-object v1

    .line 1871
    .line 1872
    check-cast v1, Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->redeemWebPurchase(Ljava/lang/String;Lq4/n;)V

    .line 1876
    return-void

    .line 1877
    .line 1878
    :pswitch_38
    const-string v2, "placementIdentifier"

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1882
    move-result-object v1

    .line 1883
    .line 1884
    check-cast v1, Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getCurrentOfferingForPlacement(Ljava/lang/String;Lq4/n;)V

    .line 1888
    return-void

    .line 1889
    .line 1890
    :pswitch_39
    const-string v2, "types"

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1894
    move-result-object v1

    .line 1895
    .line 1896
    check-cast v1, Ljava/util/ArrayList;

    .line 1897
    .line 1898
    .line 1899
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->showInAppMessages(Ljava/util/ArrayList;Lq4/n;)V

    .line 1900
    return-void

    .line 1901
    .line 1902
    .line 1903
    :pswitch_3a
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getCustomerInfo(Lq4/n;)V

    .line 1904
    return-void

    .line 1905
    .line 1906
    :pswitch_3b
    const-string v2, "firebaseAppInstanceID"

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1910
    move-result-object v1

    .line 1911
    .line 1912
    check-cast v1, Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setFirebaseAppInstanceID(Ljava/lang/String;Lq4/n;)V

    .line 1916
    return-void

    .line 1917
    .line 1918
    :pswitch_3c
    const-string v2, "packageIdentifier"

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1922
    move-result-object v2

    .line 1923
    .line 1924
    check-cast v2, Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v1, v11}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1928
    move-result-object v3

    .line 1929
    .line 1930
    check-cast v3, Ljava/util/Map;

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v1, v14}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1934
    move-result-object v4

    .line 1935
    .line 1936
    check-cast v4, Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v1, v13}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1940
    move-result-object v5

    .line 1941
    .line 1942
    check-cast v5, Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v1, v12}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1946
    move-result-object v1

    .line 1947
    .line 1948
    check-cast v1, Ljava/lang/Boolean;

    .line 1949
    move-object v6, v5

    .line 1950
    move-object v5, v1

    .line 1951
    move-object v1, v2

    .line 1952
    move-object v2, v3

    .line 1953
    move-object v3, v4

    .line 1954
    move-object v4, v6

    .line 1955
    move-object v6, v7

    .line 1956
    .line 1957
    .line 1958
    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->purchasePackage(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lq4/n;)V

    .line 1959
    return-void

    .line 1960
    .line 1961
    .line 1962
    :pswitch_3d
    invoke-interface {v7, v10}, Lq4/n;->success(Ljava/lang/Object;)V

    .line 1963
    return-void

    .line 1964
    .line 1965
    :pswitch_3e
    const-string v2, "onesignalID"

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1969
    move-result-object v1

    .line 1970
    .line 1971
    check-cast v1, Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setOnesignalID(Ljava/lang/String;Lq4/n;)V

    .line 1975
    return-void

    .line 1976
    .line 1977
    .line 1978
    :pswitch_3f
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1979
    move-result-object v1

    .line 1980
    .line 1981
    check-cast v1, Ljava/util/ArrayList;

    .line 1982
    .line 1983
    .line 1984
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->checkTrialOrIntroductoryPriceEligibility(Ljava/util/ArrayList;Lq4/n;)V

    .line 1985
    return-void

    .line 1986
    .line 1987
    .line 1988
    :pswitch_40
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->invalidateCustomerInfoCache(Lq4/n;)V

    .line 1989
    return-void

    .line 1990
    .line 1991
    .line 1992
    :pswitch_41
    invoke-direct {v0, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->restorePurchases(Lq4/n;)V

    .line 1993
    return-void

    .line 1994
    .line 1995
    .line 1996
    :pswitch_42
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1997
    move-result-object v2

    .line 1998
    .line 1999
    check-cast v2, Ljava/util/ArrayList;

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v1, v4}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2003
    move-result-object v1

    .line 2004
    .line 2005
    check-cast v1, Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    invoke-direct {v0, v2, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->getProductInfo(Ljava/util/ArrayList;Ljava/lang/String;Lq4/n;)V

    .line 2009
    return-void

    .line 2010
    .line 2011
    :pswitch_43
    const-string v2, "keyword"

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v1, v2}, Lq4/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2015
    move-result-object v1

    .line 2016
    .line 2017
    check-cast v1, Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    invoke-direct {v0, v1, v7}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->setKeyword(Ljava/lang/String;Lq4/n;)V

    .line 2021
    return-void

    .line 2022
    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f4c58d9 -> :sswitch_4d
        -0x7f1722f9 -> :sswitch_4c
        -0x7df8175c -> :sswitch_4b
        -0x7d0f02c5 -> :sswitch_4a
        -0x77dbe443 -> :sswitch_49
        -0x7777ef99 -> :sswitch_48
        -0x7367819c -> :sswitch_47
        -0x733ed613 -> :sswitch_46
        -0x7237edee -> :sswitch_45
        -0x6f29abfb -> :sswitch_44
        -0x6982cc98 -> :sswitch_43
        -0x696833de -> :sswitch_42
        -0x660e97d5 -> :sswitch_41
        -0x602eea1d -> :sswitch_40
        -0x5f838edb -> :sswitch_3f
        -0x5cdafcbc -> :sswitch_3e
        -0x569b4ac7 -> :sswitch_3d
        -0x51811352 -> :sswitch_3c
        -0x4cf608f8 -> :sswitch_3b
        -0x41686296 -> :sswitch_3a
        -0x3f4c592d -> :sswitch_39
        -0x3895e536 -> :sswitch_38
        -0x36ae499d -> :sswitch_37
        -0x32d62298 -> :sswitch_36
        -0x29986f55 -> :sswitch_35
        -0x28e93b74 -> :sswitch_34
        -0x1ddbb179 -> :sswitch_33
        -0x1da7a93f -> :sswitch_32
        -0x1cebf1cf -> :sswitch_31
        -0x15a5cbe7 -> :sswitch_30
        -0x150a7e64 -> :sswitch_2f
        -0x1278eede -> :sswitch_2e
        -0x123c1960 -> :sswitch_2d
        -0x11c6e38d -> :sswitch_2c
        -0x111052f7 -> :sswitch_2b
        -0xc984b29 -> :sswitch_2a
        -0x666ca7f -> :sswitch_29
        0x2eb9b92 -> :sswitch_28
        0x3b891b3 -> :sswitch_27
        0x5a5ddf8 -> :sswitch_26
        0x622fd95 -> :sswitch_25
        0x625eb89 -> :sswitch_24
        0x667e56e -> :sswitch_23
        0x6843425 -> :sswitch_22
        0x15fc6507 -> :sswitch_21
        0x18728fda -> :sswitch_20
        0x18bb928c -> :sswitch_1f
        0x1a9e6175 -> :sswitch_1e
        0x1f4d6494 -> :sswitch_1d
        0x22e05ce3 -> :sswitch_1c
        0x246458aa -> :sswitch_1b
        0x259601de -> :sswitch_1a
        0x26396a5c -> :sswitch_19
        0x29207495 -> :sswitch_18
        0x2d53acbd -> :sswitch_17
        0x31a6dc84 -> :sswitch_16
        0x3492af59 -> :sswitch_15
        0x385c376c -> :sswitch_14
        0x3964c5fa -> :sswitch_13
        0x3fddbcdf -> :sswitch_12
        0x47285f37 -> :sswitch_11
        0x4844df8c -> :sswitch_10
        0x4c9d78a2 -> :sswitch_f
        0x52ee0c5a -> :sswitch_e
        0x54c6ac54 -> :sswitch_d
        0x55187124 -> :sswitch_c
        0x5bde035d -> :sswitch_b
        0x5c2928f1 -> :sswitch_a
        0x5fcf4ffa -> :sswitch_9
        0x6b3da15a -> :sswitch_8
        0x6e3b9f92 -> :sswitch_7
        0x6f436209 -> :sswitch_6
        0x71bebb6c -> :sswitch_5
        0x735e6277 -> :sswitch_4
        0x74416913 -> :sswitch_3
        0x790ed461 -> :sswitch_2
        0x7c3d472b -> :sswitch_1
        0x7e1b7723 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_3d
        :pswitch_38
        :pswitch_3d
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_3d
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3d
        :pswitch_b
        :pswitch_a
        :pswitch_3d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3d
        :pswitch_3d
        :pswitch_3
        :pswitch_3d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onReattachedToActivityForConfigChanges(Ln4/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases_flutter/PurchasesFlutterPlugin;->onAttachedToActivity(Ln4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
