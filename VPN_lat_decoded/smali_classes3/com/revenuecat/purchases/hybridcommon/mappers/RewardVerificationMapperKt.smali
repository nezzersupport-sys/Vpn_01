.class public final Lcom/revenuecat/purchases/hybridcommon/mappers/RewardVerificationMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004\u001a\u0016\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0005\u001a\u0016\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "map",
        "",
        "",
        "",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;",
        "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "hybridcommon_release"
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
.method public static final map(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->getVerifiedReward()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    move-result-object v0

    const-string v1, "moreRewards"

    const-string v2, "failed"

    if-nez v0, :cond_0

    .line 10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 13
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 16
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-static {v0}, Lcom/revenuecat/purchases/hybridcommon/mappers/RewardVerificationMapperKt;->map(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;)Ljava/util/Map;

    move-result-object v0

    .line 19
    new-instance v2, Lkotlin/Pair;

    const-string v3, "reward"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->getMoreRewards()Ljava/util/List;

    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 23
    check-cast v3, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    .line 24
    invoke-static {v3}, Lcom/revenuecat/purchases/hybridcommon/mappers/RewardVerificationMapperKt;->map(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;)Ljava/util/Map;

    move-result-object v3

    .line 25
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    filled-new-array {v4, v2, p0}, [Lkotlin/Pair;

    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final map(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;->getCustomData()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lkotlin/Pair;

    const-string v2, "customData"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;->getClientTransactionId()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v2, Lkotlin/Pair;

    const-string v3, "clientTransactionId"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationToken;->getAppUserID()Ljava/lang/String;

    move-result-object p0

    .line 6
    new-instance v0, Lkotlin/Pair;

    const-string v3, "appUserID"

    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final map(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    instance-of v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;

    const-string v1, "type"

    if-eqz v0, :cond_0

    .line 30
    new-instance v0, Lkotlin/Pair;

    const-string v2, "virtual_currency"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    check-cast p0, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;->getCode()Ljava/lang/String;

    move-result-object v1

    .line 32
    new-instance v2, Lkotlin/Pair;

    const-string v3, "code"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;->getAmount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 34
    new-instance v1, Lkotlin/Pair;

    const-string v3, "amount"

    invoke-direct {v1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object p0

    .line 36
    invoke-static {p0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    instance-of v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;

    if-eqz v0, :cond_1

    .line 38
    new-instance v0, Lkotlin/Pair;

    const-string v2, "entitlement"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    check-cast p0, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    .line 40
    new-instance v2, Lkotlin/Pair;

    const-string v3, "identifier"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;->getExpiresAt()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/hybridcommon/mappers/MappersHelpersKt;->toIso8601(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 42
    new-instance v3, Lkotlin/Pair;

    const-string v4, "expiresAt"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;->getExpiresAt()Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/hybridcommon/mappers/MappersHelpersKt;->toMillis(Ljava/util/Date;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 44
    new-instance v1, Lkotlin/Pair;

    const-string v4, "expiresAtMillis"

    invoke-direct {v1, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    filled-new-array {v0, v2, v3, v1}, [Lkotlin/Pair;

    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/collections/a;->V0([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 47
    :cond_1
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$NoReward;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$NoReward;

    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 49
    new-instance p0, Lkotlin/Pair;

    const-string v0, "no_reward"

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    invoke-static {p0}, Lkotlin/collections/a;->U0(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 51
    :cond_2
    new-instance p0, Lkotlin/Pair;

    const-string v0, "unsupported_reward"

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-static {p0}, Lkotlin/collections/a;->U0(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
