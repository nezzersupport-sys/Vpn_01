.class public final Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Terminal"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;",
        "outcome",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome;",
        "(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V",
        "getOutcome",
        "()Lcom/revenuecat/purchases/ads/rewardverification/Outcome;",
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
.field private final outcome:Lcom/revenuecat/purchases/ads/rewardverification/Outcome;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V
    .locals 1

    .line 1
    const-string v0, "outcome"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;->outcome:Lcom/revenuecat/purchases/ads/rewardverification/Outcome;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getOutcome()Lcom/revenuecat/purchases/ads/rewardverification/Outcome;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;->outcome:Lcom/revenuecat/purchases/ads/rewardverification/Outcome;

    .line 2
    .line 3
    return-object v0
.end method
