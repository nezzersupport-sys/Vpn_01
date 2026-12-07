.class public final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tH\u0007R\u0010\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;",
        "",
        "()V",
        "failed",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "verified",
        "reward",
        "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "moreRewards",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;-><init>()V

    return-void
.end method

.method public static verified$default(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;->verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
    .locals 2

    .line 1
    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;->verified$default(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    move-result-object p1

    return-object p1
.end method

.method public final verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            ">;)",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;"
        }
    .end annotation

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moreRewards"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    new-instance v1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;

    invoke-direct {v1, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;Lkotlin/jvm/internal/c;)V

    return-object v0
.end method
