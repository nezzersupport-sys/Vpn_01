.class public final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;,
        Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00112\u00020\u0001:\u0002\u0011\u0012B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "",
        "storage",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;",
        "(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;)V",
        "failed",
        "",
        "getFailed",
        "()Z",
        "moreRewards",
        "",
        "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "getMoreRewards",
        "()Ljava/util/List;",
        "verifiedReward",
        "getVerifiedReward",
        "()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "Companion",
        "Storage",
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
.field public static final Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;

.field public static final failed:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;


# instance fields
.field private final storage:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    .line 10
    .line 11
    sget-object v1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->failed:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->storage:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;)V

    return-void
.end method

.method public static final verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;->verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    move-result-object p0

    return-object p0
.end method

.method public static final verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;
    .locals 1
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

    .line 2
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Companion;->verified(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getFailed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->storage:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Failed;

    .line 4
    .line 5
    return v0
.end method

.method public final getMoreRewards()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->storage:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;->getMoreRewards()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    return-object v0

    .line 21
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getVerifiedReward()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;->storage:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;->getReward()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    return-object v2
.end method
