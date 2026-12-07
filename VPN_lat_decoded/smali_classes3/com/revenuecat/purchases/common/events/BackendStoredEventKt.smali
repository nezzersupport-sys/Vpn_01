.class public final Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0012\u001a\u00020\u0013*\u00020\u0014H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020\u001d2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020\u001f2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020 2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020!2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\"*\u00020#2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u0014\u0010\u0015\u001a\u00020\u0014*\u00020$2\u0006\u0010\u0017\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020%2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020&2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u001c\u0010\u0015\u001a\u00020\u0014*\u00020\'2\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0001H\u0000\u001a\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u0014*\u00020(2\u0006\u0010\u0017\u001a\u00020\u0001H\u0000\" \u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u001e\u0010\u0007\u001a\u00020\u0001*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006\" \u0010\n\u001a\u0004\u0018\u00010\u000b*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u000c\u0010\u0004\u001a\u0004\u0008\r\u0010\u000e\" \u0010\u000f\u001a\u0004\u0018\u00010\u0001*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0010\u0010\u0004\u001a\u0004\u0008\u0011\u0010\u0006\u00a8\u0006)"
    }
    d2 = {
        "wireEntitlementId",
        "",
        "Lcom/revenuecat/purchases/VerifiedReward;",
        "getWireEntitlementId$annotations",
        "(Lcom/revenuecat/purchases/VerifiedReward;)V",
        "getWireEntitlementId",
        "(Lcom/revenuecat/purchases/VerifiedReward;)Ljava/lang/String;",
        "wireType",
        "getWireType$annotations",
        "getWireType",
        "wireVirtualCurrencyAmount",
        "",
        "getWireVirtualCurrencyAmount$annotations",
        "getWireVirtualCurrencyAmount",
        "(Lcom/revenuecat/purchases/VerifiedReward;)Ljava/lang/Integer;",
        "wireVirtualCurrencyCode",
        "getWireVirtualCurrencyCode$annotations",
        "getWireVirtualCurrencyCode",
        "toBackendEvent",
        "Lcom/revenuecat/purchases/common/events/BackendEvent;",
        "Lcom/revenuecat/purchases/common/events/BackendStoredEvent;",
        "toBackendStoredEvent",
        "Lcom/revenuecat/purchases/ads/events/AdEvent;",
        "appUserID",
        "appSessionID",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Open;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;",
        "Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;",
        "Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Checkpoint;",
        "Lcom/revenuecat/purchases/checkpoints/CheckpointEvent;",
        "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;",
        "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;",
        "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;",
        "Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;",
        "Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;",
        "purchases_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final getWireEntitlementId(Lcom/revenuecat/purchases/VerifiedReward;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;->getIdentifier()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object v1
.end method

.method private static synthetic getWireEntitlementId$annotations(Lcom/revenuecat/purchases/VerifiedReward;)V
    .locals 0

    return-void
.end method

.method private static final getWireType(Lcom/revenuecat/purchases/VerifiedReward;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string p0, "virtual_currency"

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    instance-of v0, p0, Lcom/revenuecat/purchases/VerifiedReward$Entitlement;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string p0, "entitlement"

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_1
    sget-object v0, Lcom/revenuecat/purchases/VerifiedReward$NoReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$NoReward;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x0

    sget-object p0, Lcom/facebook/ads/internal/bridge/gms/Dr/EAhYaicuOSRhS;->WtqAEjFRjG:Ljava/lang/String;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_2
    sget-object v0, Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;->INSTANCE:Lcom/revenuecat/purchases/VerifiedReward$UnsupportedReward;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    const-string p0, "unsupported_reward"

    .line 36
    return-object p0

    .line 37
    .line 38
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    throw p0
.end method

.method private static synthetic getWireType$annotations(Lcom/revenuecat/purchases/VerifiedReward;)V
    .locals 0

    return-void
.end method

.method private static final getWireVirtualCurrencyAmount(Lcom/revenuecat/purchases/VerifiedReward;)Ljava/lang/Integer;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;->getAmount()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method private static synthetic getWireVirtualCurrencyAmount$annotations(Lcom/revenuecat/purchases/VerifiedReward;)V
    .locals 0

    return-void
.end method

.method private static final getWireVirtualCurrencyCode(Lcom/revenuecat/purchases/VerifiedReward;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/revenuecat/purchases/VerifiedReward$VirtualCurrency;->getCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object v1
.end method

.method private static synthetic getWireVirtualCurrencyCode$annotations(Lcom/revenuecat/purchases/VerifiedReward;)V
    .locals 0

    return-void
.end method

.method public static final toBackendEvent(Lcom/revenuecat/purchases/common/events/BackendStoredEvent;)Lcom/revenuecat/purchases/common/events/BackendEvent;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;->getEvent()Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;->getEvent()Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;->getEvent()Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    instance-of v0, p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;->getEvent()Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_3
    instance-of v0, p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Checkpoint;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    check-cast p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Checkpoint;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Checkpoint;->getEvent()Lcom/revenuecat/purchases/common/events/BackendEvent$Checkpoint;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_4
    instance-of v0, p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    check-cast p0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;->getEvent()Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 73
    .line 74
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/checkpoints/CheckpointEvent;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Checkpoint;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Checkpoint;

    .line 2
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Checkpoint;

    .line 3
    invoke-virtual {p0}, Lcom/revenuecat/purchases/checkpoints/CheckpointEvent;->getId()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "id.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/revenuecat/purchases/checkpoints/CheckpointEvent;->getIdentifier()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {p0}, Lcom/revenuecat/purchases/checkpoints/CheckpointEvent;->getTimestamp()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    const/4 v3, 0x1

    .line 6
    const-string v4, "checkpoint_hit"

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/common/events/BackendEvent$Checkpoint;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Checkpoint;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Checkpoint;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 28

    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/crashlytics/internal/settings/gT/Ptsv;->knvXRYXOOEcC:Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 106
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getId()Ljava/lang/String;

    move-result-object v2

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getEventVersion()I

    move-result v3

    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getTimestamp()J

    move-result-wide v5

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    const v26, 0x7fe000

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 118
    invoke-direct/range {v1 .. v27}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 119
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 28

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 154
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getId()Ljava/lang/String;

    move-result-object v2

    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getEventVersion()I

    move-result v3

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getTimestamp()J

    move-result-wide v5

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;->getMediatorErrorCode()Ljava/lang/Integer;

    move-result-object v19

    const v26, 0x7ee010

    const/16 v27, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 166
    invoke-direct/range {v1 .. v27}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 167
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 28

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 139
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getId()Ljava/lang/String;

    move-result-object v2

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getEventVersion()I

    move-result v3

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getTimestamp()J

    move-result-wide v5

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    const v26, 0x7fe000

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 151
    invoke-direct/range {v1 .. v27}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 152
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$Open;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 28

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 91
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getId()Ljava/lang/String;

    move-result-object v2

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getEventVersion()I

    move-result v3

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getTimestamp()J

    move-result-wide v5

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    const v26, 0x7fe000

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 103
    invoke-direct/range {v1 .. v27}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 104
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 28

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 121
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getId()Ljava/lang/String;

    move-result-object v2

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getEventVersion()I

    move-result v3

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getTimestamp()J

    move-result-wide v5

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getRevenueMicros()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getCurrency()Ljava/lang/String;

    move-result-object v17

    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;->getPrecision-rAcPn4k()Ljava/lang/String;

    move-result-object v18

    const/high16 v26, 0x7f0000

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 136
    invoke-direct/range {v1 .. v27}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 137
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 28

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 169
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;->getId()Ljava/lang/String;

    move-result-object v2

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;->getEventVersion()I

    move-result v3

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;->getTimestamp()J

    move-result-wide v5

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;->getRewardVerificationEnabled()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const v26, 0x7de000

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 182
    invoke-direct/range {v1 .. v27}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 183
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 28

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 219
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 220
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->getId()Ljava/lang/String;

    move-result-object v2

    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->getEventVersion()I

    move-result v3

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->getTimestamp()J

    move-result-wide v5

    .line 224
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 230
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;->getFailureReason()Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;->getValue$purchases_defaultsRelease()Ljava/lang/String;

    move-result-object v25

    const v26, 0x3fe000

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 232
    invoke-direct/range {v1 .. v27}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 233
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 28

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 200
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getId()Ljava/lang/String;

    move-result-object v2

    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getEventVersion()I

    move-result v3

    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getTimestamp()J

    move-result-wide v5

    .line 205
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getReward()Lcom/revenuecat/purchases/VerifiedReward;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->getWireType(Lcom/revenuecat/purchases/VerifiedReward;)Ljava/lang/String;

    move-result-object v21

    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getReward()Lcom/revenuecat/purchases/VerifiedReward;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->getWireVirtualCurrencyCode(Lcom/revenuecat/purchases/VerifiedReward;)Ljava/lang/String;

    move-result-object v22

    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getReward()Lcom/revenuecat/purchases/VerifiedReward;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->getWireVirtualCurrencyAmount(Lcom/revenuecat/purchases/VerifiedReward;)Ljava/lang/Integer;

    move-result-object v23

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;->getReward()Lcom/revenuecat/purchases/VerifiedReward;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->getWireEntitlementId(Lcom/revenuecat/purchases/VerifiedReward;)Ljava/lang/String;

    move-result-object v24

    const v26, 0x43e000

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    .line 216
    invoke-direct/range {v1 .. v27}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 217
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 28

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 185
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;->getId()Ljava/lang/String;

    move-result-object v2

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;->getEventVersion()I

    move-result v3

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;->getType()Lcom/revenuecat/purchases/ads/events/AdEventType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ads/events/AdEventType;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;->getTimestamp()J

    move-result-wide v5

    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;->getCaptureMethod()Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->getValue()Ljava/lang/String;

    move-result-object v15

    const v26, 0x7fe000

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 197
    invoke-direct/range {v1 .. v27}, Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 198
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    instance-of v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;

    move-result-object p0

    return-object p0

    .line 82
    :cond_0
    instance-of v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$Open;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;

    move-result-object p0

    return-object p0

    .line 83
    :cond_1
    instance-of v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;

    move-result-object p0

    return-object p0

    .line 84
    :cond_2
    instance-of v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;

    move-result-object p0

    return-object p0

    .line 85
    :cond_3
    instance-of v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;

    move-result-object p0

    return-object p0

    .line 86
    :cond_4
    instance-of v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;

    move-result-object p0

    return-object p0

    .line 87
    :cond_5
    instance-of v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;

    move-result-object p0

    return-object p0

    .line 88
    :cond_6
    instance-of v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;

    move-result-object p0

    return-object p0

    .line 89
    :cond_7
    instance-of v0, p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/common/events/BackendStoredEventKt;->toBackendStoredEvent(Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appUserID"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    instance-of v1, v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;

    if-eqz v1, :cond_0

    const-string v2, "workflow_step_started"

    :goto_0
    move-object v6, v2

    goto :goto_1

    .line 248
    :cond_0
    instance-of v2, v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;

    if-eqz v2, :cond_1

    const-string v2, "workflow_step_completed"

    goto :goto_0

    .line 249
    :cond_1
    instance-of v2, v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    if-eqz v2, :cond_5

    const-string v2, "workflow_close"

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    .line 250
    new-instance v10, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;

    .line 251
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getWorkflowId()Ljava/lang/String;

    move-result-object v11

    .line 252
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getStepId()Ljava/lang/String;

    move-result-object v12

    .line 253
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getTraceId()Ljava/lang/String;

    move-result-object v13

    .line 254
    move-object v1, v0

    check-cast v1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->getFromStepId()Ljava/lang/String;

    move-result-object v14

    .line 255
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->getEntryReason()Ljava/lang/String;

    move-result-object v16

    .line 256
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isFirstStep()Ljava/lang/Boolean;

    move-result-object v17

    .line 257
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;->isLastStep()Ljava/lang/Boolean;

    move-result-object v18

    const/16 v22, 0x710

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 258
    invoke-direct/range {v10 .. v23}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/c;)V

    :goto_2
    move-object v11, v10

    goto :goto_3

    .line 259
    :cond_2
    instance-of v1, v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;

    if-eqz v1, :cond_3

    new-instance v10, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;

    .line 260
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getWorkflowId()Ljava/lang/String;

    move-result-object v11

    .line 261
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getStepId()Ljava/lang/String;

    move-result-object v12

    .line 262
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getTraceId()Ljava/lang/String;

    move-result-object v13

    .line 263
    move-object v1, v0

    check-cast v1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->getToStepId()Ljava/lang/String;

    move-result-object v15

    .line 264
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isFirstStep()Ljava/lang/Boolean;

    move-result-object v17

    .line 265
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;->isLastStep()Ljava/lang/Boolean;

    move-result-object v18

    const/16 v22, 0x728

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 266
    invoke-direct/range {v10 .. v23}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/c;)V

    goto :goto_2

    .line 267
    :cond_3
    instance-of v1, v0, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    if-eqz v1, :cond_4

    new-instance v10, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;

    .line 268
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getWorkflowId()Ljava/lang/String;

    move-result-object v11

    .line 269
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getStepId()Ljava/lang/String;

    move-result-object v12

    .line 270
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getTraceId()Ljava/lang/String;

    move-result-object v13

    .line 271
    move-object v1, v0

    check-cast v1, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isFirstStep()Ljava/lang/Boolean;

    move-result-object v17

    .line 272
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;->isLastStep()Ljava/lang/Boolean;

    move-result-object v18

    const/16 v22, 0x738

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 273
    invoke-direct/range {v10 .. v23}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/c;)V

    goto :goto_2

    .line 274
    :goto_3
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;

    .line 275
    new-instance v2, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;

    .line 276
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->getId()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "creationData.id.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;->getCreationData()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;->getDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v12, 0x40

    const/4 v13, 0x0

    const/4 v4, 0x1

    .line 278
    const-string v5, "workflows"

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Context;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;ILkotlin/jvm/internal/c;)V

    .line 279
    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows;)V

    return-object v1

    .line 280
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 281
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;

    .line 57
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;

    .line 58
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getCreationData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$CreationData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$CreationData;->getId()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "creationData.id.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getRevisionID()I

    move-result v3

    .line 60
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getType()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;

    move-result-object v4

    .line 61
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getTimestamp()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    .line 62
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    move-result-object v9

    invoke-virtual {v9}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getDarkMode()Z

    move-result v9

    .line 63
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    move-result-object v10

    invoke-virtual {v10}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getLocale()Ljava/lang/String;

    move-result-object v10

    .line 64
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterImpressionEvent$Data;->getDisplayMode()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 65
    invoke-direct/range {v1 .. v14}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;

    .line 68
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;

    .line 69
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getCreationData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$CreationData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$CreationData;->getId()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "creationData.id.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getRevisionID()I

    move-result v3

    .line 71
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getType()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;

    move-result-object v4

    .line 72
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getTimestamp()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    .line 73
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v9

    invoke-virtual {v9}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getDarkMode()Z

    move-result v9

    .line 74
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v10

    invoke-virtual {v10}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getLocale()Ljava/lang/String;

    move-result-object v10

    .line 75
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v11

    invoke-virtual {v11}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getDisplayMode()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    move-result-object v11

    .line 76
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v12

    invoke-virtual {v12}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getPath()Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;

    move-result-object v12

    .line 77
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object v13

    invoke-virtual {v13}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getUrl()Ljava/lang/String;

    move-result-object v13

    .line 78
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent;->getData()Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterSurveyOptionChosenEvent$Data;->getSurveyOptionID()Ljava/lang/String;

    move-result-object v14

    .line 79
    invoke-direct/range {v1 .. v14}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/customercenter/events/CustomerCenterEventType;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathType;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$CustomerCenter;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSessionID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    new-instance v0, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;

    .line 235
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;

    .line 236
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getCreationData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;->getId()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "creationData.id.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getCreationData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$CreationData;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    .line 238
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getPaywallId()Ljava/lang/String;

    move-result-object v9

    .line 239
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getOfferingId()Ljava/lang/String;

    move-result-object v10

    .line 240
    sget-object v3, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;->Companion:Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$Companion;

    .line 241
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getPlacementIdentifier()Ljava/lang/String;

    move-result-object v4

    .line 242
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getTargetingRevision()Ljava/lang/Integer;

    move-result-object v5

    .line 243
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression;->getData()Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/events/CustomPaywallEvent$Impression$Data;->getTargetingRuleId()Ljava/lang/String;

    move-result-object p0

    .line 244
    invoke-virtual {v3, v4, v5, p0}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData$Companion;->from(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;

    move-result-object v11

    const/4 v3, 0x1

    .line 245
    const-string v4, "custom_paywall_impression"

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v11}, Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywallPresentedOfferingContextData;)V

    .line 246
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;)V

    return-object v0
.end method

.method public static final synthetic toBackendStoredEvent(Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendStoredEvent;
    .locals 43

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUserID"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getType()Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    move-result-object v0

    sget-object v2, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->PURCHASE_INITIATED:Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getType()Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    move-result-object v0

    sget-object v2, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->PURCHASE_ERROR:Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    if-ne v0, v2, :cond_1

    :cond_0
    const/16 v17, 0x0

    goto/16 :goto_0

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getComponentInteraction()Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;

    move-result-object v0

    invoke-static {v0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventKt;->toBackendComponentFields(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;

    move-result-object v0

    .line 10
    new-instance v2, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;

    .line 11
    new-instance v1, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getCreationData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;->getId()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "creationData.id.toString()"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getType()Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/revenuecat/purchases/paywalls/events/PaywallEventType;->getValue()Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getSessionIdentifier()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "data.sessionIdentifier.toString()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v8

    invoke-virtual {v8}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v8

    invoke-virtual {v8}, Lcom/revenuecat/purchases/PresentedOfferingContext;->getOfferingIdentifier()Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v9

    invoke-virtual {v9}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPaywallIdentifier()Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v10

    invoke-virtual {v10}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPaywallRevision()I

    move-result v10

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getCreationData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$CreationData;->getDate()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v13

    invoke-virtual {v13}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getDisplayMode()Ljava/lang/String;

    move-result-object v13

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v14

    invoke-virtual {v14}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getDarkMode()Z

    move-result v14

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getLocaleIdentifier()Ljava/lang/String;

    move-result-object v15

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getWorkflowId()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    .line 23
    sget-object v3, Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;->Companion:Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$Companion;

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v18

    move-object/from16 v19, v0

    invoke-virtual/range {v18 .. v18}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPresentedOfferingContext()Lcom/revenuecat/purchases/PresentedOfferingContext;

    move-result-object v0

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v18

    move-object/from16 v20, v1

    invoke-virtual/range {v18 .. v18}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPaywallIdentifier()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v18

    move-object/from16 v21, v2

    invoke-virtual/range {v18 .. v18}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getWorkflowId()Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v18

    move-object/from16 v22, v4

    invoke-virtual/range {v18 .. v18}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getTraceId()Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData$Companion;->fromContext(Lcom/revenuecat/purchases/PresentedOfferingContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;

    move-result-object v0

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getExitOfferType()Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    .line 30
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getExitOfferingIdentifier()Ljava/lang/String;

    move-result-object v18

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getPackageIdentifier()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v2

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getProductIdentifier()Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getErrorCode()Ljava/lang/Integer;

    move-result-object v3

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;->getData()Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    .line 35
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getComponentType()Ljava/lang/String;

    move-result-object v23

    .line 36
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getComponentName()Ljava/lang/String;

    move-result-object v24

    .line 37
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getComponentValue()Ljava/lang/String;

    move-result-object v25

    .line 38
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getComponentUrl()Ljava/lang/String;

    move-result-object v26

    .line 39
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getOriginIndex()Ljava/lang/Integer;

    move-result-object v27

    .line 40
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDestinationIndex()Ljava/lang/Integer;

    move-result-object v28

    .line 41
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getOriginContextName()Ljava/lang/String;

    move-result-object v29

    .line 42
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDestinationContextName()Ljava/lang/String;

    move-result-object v30

    .line 43
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDefaultIndex()Ljava/lang/Integer;

    move-result-object v31

    .line 44
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getOriginPackageIdentifier()Ljava/lang/String;

    move-result-object v32

    .line 45
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDestinationPackageIdentifier()Ljava/lang/String;

    move-result-object v33

    .line 46
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDefaultPackageIdentifier()Ljava/lang/String;

    move-result-object v34

    .line 47
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getOriginProductIdentifier()Ljava/lang/String;

    move-result-object v35

    .line 48
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDestinationProductIdentifier()Ljava/lang/String;

    move-result-object v36

    .line 49
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getDefaultProductIdentifier()Ljava/lang/String;

    move-result-object v37

    .line 50
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getCurrentPackageIdentifier()Ljava/lang/String;

    move-result-object v38

    .line 51
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getResultingPackageIdentifier()Ljava/lang/String;

    move-result-object v39

    .line 52
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getCurrentProductIdentifier()Ljava/lang/String;

    move-result-object v40

    .line 53
    invoke-virtual/range {v19 .. v19}, Lcom/revenuecat/purchases/paywalls/events/BackendPaywallComponentFields;->getResultingProductIdentifier()Ljava/lang/String;

    move-result-object v41

    move-object/from16 v19, v21

    move-object/from16 v21, v3

    const/4 v3, 0x1

    move-object/from16 v42, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-wide v10, v11

    move-object v12, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v15, v42

    .line 54
    invoke-direct/range {v1 .. v41}, Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/common/events/BackendEvent$PresentedOfferingContextData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;-><init>(Lcom/revenuecat/purchases/common/events/BackendEvent$Paywalls;)V

    return-object v0

    :goto_0
    return-object v17
.end method
