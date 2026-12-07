.class final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "clientTransactionId",
        "Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
        "fetch",
        "(Ljava/lang/String;LO4/d;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion$default$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetch(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 1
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
    sget-object v0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/Purchases$Companion;->getSharedInstance()Lcom/revenuecat/purchases/Purchases;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, Lcom/revenuecat/purchases/CoroutinesExtensionsKt;->awaitGetRewardVerificationResult(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
