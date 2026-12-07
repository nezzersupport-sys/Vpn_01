.class final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher$launch$1$1"
    f = "RewardVerificationPollLauncher.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "LX4/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/z;",
        "LK4/p;",
        "<anonymous>",
        "(Lkotlinx/coroutines/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onCompleted:LX4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX4/b;"
        }
    .end annotation
.end field

.field final synthetic $result:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

.field label:I


# direct methods
.method public constructor <init>(LX4/b;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;LO4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX4/b;",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
            "LO4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->$onCompleted:LX4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->$result:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILO4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LO4/d;)LO4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LO4/d;",
            ")",
            "LO4/d;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->$onCompleted:LX4/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->$result:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;-><init>(LX4/b;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;LO4/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, LO4/d;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;

    sget-object p2, LK4/p;->a:LK4/p;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->$onCompleted:LX4/b;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;->$result:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    .line 13
    .line 14
    invoke-interface {p1, v0}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, LK4/p;->a:LK4/p;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
