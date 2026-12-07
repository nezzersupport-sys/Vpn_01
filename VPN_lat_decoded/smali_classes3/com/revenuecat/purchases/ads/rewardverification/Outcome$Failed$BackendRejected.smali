.class public final Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackendRejected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0005R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;",
        "backendMessage",
        "",
        "failureReason",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "isUnexpected",
        "",
        "()Z",
        "logMessage",
        "getLogMessage",
        "()Ljava/lang/String;",
        "trackingFailureReason",
        "Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;",
        "getTrackingFailureReason",
        "()Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;",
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
.field private final backendMessage:Ljava/lang/String;

.field private final failureReason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;->backendMessage:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;->failureReason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getLogMessage()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;->backendMessage:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {v0}, LL5/j;->z1(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object v0

    .line 18
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;->failureReason:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-static {v0}, LL5/j;->z1(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    :cond_3
    if-eqz v1, :cond_4

    .line 30
    .line 31
    const-string v0, "Reward verification was rejected by AdMob server-side verification (reason: "

    .line 32
    .line 33
    const-string v2, ")."

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_4
    const-string v0, "Reward verification was rejected by AdMob server-side verification."

    .line 41
    .line 42
    return-object v0
.end method

.method public getTrackingFailureReason()Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;
    .locals 2

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$BackendError;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$BackendRejected;->failureReason:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$BackendError;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public isUnexpected()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
