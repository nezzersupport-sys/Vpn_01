.class public final Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$NetworkError;
.super Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$NetworkError;",
        "Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;",
        "()V",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$NetworkError;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$NetworkError;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$NetworkError;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$NetworkError;->INSTANCE:Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason$NetworkError;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "network_error"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
