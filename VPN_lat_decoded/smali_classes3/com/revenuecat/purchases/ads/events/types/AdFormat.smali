.class public final Lcom/revenuecat/purchases/ads/events/types/AdFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0087@\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0002\n\u0000\u0088\u0001\u0002\u0092\u0001\u00020\u0003\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ads/events/types/AdFormat;",
        "",
        "value",
        "",
        "constructor-impl",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "equals",
        "",
        "other",
        "equals-impl",
        "(Ljava/lang/String;Ljava/lang/Object;)Z",
        "hashCode",
        "",
        "hashCode-impl",
        "(Ljava/lang/String;)I",
        "toString",
        "toString-impl",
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
.field private static final APP_OPEN:Ljava/lang/String;

.field private static final BANNER:Ljava/lang/String;

.field public static final Companion:Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;

.field private static final INTERSTITIAL:Ljava/lang/String;

.field private static final NATIVE:Ljava/lang/String;

.field private static final OTHER:Ljava/lang/String;

.field private static final REWARDED:Ljava/lang/String;

.field private static final REWARDED_INTERSTITIAL:Ljava/lang/String;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    .line 7
    .line 8
    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->Companion:Lcom/revenuecat/purchases/ads/events/types/AdFormat$Companion;

    .line 9
    .line 10
    const-string v0, "other"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->OTHER:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    sget-object v0, Lcom/google/common/base/ZV/enoh;->gCvSOsSJ:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->BANNER:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "interstitial"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->INTERSTITIAL:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "rewarded"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->REWARDED:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "rewarded_interstitial"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->REWARDED_INTERSTITIAL:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "native"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->NATIVE:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "app_open"

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    sput-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->APP_OPEN:Ljava/lang/String;

    .line 65
    return-void
.end method

.method private synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getAPP_OPEN$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->APP_OPEN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBANNER$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->BANNER:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getINTERSTITIAL$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->INTERSTITIAL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNATIVE$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->NATIVE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOTHER$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->OTHER:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getREWARDED$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->REWARDED:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getREWARDED_INTERSTITIAL$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->REWARDED_INTERSTITIAL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/ads/events/types/AdFormat;
    .locals 1

    new-instance v0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;

    invoke-direct {v0, p0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static constructor-impl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/YA/OGnGLClWDkkG;->OsGOiaxJnv:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/revenuecat/purchases/ads/events/types/AdFormat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/revenuecat/purchases/ads/events/types/AdFormat;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->unbox-impl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static hashCode-impl(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static toString-impl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "AdFormat(value="

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    invoke-static {v1, v0, p0}, Landroidx/lifecycle/b;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->value:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->equals-impl(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->value:Ljava/lang/String;

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->hashCode-impl(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->value:Ljava/lang/String;

    invoke-static {v0}, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/revenuecat/purchases/ads/events/types/AdFormat;->value:Ljava/lang/String;

    return-object v0
.end method
