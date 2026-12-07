.class public final Lcom/revenuecat/purchases/ads/rewardverification/Poller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001:B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JZ\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\"\u0010\u000c\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JB\u0010\u0015\u001a\u00020\u00142\"\u0010\u000c\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\rH\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0013\u0010\u001b\u001a\u00020\u0014*\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u0004*\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001d\u001a\u00020\u0004*\u00060\u001fj\u0002` H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010!J\u001f\u0010$\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0013\u0010\'\u001a\u00020\u0004*\u00020&H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0013\u0010+\u001a\u00020**\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J~\u0010.\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062$\u0008\u0002\u0010\u000c\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00082\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u001a\u0008\u0002\u0010-\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000b0\u0008H\u0086@\u00a2\u0006\u0004\u0008.\u0010/R\u0014\u00100\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00102\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00104\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0014\u00105\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0014\u00106\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020\t0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller;",
        "",
        "<init>",
        "()V",
        "",
        "clientTransactionId",
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;",
        "fetcher",
        "Lkotlin/Function2;",
        "",
        "LO4/d;",
        "LK4/p;",
        "sleepSeconds",
        "Lkotlin/Function0;",
        "jitterSeconds",
        "",
        "maxAttempts",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome;",
        "pollOutcome",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LX4/c;LX4/a;ILO4/d;)Ljava/lang/Object;",
        "",
        "awaitBackoff",
        "(LX4/c;LX4/a;LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;",
        "fetchStep",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/PurchasesException;",
        "isTransientPollingError",
        "(Lcom/revenuecat/purchases/PurchasesException;)Z",
        "describeForLog",
        "(Lcom/revenuecat/purchases/PurchasesException;)Ljava/lang/String;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "(Ljava/lang/Exception;)Ljava/lang/String;",
        "message",
        "isError",
        "logFailureToLogcat",
        "(Ljava/lang/String;Z)V",
        "Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
        "logDescription",
        "(Lcom/revenuecat/purchases/RewardVerificationPollStatus;)Ljava/lang/String;",
        "Lcom/revenuecat/purchases/VerifiedReward;",
        "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "toAdMobReward",
        "(Lcom/revenuecat/purchases/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;",
        "logFailure",
        "poll",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LX4/c;LX4/a;ILX4/c;LO4/d;)Ljava/lang/Object;",
        "DEFAULT_MAX_ATTEMPTS",
        "I",
        "DEFAULT_JITTER_LOWER_BOUND_SECONDS",
        "D",
        "DEFAULT_JITTER_UPPER_BOUND_SECONDS",
        "MILLIS_PER_SECOND",
        "BACKOFF_SCHEDULING_FAILED_DESCRIPTION",
        "Ljava/lang/String;",
        "defaultJitterSeconds",
        "LX4/a;",
        "Step",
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
.field private static final BACKOFF_SCHEDULING_FAILED_DESCRIPTION:Ljava/lang/String; = "Failed to schedule the next reward verification poll attempt."

.field private static final DEFAULT_JITTER_LOWER_BOUND_SECONDS:D = 0.75

.field private static final DEFAULT_JITTER_UPPER_BOUND_SECONDS:D = 1.25

.field private static final DEFAULT_MAX_ATTEMPTS:I = 0xa

.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

.field private static final MILLIS_PER_SECOND:D = 1000.0

.field private static final defaultJitterSeconds:LX4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX4/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    .line 7
    .line 8
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$defaultJitterSeconds$1;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$defaultJitterSeconds$1;

    .line 9
    .line 10
    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->defaultJitterSeconds:LX4/a;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$awaitBackoff(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LX4/c;LX4/a;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->awaitBackoff(LX4/c;LX4/a;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fetchStep(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->fetchStep(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$logFailureToLogcat(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->logFailureToLogcat(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$pollOutcome(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LX4/c;LX4/a;ILO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->pollOutcome(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LX4/c;LX4/a;ILO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final awaitBackoff(LX4/c;LX4/a;LO4/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX4/c;",
            "LX4/a;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-interface {p2}, LX4/a;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput v3, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$awaitBackoff$1;->label:I

    .line 58
    .line 59
    invoke-interface {p1, p2, v0}, LX4/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :catch_1
    const/4 v3, 0x0

    .line 67
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :goto_2
    throw p1
.end method

.method private final describeForLog(Lcom/revenuecat/purchases/PurchasesException;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesException;->getUnderlyingErrorMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LL5/j;->z1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesException;->getMessage()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final describeForLog(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LL5/j;->z1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final fetchStep(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LO4/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "Reward verification poll result="

    .line 2
    .line 3
    instance-of v1, p3, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LO4/d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->label:I

    .line 32
    .line 33
    const-string v4, " transactionId="

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const-string v6, "[Purchases] - "

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p2, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :catch_1
    move-exception p3

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catch_2
    move-exception p1

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iput-object p0, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p1, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput v5, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$fetchStep$1;->label:I

    .line 79
    .line 80
    invoke-interface {p2, p1, v1}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;->fetch(Ljava/lang/String;LO4/d;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 84
    if-ne p3, v2, :cond_3

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_3
    move-object p2, p0

    .line 88
    :goto_1
    :try_start_2
    check-cast p3, Lcom/revenuecat/purchases/RewardVerificationPollStatus;

    .line 89
    .line 90
    sget-object v1, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 91
    .line 92
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-gtz v3, :cond_4

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    .line 130
    .line 131
    invoke-direct {v0, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->logDescription(Lcom/revenuecat/purchases/RewardVerificationPollStatus;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v2, v1, v0}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    instance-of v0, p3, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    move-object v0, p3

    .line 156
    check-cast v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->getReward()Lcom/revenuecat/purchases/VerifiedReward;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {p2, v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->toAdMobReward(Lcom/revenuecat/purchases/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast p3, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->getMoreRewards()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v2, 0xa

    .line 175
    .line 176
    invoke-static {p3, v2}, LL4/q;->j1(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/revenuecat/purchases/VerifiedReward;

    .line 198
    .line 199
    sget-object v3, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    .line 200
    .line 201
    invoke-direct {v3, v2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->toAdMobReward(Lcom/revenuecat/purchases/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    new-instance p3, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;

    .line 210
    .line 211
    invoke-direct {p3, v0, v1}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Verified;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;

    .line 215
    .line 216
    invoke-direct {v0, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_6
    instance-of v0, p3, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;

    .line 225
    .line 226
    new-instance v1, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;

    .line 227
    .line 228
    move-object v2, p3

    .line 229
    check-cast v2, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast p3, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;

    .line 236
    .line 237
    invoke-virtual {p3}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;->getFailureReason()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-direct {v1, v2, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_7
    sget-object v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$PENDING;->INSTANCE:Lcom/revenuecat/purchases/RewardVerificationPollStatus$PENDING;

    .line 249
    .line 250
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    sget-object p1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;

    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_8
    sget-object v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$UNKNOWN;->INSTANCE:Lcom/revenuecat/purchases/RewardVerificationPollStatus$UNKNOWN;

    .line 260
    .line 261
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p3

    .line 265
    if-eqz p3, :cond_9

    .line 266
    .line 267
    sget-object p1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;

    .line 268
    .line 269
    return-object p1

    .line 270
    :cond_9
    new-instance p3, Lkotlin/NoWhenBranchMatchedException;

    .line 271
    .line 272
    invoke-direct {p3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 273
    .line 274
    .line 275
    throw p3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/revenuecat/purchases/PurchasesException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 276
    :catch_3
    move-exception p1

    .line 277
    move-object p2, p0

    .line 278
    goto :goto_3

    .line 279
    :catch_4
    move-exception p3

    .line 280
    move-object p2, p0

    .line 281
    goto :goto_4

    .line 282
    :goto_3
    new-instance p3, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;

    .line 283
    .line 284
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;

    .line 285
    .line 286
    invoke-direct {p2, p1}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->describeForLog(Ljava/lang/Exception;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p3, v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :goto_4
    invoke-direct {p2, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->isTransientPollingError(Lcom/revenuecat/purchases/PurchasesException;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_b

    .line 302
    .line 303
    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 304
    .line 305
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-gtz v1, :cond_a

    .line 320
    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {p2, v1}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    new-instance v1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v2, "Reward verification poll transient error, retrying: "

    .line 333
    .line 334
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3}, Lcom/revenuecat/purchases/PurchasesException;->getCode()Lcom/revenuecat/purchases/PurchasesErrorCode;

    .line 338
    .line 339
    .line 340
    move-result-object p3

    .line 341
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-interface {v0, p2, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_a
    sget-object p1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;

    .line 358
    .line 359
    :goto_5
    move-object p3, p1

    .line 360
    goto :goto_6

    .line 361
    :cond_b
    new-instance p1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;

    .line 362
    .line 363
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;

    .line 364
    .line 365
    invoke-direct {p2, p3}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->describeForLog(Lcom/revenuecat/purchases/PurchasesException;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-direct {v0, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-direct {p1, v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :goto_6
    return-object p3

    .line 377
    :goto_7
    throw p1
.end method

.method private final isTransientPollingError(Lcom/revenuecat/purchases/PurchasesException;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/revenuecat/purchases/PurchasesException;->getCode()Lcom/revenuecat/purchases/PurchasesErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/revenuecat/purchases/PurchasesErrorCode;->NetworkError:Lcom/revenuecat/purchases/PurchasesErrorCode;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Lcom/revenuecat/purchases/RewardVerificationException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/revenuecat/purchases/RewardVerificationException;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/revenuecat/purchases/RewardVerificationException;->isServerError()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method private final logDescription(Lcom/revenuecat/purchases/RewardVerificationPollStatus;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "verified(reward="

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Verified;->getReward()Lcom/revenuecat/purchases/VerifiedReward;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x29

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$PENDING;->INSTANCE:Lcom/revenuecat/purchases/RewardVerificationPollStatus$PENDING;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string p1, "pending"

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    instance-of v0, p1, Lcom/revenuecat/purchases/RewardVerificationPollStatus$Failed;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string p1, "failed"

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    sget-object v0, Lcom/revenuecat/purchases/RewardVerificationPollStatus$UNKNOWN;->INSTANCE:Lcom/revenuecat/purchases/RewardVerificationPollStatus$UNKNOWN;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const-string p1, "unknown"

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 61
    .line 62
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method private final logFailureToLogcat(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "[Purchases] - ERROR"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p2, v0, p1, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p2, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    .line 15
    .line 16
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-gtz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "[Purchases] - "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {v0, p2, p1}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static synthetic poll$default(Lcom/revenuecat/purchases/ads/rewardverification/Poller;Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LX4/c;LX4/a;ILX4/c;LO4/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;->Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;->getDefault()Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    move-object v2, p2

    .line 12
    and-int/lit8 p2, p8, 0x4

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    new-instance p3, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p3, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$2;-><init>(LO4/d;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    move-object v3, p3

    .line 23
    and-int/lit8 p2, p8, 0x8

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    sget-object p4, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->defaultJitterSeconds:LX4/a;

    .line 28
    .line 29
    :cond_2
    move-object v4, p4

    .line 30
    and-int/lit8 p2, p8, 0x10

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    const/16 p5, 0xa

    .line 35
    .line 36
    :cond_3
    move v5, p5

    .line 37
    and-int/lit8 p2, p8, 0x20

    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    new-instance p6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$3;

    .line 42
    .line 43
    invoke-direct {p6, p0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$3;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    move-object v6, p6

    .line 49
    move-object v7, p7

    .line 50
    invoke-virtual/range {v0 .. v7}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->poll(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LX4/c;LX4/a;ILX4/c;LO4/d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private final pollOutcome(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LX4/c;LX4/a;ILO4/d;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;",
            "LX4/c;",
            "LX4/a;",
            "I",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LO4/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->label:I

    .line 36
    .line 37
    const-string v5, "[Purchases] - "

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v8, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    iget v4, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$2:I

    .line 48
    .line 49
    iget v9, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$1:I

    .line 50
    .line 51
    iget v10, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$0:I

    .line 52
    .line 53
    iget-object v11, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$6:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 56
    .line 57
    iget-object v12, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$5:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Lcom/revenuecat/purchases/ads/rewardverification/Outcome;

    .line 60
    .line 61
    iget-object v13, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$4:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v13, LX4/a;

    .line 64
    .line 65
    iget-object v14, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v14, LX4/c;

    .line 68
    .line 69
    iget-object v15, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v15, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;

    .line 72
    .line 73
    iget-object v7, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v2, v0

    .line 85
    move-object/from16 v17, v5

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    iget v4, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$2:I

    .line 99
    .line 100
    iget v6, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$1:I

    .line 101
    .line 102
    iget v7, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$0:I

    .line 103
    .line 104
    iget-object v9, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$6:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 107
    .line 108
    iget-object v10, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$5:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Lcom/revenuecat/purchases/ads/rewardverification/Outcome;

    .line 111
    .line 112
    iget-object v11, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$4:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, LX4/a;

    .line 115
    .line 116
    iget-object v12, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$3:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, LX4/c;

    .line 119
    .line 120
    iget-object v13, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;

    .line 123
    .line 124
    iget-object v14, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v15, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v15, Lcom/revenuecat/purchases/ads/rewardverification/Poller;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v17, v5

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    .line 143
    .line 144
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v6, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-gtz v6, :cond_4

    .line 159
    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v6}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v7, "Reward verification poll start transactionId="

    .line 172
    .line 173
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v7, p1

    .line 177
    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v9, " maxAttempts="

    .line 182
    .line 183
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move/from16 v9, p5

    .line 187
    .line 188
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v4, v0, v6}, Lcom/revenuecat/purchases/LogHandler;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    move-object/from16 v7, p1

    .line 200
    .line 201
    move/from16 v9, p5

    .line 202
    .line 203
    :goto_1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 204
    .line 205
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    move-object v12, v0

    .line 210
    move-object v6, v1

    .line 211
    move-object v15, v2

    .line 212
    move-object v13, v4

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v11, 0x0

    .line 215
    move-object/from16 v0, p2

    .line 216
    .line 217
    move-object/from16 v1, p3

    .line 218
    .line 219
    move-object/from16 v4, p4

    .line 220
    .line 221
    :goto_2
    if-nez v13, :cond_e

    .line 222
    .line 223
    iget v14, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 224
    .line 225
    if-ge v14, v9, :cond_e

    .line 226
    .line 227
    sget-object v14, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 228
    .line 229
    move/from16 v16, v8

    .line 230
    .line 231
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v17, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 236
    .line 237
    invoke-virtual/range {v17 .. v17}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-gtz v2, :cond_5

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v14, v2}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v14, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    move-object/from16 v17, v5

    .line 259
    .line 260
    const-string v5, "Reward verification poll attempt "

    .line 261
    .line 262
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 266
    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const/16 v5, 0x2f

    .line 273
    .line 274
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v5, " transactionId="

    .line 281
    .line 282
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-interface {v8, v2, v5}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    move-object/from16 v17, v5

    .line 297
    .line 298
    :goto_3
    iget v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 299
    .line 300
    if-lez v2, :cond_8

    .line 301
    .line 302
    iput-object v15, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$0:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v7, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$1:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v0, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$2:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v1, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$3:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v4, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$4:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v13, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$5:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v12, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$6:Ljava/lang/Object;

    .line 315
    .line 316
    iput v9, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$0:I

    .line 317
    .line 318
    iput v11, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$1:I

    .line 319
    .line 320
    iput v10, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$2:I

    .line 321
    .line 322
    move/from16 v2, v16

    .line 323
    .line 324
    iput v2, v6, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->label:I

    .line 325
    .line 326
    invoke-direct {v15, v1, v4, v6}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->awaitBackoff(LX4/c;LX4/a;LO4/d;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-ne v2, v3, :cond_6

    .line 331
    .line 332
    goto/16 :goto_6

    .line 333
    .line 334
    :cond_6
    move-object v14, v7

    .line 335
    move v7, v9

    .line 336
    move-object v9, v12

    .line 337
    move-object v12, v1

    .line 338
    move-object v1, v6

    .line 339
    move v6, v11

    .line 340
    move-object v11, v4

    .line 341
    move v4, v10

    .line 342
    move-object v10, v13

    .line 343
    move-object v13, v0

    .line 344
    move-object v0, v2

    .line 345
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_7

    .line 352
    .line 353
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;

    .line 354
    .line 355
    const-string v2, "Failed to schedule the next reward verification poll attempt."

    .line 356
    .line 357
    invoke-direct {v0, v2}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move v10, v4

    .line 361
    move-object v4, v11

    .line 362
    move-object v2, v15

    .line 363
    move v11, v6

    .line 364
    move-object v15, v13

    .line 365
    move-object v13, v0

    .line 366
    move-object v6, v1

    .line 367
    move-object v1, v12

    .line 368
    const/4 v0, 0x2

    .line 369
    move-object v12, v9

    .line 370
    move v9, v7

    .line 371
    move-object v7, v14

    .line 372
    goto/16 :goto_9

    .line 373
    .line 374
    :cond_7
    move-object/from16 v18, v9

    .line 375
    .line 376
    move v9, v6

    .line 377
    move-object v6, v15

    .line 378
    move-object v15, v13

    .line 379
    move-object v13, v11

    .line 380
    move-object/from16 v11, v18

    .line 381
    .line 382
    move-object/from16 v18, v10

    .line 383
    .line 384
    move v10, v7

    .line 385
    move-object v7, v14

    .line 386
    move-object v14, v12

    .line 387
    move-object/from16 v12, v18

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_8
    move-object v14, v13

    .line 391
    move-object v13, v4

    .line 392
    move v4, v10

    .line 393
    move v10, v9

    .line 394
    move v9, v11

    .line 395
    move-object v11, v12

    .line 396
    move-object v12, v14

    .line 397
    move-object v14, v1

    .line 398
    move-object v1, v6

    .line 399
    move-object v6, v15

    .line 400
    move-object v15, v0

    .line 401
    :goto_5
    iput-object v6, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$0:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v7, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$1:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v15, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$2:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v14, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$3:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v13, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$4:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v12, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$5:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v11, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->L$6:Ljava/lang/Object;

    .line 414
    .line 415
    iput v10, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$0:I

    .line 416
    .line 417
    iput v9, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$1:I

    .line 418
    .line 419
    iput v4, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->I$2:I

    .line 420
    .line 421
    const/4 v0, 0x2

    .line 422
    iput v0, v1, Lcom/revenuecat/purchases/ads/rewardverification/Poller$pollOutcome$1;->label:I

    .line 423
    .line 424
    invoke-direct {v6, v7, v15, v1}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->fetchStep(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LO4/d;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-ne v2, v3, :cond_9

    .line 429
    .line 430
    :goto_6
    return-object v3

    .line 431
    :cond_9
    :goto_7
    check-cast v2, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;

    .line 432
    .line 433
    instance-of v5, v2, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;

    .line 434
    .line 435
    if-eqz v5, :cond_a

    .line 436
    .line 437
    check-cast v2, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;->getOutcome()Lcom/revenuecat/purchases/ads/rewardverification/Outcome;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move-object v12, v11

    .line 444
    move v11, v9

    .line 445
    move v9, v10

    .line 446
    move v10, v4

    .line 447
    move-object v4, v13

    .line 448
    move-object v13, v2

    .line 449
    :goto_8
    move-object v2, v6

    .line 450
    move-object v6, v1

    .line 451
    move-object v1, v14

    .line 452
    goto/16 :goto_9

    .line 453
    .line 454
    :cond_a
    sget-object v5, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;

    .line 455
    .line 456
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_b

    .line 461
    .line 462
    move-object v2, v6

    .line 463
    move-object v4, v13

    .line 464
    move-object v6, v1

    .line 465
    move-object v13, v12

    .line 466
    move-object v1, v14

    .line 467
    move-object v12, v11

    .line 468
    move v11, v9

    .line 469
    move v9, v10

    .line 470
    const/4 v10, 0x0

    .line 471
    goto :goto_9

    .line 472
    :cond_b
    sget-object v5, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;

    .line 473
    .line 474
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_c

    .line 479
    .line 480
    move-object v2, v6

    .line 481
    move-object v4, v13

    .line 482
    move-object v6, v1

    .line 483
    move-object v13, v12

    .line 484
    move-object v1, v14

    .line 485
    move-object v12, v11

    .line 486
    move v11, v9

    .line 487
    move v9, v10

    .line 488
    const/4 v10, 0x1

    .line 489
    goto :goto_9

    .line 490
    :cond_c
    sget-object v5, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;

    .line 491
    .line 492
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_d

    .line 497
    .line 498
    move-object v2, v6

    .line 499
    move v9, v10

    .line 500
    move-object v4, v13

    .line 501
    const/4 v10, 0x0

    .line 502
    move-object v6, v1

    .line 503
    move-object v13, v12

    .line 504
    move-object v1, v14

    .line 505
    move-object v12, v11

    .line 506
    const/4 v11, 0x1

    .line 507
    goto :goto_9

    .line 508
    :cond_d
    move v2, v10

    .line 509
    move v10, v4

    .line 510
    move-object v4, v13

    .line 511
    move-object v13, v12

    .line 512
    move-object v12, v11

    .line 513
    move v11, v9

    .line 514
    move v9, v2

    .line 515
    goto :goto_8

    .line 516
    :goto_9
    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 517
    .line 518
    const/16 v16, 0x1

    .line 519
    .line 520
    add-int/lit8 v5, v5, 0x1

    .line 521
    .line 522
    iput v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 523
    .line 524
    move-object v0, v15

    .line 525
    move/from16 v8, v16

    .line 526
    .line 527
    move-object/from16 v5, v17

    .line 528
    .line 529
    move-object v15, v2

    .line 530
    move-object/from16 v2, p0

    .line 531
    .line 532
    goto/16 :goto_2

    .line 533
    .line 534
    :cond_e
    if-eqz v13, :cond_f

    .line 535
    .line 536
    return-object v13

    .line 537
    :cond_f
    if-eqz v11, :cond_10

    .line 538
    .line 539
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$UnexpectedResponse;

    .line 540
    .line 541
    return-object v0

    .line 542
    :cond_10
    if-eqz v10, :cond_11

    .line 543
    .line 544
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhileTransientErroring;

    .line 545
    .line 546
    return-object v0

    .line 547
    :cond_11
    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$ExhaustedWhilePending;

    .line 548
    .line 549
    return-object v0
.end method

.method private final toAdMobReward(Lcom/revenuecat/purchases/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;

    .line 6
    .line 7
    check-cast p1, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;->getCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;->getAmount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$VirtualCurrency;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;

    .line 26
    .line 27
    check-cast p1, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;->getIdentifier()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;->getExpiresAt()Ljava/util/Date;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, v1, p1}, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$Entitlement;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    sget-object v0, Lcom/revenuecat/purchases/VerifiedReward$NoReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$NoReward;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object p1, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$NoReward;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$NoReward;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    sget-object v0, Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    sget-object p1, Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$UnsupportedReward;->INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward$UnsupportedReward;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 64
    .line 65
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method


# virtual methods
.method public final poll(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LX4/c;LX4/a;ILX4/c;LO4/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;",
            "LX4/c;",
            "LX4/a;",
            "I",
            "LX4/c;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p7, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p7}, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;-><init>(Lcom/revenuecat/purchases/ads/rewardverification/Poller;LO4/d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p7, v7, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v7, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v7, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p6, p1

    .line 41
    check-cast p6, LX4/c;

    .line 42
    .line 43
    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p6, v7, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v2, v7, Lcom/revenuecat/purchases/ads/rewardverification/Poller$poll$1;->label:I

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move-object v2, p1

    .line 64
    move-object v3, p2

    .line 65
    move-object v4, p3

    .line 66
    move-object v5, p4

    .line 67
    move v6, p5

    .line 68
    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/ads/rewardverification/Poller;->pollOutcome(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LX4/c;LX4/a;ILO4/d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p7

    .line 72
    if-ne p7, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_2
    check-cast p7, Lcom/revenuecat/purchases/ads/rewardverification/Outcome;

    .line 76
    .line 77
    instance-of p1, p7, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    move-object p1, p7

    .line 82
    check-cast p1, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;->getLogMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p1}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;->isUnexpected()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p6, p2, p1}, LX4/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_4
    return-object p7
.end method
