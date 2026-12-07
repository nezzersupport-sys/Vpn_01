.class final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation runtime LP4/c;
    c = "com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher$launch$1"
    f = "RewardVerificationPollLauncher.kt"
    l = {
        0x17,
        0x18
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;->launch(LX4/b;LX4/b;)V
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

.field final synthetic $poll:LX4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX4/b;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(LX4/b;LX4/b;LO4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX4/b;",
            "LX4/b;",
            "LO4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->$poll:LX4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->$onCompleted:LX4/b;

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
    new-instance p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->$poll:LX4/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->$onCompleted:LX4/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;-><init>(LX4/b;LX4/b;LO4/d;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->invoke(Lkotlinx/coroutines/z;LO4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->create(Ljava/lang/Object;LO4/d;)LO4/d;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;

    sget-object p2, LK4/p;->a:LK4/p;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->$poll:LX4/b;

    .line 33
    .line 34
    iput v3, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->label:I

    .line 35
    .line 36
    invoke-interface {p1, p0}, LX4/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;

    .line 44
    .line 45
    sget-object v1, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 46
    .line 47
    sget-object v1, LP5/l;->a:LO5/d;

    .line 48
    .line 49
    new-instance v3, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->$onCompleted:LX4/b;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v3, v4, p1, v5}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1$1;-><init>(LX4/b;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;LO4/d;)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;->label:I

    .line 58
    .line 59
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/A;->K(LO4/i;LX4/c;LO4/d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    :goto_1
    return-object v0

    .line 66
    :cond_4
    :goto_2
    sget-object p1, LK4/p;->a:LK4/p;

    .line 67
    .line 68
    return-object p1
.end method
