.class public final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Verified"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0002\u0010\u0006R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage;",
        "reward",
        "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "moreRewards",
        "",
        "(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)V",
        "getMoreRewards",
        "()Ljava/util/List;",
        "getReward",
        "()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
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
.field private final moreRewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            ">;"
        }
    .end annotation
.end field

.field private final reward:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "reward"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "moreRewards"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;->reward:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;->moreRewards:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getMoreRewards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;->moreRewards:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReward()Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult$Storage$Verified;->reward:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    .line 2
    .line 3
    return-object v0
.end method
