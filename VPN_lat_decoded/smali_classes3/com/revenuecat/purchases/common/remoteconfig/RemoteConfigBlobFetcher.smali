.class public final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;,
        Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;,
        Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;,
        Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;,
        Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 K2\u00020\u0001:\u0004KLMNB3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ%\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010&\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\"\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010*\u001a\u00020#2\u0006\u0010)\u001a\u00020(2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0018\u0010,\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008,\u0010-J\u001e\u0010,\u001a\u00020\u00132\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000e0.H\u0086@\u00a2\u0006\u0004\u0008,\u00100J\u001b\u00101\u001a\u00020\u00162\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000e0.\u00a2\u0006\u0004\u00081\u00102R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00103R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00104R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00105R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00106R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00107R\u0014\u00108\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R0\u0010<\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00190:j\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0019`;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R$\u0010@\u001a\u0012\u0012\u0004\u0012\u00020\u000e0>j\u0008\u0012\u0004\u0012\u00020\u000e`?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00190B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010F\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00160H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006O"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;",
        "",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;",
        "blobStore",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;",
        "sourceProvider",
        "Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;",
        "timeoutManager",
        "Lcom/revenuecat/purchases/utils/UrlConnectionFactory;",
        "urlConnectionFactory",
        "Lkotlinx/coroutines/z;",
        "scope",
        "<init>",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Lkotlinx/coroutines/z;)V",
        "",
        "ref",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;",
        "priority",
        "Lkotlinx/coroutines/p;",
        "",
        "enqueue",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)Lkotlinx/coroutines/p;",
        "LK4/p;",
        "runWorker",
        "(LO4/d;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;",
        "claimNext",
        "()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;",
        "download",
        "result",
        "complete",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;Z)V",
        "downloadAndStore",
        "(Ljava/lang/String;)Z",
        "url",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;",
        "tryDownloadVerifyStore",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;",
        "hostOf",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "bytes",
        "verifyAndStore",
        "([BLjava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;",
        "ensureDownloaded",
        "(Ljava/lang/String;LO4/d;)Ljava/lang/Object;",
        "",
        "refs",
        "(Ljava/util/List;LO4/d;)Ljava/lang/Object;",
        "prefetch",
        "(Ljava/util/List;)V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;",
        "Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;",
        "Lcom/revenuecat/purchases/utils/UrlConnectionFactory;",
        "Lkotlinx/coroutines/z;",
        "lock",
        "Ljava/lang/Object;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "pending",
        "Ljava/util/HashMap;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "inFlight",
        "Ljava/util/HashSet;",
        "Ljava/util/PriorityQueue;",
        "queue",
        "Ljava/util/PriorityQueue;",
        "",
        "seqCounter",
        "J",
        "Lkotlinx/coroutines/channels/e;",
        "signal",
        "Lkotlinx/coroutines/channels/e;",
        "Companion",
        "DownloadOutcome",
        "PendingDownload",
        "Priority",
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


# static fields
.field private static final Companion:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;

.field private static final MAX_CONCURRENT_DOWNLOADS:I = 0x4

.field private static final QUEUE_INITIAL_CAPACITY:I = 0xb


# instance fields
.field private final blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

.field private final inFlight:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final pending:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;",
            ">;"
        }
    .end annotation
.end field

.field private final queue:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/z;

.field private seqCounter:J

.field private final signal:Lkotlinx/coroutines/channels/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/e;"
        }
    .end annotation
.end field

.field private final sourceProvider:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;

.field private final timeoutManager:Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;

.field private final urlConnectionFactory:Lcom/revenuecat/purchases/utils/UrlConnectionFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Lkotlinx/coroutines/z;)V
    .locals 1

    const-string v0, "blobStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeoutManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlConnectionFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->sourceProvider:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;

    .line 4
    iput-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->timeoutManager:Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;

    .line 5
    iput-object p4, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->urlConnectionFactory:Lcom/revenuecat/purchases/utils/UrlConnectionFactory;

    .line 6
    iput-object p5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->scope:Lkotlinx/coroutines/z;

    .line 7
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->lock:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->pending:Ljava/util/HashMap;

    .line 9
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->inFlight:Ljava/util/HashSet;

    .line 10
    new-instance p1, Ljava/util/PriorityQueue;

    .line 11
    new-instance p2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$special$$inlined$compareByDescending$1;

    invoke-direct {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$special$$inlined$compareByDescending$1;-><init>()V

    new-instance p3, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$special$$inlined$thenBy$1;

    invoke-direct {p3, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$special$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    const/16 p2, 0xb

    .line 12
    invoke-direct {p1, p2, p3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->queue:Ljava/util/PriorityQueue;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    .line 13
    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/channels/j;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/b;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->signal:Lkotlinx/coroutines/channels/e;

    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x4

    if-ge p1, p2, :cond_0

    .line 14
    iget-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->scope:Lkotlinx/coroutines/z;

    new-instance p4, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$1$1;

    invoke-direct {p4, p0, p3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$1$1;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LO4/d;)V

    const/4 p5, 0x3

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Lkotlinx/coroutines/z;ILkotlin/jvm/internal/c;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 15
    new-instance p4, Lcom/revenuecat/purchases/utils/DefaultUrlConnectionFactory;

    invoke-direct {p4}, Lcom/revenuecat/purchases/utils/DefaultUrlConnectionFactory;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 16
    invoke-static {}, Lkotlinx/coroutines/A;->e()Lkotlinx/coroutines/s0;

    move-result-object p4

    sget-object p5, Lkotlinx/coroutines/J;->a:LR5/d;

    .line 17
    sget-object p5, LR5/c;->b:LR5/c;

    .line 18
    invoke-static {p4, p5}, Lh3/C0;->y0(LO4/g;LO4/i;)LO4/i;

    move-result-object p4

    .line 19
    invoke-static {p4}, Lkotlinx/coroutines/A;->b(LO4/i;)LP5/d;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Lkotlinx/coroutines/z;)V

    return-void
.end method

.method public static final synthetic access$enqueue(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)Lkotlinx/coroutines/p;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->enqueue(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)Lkotlinx/coroutines/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBlobStore$p(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$runWorker(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LO4/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->runWorker(LO4/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final claimNext()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->queue:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->inFlight:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getRef()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw v1
.end method

.method private final complete(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->pending:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getRef()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->inFlight:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getRef()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getAwaiters()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, LL4/o;->X1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lkotlinx/coroutines/p;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v0, Lkotlinx/coroutines/q;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k0;->O(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit v0

    .line 60
    throw p1
.end method

.method private final downloadAndStore(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;->contains(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->sourceProvider:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;

    .line 12
    .line 13
    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->BLOB:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;->getCurrent(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :cond_1
    :goto_0
    if-eqz v0, :cond_6

    .line 21
    .line 22
    if-nez v2, :cond_6

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;->getUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "{blob_ref}"

    .line 29
    .line 30
    invoke-static {v3, v4, p1}, LL5/s;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {p0, v3, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->tryDownloadVerifyStore(Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aget v3, v4, v3

    .line 45
    .line 46
    if-eq v3, v1, :cond_5

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    if-eq v3, v4, :cond_4

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    if-eq v3, v4, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->sourceProvider:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;

    .line 56
    .line 57
    invoke-interface {v3, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;->reportUnhealthy(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->sourceProvider:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;

    .line 61
    .line 62
    sget-object v3, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->BLOB:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 63
    .line 64
    invoke-interface {v0, v3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;->getCurrent(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v3, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 69
    .line 70
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-gtz v5, :cond_1

    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v6, "[Purchases] - "

    .line 89
    .line 90
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v5}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v5, "Remote config blob source unhealthy for \'"

    .line 98
    .line 99
    const-string v6, "\'; "

    .line 100
    .line 101
    invoke-static {v5, p1, v6}, Lcom/revenuecat/purchases/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const-string v6, "falling over to the next source."

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const-string v6, "no sources left."

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v4, v3, v5}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    return p1

    .line 136
    :cond_7
    const/4 p1, 0x0

    .line 137
    return p1
.end method

.method private final enqueue(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)Lkotlinx/coroutines/p;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;",
            ")",
            "Lkotlinx/coroutines/p;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/A;->a()Lkotlinx/coroutines/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->pending:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getAwaiters()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getPriority()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lez v5, :cond_0

    .line 36
    .line 37
    iget-object v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->inFlight:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->queue:Ljava/util/PriorityQueue;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->setPriority(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)V

    .line 51
    .line 52
    .line 53
    iget-wide p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->seqCounter:J

    .line 54
    .line 55
    add-long/2addr v3, p1

    .line 56
    iput-wide v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->seqCounter:J

    .line 57
    .line 58
    invoke-virtual {v2, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->setSeq(J)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->queue:Ljava/util/PriorityQueue;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    monitor-exit v1

    .line 71
    return-object v0

    .line 72
    :cond_1
    :try_start_1
    new-instance v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;

    .line 73
    .line 74
    iget-wide v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->seqCounter:J

    .line 75
    .line 76
    add-long/2addr v3, v5

    .line 77
    iput-wide v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->seqCounter:J

    .line 78
    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v3, p1

    .line 84
    move-object v4, p2

    .line 85
    invoke-direct/range {v2 .. v9}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;JLjava/util/List;ILkotlin/jvm/internal/c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getAwaiters()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->pending:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->queue:Ljava/util/PriorityQueue;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->signal:Lkotlinx/coroutines/channels/e;

    .line 106
    .line 107
    sget-object p2, LK4/p;->a:LK4/p;

    .line 108
    .line 109
    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/p;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit v1

    .line 113
    return-object v0

    .line 114
    :goto_1
    monitor-exit v1

    .line 115
    throw p1
.end method

.method private final hostOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, LL5/j;->z1(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    return-object v0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0

    .line 24
    :goto_0
    sget-object v2, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 25
    .line 26
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-gtz v4, :cond_2

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v5, "[Purchases] - "

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v4}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "Could not resolve host for remote config blob URL "

    .line 54
    .line 55
    const-string v5, ": "

    .line 56
    .line 57
    invoke-static {v4, p1, v5}, Lcom/revenuecat/purchases/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v3, v2, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object v0
.end method

.method private final runWorker(LO4/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LO4/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v2, p0

    .line 56
    :goto_1
    iget-object p1, v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->signal:Lkotlinx/coroutines/channels/e;

    .line 57
    .line 58
    iput-object v2, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->label:I

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/o;->k(LO4/d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_2
    invoke-direct {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->claimNext()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const/4 v4, 0x0

    .line 77
    :try_start_0
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getRef()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-direct {v2, v5}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->downloadAndStore(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v5

    .line 87
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v8, "Unexpected failure downloading remote config blob \'"

    .line 94
    .line 95
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getRef()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const-string v9, "\'."

    .line 103
    .line 104
    invoke-static {v7, v8, v9}, Lcom/revenuecat/purchases/d;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v8, "[Purchases] - ERROR"

    .line 109
    .line 110
    invoke-interface {v6, v8, v7, v5}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move v5, v4

    .line 114
    :goto_3
    if-nez v5, :cond_5

    .line 115
    .line 116
    iget-object v5, v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getRef()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v5, v6}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;->contains(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    :cond_5
    move v4, v3

    .line 129
    :cond_6
    invoke-direct {v2, p1, v4}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->complete(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_1
.end method

.method private final tryDownloadVerifyStore(Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    const-string v10, "\' from "

    .line 6
    .line 7
    const-string v11, "[Purchases] - ERROR"

    .line 8
    .line 9
    const-string v12, "Timed out downloading remote config blob \'"

    .line 10
    .line 11
    const-string v13, "Failed to download remote config blob \'"

    .line 12
    .line 13
    const-string v0, "HTTP "

    .line 14
    .line 15
    const-string v14, "Remote config blob \'"

    .line 16
    .line 17
    invoke-direct/range {p0 .. p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v2, v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->timeoutManager:Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual/range {v2 .. v7}, Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;->getTimeoutForRequest(Ljava/lang/String;ZZZZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    move-object v15, v3

    .line 32
    long-to-int v4, v4

    .line 33
    sget-object v16, Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager$RequestResult;->OTHER_RESULT:Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager$RequestResult;

    .line 34
    .line 35
    const/16 v2, 0x2e

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    move v5, v2

    .line 39
    :try_start_0
    iget-object v2, v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->urlConnectionFactory:Lcom/revenuecat/purchases/utils/UrlConnectionFactory;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 40
    .line 41
    const/16 v7, 0x8

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    move/from16 v17, v5

    .line 46
    .line 47
    move v5, v4

    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    move-object/from16 v18, v12

    .line 51
    .line 52
    move/from16 v12, v17

    .line 53
    .line 54
    :try_start_1
    invoke-static/range {v2 .. v8}, Lcom/revenuecat/purchases/utils/UrlConnectionFactory;->createConnection$default(Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/utils/UrlConnection;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 58
    :try_start_2
    invoke-interface {v2}, Lcom/revenuecat/purchases/utils/UrlConnection;->getResponseCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v5, 0xc8

    .line 63
    .line 64
    if-eq v4, v5, :cond_1

    .line 65
    .line 66
    const/16 v5, 0x194

    .line 67
    .line 68
    if-eq v4, v5, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, " downloading remote config blob \'"

    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-interface {v5, v11, v0, v4}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SOURCE_UNHEALTHY:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    .line 108
    .line 109
    :goto_0
    move-object/from16 v3, v16

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object v3, v2

    .line 114
    :goto_1
    move-object/from16 v4, v16

    .line 115
    .line 116
    goto/16 :goto_b

    .line 117
    .line 118
    :catch_0
    move-exception v0

    .line 119
    :goto_2
    move-object/from16 v4, v16

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :catch_1
    move-exception v0

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_0
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v5, "\' not found at "

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v5, " (404)."

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-interface {v0, v11, v4, v5}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->BLOB_UNAVAILABLE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    invoke-interface {v2}, Lcom/revenuecat/purchases/utils/UrlConnection;->getInputStream()Ljava/io/InputStream;

    .line 163
    .line 164
    .line 165
    move-result-object v4
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    :try_start_3
    invoke-static {v4}, Lp6/b;->K(Ljava/io/InputStream;)[B

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    const/4 v5, 0x0

    .line 171
    :try_start_4
    invoke-static {v4, v5}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    sget-object v16, Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager$RequestResult;->SUCCESS_ON_MAIN_BACKEND:Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager$RequestResult;

    .line 175
    .line 176
    invoke-direct {v1, v0, v9, v3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->verifyAndStore([BLjava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    goto :goto_0

    .line 181
    :goto_3
    iget-object v4, v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->timeoutManager:Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;

    .line 182
    .line 183
    invoke-virtual {v4, v15, v3}, Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;->recordRequestResult(Ljava/lang/String;Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager$RequestResult;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Lcom/revenuecat/purchases/utils/UrlConnection;->disconnect()V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    move-object v5, v0

    .line 192
    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 193
    :catchall_2
    move-exception v0

    .line 194
    :try_start_6
    invoke-static {v4, v5}, LA0/b;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    :catchall_3
    move-exception v0

    .line 199
    const/4 v5, 0x0

    .line 200
    move-object v3, v5

    .line 201
    goto :goto_1

    .line 202
    :catch_2
    move-exception v0

    .line 203
    const/4 v5, 0x0

    .line 204
    :goto_4
    move-object v2, v5

    .line 205
    goto :goto_2

    .line 206
    :catch_3
    move-exception v0

    .line 207
    const/4 v5, 0x0

    .line 208
    :goto_5
    move-object v2, v5

    .line 209
    goto :goto_9

    .line 210
    :catchall_4
    move-exception v0

    .line 211
    move-object v5, v3

    .line 212
    goto :goto_1

    .line 213
    :catch_4
    move-exception v0

    .line 214
    move v12, v5

    .line 215
    move-object v5, v3

    .line 216
    move-object/from16 v3, p1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_6
    :try_start_7
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v5, v11, v3, v0}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SOURCE_UNHEALTHY:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 248
    .line 249
    iget-object v3, v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->timeoutManager:Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;

    .line 250
    .line 251
    invoke-virtual {v3, v15, v4}, Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;->recordRequestResult(Ljava/lang/String;Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager$RequestResult;)V

    .line 252
    .line 253
    .line 254
    if-eqz v2, :cond_2

    .line 255
    .line 256
    :goto_7
    invoke-interface {v2}, Lcom/revenuecat/purchases/utils/UrlConnection;->disconnect()V

    .line 257
    .line 258
    .line 259
    goto :goto_a

    .line 260
    :catchall_5
    move-exception v0

    .line 261
    :goto_8
    move-object v3, v2

    .line 262
    goto :goto_b

    .line 263
    :catch_5
    move-exception v0

    .line 264
    move-object/from16 v18, v12

    .line 265
    .line 266
    move v12, v5

    .line 267
    move-object v5, v3

    .line 268
    move-object/from16 v3, p1

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :goto_9
    :try_start_8
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    move-object/from16 v6, v18

    .line 278
    .line 279
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-interface {v4, v11, v3, v0}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    sget-object v3, Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager$RequestResult;->MAIN_SOURCE_TIMED_OUT:Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager$RequestResult;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 302
    .line 303
    :try_start_9
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SOURCE_UNHEALTHY:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 304
    .line 305
    iget-object v4, v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->timeoutManager:Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;

    .line 306
    .line 307
    invoke-virtual {v4, v15, v3}, Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;->recordRequestResult(Ljava/lang/String;Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager$RequestResult;)V

    .line 308
    .line 309
    .line 310
    if-eqz v2, :cond_2

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_2
    :goto_a
    return-object v0

    .line 314
    :catchall_6
    move-exception v0

    .line 315
    move-object v4, v3

    .line 316
    goto :goto_8

    .line 317
    :goto_b
    iget-object v2, v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->timeoutManager:Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;

    .line 318
    .line 319
    invoke-virtual {v2, v15, v4}, Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager;->recordRequestResult(Ljava/lang/String;Lcom/revenuecat/purchases/common/networking/HTTPTimeoutManager$RequestResult;)V

    .line 320
    .line 321
    .line 322
    if-eqz v3, :cond_3

    .line 323
    .line 324
    invoke-interface {v3}, Lcom/revenuecat/purchases/utils/UrlConnection;->disconnect()V

    .line 325
    .line 326
    .line 327
    :cond_3
    throw v0
.end method

.method private final verifyAndStore([BLjava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;
    .locals 4

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->contentAddressRef([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "\' from "

    .line 18
    .line 19
    const-string v1, " failed content-address verification."

    .line 20
    .line 21
    const-string v2, "Remote config blob \'"

    .line 22
    .line 23
    invoke-static {v2, p2, v0, p3, v1}, Landroidx/lifecycle/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string p3, "[Purchases] - ERROR"

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p1, p3, p2, v0}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->BLOB_UNAVAILABLE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    .line 37
    .line 38
    invoke-virtual {v0, p2, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;->write(Ljava/lang/String;[B)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    .line 45
    .line 46
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-gtz v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "[Purchases] - "

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2}, Landroidx/lifecycle/b;->l(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v2, "Downloaded and stored remote config blob \'"

    .line 74
    .line 75
    const-string v3, "\' ("

    .line 76
    .line 77
    invoke-static {v2, p2, v3}, Lcom/revenuecat/purchases/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    array-length p1, p1

    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, " bytes) from "

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x2e

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v1, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    sget-object p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SUCCESS:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    sget-object p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->BLOB_UNAVAILABLE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    .line 109
    .line 110
    return-object p1
.end method


# virtual methods
.method public final ensureDownloaded(Ljava/lang/String;LO4/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->isValidRef(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p2

    .line 3
    const-string v0, "Refusing to download remote config blob with malformed ref \'"

    const-string v1, "\'."

    .line 4
    invoke-static {v0, p1, v1}, LB1/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    const-string v0, "[Purchases] - ERROR"

    const/4 v1, 0x0

    invoke-interface {p2, v0, p1, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->sourceProvider:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;

    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->BLOB:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    invoke-interface {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;->restartIfExhausted(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Z

    .line 10
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;->HIGH:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    invoke-direct {p0, p1, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->enqueue(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)Lkotlinx/coroutines/p;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/q;

    .line 11
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/k0;->r(LO4/d;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final ensureDownloaded(Ljava/util/List;LO4/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LO4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LO4/d;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/A;->j(LX4/c;LO4/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final prefetch(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "refs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->scope:Lkotlinx/coroutines/z;

    .line 7
    .line 8
    new-instance v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, p0, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LO4/d;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {v0, v2, v1, p1}, Lkotlinx/coroutines/A;->x(Lkotlinx/coroutines/z;LO4/i;LX4/c;I)Lkotlinx/coroutines/r0;

    .line 16
    .line 17
    .line 18
    return-void
.end method
