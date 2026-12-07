.class final Lcom/revenuecat/purchases/Purchases$pollRewardVerification$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/Purchases;->pollRewardVerification(Ljava/lang/String;Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;Lcom/revenuecat/purchases/ads/rewardverification/RewardedAdTrackingMetadata;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX4/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "it",
        "LK4/p;",
        "invoke",
        "(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$2;->$callback:Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$2;->invoke(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;)V

    sget-object p1, LK4/p;->a:LK4/p;

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/Purchases$pollRewardVerification$2;->$callback:Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;

    invoke-interface {v0, p1}, Lcom/revenuecat/purchases/interfaces/PollRewardVerificationCallback;->onCompleted(Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;)V

    return-void
.end method
