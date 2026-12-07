.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->issueConfigRequest(ZILjava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX4/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/revenuecat/purchases/PurchasesError;",
        "error",
        "Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;",
        "behavior",
        "LK4/p;",
        "invoke",
        "(Lcom/revenuecat/purchases/PurchasesError;Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $appInBackground:Z

.field final synthetic $domain:Ljava/lang/String;

.field final synthetic $persisted:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

.field final synthetic $requestEpoch:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;IZLjava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;)V
    .locals 0

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$4;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    iput p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$4;->$requestEpoch:I

    iput-boolean p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$4;->$appInBackground:Z

    iput-object p4, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$4;->$domain:Ljava/lang/String;

    iput-object p5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$4;->$persisted:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/PurchasesError;

    check-cast p2, Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$4;->invoke(Lcom/revenuecat/purchases/PurchasesError;Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;)V

    sget-object p1, LK4/p;->a:LK4/p;

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/PurchasesError;Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;)V
    .locals 8

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$4;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    .line 3
    iget v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$4;->$requestEpoch:I

    .line 4
    iget-boolean v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$4;->$appInBackground:Z

    .line 5
    iget-object v4, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$4;->$domain:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$4;->$persisted:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move-object v6, p1

    move-object v7, p2

    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :goto_1
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->access$handleMainRefreshError(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;IZLjava/lang/String;ZLcom/revenuecat/purchases/PurchasesError;Lcom/revenuecat/purchases/common/GetRemoteConfigErrorHandlingBehavior;)V

    return-void
.end method
