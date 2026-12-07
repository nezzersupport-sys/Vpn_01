.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/d;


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
        "LX4/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/RCContainer;",
        "container",
        "Ljava/util/Date;",
        "requestDate",
        "Lcom/revenuecat/purchases/VerificationResult;",
        "<anonymous parameter 2>",
        "LK4/p;",
        "invoke",
        "(Lcom/revenuecat/purchases/common/networking/RCContainer;Ljava/util/Date;Lcom/revenuecat/purchases/VerificationResult;)V",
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
.field final synthetic $persisted:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

.field final synthetic $requestEpoch:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;ILcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;)V
    .locals 0

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$3;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    iput p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$3;->$requestEpoch:I

    iput-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$3;->$persisted:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/common/networking/RCContainer;

    check-cast p2, Ljava/util/Date;

    check-cast p3, Lcom/revenuecat/purchases/VerificationResult;

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$3;->invoke(Lcom/revenuecat/purchases/common/networking/RCContainer;Ljava/util/Date;Lcom/revenuecat/purchases/VerificationResult;)V

    sget-object p1, LK4/p;->a:LK4/p;

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/common/networking/RCContainer;Ljava/util/Date;Lcom/revenuecat/purchases/VerificationResult;)V
    .locals 2

    const-string v0, "<anonymous parameter 2>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$3;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$3;->$requestEpoch:I

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$issueConfigRequest$3;->$persisted:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    invoke-static {p3, v0, v1, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->access$handleMainRefreshSuccess(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;ILcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;Lcom/revenuecat/purchases/common/networking/RCContainer;Ljava/util/Date;)V

    return-void
.end method
