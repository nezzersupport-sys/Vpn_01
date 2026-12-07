.class public final Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/ads/events/AdEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ads/events/AdEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RewardFailedToVerify"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u00002\u00020\u0001Bs\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010!\u001a\u0004\u0008\"\u0010#R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0018\u001a\u0004\u0008$\u0010\u001aR \u0010\u000c\u001a\u00020\u000b8\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0018\u001a\u0004\u0008%\u0010\u001aR \u0010\u000e\u001a\u00020\r8\u0016X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0018\u001a\u0004\u0008&\u0010\u001aR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0018\u001a\u0004\u0008\'\u0010\u001aR\u001a\u0010\u0010\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0018\u001a\u0004\u0008(\u0010\u001aR\u001a\u0010\u0011\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0018\u001a\u0004\u0008)\u0010\u001aR\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010-\u001a\u0004\u0008.\u0010/\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u00060"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent;",
        "",
        "id",
        "",
        "eventVersion",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "type",
        "",
        "timestamp",
        "networkName",
        "Lcom/revenuecat/purchases/ads/events/types/AdMediatorName;",
        "mediatorName",
        "Lcom/revenuecat/purchases/ads/events/types/AdFormat;",
        "adFormat",
        "placement",
        "adUnitId",
        "impressionId",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "captureMethod",
        "Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;",
        "failureReason",
        "<init>",
        "(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;Lkotlin/jvm/internal/c;)V",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "I",
        "getEventVersion",
        "()I",
        "Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "getType",
        "()Lcom/revenuecat/purchases/ads/events/AdEventType;",
        "J",
        "getTimestamp",
        "()J",
        "getNetworkName",
        "getMediatorName-GyoM_N4",
        "getAdFormat-y0COY5Q",
        "getPlacement",
        "getAdUnitId",
        "getImpressionId",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "getCaptureMethod",
        "()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;",
        "getFailureReason",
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
.field private final adFormat:Ljava/lang/String;

.field private final adUnitId:Ljava/lang/String;

.field private final captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

.field private final eventVersion:I

.field private final failureReason:Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;

.field private final id:Ljava/lang/String;

.field private final impressionId:Ljava/lang/String;

.field private final mediatorName:Ljava/lang/String;

.field private final networkName:Ljava/lang/String;

.field private final placement:Ljava/lang/String;

.field private final timestamp:J

.field private final type:Lcom/revenuecat/purchases/ads/events/AdEventType;


# direct methods
.method private constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatorName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionId"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureMethod"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureReason"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->id:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->eventVersion:I

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->type:Lcom/revenuecat/purchases/ads/events/AdEventType;

    .line 6
    iput-wide p4, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->timestamp:J

    .line 7
    iput-object p6, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->networkName:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->mediatorName:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->adFormat:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->placement:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->adUnitId:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->impressionId:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    .line 14
    iput-object p13, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->failureReason:Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;ILkotlin/jvm/internal/c;)V
    .locals 17

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v4, v0

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    .line 16
    sget-object v0, Lcom/revenuecat/purchases/ads/events/AdEventType;->REWARD_FAILED_TO_VERIFY:Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p4

    :goto_3
    const/16 v16, 0x0

    move-object/from16 v2, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    .line 18
    invoke-direct/range {v2 .. v16}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;Lkotlin/jvm/internal/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;)V

    return-void
.end method


# virtual methods
.method public getAdFormat-y0COY5Q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->adFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->adUnitId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->captureMethod:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->eventVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFailureReason()Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->failureReason:Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImpressionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->impressionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediatorName-GyoM_N4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->mediatorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetworkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->networkName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlacement()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->placement:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()Lcom/revenuecat/purchases/ads/events/AdEventType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->type:Lcom/revenuecat/purchases/ads/events/AdEventType;

    .line 2
    .line 3
    return-object v0
.end method
