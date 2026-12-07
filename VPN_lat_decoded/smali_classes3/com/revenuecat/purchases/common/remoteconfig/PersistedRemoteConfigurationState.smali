.class public final Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$$serializer;,
        Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0081\u0008\u0018\u0000 :2\u00020\u0001:\u0002;:BY\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eBo\u0008\u0011\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\r\u0010\u0013J(\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u00c1\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\u001c\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&Jf\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u001eJ\u0010\u0010*\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u001a\u0010.\u001a\u00020-2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00100\u001a\u0004\u00081\u0010\u001eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00100\u001a\u0004\u00082\u0010\u001eR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00103\u001a\u0004\u00084\u0010!R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00085\u0010!R#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00106\u001a\u0004\u00087\u0010$R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00108\u001a\u0004\u00089\u0010&\u00a8\u0006<"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;",
        "",
        "",
        "domain",
        "manifest",
        "",
        "activeTopics",
        "prefetchBlobs",
        "",
        "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
        "topics",
        "",
        "lastRefreshTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;)V",
        "",
        "seen1",
        "LY5/Y;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;LY5/Y;)V",
        "self",
        "LX5/b;",
        "output",
        "LW5/f;",
        "serialDesc",
        "LK4/p;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;LX5/b;LW5/f;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "()Ljava/util/Map;",
        "component6",
        "()Ljava/lang/Long;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;)Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getDomain",
        "getManifest",
        "Ljava/util/List;",
        "getActiveTopics",
        "getPrefetchBlobs",
        "Ljava/util/Map;",
        "getTopics",
        "Ljava/lang/Long;",
        "getLastRefreshTime",
        "Companion",
        "$serializer",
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
.field private static final $childSerializers:[LU5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LU5/a;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;


# instance fields
.field private final activeTopics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final domain:Ljava/lang/String;

.field private final lastRefreshTime:Ljava/lang/Long;

.field private final manifest:Ljava/lang/String;

.field private final prefetchBlobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final topics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;

    .line 8
    .line 9
    new-instance v0, LY5/c;

    .line 10
    .line 11
    sget-object v2, LY5/c0;->a:LY5/c0;

    .line 12
    .line 13
    invoke-direct {v0, v2}, LY5/c;-><init>(LU5/a;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, LY5/c;

    .line 17
    .line 18
    invoke-direct {v3, v2}, LY5/c;-><init>(LU5/a;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, LY5/G;

    .line 22
    .line 23
    sget-object v5, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;

    .line 24
    .line 25
    invoke-direct {v4, v2, v5}, LY5/G;-><init>(LU5/a;LU5/a;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    new-array v2, v2, [LU5/a;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v1, v2, v5

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    aput-object v1, v2, v5

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    aput-object v0, v2, v5

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    aput-object v4, v2, v0

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    aput-object v1, v2, v0

    .line 48
    .line 49
    sput-object v2, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->$childSerializers:[LU5/a;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;LY5/Y;)V
    .locals 2

    and-int/lit8 p8, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p8, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    .line 4
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    .line 6
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    move-result-object p2

    .line 7
    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    :goto_2
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->lastRefreshTime:Ljava/lang/Long;

    return-void

    :cond_3
    iput-object p7, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->lastRefreshTime:Ljava/lang/Long;

    return-void

    :cond_4
    sget-object p2, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$$serializer;->getDescriptor()LW5/f;

    move-result-object p2

    invoke-static {p1, v1, p2}, LY5/O;->g(IILW5/f;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manifest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/unity3d/ads/lh/AEKA;->wSPRdOeICKRK:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefetchBlobs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    .line 12
    iput-object p4, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    .line 13
    iput-object p5, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    .line 14
    iput-object p6, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->lastRefreshTime:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;ILkotlin/jvm/internal/c;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 15
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    .line 16
    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    .line 17
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    move-result-object p5

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    const/4 p6, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[LU5/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->$childSerializers:[LU5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->lastRefreshTime:Ljava/lang/Long;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;)Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;LX5/b;LW5/f;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->$childSerializers:[LU5/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, LX5/b;->E(LW5/f;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    .line 23
    .line 24
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    :goto_0
    const/4 v1, 0x2

    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    iget-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1, p2, v1, v2, v3}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    .line 48
    .line 49
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    :goto_1
    const/4 v1, 0x3

    .line 58
    aget-object v2, v0, v1

    .line 59
    .line 60
    iget-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, p2, v1, v2, v3}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/a;->Q0()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    :goto_2
    const/4 v1, 0x4

    .line 85
    aget-object v0, v0, v1

    .line 86
    .line 87
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p1, p2, v1, v0, v2}, LX5/b;->n(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-interface {p1, p2}, LX5/b;->u(LW5/f;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->lastRefreshTime:Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    :goto_3
    sget-object v0, LY5/K;->a:LY5/K;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->lastRefreshTime:Ljava/lang/Long;

    .line 106
    .line 107
    const/4 v1, 0x5

    .line 108
    invoke-interface {p1, p2, v1, v0, p0}, LX5/b;->l(LW5/f;ILU5/a;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->lastRefreshTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;)Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;"
        }
    .end annotation

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manifest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeTopics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefetchBlobs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->lastRefreshTime:Ljava/lang/Long;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->lastRefreshTime:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActiveTopics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastRefreshTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->lastRefreshTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManifest()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrefetchBlobs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopics()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->e(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b;->e(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Landroidx/lifecycle/b;->f(Ljava/util/Map;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->lastRefreshTime:Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    add-int/2addr v0, v1

    .line 45
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersistedRemoteConfigurationState(domain="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", manifest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activeTopics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchBlobs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastRefreshTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->lastRefreshTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
