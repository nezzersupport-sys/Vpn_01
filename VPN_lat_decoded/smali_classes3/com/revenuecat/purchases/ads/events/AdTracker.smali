.class public final Lcom/revenuecat/purchases/ads/events/AdTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\t\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u001a2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u001e2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010\"\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020!2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010%\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020$2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010(\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\'2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/AdTracker;",
        "",
        "Lcom/revenuecat/purchases/common/events/EventsManager;",
        "eventsManager",
        "<init>",
        "(Lcom/revenuecat/purchases/common/events/EventsManager;)V",
        "Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;",
        "data",
        "LK4/p;",
        "trackAdDisplayed",
        "(Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;)V",
        "Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;",
        "captureMethod",
        "(Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V",
        "Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;",
        "trackAdOpened",
        "(Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;)V",
        "(Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V",
        "Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;",
        "trackAdRevenue",
        "(Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;)V",
        "(Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V",
        "Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;",
        "trackAdLoaded",
        "(Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;)V",
        "(Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V",
        "Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;",
        "trackAdFailedToLoad",
        "(Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;)V",
        "(Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V",
        "Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;",
        "trackAdRewardEarnedUnverified",
        "(Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V",
        "Lcom/revenuecat/purchases/ads/events/types/AdRewardVerifiedData;",
        "trackAdRewardVerified",
        "(Lcom/revenuecat/purchases/ads/events/types/AdRewardVerifiedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V",
        "Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;",
        "trackAdRewardGranted",
        "(Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V",
        "Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;",
        "trackAdRewardFailedToVerify",
        "(Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V",
        "Lcom/revenuecat/purchases/common/events/EventsManager;",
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
.field private final eventsManager:Lcom/revenuecat/purchases/common/events/EventsManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/events/EventsManager;)V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/firebase/crashlytics/internal/settings/gT/Ptsv;->SGAawoDANnUWed:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/AdTracker;->eventsManager:Lcom/revenuecat/purchases/common/events/EventsManager;

    .line 11
    return-void
.end method


# virtual methods
.method public final trackAdDisplayed(Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->MANUAL:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    invoke-virtual {p0, p1, v0}, Lcom/revenuecat/purchases/ads/events/AdTracker;->trackAdDisplayed(Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    return-void
.end method

.method public final trackAdDisplayed(Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .locals 17

    const-string v0, "data"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureMethod"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 2
    iget-object v2, v0, Lcom/revenuecat/purchases/ads/events/AdTracker;->eventsManager:Lcom/revenuecat/purchases/common/events/EventsManager;

    .line 3
    new-instance v1, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdDisplayedData;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xf

    const/4 v15, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const-wide/16 v5, 0x0

    move-object/from16 v0, v16

    .line 10
    invoke-direct/range {v1 .. v15}, Lcom/revenuecat/purchases/ads/events/AdEvent$Displayed;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;ILkotlin/jvm/internal/c;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/common/events/EventsManager;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method public final trackAdFailedToLoad(Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->MANUAL:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    invoke-virtual {p0, p1, v0}, Lcom/revenuecat/purchases/ads/events/AdTracker;->trackAdFailedToLoad(Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    return-void
.end method

.method public final trackAdFailedToLoad(Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .locals 17

    const-string v0, "data"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureMethod"

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 2
    iget-object v2, v0, Lcom/revenuecat/purchases/ads/events/AdTracker;->eventsManager:Lcom/revenuecat/purchases/common/events/EventsManager;

    .line 3
    new-instance v1, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v8

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;->getPlacement()Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;->getAdUnitId()Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdFailedToLoadData;->getMediatorErrorCode()Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0xf

    const/4 v15, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v11, v5

    const-wide/16 v5, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v0, v16

    .line 9
    invoke-direct/range {v1 .. v15}, Lcom/revenuecat/purchases/ads/events/AdEvent$FailedToLoad;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Ljava/lang/Integer;ILkotlin/jvm/internal/c;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/common/events/EventsManager;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method public final trackAdLoaded(Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->MANUAL:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    invoke-virtual {p0, p1, v0}, Lcom/revenuecat/purchases/ads/events/AdTracker;->trackAdLoaded(Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    return-void
.end method

.method public final trackAdLoaded(Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .locals 17

    const-string v0, "data"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureMethod"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 2
    iget-object v2, v0, Lcom/revenuecat/purchases/ads/events/AdTracker;->eventsManager:Lcom/revenuecat/purchases/common/events/EventsManager;

    .line 3
    new-instance v1, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdLoadedData;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xf

    const/4 v15, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const-wide/16 v5, 0x0

    move-object/from16 v0, v16

    .line 10
    invoke-direct/range {v1 .. v15}, Lcom/revenuecat/purchases/ads/events/AdEvent$Loaded;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;ILkotlin/jvm/internal/c;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/common/events/EventsManager;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method public final trackAdOpened(Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->MANUAL:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    invoke-virtual {p0, p1, v0}, Lcom/revenuecat/purchases/ads/events/AdTracker;->trackAdOpened(Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    return-void
.end method

.method public final trackAdOpened(Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .locals 17

    const-string v0, "data"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureMethod"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 2
    iget-object v2, v0, Lcom/revenuecat/purchases/ads/events/AdTracker;->eventsManager:Lcom/revenuecat/purchases/common/events/EventsManager;

    .line 3
    new-instance v1, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdOpenedData;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0xf

    const/4 v15, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const-wide/16 v5, 0x0

    move-object/from16 v0, v16

    .line 10
    invoke-direct/range {v1 .. v15}, Lcom/revenuecat/purchases/ads/events/AdEvent$Open;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;ILkotlin/jvm/internal/c;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/common/events/EventsManager;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method public final trackAdRevenue(Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;->MANUAL:Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;

    invoke-virtual {p0, p1, v0}, Lcom/revenuecat/purchases/ads/events/AdTracker;->trackAdRevenue(Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V

    return-void
.end method

.method public final trackAdRevenue(Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .locals 21

    const-string v0, "data"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureMethod"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 2
    iget-object v2, v0, Lcom/revenuecat/purchases/ads/events/AdTracker;->eventsManager:Lcom/revenuecat/purchases/common/events/EventsManager;

    .line 3
    new-instance v1, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->getMediatorName-GyoM_N4()Ljava/lang/String;

    move-result-object v8

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->getAdFormat-y0COY5Q()Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->getPlacement()Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->getAdUnitId()Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->getImpressionId()Ljava/lang/String;

    move-result-object v12

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->getRevenueMicros()J

    move-result-wide v14

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->getCurrency()Ljava/lang/String;

    move-result-object v16

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRevenueData;->getPrecision-rAcPn4k()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0xf

    const/16 v19, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const-wide/16 v5, 0x0

    move-object/from16 v0, v20

    .line 13
    invoke-direct/range {v1 .. v19}, Lcom/revenuecat/purchases/ads/events/AdEvent$Revenue;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    .line 14
    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/common/events/EventsManager;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    return-void
.end method

.method public final trackAdRewardEarnedUnverified(Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .locals 18

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "captureMethod"

    .line 9
    .line 10
    move-object/from16 v13, p2

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/revenuecat/purchases/ads/events/AdTracker;->eventsManager:Lcom/revenuecat/purchases/common/events/EventsManager;

    .line 18
    .line 19
    new-instance v1, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;->getNetworkName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;->getMediatorName-GyoM_N4()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;->getAdFormat-y0COY5Q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;->getPlacement()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;->getAdUnitId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;->getImpressionId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardEarnedUnverifiedData;->getRewardVerificationEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    const/16 v15, 0xf

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v4, v3

    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v5, v4

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object/from16 v17, v5

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    move-object/from16 v0, v17

    .line 64
    .line 65
    invoke-direct/range {v1 .. v16}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardEarnedUnverified;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;ZILkotlin/jvm/internal/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/common/events/EventsManager;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final trackAdRewardFailedToVerify(Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .locals 18

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "captureMethod"

    .line 9
    .line 10
    move-object/from16 v13, p2

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/revenuecat/purchases/ads/events/AdTracker;->eventsManager:Lcom/revenuecat/purchases/common/events/EventsManager;

    .line 18
    .line 19
    new-instance v1, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;->getNetworkName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;->getMediatorName-GyoM_N4()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;->getAdFormat-y0COY5Q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;->getPlacement()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;->getAdUnitId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;->getImpressionId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardFailedToVerifyData;->getFailureReason()Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    const/16 v15, 0xf

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v4, v3

    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v5, v4

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object/from16 v17, v5

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    move-object/from16 v0, v17

    .line 64
    .line 65
    invoke-direct/range {v1 .. v16}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardFailedToVerify;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lcom/revenuecat/purchases/ads/events/types/AdRewardFailureReason;ILkotlin/jvm/internal/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/common/events/EventsManager;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final trackAdRewardGranted(Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .locals 18

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "captureMethod"

    .line 9
    .line 10
    move-object/from16 v13, p2

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/revenuecat/purchases/ads/events/AdTracker;->eventsManager:Lcom/revenuecat/purchases/common/events/EventsManager;

    .line 18
    .line 19
    new-instance v1, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;->getNetworkName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;->getMediatorName-GyoM_N4()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;->getAdFormat-y0COY5Q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;->getPlacement()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;->getAdUnitId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;->getImpressionId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardGrantedData;->getReward()Lcom/revenuecat/purchases/VerifiedReward;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    const/16 v15, 0xf

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v4, v3

    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v5, v4

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object/from16 v17, v5

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    move-object/from16 v0, v17

    .line 64
    .line 65
    invoke-direct/range {v1 .. v16}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardGranted;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;Lcom/revenuecat/purchases/VerifiedReward;ILkotlin/jvm/internal/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/common/events/EventsManager;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final trackAdRewardVerified(Lcom/revenuecat/purchases/ads/events/types/AdRewardVerifiedData;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;)V
    .locals 17

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "captureMethod"

    .line 9
    .line 10
    move-object/from16 v13, p2

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/revenuecat/purchases/ads/events/AdTracker;->eventsManager:Lcom/revenuecat/purchases/common/events/EventsManager;

    .line 18
    .line 19
    new-instance v1, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardVerifiedData;->getNetworkName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardVerifiedData;->getMediatorName-GyoM_N4()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardVerifiedData;->getAdFormat-y0COY5Q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardVerifiedData;->getPlacement()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardVerifiedData;->getAdUnitId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ads/events/types/AdRewardVerifiedData;->getImpressionId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    const/16 v14, 0xf

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    move-object v3, v2

    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v4, v3

    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v5, v4

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object/from16 v16, v5

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    move-object/from16 v0, v16

    .line 59
    .line 60
    invoke-direct/range {v1 .. v15}, Lcom/revenuecat/purchases/ads/events/AdEvent$RewardVerified;-><init>(Ljava/lang/String;ILcom/revenuecat/purchases/ads/events/AdEventType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ads/events/AdCaptureMethod;ILkotlin/jvm/internal/c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/revenuecat/purchases/common/events/EventsManager;->track(Lcom/revenuecat/purchases/common/events/FeatureEvent;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
