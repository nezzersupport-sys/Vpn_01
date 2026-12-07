.class public final Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J?\u0010\u000c\u001a\u00020\n2\u001c\u0010\t\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\n0\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;",
        "",
        "Lkotlinx/coroutines/z;",
        "scope",
        "<init>",
        "(Lkotlinx/coroutines/z;)V",
        "Lkotlin/Function1;",
        "LO4/d;",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;",
        "poll",
        "LK4/p;",
        "onCompleted",
        "launch",
        "(LX4/b;LX4/b;)V",
        "close",
        "()V",
        "Lkotlinx/coroutines/z;",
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
.field private final scope:Lkotlinx/coroutines/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;-><init>(Lkotlinx/coroutines/z;ILkotlin/jvm/internal/c;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/z;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;->scope:Lkotlinx/coroutines/z;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/z;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    invoke-static {}, Lkotlinx/coroutines/A;->e()Lkotlinx/coroutines/s0;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 5
    sget-object p2, LR5/c;->b:LR5/c;

    .line 6
    invoke-static {p1, p2}, Lh3/C0;->y0(LO4/g;LO4/i;)LO4/i;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlinx/coroutines/A;->b(LO4/i;)LP5/d;

    move-result-object p1

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;-><init>(Lkotlinx/coroutines/z;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;->scope:Lkotlinx/coroutines/z;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/A;->i(Lkotlinx/coroutines/z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final launch(LX4/b;LX4/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX4/b;",
            "LX4/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "poll"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCompleted"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;->scope:Lkotlinx/coroutines/z;

    .line 12
    .line 13
    new-instance v1, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, p2, v2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher$launch$1;-><init>(LX4/b;LX4/b;LO4/d;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {v0, v2, v1, p1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 21
    .line 22
    .line 23
    return-void
.end method
