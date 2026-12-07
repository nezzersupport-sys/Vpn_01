.class final Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001d\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010 \u001a\u0004\u0018\u00010\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;",
        "",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;",
        "purpose",
        "",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
        "sources",
        "La5/c;",
        "random",
        "",
        "initialToken",
        "<init>",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;La5/c;I)V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;",
        "handle",
        "",
        "reportUnhealthy",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)Z",
        "LK4/p;",
        "restart",
        "()V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;",
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;",
        "selector",
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;",
        "token",
        "I",
        "getCurrentToken",
        "()I",
        "currentToken",
        "getCurrent",
        "()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;",
        "current",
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
.field private final purpose:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

.field private final selector:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector<",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
            ">;"
        }
    .end annotation
.end field

.field private token:I


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;La5/c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
            ">;",
            "La5/c;",
            "I)V"
        }
    .end annotation

    const-string v0, "purpose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sources"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->purpose:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 3
    new-instance p1, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;

    invoke-direct {p1, p2, p3}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;-><init>(Ljava/util/List;La5/c;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->selector:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;

    .line 4
    iput p4, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;La5/c;IILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;La5/c;I)V

    return-void
.end method


# virtual methods
.method public final getCurrent()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->selector:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->getCurrent()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->purpose:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 14
    .line 15
    iget v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    .line 16
    .line 17
    invoke-direct {v1, v2, v0, v3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;I)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public final getCurrentToken()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    .line 2
    .line 3
    return v0
.end method

.method public final reportUnhealthy(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)Z
    .locals 1

    .line 1
    const-string v0, "handle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;->getToken()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->selector:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->advance()Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    add-int/2addr p1, v0

    .line 25
    iput p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    .line 26
    .line 27
    return v0
.end method

.method public final restart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->selector:Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/WeightedSourceSelector;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->token:I

    .line 11
    .line 12
    return-void
.end method
