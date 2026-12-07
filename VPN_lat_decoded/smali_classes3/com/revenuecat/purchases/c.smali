.class public final synthetic Lcom/revenuecat/purchases/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;


# instance fields
.field public final synthetic a:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;


# direct methods
.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/c;->a:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;

    return-void
.end method


# virtual methods
.method public final topic(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/c;->a:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/PurchasesFactory;->a(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    move-result-object p1

    return-object p1
.end method
