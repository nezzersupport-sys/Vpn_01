.class public final Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$$inlined$blobData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LX4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider;->readCheckpoint(Ljava/lang/String;ILO4/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LX4/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0006\u0008\u0000\u0010\u0001\u0018\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "T",
        "bytes",
        "",
        "invoke",
        "([B)Ljava/lang/Object;",
        "com/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$blobData$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $itemKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$$inlined$blobData$1;->$itemKey:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$$inlined$blobData$1;->invoke([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke([B)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;"
        }
    .end annotation

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    sget-object v0, Lcom/revenuecat/purchases/JsonTools;->INSTANCE:Lcom/revenuecat/purchases/JsonTools;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/JsonTools;->getJson()LZ5/b;

    move-result-object v0

    invoke-static {p1}, LL5/s;->k1([B)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse;->Companion:Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse$Companion;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/checkpoints/CheckpointResponse$Companion;->serializer()LU5/a;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LZ5/b;->b(LU5/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    iget-object v0, p0, Lcom/revenuecat/purchases/common/checkpoints/CheckpointsConfigProvider$readCheckpoint$$inlined$blobData$1;->$itemKey:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v1

    .line 6
    const-string v2, "Failed to parse remote config blob for item \'"

    const-string v3, "\' as JSON."

    .line 7
    invoke-static {v2, v0, v3}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    const-string v2, "[Purchases] - ERROR"

    invoke-interface {v1, v2, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
