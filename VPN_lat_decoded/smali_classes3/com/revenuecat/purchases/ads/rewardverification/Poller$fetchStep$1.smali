.class final Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime LP4/c;
    c = "com.revenuecat.purchases.ads.rewardverification.Poller"
    f = "Poller.kt"
    l = {
        0x84
    }
    m = "fetchStep"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller;->fetchStep(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LO4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LO4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ads/rewardverification/Poller;",
            "LO4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(LO4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->this$0:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->access$fetchStep(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LO4/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
