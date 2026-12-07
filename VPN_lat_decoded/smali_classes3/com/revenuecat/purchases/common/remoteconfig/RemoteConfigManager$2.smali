.class final synthetic Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements LX4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;-><init>(Lcom/revenuecat/purchases/common/Backend;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigDiskCache;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/DateProvider;Lkotlinx/coroutines/z;Lkotlinx/coroutines/v;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LX4/a;LX4/b;ILkotlin/jvm/internal/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "LX4/b;"
    }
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


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$2;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$2;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$2;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "cacheDuration(Z)J"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lcom/revenuecat/purchases/common/caching/DateExtensionsKt;

    const-string v3, "cacheDuration"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$2;->invoke-5sfh64U(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p1, LM5/b;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, LM5/b;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke-5sfh64U(Z)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/revenuecat/purchases/common/caching/DateExtensionsKt;->cacheDuration(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
