.class public final Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;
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
    name = "TerminalError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;",
        "Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed;",
        "error",
        "",
        "(Ljava/lang/String;)V",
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
.field private final error:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "error"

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
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;->error:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getLogMessage()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Reward verification stopped after an unrecoverable error: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/revenuecat/purchases/ads/rewardverification/Outcome$Failed$TerminalError;->error:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, ". This is unexpected; if it persists, contact RevenueCat support with the error above."

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getTrackingFailureReason()Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$Unknown;->INSTANCE:Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$Unknown;

    .line 2
    .line 3
    return-object v0
.end method

.method public isUnexpected()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
