.class public interface abstract Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00e0\u0080\u0001\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;",
        "",
        "",
        "clientTransactionId",
        "Lcom/revenuecat/purchases/RewardVerificationPollStatus;",
        "fetch",
        "(Ljava/lang/String;LO4/d;)Ljava/lang/Object;",
        "Companion",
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
.field public static final Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;->$$INSTANCE:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;

    sput-object v0, Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;->Companion:Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;

    return-void
.end method


# virtual methods
.method public abstract fetch(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
