.class public final Lcom/revenuecat/purchases/ForcedFailureUrlConnectionFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/utils/UrlConnectionFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J(\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ForcedFailureUrlConnectionFactory;",
        "Lcom/revenuecat/purchases/utils/UrlConnectionFactory;",
        "delegate",
        "strategy",
        "Lcom/revenuecat/purchases/ForceServerErrorStrategy;",
        "(Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Lcom/revenuecat/purchases/ForceServerErrorStrategy;)V",
        "createConnection",
        "Lcom/revenuecat/purchases/utils/UrlConnection;",
        "url",
        "",
        "connectTimeoutMillis",
        "",
        "readTimeoutMillis",
        "requestMethod",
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
.field private final delegate:Lcom/revenuecat/purchases/utils/UrlConnectionFactory;

.field private final strategy:Lcom/revenuecat/purchases/ForceServerErrorStrategy;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Lcom/revenuecat/purchases/ForceServerErrorStrategy;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "strategy"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/revenuecat/purchases/ForcedFailureUrlConnectionFactory;->delegate:Lcom/revenuecat/purchases/utils/UrlConnectionFactory;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/revenuecat/purchases/ForcedFailureUrlConnectionFactory;->strategy:Lcom/revenuecat/purchases/ForceServerErrorStrategy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public createConnection(Ljava/lang/String;IILjava/lang/String;)Lcom/revenuecat/purchases/utils/UrlConnection;
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestMethod"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/revenuecat/purchases/ForcedFailureUrlConnectionFactory;->strategy:Lcom/revenuecat/purchases/ForceServerErrorStrategy;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/revenuecat/purchases/ForceServerErrorStrategy;->shouldForceConnectionFailure(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/revenuecat/purchases/ForcedFailureUrlConnectionFactory;->delegate:Lcom/revenuecat/purchases/utils/UrlConnectionFactory;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/utils/UrlConnectionFactory;->createConnection(Ljava/lang/String;IILjava/lang/String;)Lcom/revenuecat/purchases/utils/UrlConnection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p2, Ljava/io/IOException;

    .line 27
    .line 28
    const-string p3, "Forced connection failure for "

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p2
.end method
