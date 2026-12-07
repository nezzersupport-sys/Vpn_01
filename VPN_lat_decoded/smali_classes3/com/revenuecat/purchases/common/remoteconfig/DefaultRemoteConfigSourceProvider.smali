.class public final Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;,
        Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 32\u00020\u0001:\u00013B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008#\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010$R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010%R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;",
        "topicStore",
        "La5/c;",
        "random",
        "Lcom/revenuecat/purchases/common/DateProvider;",
        "dateProvider",
        "<init>",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;La5/c;Lcom/revenuecat/purchases/common/DateProvider;)V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;",
        "purpose",
        "Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;",
        "failoverFor",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;",
        "LK4/p;",
        "restartAPIIfExpired",
        "()V",
        "",
        "rebuildIfChanged",
        "()Z",
        "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
        "topic",
        "rebuild",
        "(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;",
        "getCurrent",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;",
        "handle",
        "reportUnhealthy",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)V",
        "restart",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)V",
        "restartIfExhausted",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Z",
        "clear",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;",
        "La5/c;",
        "Lcom/revenuecat/purchases/common/DateProvider;",
        "",
        "lock",
        "Ljava/lang/Object;",
        "",
        "builtHash",
        "Ljava/lang/String;",
        "",
        "apiFailoverStartedAtMs",
        "Ljava/lang/Long;",
        "api",
        "Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;",
        "blob",
        "Companion",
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
.field private static final API_FAILOVER_RESTART_INTERVAL:J

.field private static final API_ITEM:Ljava/lang/String; = "api"

.field private static final BLOB_ITEM:Ljava/lang/String; = "blob"

.field private static final Companion:Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

.field private static final DEFAULT_API_SOURCES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRIORITY_KEY:Ljava/lang/String; = "priority"

.field private static final SOURCES_KEY:Ljava/lang/String; = "sources"

.field private static final URL_FORMAT_KEY:Ljava/lang/String; = "url_format"

.field private static final URL_KEY:Ljava/lang/String; = "url"

.field private static final WEIGHT_KEY:Ljava/lang/String; = "weight"


# instance fields
.field private api:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

.field private apiFailoverStartedAtMs:Ljava/lang/Long;

.field private blob:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

.field private builtHash:Ljava/lang/String;

.field private final dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

.field private final lock:Ljava/lang/Object;

.field private final random:La5/c;

.field private final topicStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 7
    .line 8
    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    .line 9
    .line 10
    sget-object v0, LM5/b;->b:LM5/a;

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    sget-object v1, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lp6/b;->P(ILkotlin/time/DurationUnit;)J

    .line 17
    move-result-wide v0

    .line 18
    .line 19
    sput-wide v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->API_FAILOVER_RESTART_INTERVAL:J

    .line 20
    .line 21
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    .line 22
    .line 23
    const-string v1, "https://api.revenuecat.com/"

    .line 24
    .line 25
    .line 26
    const v2, 0x186a0

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    new-instance v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    .line 33
    .line 34
    const/4 v2, 0x0

    sget-object v2, LD5/sBnU/bkkSyLCdxWSk;->fagoaVwsVRJuL:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    const v4, 0x186a1

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v4, v3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1}, [Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LL4/p;->e1([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->DEFAULT_API_SOURCES:Ljava/util/List;

    .line 51
    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;La5/c;Lcom/revenuecat/purchases/common/DateProvider;)V
    .locals 9

    const-string v2, "topicStore"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "random"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dateProvider"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->topicStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->random:La5/c;

    .line 4
    iput-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->lock:Ljava/lang/Object;

    .line 6
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 7
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->API:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 8
    sget-object v7, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->sourcesFor(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->dedupe(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;La5/c;IILkotlin/jvm/internal/c;)V

    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->api:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 10
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 11
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->BLOB:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 12
    invoke-virtual {v7, v8, v1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->sourcesFor(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->dedupe(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;La5/c;IILkotlin/jvm/internal/c;)V

    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->blob:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;La5/c;Lcom/revenuecat/purchases/common/DateProvider;ILkotlin/jvm/internal/c;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 14
    sget-object p2, La5/c;->a:Lkotlin/random/Random$Default;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 15
    new-instance p3, Lcom/revenuecat/purchases/common/DefaultDateProvider;

    invoke-direct {p3}, Lcom/revenuecat/purchases/common/DefaultDateProvider;-><init>()V

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;La5/c;Lcom/revenuecat/purchases/common/DateProvider;)V

    return-void
.end method

.method public static final synthetic access$getCompanion$p()Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_API_SOURCES$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->DEFAULT_API_SOURCES:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private final failoverFor(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->blob:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->api:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 25
    .line 26
    return-object p1
.end method

.method private final rebuild(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->api:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->getCurrentToken()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->blob:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->getCurrentToken()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    new-instance v1, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 20
    .line 21
    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->API:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 22
    .line 23
    sget-object v3, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    .line 24
    .line 25
    invoke-virtual {v3, p1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->sourcesFor(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->dedupe(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->random:La5/c;

    .line 34
    .line 35
    invoke-direct {v1, v2, v4, v5, v0}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;La5/c;I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->api:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 39
    .line 40
    new-instance v1, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 41
    .line 42
    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->BLOB:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 43
    .line 44
    invoke-virtual {v3, p1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->sourcesFor(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->dedupe(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->random:La5/c;

    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;La5/c;I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->blob:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->getContentHash()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p1, v0

    .line 68
    :goto_0
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->builtHash:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->apiFailoverStartedAtMs:Ljava/lang/Long;

    .line 71
    .line 72
    return-void
.end method

.method private final rebuildIfChanged()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->topicStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;

    .line 2
    .line 3
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->Sources:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;->topic(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->getContentHash()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->builtHash:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_1
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->rebuild(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method private final restartAPIIfExpired()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->apiFailoverStartedAtMs:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/revenuecat/purchases/common/DateProvider;->getNow()Ljava/util/Date;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v2, v0

    .line 20
    sget-wide v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->API_FAILOVER_RESTART_INTERVAL:J

    .line 21
    .line 22
    invoke-static {v0, v1}, LM5/b;->d(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    cmp-long v0, v2, v0

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->api:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->restart()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->apiFailoverStartedAtMs:Ljava/lang/Long;

    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-direct {p0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->rebuild(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0

    .line 12
    throw v1
.end method

.method public getCurrent(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;
    .locals 1

    .line 1
    const-string v0, "purpose"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->rebuildIfChanged()Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->restartAPIIfExpired()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->failoverFor(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->getCurrent()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0

    .line 27
    throw p1
.end method

.method public reportUnhealthy(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)V
    .locals 3

    .line 1
    const-string v0, "handle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->rebuildIfChanged()Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->restartAPIIfExpired()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;->getPurpose()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->failoverFor(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->reportUnhealthy(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;->getPurpose()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->API:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 39
    .line 40
    if-ne p1, v1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->apiFailoverStartedAtMs:Ljava/lang/Long;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->dateProvider:Lcom/revenuecat/purchases/common/DateProvider;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/revenuecat/purchases/common/DateProvider;->getNow()Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->apiFailoverStartedAtMs:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v0

    .line 68
    throw p1
.end method

.method public restart(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)V
    .locals 2

    .line 1
    const-string v0, "purpose"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->rebuildIfChanged()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->failoverFor(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->restart()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->API:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->apiFailoverStartedAtMs:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p1
.end method

.method public restartIfExhausted(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Z
    .locals 4

    .line 1
    const-string v0, "purpose"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->rebuildIfChanged()Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return v2

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->restartAPIIfExpired()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->failoverFor(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->getCurrent()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->restart()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->API:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 35
    .line 36
    if-ne p1, v1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->apiFailoverStartedAtMs:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :cond_2
    :goto_0
    monitor-exit v0

    .line 46
    return v2

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    throw p1
.end method
