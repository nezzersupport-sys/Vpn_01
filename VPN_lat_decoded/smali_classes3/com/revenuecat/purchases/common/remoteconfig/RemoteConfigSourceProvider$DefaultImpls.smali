.class public final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static clear(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;->access$clear$jd(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static currentAPISource(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;->access$currentAPISource$jd(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
