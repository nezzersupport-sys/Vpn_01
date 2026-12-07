.class public abstract Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$BackendError;,
        Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$Cancelled;,
        Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$NetworkError;,
        Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$Timeout;,
        Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\'\u0018\u00002\u00020\u0001:\u0005\u0007\u0008\t\n\u000bB\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;",
        "",
        "value",
        "",
        "(Ljava/lang/String;)V",
        "getValue$purchases_defaultsRelease",
        "()Ljava/lang/String;",
        "BackendError",
        "Cancelled",
        "NetworkError",
        "Timeout",
        "Unknown",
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
.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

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
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;->value:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getValue$purchases_defaultsRelease()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
